.class public final LX/01yb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Nhb;
.implements LX/0Nhc;


# static fields
.field public static final A01:Ljava/util/Map;


# instance fields
.field public final A00:Ljava/lang/Class;


# direct methods
.method public static constructor <clinit>()V
    .locals 30

    .line 0
    const-class v7, Lkotlin/jvm/functions/Function0;

    .line 1
    .line 2
    const/4 v6, 0x0

    .line 3
    const-class v8, Lkotlin/jvm/functions/Function1;

    .line 4
    .line 5
    const-class v9, LX/1aXn;

    .line 6
    .line 7
    const-class v10, Lkotlin/jvm/functions/Function3;

    .line 8
    .line 9
    const-class v11, LX/01yc;

    .line 10
    .line 11
    const-class v12, LX/01yd;

    .line 12
    .line 13
    const-class v13, LX/01ye;

    .line 14
    .line 15
    const-class v14, LX/01yf;

    .line 16
    .line 17
    const-class v15, LX/01yg;

    .line 18
    .line 19
    const-class v16, LX/01yh;

    .line 20
    .line 21
    const-class v17, LX/01yi;

    .line 22
    .line 23
    const/16 v0, 0xa

    .line 24
    .line 25
    const-class v18, LX/01yj;

    .line 26
    .line 27
    const-class v19, LX/01yk;

    .line 28
    .line 29
    const-class v20, LX/01yl;

    .line 30
    .line 31
    const-class v21, LX/01ym;

    .line 32
    .line 33
    const-class v22, LX/01yn;

    .line 34
    .line 35
    const-class v23, LX/01yo;

    .line 36
    .line 37
    const-class v24, LX/01yp;

    .line 38
    .line 39
    const-class v25, LX/01yq;

    .line 40
    .line 41
    const-class v26, LX/01yr;

    .line 42
    .line 43
    const-class v27, LX/01ys;

    .line 44
    .line 45
    const-class v28, LX/01yt;

    .line 46
    .line 47
    const-class v29, LX/01yu;

    .line 48
    .line 49
    filled-new-array/range {v7 .. v29}, [Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-static {v1, v0}, LX/018C;->A0G(Ljava/lang/Iterable;I)I

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    new-instance v5, Ljava/util/ArrayList;

    .line 62
    .line 63
    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 64
    .line 65
    .line 66
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-eqz v0, :cond_1

    .line 75
    .line 76
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    add-int/lit8 v2, v6, 0x1

    .line 81
    .line 82
    if-gez v6, :cond_0

    .line 83
    .line 84
    invoke-static {}, LX/018B;->A0E()V

    .line 85
    .line 86
    .line 87
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    throw v0

    .line 92
    :cond_0
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    new-instance v0, LX/017L;

    .line 97
    .line 98
    invoke-direct {v0, v3, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move v6, v2

    .line 105
    goto :goto_0

    .line 106
    :cond_1
    invoke-static {v5}, LX/01yv;->A06(Ljava/lang/Iterable;)Ljava/util/Map;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    sput-object v0, LX/01yb;->A01:Ljava/util/Map;

    .line 111
    .line 112
    return-void
.end method

.method public constructor <init>(Ljava/lang/Class;)V
    .locals 3

    .line 0
    const/4 v0, 0x0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v0, "param at index = "

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {v0}, LX/019I;->A0B(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    new-instance v0, Ljava/lang/NullPointerException;

    .line 30
    .line 31
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-static {v0}, LX/019I;->A0m(Ljava/lang/Throwable;)V

    .line 35
    .line 36
    .line 37
    throw v0

    .line 38
    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 39
    .line 40
    .line 41
    iput-object p1, p0, LX/01yb;->A00:Ljava/lang/Class;

    .line 42
    .line 43
    return-void
.end method

.method public static final A00(Ljava/lang/Class;)Ljava/lang/String;
    .locals 2

    .line 0
    const/4 v0, 0x0

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v0, "param at index = "

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {v0}, LX/019I;->A0B(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    new-instance v0, Ljava/lang/NullPointerException;

    .line 30
    .line 31
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-static {v0}, LX/019I;->A0m(Ljava/lang/Throwable;)V

    .line 35
    .line 36
    .line 37
    throw v0

    .line 38
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Class;->isAnonymousClass()Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    const/4 v1, 0x0

    .line 43
    if-nez v0, :cond_1

    .line 44
    .line 45
    invoke-virtual {p0}, Ljava/lang/Class;->isLocalClass()Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-nez v0, :cond_1

    .line 50
    .line 51
    invoke-virtual {p0}, Ljava/lang/Class;->isArray()Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-eqz v0, :cond_2

    .line 56
    .line 57
    invoke-virtual {p0}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-virtual {v1}, Ljava/lang/Class;->isPrimitive()Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-eqz v0, :cond_3

    .line 66
    .line 67
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-static {v0}, LX/01yb;->A02(Ljava/lang/String;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    if-eqz v0, :cond_3

    .line 76
    .line 77
    new-instance v1, Ljava/lang/StringBuilder;

    .line 78
    .line 79
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    const-string v0, "Array"

    .line 86
    .line 87
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    :cond_1
    return-object v1

    .line 95
    :cond_2
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-static {v0}, LX/01yb;->A02(Ljava/lang/String;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    if-nez v1, :cond_1

    .line 104
    .line 105
    invoke-virtual {p0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    return-object v1

    .line 110
    :cond_3
    const-string/jumbo v1, "kotlin.Array"

    .line 111
    .line 112
    .line 113
    return-object v1
.end method

.method public static final A01(Ljava/lang/Class;)Ljava/lang/String;
    .locals 4

    .line 0
    const/4 v0, 0x0

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v0, "param at index = "

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {v0}, LX/019I;->A0B(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    new-instance v0, Ljava/lang/NullPointerException;

    .line 30
    .line 31
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-static {v0}, LX/019I;->A0m(Ljava/lang/Throwable;)V

    .line 35
    .line 36
    .line 37
    throw v0

    .line 38
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Class;->isAnonymousClass()Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    const/4 v2, 0x0

    .line 43
    if-nez v0, :cond_6

    .line 44
    .line 45
    invoke-virtual {p0}, Ljava/lang/Class;->isLocalClass()Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_4

    .line 50
    .line 51
    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    invoke-virtual {p0}, Ljava/lang/Class;->getEnclosingMethod()Ljava/lang/reflect/Method;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    const/16 v2, 0x24

    .line 60
    .line 61
    if-eqz v0, :cond_1

    .line 62
    .line 63
    new-instance v1, Ljava/lang/StringBuilder;

    .line 64
    .line 65
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0}, Ljava/lang/reflect/Executable;->getName()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-static {v3, v0, v3}, LX/01rl;->A0V(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    if-nez v0, :cond_2

    .line 87
    .line 88
    :cond_1
    invoke-virtual {p0}, Ljava/lang/Class;->getEnclosingConstructor()Ljava/lang/reflect/Constructor;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    if-eqz v0, :cond_3

    .line 93
    .line 94
    new-instance v1, Ljava/lang/StringBuilder;

    .line 95
    .line 96
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0}, Ljava/lang/reflect/Executable;->getName()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    invoke-static {v3, v0, v3}, LX/01rl;->A0V(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    :cond_2
    return-object v0

    .line 118
    :cond_3
    invoke-static {v3, v3, v2}, LX/01rl;->A0R(Ljava/lang/String;Ljava/lang/String;C)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    return-object v0

    .line 123
    :cond_4
    invoke-virtual {p0}, Ljava/lang/Class;->isArray()Z

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    if-eqz v0, :cond_5

    .line 128
    .line 129
    invoke-virtual {p0}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    invoke-virtual {v1}, Ljava/lang/Class;->isPrimitive()Z

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    const-string v2, "Array"

    .line 138
    .line 139
    if-eqz v0, :cond_6

    .line 140
    .line 141
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    invoke-static {v0}, LX/01yb;->A03(Ljava/lang/String;)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    if-eqz v1, :cond_6

    .line 150
    .line 151
    new-instance v0, Ljava/lang/StringBuilder;

    .line 152
    .line 153
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    return-object v0

    .line 167
    :cond_5
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    invoke-static {v0}, LX/01yb;->A03(Ljava/lang/String;)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v2

    .line 175
    if-nez v2, :cond_6

    .line 176
    .line 177
    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    return-object v0

    .line 182
    :cond_6
    return-object v2
.end method

.method public static final A02(Ljava/lang/String;)Ljava/lang/String;
    .locals 10

    .line 0
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 1
    .line 2
    .line 3
    move-result v1

    .line 4
    const-string/jumbo v9, "kotlin.Boolean"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v8, "kotlin.Long"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v7, "kotlin.Char"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v6, "kotlin.Byte"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v5, "kotlin.Short"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v4, "kotlin.Float"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v3, "kotlin.Double"

    .line 23
    .line 24
    .line 25
    const-string/jumbo v2, "kotlin.Int"

    .line 26
    .line 27
    .line 28
    shr-int/lit8 v0, v1, 0x1

    .line 29
    .line 30
    and-int/lit8 v0, v0, 0xf

    .line 31
    .line 32
    packed-switch v0, :pswitch_data_0

    .line 33
    .line 34
    .line 35
    :cond_0
    :goto_0
    const/4 v2, 0x0

    .line 36
    :cond_1
    return-object v2

    .line 37
    :pswitch_0
    const v0, -0x2906f7a2

    .line 38
    .line 39
    .line 40
    if-eq v1, v0, :cond_3

    .line 41
    .line 42
    const v0, -0xeb0f022

    .line 43
    .line 44
    .line 45
    if-eq v1, v0, :cond_2

    .line 46
    .line 47
    const v0, 0x3ec5a5e

    .line 48
    .line 49
    .line 50
    if-ne v1, v0, :cond_0

    .line 51
    .line 52
    const-string/jumbo v0, "java.util.List"

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-eqz v0, :cond_0

    .line 60
    .line 61
    const-string/jumbo v2, "kotlin.collections.List"

    .line 62
    .line 63
    .line 64
    return-object v2

    .line 65
    :cond_2
    const-string/jumbo v0, "X.0v1H"

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-eqz v0, :cond_0

    .line 73
    .line 74
    const-string/jumbo v2, "kotlin.Char.Companion"

    .line 75
    .line 76
    .line 77
    return-object v2

    .line 78
    :cond_3
    const-string/jumbo v0, "java.util.Collection"

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    if-eqz v0, :cond_0

    .line 86
    .line 87
    const-string/jumbo v2, "kotlin.collections.Collection"

    .line 88
    .line 89
    .line 90
    return-object v2

    .line 91
    :pswitch_1
    sparse-switch v1, :sswitch_data_0

    .line 92
    .line 93
    .line 94
    goto :goto_0

    .line 95
    :sswitch_0
    const-string/jumbo v0, "java.util.Map"

    .line 96
    .line 97
    .line 98
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    if-eqz v0, :cond_0

    .line 103
    .line 104
    const-string/jumbo v2, "kotlin.collections.Map"

    .line 105
    .line 106
    .line 107
    return-object v2

    .line 108
    :sswitch_1
    const-string/jumbo v0, "long"

    .line 109
    .line 110
    .line 111
    goto/16 :goto_2

    .line 112
    .line 113
    :sswitch_2
    const-string/jumbo v0, "java.lang.Number"

    .line 114
    .line 115
    .line 116
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    if-eqz v0, :cond_0

    .line 121
    .line 122
    const-string/jumbo v2, "kotlin.Number"

    .line 123
    .line 124
    .line 125
    return-object v2

    .line 126
    :pswitch_2
    const v0, -0x75fda146

    .line 127
    .line 128
    .line 129
    if-eq v1, v0, :cond_4

    .line 130
    .line 131
    const v0, 0x52797ada

    .line 132
    .line 133
    .line 134
    if-ne v1, v0, :cond_0

    .line 135
    .line 136
    const-string/jumbo v0, "X.0v0n"

    .line 137
    .line 138
    .line 139
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    move-result v0

    .line 143
    if-eqz v0, :cond_0

    .line 144
    .line 145
    const-string/jumbo v2, "kotlin.Boolean.Companion"

    .line 146
    .line 147
    .line 148
    return-object v2

    .line 149
    :cond_4
    const-string/jumbo v0, "java.lang.annotation.Annotation"

    .line 150
    .line 151
    .line 152
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    move-result v0

    .line 156
    if-eqz v0, :cond_0

    .line 157
    .line 158
    const-string/jumbo v2, "kotlin.Annotation"

    .line 159
    .line 160
    .line 161
    return-object v2

    .line 162
    :pswitch_3
    const v0, -0xc5a9408

    .line 163
    .line 164
    .line 165
    if-ne v1, v0, :cond_0

    .line 166
    .line 167
    const-string/jumbo v0, "X.0v1M"

    .line 168
    .line 169
    .line 170
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    move-result v0

    .line 174
    if-eqz v0, :cond_0

    .line 175
    .line 176
    const-string/jumbo v2, "kotlin.Long.Companion"

    .line 177
    .line 178
    .line 179
    return-object v2

    .line 180
    :pswitch_4
    const v0, 0x2e9356

    .line 181
    .line 182
    .line 183
    if-ne v1, v0, :cond_0

    .line 184
    .line 185
    const-string/jumbo v0, "char"

    .line 186
    .line 187
    .line 188
    goto :goto_1

    .line 189
    :pswitch_5
    const v0, 0x4c695f4

    .line 190
    .line 191
    .line 192
    if-eq v1, v0, :cond_6

    .line 193
    .line 194
    const v0, 0x9415455

    .line 195
    .line 196
    .line 197
    if-eq v1, v0, :cond_5

    .line 198
    .line 199
    const v0, 0x148d6054

    .line 200
    .line 201
    .line 202
    if-eq v1, v0, :cond_a

    .line 203
    .line 204
    const v0, 0x17c1f055

    .line 205
    .line 206
    .line 207
    if-ne v1, v0, :cond_0

    .line 208
    .line 209
    const-string/jumbo v0, "java.lang.Enum"

    .line 210
    .line 211
    .line 212
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 213
    .line 214
    .line 215
    move-result v0

    .line 216
    if-eqz v0, :cond_0

    .line 217
    .line 218
    const-string/jumbo v2, "kotlin.Enum"

    .line 219
    .line 220
    .line 221
    return-object v2

    .line 222
    :cond_5
    const-string/jumbo v0, "java.lang.Character"

    .line 223
    .line 224
    .line 225
    :goto_1
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 226
    .line 227
    .line 228
    move-result v0

    .line 229
    if-eqz v0, :cond_0

    .line 230
    .line 231
    return-object v7

    .line 232
    :cond_6
    const-string/jumbo v0, "X.01yh"

    .line 233
    .line 234
    .line 235
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 236
    .line 237
    .line 238
    move-result v0

    .line 239
    if-eqz v0, :cond_0

    .line 240
    .line 241
    const-string/jumbo v2, "kotlin.Function9"

    .line 242
    .line 243
    .line 244
    return-object v2

    .line 245
    :pswitch_6
    sparse-switch v1, :sswitch_data_1

    .line 246
    .line 247
    .line 248
    goto/16 :goto_0

    .line 249
    .line 250
    :sswitch_3
    const-string/jumbo v0, "X.01yf"

    .line 251
    .line 252
    .line 253
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 254
    .line 255
    .line 256
    move-result v0

    .line 257
    if-eqz v0, :cond_0

    .line 258
    .line 259
    const-string/jumbo v2, "kotlin.Function7"

    .line 260
    .line 261
    .line 262
    return-object v2

    .line 263
    :sswitch_4
    const-string/jumbo v0, "X.01yg"

    .line 264
    .line 265
    .line 266
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 267
    .line 268
    .line 269
    move-result v0

    .line 270
    if-eqz v0, :cond_0

    .line 271
    .line 272
    const-string/jumbo v2, "kotlin.Function8"

    .line 273
    .line 274
    .line 275
    return-object v2

    .line 276
    :sswitch_5
    const-string/jumbo v0, "X.0v1K"

    .line 277
    .line 278
    .line 279
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 280
    .line 281
    .line 282
    move-result v0

    .line 283
    if-eqz v0, :cond_0

    .line 284
    .line 285
    const-string/jumbo v2, "kotlin.Enum.Companion"

    .line 286
    .line 287
    .line 288
    return-object v2

    .line 289
    :sswitch_6
    const-string/jumbo v0, "java.lang.Object"

    .line 290
    .line 291
    .line 292
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 293
    .line 294
    .line 295
    move-result v0

    .line 296
    if-eqz v0, :cond_0

    .line 297
    .line 298
    const-string/jumbo v2, "kotlin.Any"

    .line 299
    .line 300
    .line 301
    return-object v2

    .line 302
    :sswitch_7
    const-string/jumbo v0, "X.0xjj"

    .line 303
    .line 304
    .line 305
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 306
    .line 307
    .line 308
    move-result v0

    .line 309
    if-eqz v0, :cond_0

    .line 310
    .line 311
    const-string/jumbo v2, "kotlin.Int.Companion"

    .line 312
    .line 313
    .line 314
    return-object v2

    .line 315
    :pswitch_7
    const v0, -0x4f08842f

    .line 316
    .line 317
    .line 318
    if-eq v1, v0, :cond_9

    .line 319
    .line 320
    const v0, 0x4c695f0

    .line 321
    .line 322
    .line 323
    if-eq v1, v0, :cond_8

    .line 324
    .line 325
    add-int/lit8 v0, v0, 0x1

    .line 326
    .line 327
    if-eq v1, v0, :cond_7

    .line 328
    .line 329
    const v0, 0x17c521d0

    .line 330
    .line 331
    .line 332
    if-ne v1, v0, :cond_0

    .line 333
    .line 334
    const-string/jumbo v0, "java.lang.Long"

    .line 335
    .line 336
    .line 337
    :goto_2
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 338
    .line 339
    .line 340
    move-result v0

    .line 341
    if-eqz v0, :cond_0

    .line 342
    .line 343
    return-object v8

    .line 344
    :cond_7
    const-string/jumbo v0, "X.01ye"

    .line 345
    .line 346
    .line 347
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 348
    .line 349
    .line 350
    move-result v0

    .line 351
    if-eqz v0, :cond_0

    .line 352
    .line 353
    const-string/jumbo v2, "kotlin.Function6"

    .line 354
    .line 355
    .line 356
    return-object v2

    .line 357
    :cond_8
    const-string/jumbo v0, "X.01yd"

    .line 358
    .line 359
    .line 360
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 361
    .line 362
    .line 363
    move-result v0

    .line 364
    if-eqz v0, :cond_0

    .line 365
    .line 366
    const-string/jumbo v2, "kotlin.Function5"

    .line 367
    .line 368
    .line 369
    return-object v2

    .line 370
    :cond_9
    const-string/jumbo v0, "double"

    .line 371
    .line 372
    .line 373
    goto/16 :goto_8

    .line 374
    .line 375
    :pswitch_8
    sparse-switch v1, :sswitch_data_2

    .line 376
    .line 377
    .line 378
    goto/16 :goto_0

    .line 379
    .line 380
    :sswitch_8
    const-string/jumbo v0, "java.lang.Comparable"

    .line 381
    .line 382
    .line 383
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 384
    .line 385
    .line 386
    move-result v0

    .line 387
    if-eqz v0, :cond_0

    .line 388
    .line 389
    const-string/jumbo v2, "kotlin.Comparable"

    .line 390
    .line 391
    .line 392
    return-object v2

    .line 393
    :sswitch_9
    const-string/jumbo v0, "kotlin.jvm.functions.Function3"

    .line 394
    .line 395
    .line 396
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 397
    .line 398
    .line 399
    move-result v0

    .line 400
    if-eqz v0, :cond_0

    .line 401
    .line 402
    const-string/jumbo v2, "kotlin.Function3"

    .line 403
    .line 404
    .line 405
    return-object v2

    .line 406
    :sswitch_a
    const-string/jumbo v0, "X.01yc"

    .line 407
    .line 408
    .line 409
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 410
    .line 411
    .line 412
    move-result v0

    .line 413
    if-eqz v0, :cond_0

    .line 414
    .line 415
    const-string/jumbo v2, "kotlin.Function4"

    .line 416
    .line 417
    .line 418
    return-object v2

    .line 419
    :sswitch_b
    const-string/jumbo v0, "java.util.Iterator"

    .line 420
    .line 421
    .line 422
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 423
    .line 424
    .line 425
    move-result v0

    .line 426
    if-eqz v0, :cond_0

    .line 427
    .line 428
    const-string/jumbo v2, "kotlin.collections.Iterator"

    .line 429
    .line 430
    .line 431
    return-object v2

    .line 432
    :pswitch_9
    sparse-switch v1, :sswitch_data_3

    .line 433
    .line 434
    .line 435
    goto/16 :goto_0

    .line 436
    .line 437
    :sswitch_c
    const-string/jumbo v0, "X.01yq"

    .line 438
    .line 439
    .line 440
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 441
    .line 442
    .line 443
    move-result v0

    .line 444
    if-eqz v0, :cond_0

    .line 445
    .line 446
    const-string/jumbo v2, "kotlin.Function18"

    .line 447
    .line 448
    .line 449
    return-object v2

    .line 450
    :sswitch_d
    const-string/jumbo v0, "X.01yr"

    .line 451
    .line 452
    .line 453
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 454
    .line 455
    .line 456
    move-result v0

    .line 457
    if-eqz v0, :cond_0

    .line 458
    .line 459
    const-string/jumbo v2, "kotlin.Function19"

    .line 460
    .line 461
    .line 462
    return-object v2

    .line 463
    :sswitch_e
    const-string/jumbo v0, "X.0v1B"

    .line 464
    .line 465
    .line 466
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 467
    .line 468
    .line 469
    move-result v0

    .line 470
    if-eqz v0, :cond_0

    .line 471
    .line 472
    const-string/jumbo v2, "kotlin.Byte.Companion"

    .line 473
    .line 474
    .line 475
    return-object v2

    .line 476
    :sswitch_f
    const-string/jumbo v0, "kotlin.jvm.functions.Function1"

    .line 477
    .line 478
    .line 479
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 480
    .line 481
    .line 482
    move-result v0

    .line 483
    if-eqz v0, :cond_0

    .line 484
    .line 485
    const-string/jumbo v2, "kotlin.Function1"

    .line 486
    .line 487
    .line 488
    return-object v2

    .line 489
    :sswitch_10
    const-string/jumbo v0, "X.1aXn"

    .line 490
    .line 491
    .line 492
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 493
    .line 494
    .line 495
    move-result v0

    .line 496
    if-eqz v0, :cond_0

    .line 497
    .line 498
    const-string/jumbo v2, "kotlin.Function2"

    .line 499
    .line 500
    .line 501
    return-object v2

    .line 502
    :sswitch_11
    const-string/jumbo v0, "java.util.ListIterator"

    .line 503
    .line 504
    .line 505
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 506
    .line 507
    .line 508
    move-result v0

    .line 509
    if-eqz v0, :cond_0

    .line 510
    .line 511
    const-string/jumbo v2, "kotlin.collections.ListIterator"

    .line 512
    .line 513
    .line 514
    return-object v2

    .line 515
    :sswitch_12
    const-string/jumbo v0, "java.lang.Throwable"

    .line 516
    .line 517
    .line 518
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 519
    .line 520
    .line 521
    move-result v0

    .line 522
    if-eqz v0, :cond_0

    .line 523
    .line 524
    const-string/jumbo v2, "kotlin.Throwable"

    .line 525
    .line 526
    .line 527
    return-object v2

    .line 528
    :pswitch_a
    sparse-switch v1, :sswitch_data_4

    .line 529
    .line 530
    .line 531
    goto/16 :goto_0

    .line 532
    .line 533
    :sswitch_13
    const-string/jumbo v0, "java.lang.Integer"

    .line 534
    .line 535
    .line 536
    goto :goto_3

    .line 537
    :sswitch_14
    const-string/jumbo v0, "int"

    .line 538
    .line 539
    .line 540
    :goto_3
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 541
    .line 542
    .line 543
    move-result v0

    .line 544
    if-nez v0, :cond_1

    .line 545
    .line 546
    goto/16 :goto_0

    .line 547
    .line 548
    :sswitch_15
    const-string/jumbo v0, "X.01yo"

    .line 549
    .line 550
    .line 551
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 552
    .line 553
    .line 554
    move-result v0

    .line 555
    if-eqz v0, :cond_0

    .line 556
    .line 557
    const-string/jumbo v2, "kotlin.Function16"

    .line 558
    .line 559
    .line 560
    return-object v2

    .line 561
    :sswitch_16
    const-string/jumbo v0, "X.01yp"

    .line 562
    .line 563
    .line 564
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 565
    .line 566
    .line 567
    move-result v0

    .line 568
    if-eqz v0, :cond_0

    .line 569
    .line 570
    const-string/jumbo v2, "kotlin.Function17"

    .line 571
    .line 572
    .line 573
    return-object v2

    .line 574
    :sswitch_17
    const-string/jumbo v0, "java.lang.CharSequence"

    .line 575
    .line 576
    .line 577
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 578
    .line 579
    .line 580
    move-result v0

    .line 581
    if-eqz v0, :cond_0

    .line 582
    .line 583
    const-string/jumbo v2, "kotlin.CharSequence"

    .line 584
    .line 585
    .line 586
    return-object v2

    .line 587
    :sswitch_18
    const-string/jumbo v0, "java.util.Map$Entry"

    .line 588
    .line 589
    .line 590
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 591
    .line 592
    .line 593
    move-result v0

    .line 594
    if-eqz v0, :cond_0

    .line 595
    .line 596
    const-string/jumbo v2, "kotlin.collections.Map.Entry"

    .line 597
    .line 598
    .line 599
    return-object v2

    .line 600
    :sswitch_19
    const-string/jumbo v0, "kotlin.jvm.functions.Function0"

    .line 601
    .line 602
    .line 603
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 604
    .line 605
    .line 606
    move-result v0

    .line 607
    if-eqz v0, :cond_0

    .line 608
    .line 609
    const-string/jumbo v2, "kotlin.Function0"

    .line 610
    .line 611
    .line 612
    return-object v2

    .line 613
    :pswitch_b
    sparse-switch v1, :sswitch_data_5

    .line 614
    .line 615
    .line 616
    goto/16 :goto_0

    .line 617
    .line 618
    :sswitch_1a
    const-string/jumbo v0, "java.lang.Float"

    .line 619
    .line 620
    .line 621
    goto :goto_4

    .line 622
    :sswitch_1b
    const-string/jumbo v0, "float"

    .line 623
    .line 624
    .line 625
    :goto_4
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 626
    .line 627
    .line 628
    move-result v0

    .line 629
    if-eqz v0, :cond_0

    .line 630
    .line 631
    return-object v4

    .line 632
    :sswitch_1c
    const-string/jumbo v0, "java.lang.Short"

    .line 633
    .line 634
    .line 635
    goto :goto_5

    .line 636
    :sswitch_1d
    const-string/jumbo v0, "short"

    .line 637
    .line 638
    .line 639
    :goto_5
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 640
    .line 641
    .line 642
    move-result v0

    .line 643
    if-eqz v0, :cond_0

    .line 644
    .line 645
    return-object v5

    .line 646
    :sswitch_1e
    const-string/jumbo v0, "byte"

    .line 647
    .line 648
    .line 649
    goto :goto_6

    .line 650
    :sswitch_1f
    const-string/jumbo v0, "java.lang.Byte"

    .line 651
    .line 652
    .line 653
    :goto_6
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 654
    .line 655
    .line 656
    move-result v0

    .line 657
    if-eqz v0, :cond_0

    .line 658
    .line 659
    return-object v6

    .line 660
    :sswitch_20
    const-string/jumbo v0, "boolean"

    .line 661
    .line 662
    .line 663
    goto :goto_7

    .line 664
    :cond_a
    const-string/jumbo v0, "java.lang.Boolean"

    .line 665
    .line 666
    .line 667
    :goto_7
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 668
    .line 669
    .line 670
    move-result v0

    .line 671
    if-eqz v0, :cond_0

    .line 672
    .line 673
    return-object v9

    .line 674
    :sswitch_21
    const-string/jumbo v0, "X.01ym"

    .line 675
    .line 676
    .line 677
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 678
    .line 679
    .line 680
    move-result v0

    .line 681
    if-eqz v0, :cond_0

    .line 682
    .line 683
    const-string/jumbo v2, "kotlin.Function14"

    .line 684
    .line 685
    .line 686
    return-object v2

    .line 687
    :sswitch_22
    const-string/jumbo v0, "X.01yn"

    .line 688
    .line 689
    .line 690
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 691
    .line 692
    .line 693
    move-result v0

    .line 694
    if-eqz v0, :cond_0

    .line 695
    .line 696
    const-string/jumbo v2, "kotlin.Function15"

    .line 697
    .line 698
    .line 699
    return-object v2

    .line 700
    :pswitch_c
    sparse-switch v1, :sswitch_data_6

    .line 701
    .line 702
    .line 703
    goto/16 :goto_0

    .line 704
    .line 705
    :sswitch_23
    const-string/jumbo v0, "kotlin.jvm.functions.Function12"

    .line 706
    .line 707
    .line 708
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 709
    .line 710
    .line 711
    move-result v0

    .line 712
    if-eqz v0, :cond_0

    .line 713
    .line 714
    const-string/jumbo v2, "kotlin.Function12"

    .line 715
    .line 716
    .line 717
    return-object v2

    .line 718
    :sswitch_24
    const-string/jumbo v0, "X.01yl"

    .line 719
    .line 720
    .line 721
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 722
    .line 723
    .line 724
    move-result v0

    .line 725
    if-eqz v0, :cond_0

    .line 726
    .line 727
    const-string/jumbo v2, "kotlin.Function13"

    .line 728
    .line 729
    .line 730
    return-object v2

    .line 731
    :sswitch_25
    const-string/jumbo v0, "X.0v1N"

    .line 732
    .line 733
    .line 734
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 735
    .line 736
    .line 737
    move-result v0

    .line 738
    if-eqz v0, :cond_0

    .line 739
    .line 740
    const-string/jumbo v2, "kotlin.Short.Companion"

    .line 741
    .line 742
    .line 743
    return-object v2

    .line 744
    :sswitch_26
    const-string/jumbo v0, "X.0v1L"

    .line 745
    .line 746
    .line 747
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 748
    .line 749
    .line 750
    move-result v0

    .line 751
    if-eqz v0, :cond_0

    .line 752
    .line 753
    const-string/jumbo v2, "kotlin.Float.Companion"

    .line 754
    .line 755
    .line 756
    return-object v2

    .line 757
    :sswitch_27
    const-string/jumbo v0, "java.lang.Iterable"

    .line 758
    .line 759
    .line 760
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 761
    .line 762
    .line 763
    move-result v0

    .line 764
    if-eqz v0, :cond_0

    .line 765
    .line 766
    const-string/jumbo v2, "kotlin.collections.Iterable"

    .line 767
    .line 768
    .line 769
    return-object v2

    .line 770
    :pswitch_d
    sparse-switch v1, :sswitch_data_7

    .line 771
    .line 772
    .line 773
    goto/16 :goto_0

    .line 774
    .line 775
    :sswitch_28
    const-string/jumbo v0, "X.01yi"

    .line 776
    .line 777
    .line 778
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 779
    .line 780
    .line 781
    move-result v0

    .line 782
    if-eqz v0, :cond_0

    .line 783
    .line 784
    const-string/jumbo v2, "kotlin.Function10"

    .line 785
    .line 786
    .line 787
    return-object v2

    .line 788
    :sswitch_29
    const-string/jumbo v0, "X.01yj"

    .line 789
    .line 790
    .line 791
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 792
    .line 793
    .line 794
    move-result v0

    .line 795
    if-eqz v0, :cond_0

    .line 796
    .line 797
    const-string/jumbo v2, "kotlin.Function11"

    .line 798
    .line 799
    .line 800
    return-object v2

    .line 801
    :sswitch_2a
    const-string/jumbo v0, "X.01yt"

    .line 802
    .line 803
    .line 804
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 805
    .line 806
    .line 807
    move-result v0

    .line 808
    if-eqz v0, :cond_0

    .line 809
    .line 810
    const-string/jumbo v2, "kotlin.Function21"

    .line 811
    .line 812
    .line 813
    return-object v2

    .line 814
    :sswitch_2b
    const-string/jumbo v0, "X.01yu"

    .line 815
    .line 816
    .line 817
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 818
    .line 819
    .line 820
    move-result v0

    .line 821
    if-eqz v0, :cond_0

    .line 822
    .line 823
    const-string/jumbo v2, "kotlin.Function22"

    .line 824
    .line 825
    .line 826
    return-object v2

    .line 827
    :sswitch_2c
    const-string/jumbo v0, "java.lang.Double"

    .line 828
    .line 829
    .line 830
    :goto_8
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 831
    .line 832
    .line 833
    move-result v0

    .line 834
    if-eqz v0, :cond_0

    .line 835
    .line 836
    return-object v3

    .line 837
    :sswitch_2d
    const-string/jumbo v0, "java.lang.String"

    .line 838
    .line 839
    .line 840
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 841
    .line 842
    .line 843
    move-result v0

    .line 844
    if-eqz v0, :cond_0

    .line 845
    .line 846
    const-string/jumbo v2, "kotlin.String"

    .line 847
    .line 848
    .line 849
    return-object v2

    .line 850
    :pswitch_e
    sparse-switch v1, :sswitch_data_8

    .line 851
    .line 852
    .line 853
    goto/16 :goto_0

    .line 854
    .line 855
    :sswitch_2e
    const-string/jumbo v0, "X.0v1J"

    .line 856
    .line 857
    .line 858
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 859
    .line 860
    .line 861
    move-result v0

    .line 862
    if-eqz v0, :cond_0

    .line 863
    .line 864
    const-string/jumbo v2, "kotlin.Double.Companion"

    .line 865
    .line 866
    .line 867
    return-object v2

    .line 868
    :sswitch_2f
    const-string/jumbo v0, "java.lang.Cloneable"

    .line 869
    .line 870
    .line 871
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 872
    .line 873
    .line 874
    move-result v0

    .line 875
    if-eqz v0, :cond_0

    .line 876
    .line 877
    const-string/jumbo v2, "kotlin.Cloneable"

    .line 878
    .line 879
    .line 880
    return-object v2

    .line 881
    :sswitch_30
    const-string/jumbo v0, "X.01ys"

    .line 882
    .line 883
    .line 884
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 885
    .line 886
    .line 887
    move-result v0

    .line 888
    if-eqz v0, :cond_0

    .line 889
    .line 890
    const-string/jumbo v2, "kotlin.Function20"

    .line 891
    .line 892
    .line 893
    return-object v2

    .line 894
    :sswitch_31
    const-string/jumbo v0, "java.util.Set"

    .line 895
    .line 896
    .line 897
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 898
    .line 899
    .line 900
    move-result v0

    .line 901
    if-eqz v0, :cond_0

    .line 902
    .line 903
    const-string/jumbo v2, "kotlin.collections.Set"

    .line 904
    .line 905
    .line 906
    return-object v2

    .line 907
    :sswitch_32
    const-string/jumbo v0, "X.0mCh"

    .line 908
    .line 909
    .line 910
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 911
    .line 912
    .line 913
    move-result v0

    .line 914
    if-eqz v0, :cond_0

    .line 915
    .line 916
    const-string/jumbo v2, "kotlin.String.Companion"

    .line 917
    .line 918
    .line 919
    return-object v2

    .line 920
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 921
    .line 922
    .line 923
    .line 924
    .line 925
    .line 926
    .line 927
    .line 928
    .line 929
    .line 930
    .line 931
    .line 932
    .line 933
    .line 934
    .line 935
    .line 936
    .line 937
    .line 938
    .line 939
    .line 940
    .line 941
    .line 942
    .line 943
    .line 944
    .line 945
    .line 946
    .line 947
    .line 948
    .line 949
    .line 950
    .line 951
    .line 952
    .line 953
    .line 954
    :sswitch_data_0
    .sparse-switch
        -0x52743c64 -> :sswitch_0
        0x32c67c -> :sswitch_1
        0x5d0225c -> :sswitch_1b
        0x685847c -> :sswitch_1d
        0x17c0bc5c -> :sswitch_1f
        0x3ec1b19d -> :sswitch_2
    .end sparse-switch

    .line 955
    .line 956
    .line 957
    .line 958
    .line 959
    .line 960
    .line 961
    .line 962
    .line 963
    .line 964
    .line 965
    .line 966
    .line 967
    .line 968
    .line 969
    .line 970
    .line 971
    .line 972
    .line 973
    .line 974
    .line 975
    .line 976
    .line 977
    .line 978
    .line 979
    .line 980
    :sswitch_data_1
    .sparse-switch
        0x4c695f2 -> :sswitch_3
        0x4c695f3 -> :sswitch_4
        0xd7b22d3 -> :sswitch_5
        0x3f697993 -> :sswitch_6
        0x6fe35bb3 -> :sswitch_7
    .end sparse-switch

    .line 981
    :sswitch_data_2
    .sparse-switch
        -0x5dab6ad2 -> :sswitch_8
        0x197ef -> :sswitch_14
        0x4c695ee -> :sswitch_9
        0x4c695ef -> :sswitch_a
        0x1dcad22e -> :sswitch_b
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0x6bf3d834 -> :sswitch_c
        -0x6bf3d833 -> :sswitch_d
        -0x46781814 -> :sswitch_e
        0x4c695ec -> :sswitch_f
        0x4c695ed -> :sswitch_10
        0x226988ec -> :sswitch_11
        0x612cf26c -> :sswitch_12
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        -0x7a988a96 -> :sswitch_13
        -0x6bf3d836 -> :sswitch_15
        -0x6bf3d835 -> :sswitch_16
        -0x3f507f75 -> :sswitch_17
        -0x9d7d2b6 -> :sswitch_18
        0x4c695eb -> :sswitch_19
    .end sparse-switch

    :sswitch_data_5
    .sparse-switch
        -0x6bf3d838 -> :sswitch_21
        -0x6bf3d837 -> :sswitch_22
        -0x1f76ce78 -> :sswitch_1a
        -0x1ec16c58 -> :sswitch_1c
        0x2e6108 -> :sswitch_1e
        0x3db6c28 -> :sswitch_20
    .end sparse-switch

    :sswitch_data_6
    .sparse-switch
        -0x6bf3d83a -> :sswitch_23
        -0x6bf3d839 -> :sswitch_24
        0x49a71c6 -> :sswitch_25
        0x1cc457e6 -> :sswitch_26
        0x4c0855c6 -> :sswitch_27
    .end sparse-switch

    :sswitch_data_7
    .sparse-switch
        -0x6bf3d83c -> :sswitch_28
        -0x6bf3d83b -> :sswitch_29
        -0x6bf3d81c -> :sswitch_2a
        -0x6bf3d81b -> :sswitch_2b
        0x2d605225 -> :sswitch_2c
        0x473e3665 -> :sswitch_2d
    .end sparse-switch

    :sswitch_data_8
    .sparse-switch
        -0x7ae0c43d -> :sswitch_2e
        -0x793eea9d -> :sswitch_2f
        -0x6bf3d81d -> :sswitch_30
        -0x5274255e -> :sswitch_31
        0x23b44f83 -> :sswitch_32
    .end sparse-switch
.end method

.method public static final A03(Ljava/lang/String;)Ljava/lang/String;
    .locals 11

    .line 0
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 1
    .line 2
    .line 3
    move-result v1

    .line 4
    const-string v10, "Boolean"

    .line 5
    .line 6
    const-string v9, "Long"

    .line 7
    .line 8
    const-string v8, "Char"

    .line 9
    .line 10
    const-string v7, "Byte"

    .line 11
    .line 12
    const-string/jumbo v6, "Short"

    .line 13
    .line 14
    .line 15
    const-string v5, "Float"

    .line 16
    .line 17
    const-string v4, "Double"

    .line 18
    .line 19
    const-string v3, "Int"

    .line 20
    .line 21
    const-string v2, "Companion"

    .line 22
    .line 23
    shr-int/lit8 v0, v1, 0x1

    .line 24
    .line 25
    and-int/lit8 v0, v0, 0xf

    .line 26
    .line 27
    packed-switch v0, :pswitch_data_0

    .line 28
    .line 29
    .line 30
    :cond_0
    :goto_0
    const/4 v2, 0x0

    .line 31
    :cond_1
    return-object v2

    .line 32
    :pswitch_0
    const v0, -0x2906f7a2

    .line 33
    .line 34
    .line 35
    if-eq v1, v0, :cond_3

    .line 36
    .line 37
    const v0, -0xeb0f022

    .line 38
    .line 39
    .line 40
    if-eq v1, v0, :cond_2

    .line 41
    .line 42
    const v0, 0x3ec5a5e

    .line 43
    .line 44
    .line 45
    if-ne v1, v0, :cond_0

    .line 46
    .line 47
    const-string/jumbo v0, "java.util.List"

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_0

    .line 55
    .line 56
    const-string v2, "List"

    .line 57
    .line 58
    return-object v2

    .line 59
    :cond_2
    const-string/jumbo v0, "X.0v1H"

    .line 60
    .line 61
    .line 62
    goto/16 :goto_9

    .line 63
    .line 64
    :cond_3
    const-string/jumbo v0, "java.util.Collection"

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-eqz v0, :cond_0

    .line 72
    .line 73
    const-string v2, "Collection"

    .line 74
    .line 75
    return-object v2

    .line 76
    :pswitch_1
    sparse-switch v1, :sswitch_data_0

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :sswitch_0
    const-string/jumbo v0, "java.util.Map"

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    if-eqz v0, :cond_0

    .line 88
    .line 89
    const-string v2, "Map"

    .line 90
    .line 91
    return-object v2

    .line 92
    :sswitch_1
    const-string/jumbo v0, "long"

    .line 93
    .line 94
    .line 95
    goto/16 :goto_2

    .line 96
    .line 97
    :sswitch_2
    const-string/jumbo v0, "java.lang.Number"

    .line 98
    .line 99
    .line 100
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    if-eqz v0, :cond_0

    .line 105
    .line 106
    const-string v2, "Number"

    .line 107
    .line 108
    return-object v2

    .line 109
    :pswitch_2
    const v0, -0x75fda146

    .line 110
    .line 111
    .line 112
    if-eq v1, v0, :cond_4

    .line 113
    .line 114
    const v0, 0x52797ada

    .line 115
    .line 116
    .line 117
    if-ne v1, v0, :cond_0

    .line 118
    .line 119
    const-string/jumbo v0, "X.0v0n"

    .line 120
    .line 121
    .line 122
    goto/16 :goto_9

    .line 123
    .line 124
    :cond_4
    const-string/jumbo v0, "java.lang.annotation.Annotation"

    .line 125
    .line 126
    .line 127
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    if-eqz v0, :cond_0

    .line 132
    .line 133
    const-string v2, "Annotation"

    .line 134
    .line 135
    return-object v2

    .line 136
    :pswitch_3
    const v0, -0xc5a9408

    .line 137
    .line 138
    .line 139
    if-ne v1, v0, :cond_0

    .line 140
    .line 141
    const-string/jumbo v0, "X.0v1M"

    .line 142
    .line 143
    .line 144
    goto/16 :goto_9

    .line 145
    .line 146
    :pswitch_4
    const v0, 0x2e9356

    .line 147
    .line 148
    .line 149
    if-ne v1, v0, :cond_0

    .line 150
    .line 151
    const-string/jumbo v0, "char"

    .line 152
    .line 153
    .line 154
    goto :goto_1

    .line 155
    :pswitch_5
    const v0, 0x4c695f4

    .line 156
    .line 157
    .line 158
    if-eq v1, v0, :cond_6

    .line 159
    .line 160
    const v0, 0x9415455

    .line 161
    .line 162
    .line 163
    if-eq v1, v0, :cond_5

    .line 164
    .line 165
    const v0, 0x148d6054

    .line 166
    .line 167
    .line 168
    if-eq v1, v0, :cond_a

    .line 169
    .line 170
    const v0, 0x17c1f055

    .line 171
    .line 172
    .line 173
    if-ne v1, v0, :cond_0

    .line 174
    .line 175
    const-string/jumbo v0, "java.lang.Enum"

    .line 176
    .line 177
    .line 178
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    move-result v0

    .line 182
    if-eqz v0, :cond_0

    .line 183
    .line 184
    const-string v2, "Enum"

    .line 185
    .line 186
    return-object v2

    .line 187
    :cond_5
    const-string/jumbo v0, "java.lang.Character"

    .line 188
    .line 189
    .line 190
    :goto_1
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    move-result v0

    .line 194
    if-eqz v0, :cond_0

    .line 195
    .line 196
    return-object v8

    .line 197
    :cond_6
    const-string/jumbo v0, "X.01yh"

    .line 198
    .line 199
    .line 200
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 201
    .line 202
    .line 203
    move-result v0

    .line 204
    if-eqz v0, :cond_0

    .line 205
    .line 206
    const-string v2, "Function9"

    .line 207
    .line 208
    return-object v2

    .line 209
    :pswitch_6
    sparse-switch v1, :sswitch_data_1

    .line 210
    .line 211
    .line 212
    goto/16 :goto_0

    .line 213
    .line 214
    :sswitch_3
    const-string/jumbo v0, "X.01yf"

    .line 215
    .line 216
    .line 217
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 218
    .line 219
    .line 220
    move-result v0

    .line 221
    if-eqz v0, :cond_0

    .line 222
    .line 223
    const-string v2, "Function7"

    .line 224
    .line 225
    return-object v2

    .line 226
    :sswitch_4
    const-string/jumbo v0, "X.01yg"

    .line 227
    .line 228
    .line 229
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 230
    .line 231
    .line 232
    move-result v0

    .line 233
    if-eqz v0, :cond_0

    .line 234
    .line 235
    const-string v2, "Function8"

    .line 236
    .line 237
    return-object v2

    .line 238
    :sswitch_5
    const-string/jumbo v0, "X.0v1K"

    .line 239
    .line 240
    .line 241
    goto/16 :goto_9

    .line 242
    .line 243
    :sswitch_6
    const-string/jumbo v0, "java.lang.Object"

    .line 244
    .line 245
    .line 246
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 247
    .line 248
    .line 249
    move-result v0

    .line 250
    if-eqz v0, :cond_0

    .line 251
    .line 252
    const-string v2, "Any"

    .line 253
    .line 254
    return-object v2

    .line 255
    :sswitch_7
    const-string/jumbo v0, "X.0xjj"

    .line 256
    .line 257
    .line 258
    goto/16 :goto_9

    .line 259
    .line 260
    :pswitch_7
    const v0, -0x4f08842f

    .line 261
    .line 262
    .line 263
    if-eq v1, v0, :cond_9

    .line 264
    .line 265
    const v0, 0x4c695f0

    .line 266
    .line 267
    .line 268
    if-eq v1, v0, :cond_8

    .line 269
    .line 270
    add-int/lit8 v0, v0, 0x1

    .line 271
    .line 272
    if-eq v1, v0, :cond_7

    .line 273
    .line 274
    const v0, 0x17c521d0

    .line 275
    .line 276
    .line 277
    if-ne v1, v0, :cond_0

    .line 278
    .line 279
    const-string/jumbo v0, "java.lang.Long"

    .line 280
    .line 281
    .line 282
    :goto_2
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 283
    .line 284
    .line 285
    move-result v0

    .line 286
    if-eqz v0, :cond_0

    .line 287
    .line 288
    return-object v9

    .line 289
    :cond_7
    const-string/jumbo v0, "X.01ye"

    .line 290
    .line 291
    .line 292
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 293
    .line 294
    .line 295
    move-result v0

    .line 296
    if-eqz v0, :cond_0

    .line 297
    .line 298
    const-string v2, "Function6"

    .line 299
    .line 300
    return-object v2

    .line 301
    :cond_8
    const-string/jumbo v0, "X.01yd"

    .line 302
    .line 303
    .line 304
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 305
    .line 306
    .line 307
    move-result v0

    .line 308
    if-eqz v0, :cond_0

    .line 309
    .line 310
    const-string v2, "Function5"

    .line 311
    .line 312
    return-object v2

    .line 313
    :cond_9
    const-string/jumbo v0, "double"

    .line 314
    .line 315
    .line 316
    goto/16 :goto_8

    .line 317
    .line 318
    :pswitch_8
    sparse-switch v1, :sswitch_data_2

    .line 319
    .line 320
    .line 321
    goto/16 :goto_0

    .line 322
    .line 323
    :sswitch_8
    const-string/jumbo v0, "java.lang.Comparable"

    .line 324
    .line 325
    .line 326
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 327
    .line 328
    .line 329
    move-result v0

    .line 330
    if-eqz v0, :cond_0

    .line 331
    .line 332
    const-string v2, "Comparable"

    .line 333
    .line 334
    return-object v2

    .line 335
    :sswitch_9
    const-string/jumbo v0, "kotlin.jvm.functions.Function3"

    .line 336
    .line 337
    .line 338
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 339
    .line 340
    .line 341
    move-result v0

    .line 342
    if-eqz v0, :cond_0

    .line 343
    .line 344
    const-string v2, "Function3"

    .line 345
    .line 346
    return-object v2

    .line 347
    :sswitch_a
    const-string/jumbo v0, "X.01yc"

    .line 348
    .line 349
    .line 350
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 351
    .line 352
    .line 353
    move-result v0

    .line 354
    if-eqz v0, :cond_0

    .line 355
    .line 356
    const-string v2, "Function4"

    .line 357
    .line 358
    return-object v2

    .line 359
    :sswitch_b
    const-string/jumbo v0, "java.util.Iterator"

    .line 360
    .line 361
    .line 362
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 363
    .line 364
    .line 365
    move-result v0

    .line 366
    if-eqz v0, :cond_0

    .line 367
    .line 368
    const-string v2, "Iterator"

    .line 369
    .line 370
    return-object v2

    .line 371
    :pswitch_9
    sparse-switch v1, :sswitch_data_3

    .line 372
    .line 373
    .line 374
    goto/16 :goto_0

    .line 375
    .line 376
    :sswitch_c
    const-string/jumbo v0, "X.01yq"

    .line 377
    .line 378
    .line 379
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 380
    .line 381
    .line 382
    move-result v0

    .line 383
    if-eqz v0, :cond_0

    .line 384
    .line 385
    const-string v2, "Function18"

    .line 386
    .line 387
    return-object v2

    .line 388
    :sswitch_d
    const-string/jumbo v0, "X.01yr"

    .line 389
    .line 390
    .line 391
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 392
    .line 393
    .line 394
    move-result v0

    .line 395
    if-eqz v0, :cond_0

    .line 396
    .line 397
    const-string v2, "Function19"

    .line 398
    .line 399
    return-object v2

    .line 400
    :sswitch_e
    const-string/jumbo v0, "X.0v1B"

    .line 401
    .line 402
    .line 403
    goto/16 :goto_9

    .line 404
    .line 405
    :sswitch_f
    const-string/jumbo v0, "kotlin.jvm.functions.Function1"

    .line 406
    .line 407
    .line 408
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 409
    .line 410
    .line 411
    move-result v0

    .line 412
    if-eqz v0, :cond_0

    .line 413
    .line 414
    const-string v2, "Function1"

    .line 415
    .line 416
    return-object v2

    .line 417
    :sswitch_10
    const-string/jumbo v0, "X.1aXn"

    .line 418
    .line 419
    .line 420
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 421
    .line 422
    .line 423
    move-result v0

    .line 424
    if-eqz v0, :cond_0

    .line 425
    .line 426
    const-string v2, "Function2"

    .line 427
    .line 428
    return-object v2

    .line 429
    :sswitch_11
    const-string/jumbo v0, "java.util.ListIterator"

    .line 430
    .line 431
    .line 432
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 433
    .line 434
    .line 435
    move-result v0

    .line 436
    if-eqz v0, :cond_0

    .line 437
    .line 438
    const-string v2, "ListIterator"

    .line 439
    .line 440
    return-object v2

    .line 441
    :sswitch_12
    const-string/jumbo v0, "java.lang.Throwable"

    .line 442
    .line 443
    .line 444
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 445
    .line 446
    .line 447
    move-result v0

    .line 448
    if-eqz v0, :cond_0

    .line 449
    .line 450
    const-string/jumbo v2, "Throwable"

    .line 451
    .line 452
    .line 453
    return-object v2

    .line 454
    :pswitch_a
    sparse-switch v1, :sswitch_data_4

    .line 455
    .line 456
    .line 457
    goto/16 :goto_0

    .line 458
    .line 459
    :sswitch_13
    const-string/jumbo v0, "java.lang.Integer"

    .line 460
    .line 461
    .line 462
    goto :goto_3

    .line 463
    :sswitch_14
    const-string/jumbo v0, "int"

    .line 464
    .line 465
    .line 466
    :goto_3
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 467
    .line 468
    .line 469
    move-result v0

    .line 470
    if-eqz v0, :cond_0

    .line 471
    .line 472
    return-object v3

    .line 473
    :sswitch_15
    const-string/jumbo v0, "X.01yo"

    .line 474
    .line 475
    .line 476
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 477
    .line 478
    .line 479
    move-result v0

    .line 480
    if-eqz v0, :cond_0

    .line 481
    .line 482
    const-string v2, "Function16"

    .line 483
    .line 484
    return-object v2

    .line 485
    :sswitch_16
    const-string/jumbo v0, "X.01yp"

    .line 486
    .line 487
    .line 488
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 489
    .line 490
    .line 491
    move-result v0

    .line 492
    if-eqz v0, :cond_0

    .line 493
    .line 494
    const-string v2, "Function17"

    .line 495
    .line 496
    return-object v2

    .line 497
    :sswitch_17
    const-string/jumbo v0, "java.lang.CharSequence"

    .line 498
    .line 499
    .line 500
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 501
    .line 502
    .line 503
    move-result v0

    .line 504
    if-eqz v0, :cond_0

    .line 505
    .line 506
    const-string v2, "CharSequence"

    .line 507
    .line 508
    return-object v2

    .line 509
    :sswitch_18
    const-string/jumbo v0, "java.util.Map$Entry"

    .line 510
    .line 511
    .line 512
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 513
    .line 514
    .line 515
    move-result v0

    .line 516
    if-eqz v0, :cond_0

    .line 517
    .line 518
    const-string v2, "Entry"

    .line 519
    .line 520
    return-object v2

    .line 521
    :sswitch_19
    const-string/jumbo v0, "kotlin.jvm.functions.Function0"

    .line 522
    .line 523
    .line 524
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 525
    .line 526
    .line 527
    move-result v0

    .line 528
    if-eqz v0, :cond_0

    .line 529
    .line 530
    const-string v2, "Function0"

    .line 531
    .line 532
    return-object v2

    .line 533
    :pswitch_b
    sparse-switch v1, :sswitch_data_5

    .line 534
    .line 535
    .line 536
    goto/16 :goto_0

    .line 537
    .line 538
    :sswitch_1a
    const-string/jumbo v0, "java.lang.Float"

    .line 539
    .line 540
    .line 541
    goto :goto_4

    .line 542
    :sswitch_1b
    const-string/jumbo v0, "float"

    .line 543
    .line 544
    .line 545
    :goto_4
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 546
    .line 547
    .line 548
    move-result v0

    .line 549
    if-eqz v0, :cond_0

    .line 550
    .line 551
    return-object v5

    .line 552
    :sswitch_1c
    const-string/jumbo v0, "java.lang.Short"

    .line 553
    .line 554
    .line 555
    goto :goto_5

    .line 556
    :sswitch_1d
    const-string/jumbo v0, "short"

    .line 557
    .line 558
    .line 559
    :goto_5
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 560
    .line 561
    .line 562
    move-result v0

    .line 563
    if-eqz v0, :cond_0

    .line 564
    .line 565
    return-object v6

    .line 566
    :sswitch_1e
    const-string/jumbo v0, "byte"

    .line 567
    .line 568
    .line 569
    goto :goto_6

    .line 570
    :sswitch_1f
    const-string/jumbo v0, "java.lang.Byte"

    .line 571
    .line 572
    .line 573
    :goto_6
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 574
    .line 575
    .line 576
    move-result v0

    .line 577
    if-eqz v0, :cond_0

    .line 578
    .line 579
    return-object v7

    .line 580
    :sswitch_20
    const-string/jumbo v0, "boolean"

    .line 581
    .line 582
    .line 583
    goto :goto_7

    .line 584
    :cond_a
    const-string/jumbo v0, "java.lang.Boolean"

    .line 585
    .line 586
    .line 587
    :goto_7
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 588
    .line 589
    .line 590
    move-result v0

    .line 591
    if-eqz v0, :cond_0

    .line 592
    .line 593
    return-object v10

    .line 594
    :sswitch_21
    const-string/jumbo v0, "X.01ym"

    .line 595
    .line 596
    .line 597
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 598
    .line 599
    .line 600
    move-result v0

    .line 601
    if-eqz v0, :cond_0

    .line 602
    .line 603
    const-string v2, "Function14"

    .line 604
    .line 605
    return-object v2

    .line 606
    :sswitch_22
    const-string/jumbo v0, "X.01yn"

    .line 607
    .line 608
    .line 609
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 610
    .line 611
    .line 612
    move-result v0

    .line 613
    if-eqz v0, :cond_0

    .line 614
    .line 615
    const-string v2, "Function15"

    .line 616
    .line 617
    return-object v2

    .line 618
    :pswitch_c
    sparse-switch v1, :sswitch_data_6

    .line 619
    .line 620
    .line 621
    goto/16 :goto_0

    .line 622
    .line 623
    :sswitch_23
    const-string/jumbo v0, "kotlin.jvm.functions.Function12"

    .line 624
    .line 625
    .line 626
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 627
    .line 628
    .line 629
    move-result v0

    .line 630
    if-eqz v0, :cond_0

    .line 631
    .line 632
    const-string v2, "Function12"

    .line 633
    .line 634
    return-object v2

    .line 635
    :sswitch_24
    const-string/jumbo v0, "X.01yl"

    .line 636
    .line 637
    .line 638
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 639
    .line 640
    .line 641
    move-result v0

    .line 642
    if-eqz v0, :cond_0

    .line 643
    .line 644
    const-string v2, "Function13"

    .line 645
    .line 646
    return-object v2

    .line 647
    :sswitch_25
    const-string/jumbo v0, "X.0v1N"

    .line 648
    .line 649
    .line 650
    goto/16 :goto_9

    .line 651
    .line 652
    :sswitch_26
    const-string/jumbo v0, "X.0v1L"

    .line 653
    .line 654
    .line 655
    goto/16 :goto_9

    .line 656
    .line 657
    :sswitch_27
    const-string/jumbo v0, "java.lang.Iterable"

    .line 658
    .line 659
    .line 660
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 661
    .line 662
    .line 663
    move-result v0

    .line 664
    if-eqz v0, :cond_0

    .line 665
    .line 666
    const-string v2, "Iterable"

    .line 667
    .line 668
    return-object v2

    .line 669
    :pswitch_d
    sparse-switch v1, :sswitch_data_7

    .line 670
    .line 671
    .line 672
    goto/16 :goto_0

    .line 673
    .line 674
    :sswitch_28
    const-string/jumbo v0, "X.01yi"

    .line 675
    .line 676
    .line 677
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 678
    .line 679
    .line 680
    move-result v0

    .line 681
    if-eqz v0, :cond_0

    .line 682
    .line 683
    const-string v2, "Function10"

    .line 684
    .line 685
    return-object v2

    .line 686
    :sswitch_29
    const-string/jumbo v0, "X.01yj"

    .line 687
    .line 688
    .line 689
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 690
    .line 691
    .line 692
    move-result v0

    .line 693
    if-eqz v0, :cond_0

    .line 694
    .line 695
    const-string v2, "Function11"

    .line 696
    .line 697
    return-object v2

    .line 698
    :sswitch_2a
    const-string/jumbo v0, "X.01yt"

    .line 699
    .line 700
    .line 701
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 702
    .line 703
    .line 704
    move-result v0

    .line 705
    if-eqz v0, :cond_0

    .line 706
    .line 707
    const-string v2, "Function21"

    .line 708
    .line 709
    return-object v2

    .line 710
    :sswitch_2b
    const-string/jumbo v0, "X.01yu"

    .line 711
    .line 712
    .line 713
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 714
    .line 715
    .line 716
    move-result v0

    .line 717
    if-eqz v0, :cond_0

    .line 718
    .line 719
    const-string v2, "Function22"

    .line 720
    .line 721
    return-object v2

    .line 722
    :sswitch_2c
    const-string/jumbo v0, "java.lang.Double"

    .line 723
    .line 724
    .line 725
    :goto_8
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 726
    .line 727
    .line 728
    move-result v0

    .line 729
    if-eqz v0, :cond_0

    .line 730
    .line 731
    return-object v4

    .line 732
    :sswitch_2d
    const-string/jumbo v0, "java.lang.String"

    .line 733
    .line 734
    .line 735
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 736
    .line 737
    .line 738
    move-result v0

    .line 739
    if-eqz v0, :cond_0

    .line 740
    .line 741
    const-string/jumbo v2, "String"

    .line 742
    .line 743
    .line 744
    return-object v2

    .line 745
    :pswitch_e
    sparse-switch v1, :sswitch_data_8

    .line 746
    .line 747
    .line 748
    goto/16 :goto_0

    .line 749
    .line 750
    :sswitch_2e
    const-string/jumbo v0, "X.0v1J"

    .line 751
    .line 752
    .line 753
    goto :goto_9

    .line 754
    :sswitch_2f
    const-string/jumbo v0, "java.lang.Cloneable"

    .line 755
    .line 756
    .line 757
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 758
    .line 759
    .line 760
    move-result v0

    .line 761
    if-eqz v0, :cond_0

    .line 762
    .line 763
    const-string v2, "Cloneable"

    .line 764
    .line 765
    return-object v2

    .line 766
    :sswitch_30
    const-string/jumbo v0, "X.01ys"

    .line 767
    .line 768
    .line 769
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 770
    .line 771
    .line 772
    move-result v0

    .line 773
    if-eqz v0, :cond_0

    .line 774
    .line 775
    const-string v2, "Function20"

    .line 776
    .line 777
    return-object v2

    .line 778
    :sswitch_31
    const-string/jumbo v0, "java.util.Set"

    .line 779
    .line 780
    .line 781
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 782
    .line 783
    .line 784
    move-result v0

    .line 785
    if-eqz v0, :cond_0

    .line 786
    .line 787
    const-string/jumbo v2, "Set"

    .line 788
    .line 789
    .line 790
    return-object v2

    .line 791
    :sswitch_32
    const-string/jumbo v0, "X.0mCh"

    .line 792
    .line 793
    .line 794
    :goto_9
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 795
    .line 796
    .line 797
    move-result v0

    .line 798
    if-nez v0, :cond_1

    .line 799
    .line 800
    goto/16 :goto_0

    .line 801
    .line 802
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 803
    .line 804
    .line 805
    .line 806
    .line 807
    .line 808
    .line 809
    .line 810
    .line 811
    .line 812
    .line 813
    .line 814
    .line 815
    .line 816
    .line 817
    .line 818
    .line 819
    .line 820
    .line 821
    .line 822
    .line 823
    .line 824
    .line 825
    .line 826
    .line 827
    :sswitch_data_0
    .sparse-switch
        -0x52743c64 -> :sswitch_0
        0x32c67c -> :sswitch_1
        0x5d0225c -> :sswitch_1b
        0x685847c -> :sswitch_1d
        0x17c0bc5c -> :sswitch_1f
        0x3ec1b19d -> :sswitch_2
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        0x4c695f2 -> :sswitch_3
        0x4c695f3 -> :sswitch_4
        0xd7b22d3 -> :sswitch_5
        0x3f697993 -> :sswitch_6
        0x6fe35bb3 -> :sswitch_7
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x5dab6ad2 -> :sswitch_8
        0x197ef -> :sswitch_14
        0x4c695ee -> :sswitch_9
        0x4c695ef -> :sswitch_a
        0x1dcad22e -> :sswitch_b
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0x6bf3d834 -> :sswitch_c
        -0x6bf3d833 -> :sswitch_d
        -0x46781814 -> :sswitch_e
        0x4c695ec -> :sswitch_f
        0x4c695ed -> :sswitch_10
        0x226988ec -> :sswitch_11
        0x612cf26c -> :sswitch_12
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        -0x7a988a96 -> :sswitch_13
        -0x6bf3d836 -> :sswitch_15
        -0x6bf3d835 -> :sswitch_16
        -0x3f507f75 -> :sswitch_17
        -0x9d7d2b6 -> :sswitch_18
        0x4c695eb -> :sswitch_19
    .end sparse-switch

    :sswitch_data_5
    .sparse-switch
        -0x6bf3d838 -> :sswitch_21
        -0x6bf3d837 -> :sswitch_22
        -0x1f76ce78 -> :sswitch_1a
        -0x1ec16c58 -> :sswitch_1c
        0x2e6108 -> :sswitch_1e
        0x3db6c28 -> :sswitch_20
    .end sparse-switch

    :sswitch_data_6
    .sparse-switch
        -0x6bf3d83a -> :sswitch_23
        -0x6bf3d839 -> :sswitch_24
        0x49a71c6 -> :sswitch_25
        0x1cc457e6 -> :sswitch_26
        0x4c0855c6 -> :sswitch_27
    .end sparse-switch

    :sswitch_data_7
    .sparse-switch
        -0x6bf3d83c -> :sswitch_28
        -0x6bf3d83b -> :sswitch_29
        -0x6bf3d81c -> :sswitch_2a
        -0x6bf3d81b -> :sswitch_2b
        0x2d605225 -> :sswitch_2c
        0x473e3665 -> :sswitch_2d
    .end sparse-switch

    :sswitch_data_8
    .sparse-switch
        -0x7ae0c43d -> :sswitch_2e
        -0x793eea9d -> :sswitch_2f
        -0x6bf3d81d -> :sswitch_30
        -0x5274255e -> :sswitch_31
        0x23b44f83 -> :sswitch_32
    .end sparse-switch
.end method

.method public static final A04(Ljava/lang/Class;Ljava/lang/Object;)Z
    .locals 2

    .line 0
    sget-object v1, LX/01yb;->A01:Ljava/util/Map;

    .line 1
    .line 2
    const-string/jumbo v0, "null cannot be cast to non-null type kotlin.collections.Map<K of kotlin.collections.MapsKt__MapsKt.get, V of kotlin.collections.MapsKt__MapsKt.get>"

    .line 3
    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    invoke-static {v0}, LX/019I;->A0k(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    throw v0

    .line 15
    :cond_0
    invoke-interface {v1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Ljava/lang/Number;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    invoke-static {v0, p1}, LX/019Y;->A07(ILjava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    return v0

    .line 32
    :cond_1
    invoke-virtual {p0}, Ljava/lang/Class;->isPrimitive()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_2

    .line 37
    .line 38
    new-instance v0, LX/01yb;

    .line 39
    .line 40
    invoke-direct {v0, p0}, LX/01yb;-><init>(Ljava/lang/Class;)V

    .line 41
    .line 42
    .line 43
    invoke-static {v0}, LX/02AG;->A01(LX/0Nhb;)Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    :cond_2
    invoke-virtual {p0, p1}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    return v0
.end method


# virtual methods
.method public final CJf()Ljava/lang/Class;
    .locals 1

    .line 0
    iget-object v0, p0, LX/01yb;->A00:Ljava/lang/Class;

    .line 1
    .line 2
    return-object v0
.end method

.method public final ES5(Ljava/lang/Object;)Z
    .locals 3

    .line 0
    iget-object v2, p0, LX/01yb;->A00:Ljava/lang/Class;

    .line 1
    .line 2
    const/4 v0, 0x1

    .line 3
    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 4
    .line 5
    .line 6
    sget-object v1, LX/01yb;->A01:Ljava/util/Map;

    .line 7
    .line 8
    const-string/jumbo v0, "null cannot be cast to non-null type kotlin.collections.Map<K of kotlin.collections.MapsKt__MapsKt.get, V of kotlin.collections.MapsKt__MapsKt.get>"

    .line 9
    .line 10
    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    invoke-static {v0}, LX/019I;->A0k(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    throw v0

    .line 21
    :cond_0
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Ljava/lang/Number;

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    invoke-static {v0, p1}, LX/019Y;->A07(ILjava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    return v0

    .line 38
    :cond_1
    invoke-virtual {v2}, Ljava/lang/Class;->isPrimitive()Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_2

    .line 43
    .line 44
    new-instance v0, LX/01yb;

    .line 45
    .line 46
    invoke-direct {v0, v2}, LX/01yb;-><init>(Ljava/lang/Class;)V

    .line 47
    .line 48
    .line 49
    invoke-static {v0}, LX/02AG;->A01(LX/0Nhb;)Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    :cond_2
    invoke-virtual {v2, p1}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 0
    instance-of v0, p1, LX/01yb;

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    invoke-static {p0}, LX/02AG;->A01(LX/0Nhb;)Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    check-cast p1, LX/0Nhb;

    .line 9
    .line 10
    invoke-static {p1}, LX/02AG;->A01(LX/0Nhb;)Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    const/4 v0, 0x1

    .line 21
    return v0

    .line 22
    :cond_0
    const/4 v0, 0x0

    .line 23
    return v0
.end method

.method public final getAnnotations()Ljava/util/List;
    .locals 1

    .line 0
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    throw v0
.end method

.method public final hashCode()I
    .locals 1

    .line 0
    invoke-static {p0}, LX/02AG;->A01(LX/0Nhb;)Ljava/lang/Class;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1
    .line 2
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 3
    .line 4
    .line 5
    iget-object v0, p0, LX/01yb;->A00:Ljava/lang/Class;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    const-string v0, " (Kotlin reflection is not available)"

    .line 15
    .line 16
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    return-object v0
.end method
