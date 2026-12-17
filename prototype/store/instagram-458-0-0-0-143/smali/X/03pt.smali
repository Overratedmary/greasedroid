.class public final LX/03pt;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/02po;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 1

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    invoke-static {p1}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iput-object v0, p0, LX/03pt;->A00:LX/02po;

    .line 8
    .line 9
    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;)LX/03pt;
    .locals 3

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    const-class v2, LX/03pt;

    .line 5
    .line 6
    const/16 v1, 0x2d

    .line 7
    .line 8
    new-instance v0, LX/08hP;

    .line 9
    .line 10
    invoke-direct {v0, p0, v1}, LX/08hP;-><init>(Ljava/lang/Object;I)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v2, v0}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, LX/03pt;

    .line 22
    .line 23
    return-object v0
.end method

.method public static final A01(I)Z
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    const/4 v0, -0x1

    .line 1
    const/4 v1, 0x0

    .line 2
    if-eq p0, v0, :cond_2

    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    if-eqz p0, :cond_1

    .line 6
    .line 7
    if-eq p0, v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x2

    .line 10
    if-eq p0, v0, :cond_2

    .line 11
    .line 12
    const-string/jumbo v1, "Unexpected network setting value"

    .line 13
    .line 14
    .line 15
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 16
    .line 17
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    throw v0

    .line 21
    :cond_0
    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {v0}, LX/03ul;->A0E(Landroid/content/Context;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    xor-int/lit8 v0, v0, 0x1

    .line 30
    .line 31
    :cond_1
    return v0

    .line 32
    :cond_2
    return v1
.end method


# virtual methods
.method public final A02()Z
    .locals 5

    .line 0
    iget-object v0, p0, LX/03pt;->A00:LX/02po;

    .line 1
    .line 2
    const/4 v4, 0x0

    .line 3
    invoke-static {v0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 4
    .line 5
    .line 6
    iget-object v3, v0, LX/02po;->A02:LX/0Nbz;

    .line 7
    .line 8
    const-string/jumbo v2, "data_saver_mode_on"

    .line 9
    .line 10
    .line 11
    const/4 v1, -0x1

    .line 12
    invoke-interface {v3, v2, v1}, LX/0Nbz;->getInt(Ljava/lang/String;I)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eq v0, v1, :cond_0

    .line 17
    .line 18
    invoke-interface {v3, v2, v1}, LX/0Nbz;->getInt(Ljava/lang/String;I)I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    const/4 v0, 0x1

    .line 23
    if-ne v1, v0, :cond_0

    .line 24
    .line 25
    return v0

    .line 26
    :cond_0
    return v4
.end method

.method public final A03()Z
    .locals 1

    .line 0
    invoke-virtual {p0}, LX/03pt;->A02()Z

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-static {v0}, LX/03ul;->A0E(Landroid/content/Context;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    xor-int/lit8 v0, v0, 0x1

    .line 15
    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    :cond_0
    invoke-static {}, LX/06sr;->A0E()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    return v0

    .line 26
    :cond_1
    const/4 v0, 0x1

    .line 27
    return v0
.end method

.method public final A04()Z
    .locals 3

    .line 0
    invoke-virtual {p0}, LX/03pt;->A02()Z

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    iget-object v0, p0, LX/03pt;->A00:LX/02po;

    .line 7
    .line 8
    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object v2, v0, LX/02po;->A02:LX/0Nbz;

    .line 12
    .line 13
    const-string/jumbo v0, "data_saver_network_resources_quality"

    .line 14
    .line 15
    .line 16
    const/4 v1, -0x1

    .line 17
    invoke-interface {v2, v0, v1}, LX/0Nbz;->getInt(Ljava/lang/String;I)I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-ne v0, v1, :cond_0

    .line 22
    .line 23
    const/4 v0, 0x1

    .line 24
    :cond_0
    invoke-static {v0}, LX/03pt;->A01(I)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-nez v0, :cond_2

    .line 29
    .line 30
    :cond_1
    sget-object v1, LX/06sr;->A00:LX/012v;

    .line 31
    .line 32
    if-eqz v1, :cond_3

    .line 33
    .line 34
    invoke-virtual {v1}, LX/012v;->A01()Lcom/instagram/zero/main/IgZeroMain;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    if-eqz v0, :cond_3

    .line 39
    .line 40
    iget-boolean v0, v0, Lcom/instagram/zero/main/IgZeroMain;->isEnabled:Z

    .line 41
    .line 42
    if-eqz v0, :cond_3

    .line 43
    .line 44
    invoke-virtual {v1}, LX/012v;->A01()Lcom/instagram/zero/main/IgZeroMain;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    if-eqz v0, :cond_3

    .line 49
    .line 50
    iget-boolean v0, v0, Lcom/instagram/zero/main/IgZeroMain;->isDataSavingEnabled:Z

    .line 51
    .line 52
    if-eqz v0, :cond_3

    .line 53
    .line 54
    sget-object v1, LX/06sr;->A00:LX/012v;

    .line 55
    .line 56
    if-eqz v1, :cond_3

    .line 57
    .line 58
    const/16 v0, 0x104

    .line 59
    .line 60
    invoke-virtual {v1, v0}, LX/012v;->A04(I)Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-eqz v0, :cond_3

    .line 65
    .line 66
    :cond_2
    const/4 v0, 0x1

    .line 67
    return v0

    .line 68
    :cond_3
    const/4 v0, 0x0

    .line 69
    return v0
.end method
