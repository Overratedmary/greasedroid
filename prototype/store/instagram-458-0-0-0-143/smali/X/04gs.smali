.class public final LX/04gs;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/06Lx;

.field public static final A01:Lsun/misc/Unsafe;

.field public static final A02:Z

.field public static final A03:Z

.field public static final A04:Z

.field public static final A05:Ljava/lang/Class;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    .line 0
    invoke-static {}, LX/04gs;->A02()Lsun/misc/Unsafe;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    sput-object v0, LX/04gs;->A01:Lsun/misc/Unsafe;

    .line 5
    .line 6
    sget-object v4, LX/04em;->A00:Ljava/lang/Class;

    .line 7
    .line 8
    sput-object v4, LX/04gs;->A05:Ljava/lang/Class;

    .line 9
    .line 10
    sget-object v0, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 11
    .line 12
    invoke-static {v0}, LX/04gs;->A09(Ljava/lang/Class;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    sput-boolean v0, LX/04gs;->A03:Z

    .line 17
    .line 18
    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 19
    .line 20
    invoke-static {v0}, LX/04gs;->A09(Ljava/lang/Class;)Z

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    sget-object v2, LX/04gs;->A01:Lsun/misc/Unsafe;

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    if-eqz v2, :cond_0

    .line 28
    .line 29
    if-eqz v4, :cond_c

    .line 30
    .line 31
    sget-boolean v0, LX/04em;->A01:Z

    .line 32
    .line 33
    if-nez v0, :cond_c

    .line 34
    .line 35
    sget-boolean v0, LX/04gs;->A03:Z

    .line 36
    .line 37
    if-eqz v0, :cond_b

    .line 38
    .line 39
    new-instance v1, LX/04gy;

    .line 40
    .line 41
    invoke-direct {v1, v2}, LX/04gy;-><init>(Lsun/misc/Unsafe;)V

    .line 42
    .line 43
    .line 44
    :cond_0
    :goto_0
    sput-object v1, LX/04gs;->A00:LX/06Lx;

    .line 45
    .line 46
    if-eqz v1, :cond_1

    .line 47
    .line 48
    invoke-virtual {v1}, LX/06Lx;->A0F()Z

    .line 49
    .line 50
    .line 51
    :cond_1
    sget-object v2, LX/04gs;->A00:LX/06Lx;

    .line 52
    .line 53
    if-nez v2, :cond_a

    .line 54
    .line 55
    const/4 v0, 0x0

    .line 56
    :goto_1
    sput-boolean v0, LX/04gs;->A02:Z

    .line 57
    .line 58
    const-class v0, [B

    .line 59
    .line 60
    invoke-static {v0}, LX/04gs;->A03(Ljava/lang/Class;)V

    .line 61
    .line 62
    .line 63
    const-class v0, [Z

    .line 64
    .line 65
    invoke-static {v0}, LX/04gs;->A03(Ljava/lang/Class;)V

    .line 66
    .line 67
    .line 68
    sget-boolean v1, LX/04gs;->A02:Z

    .line 69
    .line 70
    if-eqz v1, :cond_2

    .line 71
    .line 72
    invoke-virtual {v2, v0}, LX/06Lx;->A06(Ljava/lang/Class;)V

    .line 73
    .line 74
    .line 75
    :cond_2
    const-class v0, [I

    .line 76
    .line 77
    invoke-static {v0}, LX/04gs;->A03(Ljava/lang/Class;)V

    .line 78
    .line 79
    .line 80
    if-eqz v1, :cond_3

    .line 81
    .line 82
    invoke-virtual {v2, v0}, LX/06Lx;->A06(Ljava/lang/Class;)V

    .line 83
    .line 84
    .line 85
    :cond_3
    const-class v0, [J

    .line 86
    .line 87
    invoke-static {v0}, LX/04gs;->A03(Ljava/lang/Class;)V

    .line 88
    .line 89
    .line 90
    if-eqz v1, :cond_4

    .line 91
    .line 92
    invoke-virtual {v2, v0}, LX/06Lx;->A06(Ljava/lang/Class;)V

    .line 93
    .line 94
    .line 95
    :cond_4
    const-class v0, [F

    .line 96
    .line 97
    invoke-static {v0}, LX/04gs;->A03(Ljava/lang/Class;)V

    .line 98
    .line 99
    .line 100
    if-eqz v1, :cond_5

    .line 101
    .line 102
    invoke-virtual {v2, v0}, LX/06Lx;->A06(Ljava/lang/Class;)V

    .line 103
    .line 104
    .line 105
    :cond_5
    const-class v0, [D

    .line 106
    .line 107
    invoke-static {v0}, LX/04gs;->A03(Ljava/lang/Class;)V

    .line 108
    .line 109
    .line 110
    if-eqz v1, :cond_6

    .line 111
    .line 112
    invoke-virtual {v2, v0}, LX/06Lx;->A06(Ljava/lang/Class;)V

    .line 113
    .line 114
    .line 115
    :cond_6
    const-class v0, [Ljava/lang/Object;

    .line 116
    .line 117
    invoke-static {v0}, LX/04gs;->A03(Ljava/lang/Class;)V

    .line 118
    .line 119
    .line 120
    if-eqz v1, :cond_7

    .line 121
    .line 122
    invoke-virtual {v2, v0}, LX/06Lx;->A06(Ljava/lang/Class;)V

    .line 123
    .line 124
    .line 125
    :cond_7
    invoke-static {}, LX/04gs;->A01()Ljava/lang/reflect/Field;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    if-eqz v0, :cond_8

    .line 130
    .line 131
    if-eqz v2, :cond_8

    .line 132
    .line 133
    invoke-virtual {v2, v0}, LX/06Lx;->A0D(Ljava/lang/reflect/Field;)V

    .line 134
    .line 135
    .line 136
    :cond_8
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    sget-object v1, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    .line 141
    .line 142
    const/4 v0, 0x0

    .line 143
    if-ne v2, v1, :cond_9

    .line 144
    .line 145
    const/4 v0, 0x1

    .line 146
    :cond_9
    sput-boolean v0, LX/04gs;->A04:Z

    .line 147
    .line 148
    return-void

    .line 149
    :cond_a
    invoke-virtual {v2}, LX/06Lx;->A0E()Z

    .line 150
    .line 151
    .line 152
    move-result v0

    .line 153
    goto :goto_1

    .line 154
    :cond_b
    if-eqz v3, :cond_0

    .line 155
    .line 156
    new-instance v1, LX/0h3v;

    .line 157
    .line 158
    invoke-direct {v1, v2}, LX/0h3v;-><init>(Lsun/misc/Unsafe;)V

    .line 159
    .line 160
    .line 161
    goto :goto_0

    .line 162
    :cond_c
    new-instance v1, LX/0h44;

    .line 163
    .line 164
    invoke-direct {v1, v2}, LX/0h44;-><init>(Lsun/misc/Unsafe;)V

    .line 165
    .line 166
    .line 167
    goto :goto_0
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static A00(Ljava/lang/Class;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "clazz"
        }
    .end annotation

    .line 0
    :try_start_0
    sget-object v0, LX/04gs;->A01:Lsun/misc/Unsafe;

    .line 1
    .line 2
    invoke-virtual {v0, p0}, Lsun/misc/Unsafe;->allocateInstance(Ljava/lang/Class;)Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    return-object v0
    :try_end_0
    .catch Ljava/lang/InstantiationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    :catch_0
    move-exception p0

    .line 8
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 9
    .line 10
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    .line 11
    .line 12
    .line 13
    throw v0
.end method

.method public static A01()Ljava/lang/reflect/Field;
    .locals 3

    .line 0
    sget-object v0, LX/04em;->A00:Ljava/lang/Class;

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    sget-boolean v1, LX/04em;->A01:Z

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :cond_1
    if-eqz v0, :cond_2

    .line 11
    .line 12
    const-class v1, Ljava/nio/Buffer;

    .line 13
    .line 14
    const-string/jumbo v0, "effectiveDirectAddress"

    .line 15
    .line 16
    .line 17
    :try_start_0
    invoke-virtual {v1, v0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    :catchall_0
    const/4 v2, 0x0

    .line 23
    :goto_0
    if-eqz v2, :cond_2

    .line 24
    .line 25
    return-object v2

    .line 26
    :cond_2
    const-class v1, Ljava/nio/Buffer;

    .line 27
    .line 28
    const-string/jumbo v0, "address"

    .line 29
    .line 30
    .line 31
    :try_start_1
    invoke-virtual {v1, v0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 36
    :catchall_1
    const/4 v2, 0x0

    .line 37
    :goto_1
    if-eqz v2, :cond_3

    .line 38
    .line 39
    invoke-virtual {v2}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    sget-object v0, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 44
    .line 45
    if-ne v1, v0, :cond_3

    .line 46
    .line 47
    return-object v2

    .line 48
    :cond_3
    const/4 v2, 0x0

    .line 49
    return-object v2
.end method

.method public static A02()Lsun/misc/Unsafe;
    .locals 4

    .line 0
    const/4 v3, 0x0

    .line 1
    :try_start_0
    new-instance v0, LX/04gv;

    .line 2
    .line 3
    invoke-direct {v0}, LX/04gv;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Ljava/security/AccessController;->doPrivileged(Ljava/security/PrivilegedExceptionAction;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    check-cast v1, Lsun/misc/Unsafe;

    .line 11
    .line 12
    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    :catchall_0
    move-object v1, v3

    .line 14
    :goto_0
    if-nez v1, :cond_0

    .line 15
    .line 16
    return-object v3

    .line 17
    :cond_0
    :try_start_1
    const-class v0, [B

    .line 18
    .line 19
    invoke-virtual {v1, v0}, Lsun/misc/Unsafe;->arrayBaseOffset(Ljava/lang/Class;)I

    .line 20
    .line 21
    .line 22
    return-object v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 23
    :catch_0
    const-class v0, LX/04gs;

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    sget-object v1, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    .line 34
    .line 35
    const-string v0, "As part of the planned removal, sun.misc.Unsafe is available in the current environment but configured to throw on use. Protobuf will continue without using it, but with slightly reduced performance. --sun-misc-unsafe-memory-access=allow is likely available to opt back in if desired. A later Protobuf version release will stop using sun.misc.Unsafe entirely."

    .line 36
    .line 37
    invoke-virtual {v2, v1, v0}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    return-object v3
.end method

.method public static A03(Ljava/lang/Class;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "clazz"
        }
    .end annotation

    .line 0
    sget-boolean v0, LX/04gs;->A02:Z

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    sget-object v0, LX/04gs;->A00:LX/06Lx;

    .line 5
    .line 6
    invoke-virtual {v0, p0}, LX/06Lx;->A05(Ljava/lang/Class;)V

    .line 7
    .line 8
    .line 9
    :cond_0
    return-void
.end method

.method public static A04(Ljava/lang/Object;JI)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "target",
            "offset",
            "value"
        }
    .end annotation

    .line 0
    sget-object v0, LX/04gs;->A00:LX/06Lx;

    .line 1
    .line 2
    invoke-virtual {v0, p0, p1, p2, p3}, LX/06Lx;->A09(Ljava/lang/Object;JI)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public static A05(Ljava/lang/Object;JLjava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "target",
            "offset",
            "value"
        }
    .end annotation

    .line 0
    sget-object v0, LX/04gs;->A00:LX/06Lx;

    .line 1
    .line 2
    invoke-virtual {v0, p0, p1, p2, p3}, LX/06Lx;->A0B(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public static A06(Ljava/lang/Object;JZ)V
    .locals 7
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "target",
            "offset",
            "value"
        }
    .end annotation

    .line 0
    int-to-byte v6, p3

    .line 1
    const-wide/16 v1, -0x4

    .line 2
    .line 3
    and-long/2addr v1, p1

    .line 4
    sget-object v0, LX/04gs;->A00:LX/06Lx;

    .line 5
    .line 6
    invoke-virtual {v0, p0, v1, v2}, LX/06Lx;->A02(Ljava/lang/Object;J)I

    .line 7
    .line 8
    .line 9
    move-result v5

    .line 10
    long-to-int v0, p1

    .line 11
    not-int v0, v0

    .line 12
    and-int/lit8 v0, v0, 0x3

    .line 13
    .line 14
    shl-int/lit8 v4, v0, 0x3

    .line 15
    .line 16
    const/16 v3, 0xff

    .line 17
    .line 18
    shl-int v0, v3, v4

    .line 19
    .line 20
    not-int v0, v0

    .line 21
    and-int/2addr v5, v0

    .line 22
    and-int/2addr v3, v6

    .line 23
    shl-int/2addr v3, v4

    .line 24
    or-int/2addr v3, v5

    .line 25
    invoke-static {p0, v1, v2, v3}, LX/04gs;->A04(Ljava/lang/Object;JI)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public static A07(Ljava/lang/Object;JZ)V
    .locals 7
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "target",
            "offset",
            "value"
        }
    .end annotation

    .line 0
    int-to-byte v6, p3

    .line 1
    const-wide/16 v1, -0x4

    .line 2
    .line 3
    and-long/2addr v1, p1

    .line 4
    sget-object v0, LX/04gs;->A00:LX/06Lx;

    .line 5
    .line 6
    invoke-virtual {v0, p0, v1, v2}, LX/06Lx;->A02(Ljava/lang/Object;J)I

    .line 7
    .line 8
    .line 9
    move-result v5

    .line 10
    long-to-int v0, p1

    .line 11
    and-int/lit8 v0, v0, 0x3

    .line 12
    .line 13
    shl-int/lit8 v4, v0, 0x3

    .line 14
    .line 15
    const/16 v3, 0xff

    .line 16
    .line 17
    shl-int v0, v3, v4

    .line 18
    .line 19
    not-int v0, v0

    .line 20
    and-int/2addr v5, v0

    .line 21
    and-int/2addr v3, v6

    .line 22
    shl-int/2addr v3, v4

    .line 23
    or-int/2addr v3, v5

    .line 24
    invoke-static {p0, v1, v2, v3}, LX/04gs;->A04(Ljava/lang/Object;JI)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public static A08(Ljava/lang/Throwable;)V
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "e"
        }
    .end annotation

    .line 0
    const-class v0, LX/04gs;

    .line 1
    .line 2
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    .line 7
    .line 8
    .line 9
    move-result-object v3

    .line 10
    sget-object v2, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    .line 11
    .line 12
    const-string/jumbo v1, "platform method missing - proto runtime falling back to safer methods: "

    .line 13
    .line 14
    .line 15
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v3, v2, v0}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public static A09(Ljava/lang/Class;)Z
    .locals 8
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "addressClass"
        }
    .end annotation

    .line 0
    const-class v4, [B

    .line 1
    .line 2
    sget-object v0, LX/04em;->A00:Ljava/lang/Class;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    sget-boolean v1, LX/04em;->A01:Z

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    :cond_1
    const/4 v7, 0x0

    .line 13
    if-nez v0, :cond_2

    .line 14
    .line 15
    return v7

    .line 16
    :cond_2
    :try_start_0
    sget-object v3, LX/04gs;->A05:Ljava/lang/Class;

    .line 17
    .line 18
    const-string/jumbo v1, "peekLong"

    .line 19
    .line 20
    .line 21
    sget-object v6, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 22
    .line 23
    const/4 v5, 0x1

    .line 24
    filled-new-array {p0, v6}, [Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v3, v1, v0}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 29
    .line 30
    .line 31
    const-string/jumbo v1, "pokeLong"

    .line 32
    .line 33
    .line 34
    sget-object v0, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 35
    .line 36
    filled-new-array {p0, v0, v6}, [Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v3, v1, v0}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 41
    .line 42
    .line 43
    const-string/jumbo v1, "pokeInt"

    .line 44
    .line 45
    .line 46
    sget-object v2, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 47
    .line 48
    filled-new-array {p0, v2, v6}, [Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {v3, v1, v0}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 53
    .line 54
    .line 55
    const-string/jumbo v1, "peekInt"

    .line 56
    .line 57
    .line 58
    filled-new-array {p0, v6}, [Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-virtual {v3, v1, v0}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 63
    .line 64
    .line 65
    const-string/jumbo v1, "pokeByte"

    .line 66
    .line 67
    .line 68
    sget-object v0, Ljava/lang/Byte;->TYPE:Ljava/lang/Class;

    .line 69
    .line 70
    filled-new-array {p0, v0}, [Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-virtual {v3, v1, v0}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 75
    .line 76
    .line 77
    const-string/jumbo v1, "peekByte"

    .line 78
    .line 79
    .line 80
    filled-new-array {p0}, [Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-virtual {v3, v1, v0}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 85
    .line 86
    .line 87
    const-string/jumbo v1, "pokeByteArray"

    .line 88
    .line 89
    .line 90
    filled-new-array {p0, v4, v2, v2}, [Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-virtual {v3, v1, v0}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 95
    .line 96
    .line 97
    const-string/jumbo v1, "peekByteArray"

    .line 98
    .line 99
    .line 100
    filled-new-array {p0, v4, v2, v2}, [Ljava/lang/Class;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    invoke-virtual {v3, v1, v0}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 105
    .line 106
    .line 107
    return v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 108
    :catchall_0
    return v7
.end method
