.class public final Lorg/koin/viewmodel/factory/KoinViewModelFactory;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Landroidx/lifecycle/ViewModelProvider$Factory;


# instance fields
.field public final a:Lkotlin/jvm/internal/ClassReference;

.field public final b:Lorg/koin/core/scope/Scope;

.field public final c:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/ClassReference;Lorg/koin/core/scope/Scope;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lorg/koin/viewmodel/factory/KoinViewModelFactory;->a:Lkotlin/jvm/internal/ClassReference;

    .line 5
    .line 6
    iput-object p2, p0, Lorg/koin/viewmodel/factory/KoinViewModelFactory;->b:Lorg/koin/core/scope/Scope;

    .line 7
    .line 8
    iput-object p3, p0, Lorg/koin/viewmodel/factory/KoinViewModelFactory;->c:Lkotlin/jvm/functions/Function0;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Lkotlin/reflect/KClass;Landroidx/lifecycle/viewmodel/MutableCreationExtras;)Landroidx/lifecycle/ViewModel;
    .locals 12

    .line 1
    const-string v0, "modelClass"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lorg/koin/viewmodel/factory/AndroidParametersHolder;

    .line 7
    .line 8
    iget-object v1, p0, Lorg/koin/viewmodel/factory/KoinViewModelFactory;->c:Lkotlin/jvm/functions/Function0;

    .line 9
    .line 10
    invoke-direct {v0, v1, p2}, Lorg/koin/viewmodel/factory/AndroidParametersHolder;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/lifecycle/viewmodel/MutableCreationExtras;)V

    .line 11
    .line 12
    .line 13
    iget-object p2, p0, Lorg/koin/viewmodel/factory/KoinViewModelFactory;->b:Lorg/koin/core/scope/Scope;

    .line 14
    .line 15
    iget-object v1, p2, Lorg/koin/core/scope/Scope;->e:Lorg/koin/core/Koin;

    .line 16
    .line 17
    iget-object v2, v1, Lorg/koin/core/Koin;->g:Lorg/koin/core/registry/OptionRegistry;

    .line 18
    .line 19
    const-string v3, "<this>"

    .line 20
    .line 21
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    sget-object v3, Lorg/koin/core/option/KoinOption;->h:Lorg/koin/core/option/KoinOption;

    .line 25
    .line 26
    iget-object v2, v2, Lorg/koin/core/registry/OptionRegistry;->a:Ljava/util/HashMap;

    .line 27
    .line 28
    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    const/4 v3, 0x0

    .line 33
    if-nez v2, :cond_0

    .line 34
    .line 35
    move-object v2, v3

    .line 36
    :cond_0
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 37
    .line 38
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    iget-object v4, p0, Lorg/koin/viewmodel/factory/KoinViewModelFactory;->a:Lkotlin/jvm/internal/ClassReference;

    .line 43
    .line 44
    if-nez v2, :cond_1

    .line 45
    .line 46
    invoke-virtual {p2, v4, v0, v3}, Lorg/koin/core/scope/Scope;->a(Lkotlin/jvm/internal/ClassReference;Lorg/koin/core/parameter/ParametersHolder;Lorg/koin/core/qualifier/Qualifier;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    check-cast p1, Landroidx/lifecycle/ViewModel;

    .line 51
    .line 52
    return-object p1

    .line 53
    :cond_1
    new-instance p2, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 56
    .line 57
    .line 58
    move-object v2, p1

    .line 59
    check-cast v2, Lkotlin/jvm/internal/ClassReference;

    .line 60
    .line 61
    invoke-virtual {v2}, Lkotlin/jvm/internal/ClassReference;->f()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    const/16 v2, 0x2d

    .line 69
    .line 70
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-static {}, Lkotlin/uuid/Uuid$Companion;->c()Lkotlin/uuid/Uuid;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    invoke-virtual {v2}, Lkotlin/uuid/Uuid;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v7

    .line 88
    new-instance v6, Lorg/koin/core/qualifier/TypeQualifier;

    .line 89
    .line 90
    invoke-direct {v6, p1}, Lorg/koin/core/qualifier/TypeQualifier;-><init>(Lkotlin/reflect/KClass;)V

    .line 91
    .line 92
    .line 93
    sget-object v8, Lorg/koin/viewmodel/scope/ViewModelScopeArchetypeKt;->a:Lorg/koin/core/qualifier/TypeQualifier;

    .line 94
    .line 95
    const-string p1, "scopeId"

    .line 96
    .line 97
    invoke-static {v7, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    iget-object p1, v1, Lorg/koin/core/Koin;->c:Lorg/koin/core/registry/ScopeRegistry;

    .line 101
    .line 102
    iget-object p2, p1, Lorg/koin/core/registry/ScopeRegistry;->c:Lj$/util/concurrent/ConcurrentHashMap;

    .line 103
    .line 104
    iget-object v9, p1, Lorg/koin/core/registry/ScopeRegistry;->a:Lorg/koin/core/Koin;

    .line 105
    .line 106
    iget-object v2, v9, Lorg/koin/core/Koin;->a:Lorg/koin/core/logger/Logger;

    .line 107
    .line 108
    new-instance v5, Ljava/lang/StringBuilder;

    .line 109
    .line 110
    const-string v10, "| (+) Scope - id:\'"

    .line 111
    .line 112
    invoke-direct {v5, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    const-string v10, "\' q:\'"

    .line 119
    .line 120
    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    const/16 v10, 0x27

    .line 127
    .line 128
    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v5

    .line 135
    invoke-virtual {v2, v5}, Lorg/koin/core/logger/Logger;->a(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    iget-object v2, p1, Lorg/koin/core/registry/ScopeRegistry;->b:Ljava/util/Set;

    .line 139
    .line 140
    invoke-interface {v2, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result v5

    .line 144
    if-nez v5, :cond_2

    .line 145
    .line 146
    iget-object v5, v9, Lorg/koin/core/Koin;->a:Lorg/koin/core/logger/Logger;

    .line 147
    .line 148
    new-instance v10, Ljava/lang/StringBuilder;

    .line 149
    .line 150
    const-string v11, "| Scope \'"

    .line 151
    .line 152
    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    const-string v11, "\' not defined. Creating it ..."

    .line 159
    .line 160
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v10

    .line 167
    invoke-virtual {v5, v10}, Lorg/koin/core/logger/Logger;->a(Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    invoke-interface {v2, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    :cond_2
    invoke-virtual {p2, v7}, Lj$/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    move-result v2

    .line 177
    if-nez v2, :cond_4

    .line 178
    .line 179
    new-instance v5, Lorg/koin/core/scope/Scope;

    .line 180
    .line 181
    const/4 v10, 0x4

    .line 182
    invoke-direct/range {v5 .. v10}, Lorg/koin/core/scope/Scope;-><init>(Lorg/koin/core/qualifier/Qualifier;Ljava/lang/String;Lorg/koin/core/qualifier/TypeQualifier;Lorg/koin/core/Koin;I)V

    .line 183
    .line 184
    .line 185
    iget-object p1, p1, Lorg/koin/core/registry/ScopeRegistry;->d:Lorg/koin/core/scope/Scope;

    .line 186
    .line 187
    const/4 v2, 0x1

    .line 188
    new-array v2, v2, [Lorg/koin/core/scope/Scope;

    .line 189
    .line 190
    const/4 v6, 0x0

    .line 191
    aput-object p1, v2, v6

    .line 192
    .line 193
    iget-boolean p1, v5, Lorg/koin/core/scope/Scope;->c:Z

    .line 194
    .line 195
    if-nez p1, :cond_3

    .line 196
    .line 197
    iget-object p1, v5, Lorg/koin/core/scope/Scope;->f:Ljava/util/ArrayList;

    .line 198
    .line 199
    invoke-static {v2}, Lkotlin/collections/ArraysKt;->U([Ljava/lang/Object;)Ljava/util/List;

    .line 200
    .line 201
    .line 202
    move-result-object v2

    .line 203
    invoke-virtual {p1, v6, v2}, Ljava/util/ArrayList;->addAll(ILjava/util/Collection;)Z

    .line 204
    .line 205
    .line 206
    invoke-virtual {p2, v7, v5}, Lj$/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    invoke-virtual {v5, v4, v0, v3}, Lorg/koin/core/scope/Scope;->a(Lkotlin/jvm/internal/ClassReference;Lorg/koin/core/parameter/ParametersHolder;Lorg/koin/core/qualifier/Qualifier;)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object p1

    .line 213
    check-cast p1, Landroidx/lifecycle/ViewModel;

    .line 214
    .line 215
    new-instance p2, Lorg/koin/viewmodel/factory/ViewModelScopeAutoCloseable;

    .line 216
    .line 217
    invoke-direct {p2, v7, v1}, Lorg/koin/viewmodel/factory/ViewModelScopeAutoCloseable;-><init>(Ljava/lang/String;Lorg/koin/core/Koin;)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {p1, p2}, Landroidx/lifecycle/ViewModel;->addCloseable(Ljava/lang/AutoCloseable;)V

    .line 221
    .line 222
    .line 223
    return-object p1

    .line 224
    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 225
    .line 226
    const-string p2, "Can\'t add scope link to a root scope"

    .line 227
    .line 228
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    throw p1

    .line 232
    :cond_4
    new-instance p1, Lorg/koin/core/error/ScopeAlreadyCreatedException;

    .line 233
    .line 234
    new-instance p2, Ljava/lang/StringBuilder;

    .line 235
    .line 236
    const-string v0, "Scope with id \'"

    .line 237
    .line 238
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    invoke-virtual {p2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 242
    .line 243
    .line 244
    const-string v0, "\' is already created"

    .line 245
    .line 246
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 247
    .line 248
    .line 249
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object p2

    .line 253
    const-string v0, "s"

    .line 254
    .line 255
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 256
    .line 257
    .line 258
    invoke-direct {p1, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 259
    .line 260
    .line 261
    throw p1
.end method

.method public final b(Ljava/lang/Class;Landroidx/lifecycle/viewmodel/MutableCreationExtras;)Landroidx/lifecycle/ViewModel;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lorg/koin/viewmodel/factory/KoinViewModelFactory;->c(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    throw p1
.end method

.method public final c(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;
    .locals 1

    .line 1
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    const-string v0, "`Factory.create(String, CreationExtras)` is not implemented. You may need to override the method and provide a custom implementation. Note that using `Factory.create(String)` is not supported and considered an error."

    .line 4
    .line 5
    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw p1
.end method
