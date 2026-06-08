.class public abstract Lcom/fasterxml/jackson/databind/jsontype/PolymorphicTypeValidator;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/fasterxml/jackson/databind/jsontype/PolymorphicTypeValidator$Base;,
        Lcom/fasterxml/jackson/databind/jsontype/PolymorphicTypeValidator$Validity;
    }
.end annotation


# virtual methods
.method public abstract a(Lcom/fasterxml/jackson/databind/JavaType;)Lcom/fasterxml/jackson/databind/jsontype/PolymorphicTypeValidator$Validity;
.end method

.method public abstract b()Lcom/fasterxml/jackson/databind/jsontype/PolymorphicTypeValidator$Validity;
.end method
