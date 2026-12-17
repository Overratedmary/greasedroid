.class public final LX/00lu;
.super LX/00ls;
.source ""

# interfaces
.implements LX/000E;


# instance fields
.field public final A00:LX/000X;

.field public final synthetic A01:LX/00ju;


# direct methods
.method public constructor <init>(LX/000X;LX/00ju;LX/00ee;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x0,
            0x0
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    .line 0
    iput-object p2, p0, LX/00lu;->A01:LX/00ju;

    .line 1
    .line 2
    invoke-direct {p0, p2, p3}, LX/00ls;-><init>(LX/00ju;LX/00ee;)V

    .line 3
    .line 4
    .line 5
    iput-object p1, p0, LX/00lu;->A00:LX/000X;

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 1

    .line 0
    iget-object v0, p0, LX/00lu;->A00:LX/000X;

    .line 1
    .line 2
    invoke-interface {v0}, LX/000X;->getLifecycle()LX/00lb;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    invoke-virtual {v0, p0}, LX/00lb;->A07(LX/000D;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final A02()Z
    .locals 3

    .line 0
    iget-object v0, p0, LX/00lu;->A00:LX/000X;

    .line 1
    .line 2
    invoke-interface {v0}, LX/000X;->getLifecycle()LX/00lb;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    invoke-virtual {v0}, LX/00lb;->A04()LX/00la;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    sget-object v0, LX/00la;->A06:LX/00la;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-virtual {v2, v0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-ltz v0, :cond_0

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    :cond_0
    return v1
.end method

.method public final A03(LX/000X;)Z
    .locals 1

    .line 0
    iget-object v0, p0, LX/00lu;->A00:LX/000X;

    .line 1
    .line 2
    if-ne v0, p1, :cond_0

    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    return v0

    .line 6
    :cond_0
    const/4 v0, 0x0

    .line 7
    return v0
.end method

.method public final GMD(LX/00lA;LX/000X;)V
    .locals 5

    .line 0
    iget-object v4, p0, LX/00lu;->A00:LX/000X;

    .line 1
    .line 2
    invoke-interface {v4}, LX/000X;->getLifecycle()LX/00lb;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    invoke-virtual {v0}, LX/00lb;->A04()LX/00la;

    .line 7
    .line 8
    .line 9
    move-result-object v3

    .line 10
    sget-object v0, LX/00la;->A03:LX/00la;

    .line 11
    .line 12
    if-ne v3, v0, :cond_1

    .line 13
    .line 14
    iget-object v1, p0, LX/00lu;->A01:LX/00ju;

    .line 15
    .line 16
    iget-object v0, p0, LX/00ls;->A02:LX/00ee;

    .line 17
    .line 18
    invoke-virtual {v1, v0}, LX/00ju;->A06(LX/00ee;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void

    .line 22
    :cond_1
    const/4 v1, 0x0

    .line 23
    :goto_0
    if-eq v1, v3, :cond_0

    .line 24
    .line 25
    invoke-interface {v4}, LX/000X;->getLifecycle()LX/00lb;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0}, LX/00lb;->A04()LX/00la;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    sget-object v0, LX/00la;->A06:LX/00la;

    .line 34
    .line 35
    const/4 v1, 0x0

    .line 36
    invoke-virtual {v2, v0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-ltz v0, :cond_2

    .line 41
    .line 42
    const/4 v1, 0x1

    .line 43
    :cond_2
    invoke-virtual {p0, v1}, LX/00ls;->A01(Z)V

    .line 44
    .line 45
    .line 46
    invoke-interface {v4}, LX/000X;->getLifecycle()LX/00lb;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {v0}, LX/00lb;->A04()LX/00la;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    move-object v1, v3

    .line 55
    move-object v3, v0

    .line 56
    goto :goto_0
.end method
