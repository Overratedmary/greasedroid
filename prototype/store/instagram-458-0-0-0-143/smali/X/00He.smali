.class public abstract LX/00He;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:LX/00Hf;

.field public static final A01:[I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    const/16 v0, 0x1000

    .line 1
    .line 2
    filled-new-array {v0}, [I

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    sput-object v0, LX/00He;->A01:[I

    .line 7
    .line 8
    new-instance v0, LX/00Hf;

    .line 9
    .line 10
    invoke-direct {v0}, LX/00Hf;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, LX/00He;->A00:LX/00Hf;

    .line 14
    .line 15
    return-void
.end method

.method public static A00(Ljava/lang/String;)Landroid/util/Pair;
    .locals 7

    .line 0
    const/4 v4, 0x0

    .line 1
    filled-new-array {v4}, [Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v5

    .line 5
    sget-object v3, LX/00He;->A01:[I

    .line 6
    .line 7
    sget-object v1, LX/00He;->A00:LX/00Hf;

    .line 8
    .line 9
    const/16 v0, 0x180

    .line 10
    .line 11
    new-array v2, v0, [B

    .line 12
    .line 13
    invoke-static {v1, p0, v2}, LX/00Hf;->A00(LX/00Hf;Ljava/lang/String;[B)I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    if-gez p0, :cond_0

    .line 18
    .line 19
    const/4 v1, 0x4

    .line 20
    :goto_0
    const/4 v0, 0x0

    .line 21
    aget-object v2, v5, v0

    .line 22
    .line 23
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    new-instance v0, Landroid/util/Pair;

    .line 28
    .line 29
    invoke-direct {v0, v2, v1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    return-object v0

    .line 33
    :cond_0
    const/4 v6, 0x0

    .line 34
    invoke-virtual/range {v1 .. v7}, LX/00Hf;->A02([B[I[J[Ljava/lang/String;II)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    const/4 v1, 0x0

    .line 41
    goto :goto_0

    .line 42
    :cond_1
    const/4 v1, 0x5

    .line 43
    goto :goto_0
.end method

.method public static A01(Ljava/lang/String;[I[J)Z
    .locals 7

    .line 0
    const/4 v5, 0x0

    .line 1
    sget-object v1, LX/00He;->A00:LX/00Hf;

    .line 2
    .line 3
    const/16 v0, 0x180

    .line 4
    .line 5
    new-array v2, v0, [B

    .line 6
    .line 7
    invoke-static {v1, p0, v2}, LX/00Hf;->A00(LX/00Hf;Ljava/lang/String;[B)I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-ltz p0, :cond_0

    .line 12
    .line 13
    const/4 v6, 0x0

    .line 14
    move-object v3, p1

    .line 15
    move-object v4, p2

    .line 16
    invoke-virtual/range {v1 .. v7}, LX/00Hf;->A02([B[I[J[Ljava/lang/String;II)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    const/4 v0, 0x1

    .line 23
    return v0

    .line 24
    :cond_0
    const/4 v0, 0x0

    .line 25
    return v0
.end method

.method public static A02(Ljava/lang/String;[J[Ljava/lang/String;)Z
    .locals 6

    .line 0
    const-wide/16 v4, 0x0

    .line 1
    .line 2
    sget-object v0, LX/00He;->A00:LX/00Hf;

    .line 3
    .line 4
    move-object v1, p0

    .line 5
    move-object v2, p1

    .line 6
    move-object v3, p2

    .line 7
    invoke-virtual/range {v0 .. v5}, LX/00Hf;->A01(Ljava/lang/String;[J[Ljava/lang/String;J)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method
