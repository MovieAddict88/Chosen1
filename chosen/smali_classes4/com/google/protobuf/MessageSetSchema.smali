.class final Lcom/google/protobuf/MessageSetSchema;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lcom/google/protobuf/Schema;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/google/protobuf/Schema<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final a:Lcom/google/protobuf/MessageLite;

.field public final b:Lcom/google/protobuf/UnknownFieldSchema;

.field public final c:Lcom/google/protobuf/ExtensionSchema;


# direct methods
.method public constructor <init>(Lcom/google/protobuf/UnknownFieldSchema;Lcom/google/protobuf/ExtensionSchema;Lcom/google/protobuf/MessageLite;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/protobuf/MessageSetSchema;->b:Lcom/google/protobuf/UnknownFieldSchema;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iput-object p2, p0, Lcom/google/protobuf/MessageSetSchema;->c:Lcom/google/protobuf/ExtensionSchema;

    .line 10
    .line 11
    iput-object p3, p0, Lcom/google/protobuf/MessageSetSchema;->a:Lcom/google/protobuf/MessageLite;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/protobuf/MessageSetSchema;->b:Lcom/google/protobuf/UnknownFieldSchema;

    .line 2
    .line 3
    invoke-static {v0, p1, p2}, Lcom/google/protobuf/SchemaUtil;->j(Lcom/google/protobuf/UnknownFieldSchema;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final b(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/protobuf/MessageSetSchema;->b:Lcom/google/protobuf/UnknownFieldSchema;

    .line 2
    .line 3
    check-cast v0, Lcom/google/protobuf/UnknownFieldSetLiteSchema;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    move-object v0, p1

    .line 9
    check-cast v0, Lcom/google/protobuf/GeneratedMessageLite;

    .line 10
    .line 11
    iget-object v0, v0, Lcom/google/protobuf/GeneratedMessageLite;->unknownFields:Lcom/google/protobuf/UnknownFieldSetLite;

    .line 12
    .line 13
    iget-boolean v1, v0, Lcom/google/protobuf/UnknownFieldSetLite;->e:Z

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    iput-boolean v1, v0, Lcom/google/protobuf/UnknownFieldSetLite;->e:Z

    .line 19
    .line 20
    :cond_0
    iget-object v0, p0, Lcom/google/protobuf/MessageSetSchema;->c:Lcom/google/protobuf/ExtensionSchema;

    .line 21
    .line 22
    check-cast v0, Lcom/google/protobuf/ExtensionSchemaLite;

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    invoke-static {p1}, Landroidx/compose/foundation/text/y;->w(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    const/4 p1, 0x0

    .line 31
    throw p1
.end method

.method public final c(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/protobuf/MessageSetSchema;->c:Lcom/google/protobuf/ExtensionSchema;

    .line 2
    .line 3
    check-cast v0, Lcom/google/protobuf/ExtensionSchemaLite;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-static {p1}, Landroidx/compose/foundation/text/y;->w(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    throw p1
.end method

.method public final d()Lcom/google/protobuf/GeneratedMessageLite;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/protobuf/MessageSetSchema;->a:Lcom/google/protobuf/MessageLite;

    .line 2
    .line 3
    instance-of v1, v0, Lcom/google/protobuf/GeneratedMessageLite;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    check-cast v0, Lcom/google/protobuf/GeneratedMessageLite;

    .line 8
    .line 9
    sget-object v1, Lcom/google/protobuf/GeneratedMessageLite$MethodToInvoke;->k:Lcom/google/protobuf/GeneratedMessageLite$MethodToInvoke;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lcom/google/protobuf/GeneratedMessageLite;->k(Lcom/google/protobuf/GeneratedMessageLite$MethodToInvoke;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lcom/google/protobuf/GeneratedMessageLite;

    .line 16
    .line 17
    return-object v0

    .line 18
    :cond_0
    check-cast v0, Lcom/google/protobuf/GeneratedMessageLite;

    .line 19
    .line 20
    sget-object v1, Lcom/google/protobuf/GeneratedMessageLite$MethodToInvoke;->l:Lcom/google/protobuf/GeneratedMessageLite$MethodToInvoke;

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Lcom/google/protobuf/GeneratedMessageLite;->k(Lcom/google/protobuf/GeneratedMessageLite$MethodToInvoke;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Lcom/google/protobuf/GeneratedMessageLite$Builder;

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->k()Lcom/google/protobuf/GeneratedMessageLite;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    return-object v0
.end method

.method public final e(Ljava/lang/Object;Lcom/google/protobuf/Writer;)V
    .locals 0

    .line 1
    iget-object p2, p0, Lcom/google/protobuf/MessageSetSchema;->c:Lcom/google/protobuf/ExtensionSchema;

    .line 2
    .line 3
    check-cast p2, Lcom/google/protobuf/ExtensionSchemaLite;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-static {p1}, Landroidx/compose/foundation/text/y;->w(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    throw p1
.end method

.method public final f(Lcom/google/protobuf/GeneratedMessageLite;)I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/protobuf/MessageSetSchema;->b:Lcom/google/protobuf/UnknownFieldSchema;

    .line 2
    .line 3
    check-cast v0, Lcom/google/protobuf/UnknownFieldSetLiteSchema;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget-object p1, p1, Lcom/google/protobuf/GeneratedMessageLite;->unknownFields:Lcom/google/protobuf/UnknownFieldSetLite;

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/google/protobuf/UnknownFieldSetLite;->hashCode()I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    return p1
.end method

.method public final g(Lcom/google/protobuf/GeneratedMessageLite;)I
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/google/protobuf/MessageSetSchema;->b:Lcom/google/protobuf/UnknownFieldSchema;

    .line 2
    .line 3
    check-cast v0, Lcom/google/protobuf/UnknownFieldSetLiteSchema;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget-object p1, p1, Lcom/google/protobuf/GeneratedMessageLite;->unknownFields:Lcom/google/protobuf/UnknownFieldSetLite;

    .line 9
    .line 10
    iget v0, p1, Lcom/google/protobuf/UnknownFieldSetLite;->d:I

    .line 11
    .line 12
    const/4 v1, -0x1

    .line 13
    if-eq v0, v1, :cond_0

    .line 14
    .line 15
    return v0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    move v1, v0

    .line 18
    :goto_0
    iget v2, p1, Lcom/google/protobuf/UnknownFieldSetLite;->a:I

    .line 19
    .line 20
    if-ge v0, v2, :cond_1

    .line 21
    .line 22
    iget-object v2, p1, Lcom/google/protobuf/UnknownFieldSetLite;->b:[I

    .line 23
    .line 24
    aget v2, v2, v0

    .line 25
    .line 26
    const/4 v3, 0x3

    .line 27
    ushr-int/2addr v2, v3

    .line 28
    iget-object v4, p1, Lcom/google/protobuf/UnknownFieldSetLite;->c:[Ljava/lang/Object;

    .line 29
    .line 30
    aget-object v4, v4, v0

    .line 31
    .line 32
    check-cast v4, Lcom/google/protobuf/ByteString;

    .line 33
    .line 34
    const/4 v5, 0x1

    .line 35
    invoke-static {v5}, Lcom/google/protobuf/CodedOutputStream;->c(I)I

    .line 36
    .line 37
    .line 38
    move-result v5

    .line 39
    const/4 v6, 0x2

    .line 40
    mul-int/2addr v5, v6

    .line 41
    invoke-static {v6}, Lcom/google/protobuf/CodedOutputStream;->c(I)I

    .line 42
    .line 43
    .line 44
    move-result v6

    .line 45
    invoke-static {v2}, Lcom/google/protobuf/CodedOutputStream;->d(I)I

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    add-int/2addr v2, v6

    .line 50
    add-int/2addr v2, v5

    .line 51
    invoke-static {v3}, Lcom/google/protobuf/CodedOutputStream;->c(I)I

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    invoke-virtual {v4}, Lcom/google/protobuf/ByteString;->size()I

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    invoke-static {v4}, Lcom/google/protobuf/CodedOutputStream;->d(I)I

    .line 60
    .line 61
    .line 62
    move-result v5

    .line 63
    add-int/2addr v5, v4

    .line 64
    add-int/2addr v5, v3

    .line 65
    add-int/2addr v5, v2

    .line 66
    add-int/2addr v1, v5

    .line 67
    add-int/lit8 v0, v0, 0x1

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_1
    iput v1, p1, Lcom/google/protobuf/UnknownFieldSetLite;->d:I

    .line 71
    .line 72
    return v1
.end method

.method public final h(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/GeneratedMessageLite;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/protobuf/MessageSetSchema;->b:Lcom/google/protobuf/UnknownFieldSchema;

    .line 2
    .line 3
    check-cast v0, Lcom/google/protobuf/UnknownFieldSetLiteSchema;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget-object p1, p1, Lcom/google/protobuf/GeneratedMessageLite;->unknownFields:Lcom/google/protobuf/UnknownFieldSetLite;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    iget-object p2, p2, Lcom/google/protobuf/GeneratedMessageLite;->unknownFields:Lcom/google/protobuf/UnknownFieldSetLite;

    .line 14
    .line 15
    invoke-virtual {p1, p2}, Lcom/google/protobuf/UnknownFieldSetLite;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-nez p1, :cond_0

    .line 20
    .line 21
    const/4 p1, 0x0

    .line 22
    return p1

    .line 23
    :cond_0
    const/4 p1, 0x1

    .line 24
    return p1
.end method
