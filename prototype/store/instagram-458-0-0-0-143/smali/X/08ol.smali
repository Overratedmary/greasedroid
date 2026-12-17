.class public abstract LX/08ol;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0pT0;Ljava/lang/String;)LX/08lu;
    .locals 5

    .line 0
    const-class v1, LX/0jR5;

    .line 1
    .line 2
    const/4 v4, 0x0

    .line 3
    new-array v0, v4, [Ljava/lang/Class;

    .line 4
    .line 5
    new-instance v3, LX/08lx;

    .line 6
    .line 7
    invoke-direct {v3, v1, v0}, LX/08lx;-><init>(Ljava/lang/Class;[Ljava/lang/Class;)V

    .line 8
    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    iput v2, v3, LX/08lx;->A01:I

    .line 12
    .line 13
    const-class v1, Landroid/content/Context;

    .line 14
    .line 15
    new-instance v0, LX/08ny;

    .line 16
    .line 17
    invoke-direct {v0, v1, v2, v4}, LX/08ny;-><init>(Ljava/lang/Class;II)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v3, v0}, LX/08lx;->A02(LX/08ny;)V

    .line 21
    .line 22
    .line 23
    new-instance v0, LX/08pm;

    .line 24
    .line 25
    invoke-direct {v0, p0, p1}, LX/08pm;-><init>(LX/0pT0;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iput-object v0, v3, LX/08lx;->A02:LX/19zH;

    .line 29
    .line 30
    invoke-virtual {v3}, LX/08lx;->A00()LX/08lu;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    return-object v0
.end method

.method public static A01(Ljava/lang/String;Ljava/lang/String;)LX/08lu;
    .locals 4

    .line 0
    new-instance v3, LX/08oq;

    .line 1
    .line 2
    invoke-direct {v3, p0, p1}, LX/08oq;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    .line 4
    .line 5
    const-class v2, LX/0jR5;

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    new-array v0, v0, [Ljava/lang/Class;

    .line 9
    .line 10
    new-instance v1, LX/08lx;

    .line 11
    .line 12
    invoke-direct {v1, v2, v0}, LX/08lx;-><init>(Ljava/lang/Class;[Ljava/lang/Class;)V

    .line 13
    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    iput v0, v1, LX/08lx;->A01:I

    .line 17
    .line 18
    new-instance v0, LX/08ot;

    .line 19
    .line 20
    invoke-direct {v0, v3}, LX/08ot;-><init>(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    iput-object v0, v1, LX/08lx;->A02:LX/19zH;

    .line 24
    .line 25
    invoke-virtual {v1}, LX/08lx;->A00()LX/08lu;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    return-object v0
.end method
