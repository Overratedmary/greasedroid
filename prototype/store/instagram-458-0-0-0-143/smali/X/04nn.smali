.class public abstract LX/04nn;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/02IZ;
    .locals 3

    .line 0
    const/4 v2, 0x1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 3
    .line 4
    .line 5
    invoke-static {p0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 6
    .line 7
    .line 8
    sget-object v1, LX/04ni;->A00:LX/04ni;

    .line 9
    .line 10
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    .line 11
    .line 12
    invoke-virtual {v1, p0, v0, p1, v2}, LX/04ni;->A07(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Z)LX/03nL;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    return-object v0
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;LX/05vB;)LX/04nw;
    .locals 2

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    const v1, 0x7ce391e4

    .line 5
    .line 6
    .line 7
    iget-object v0, p1, LX/06Si;->A01:LX/08lS;

    .line 8
    .line 9
    invoke-interface {v0, v1}, LX/08lS;->GtO(I)LX/08lS;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    new-instance v0, Ljava/lang/NullPointerException;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/lang/NullPointerException;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-static {v0}, LX/019I;->A0m(Ljava/lang/Throwable;)V

    .line 21
    .line 22
    .line 23
    throw v0

    .line 24
    :cond_0
    const v0, 0x7ed0a2ce

    .line 25
    .line 26
    .line 27
    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    new-instance v0, LX/0eZj;

    .line 32
    .line 33
    invoke-direct {v0, v1}, LX/0eZj;-><init>(LX/08lS;)V

    .line 34
    .line 35
    .line 36
    invoke-static {p0, v0}, LX/05vD;->A00(Lcom/instagram/common/session/UserSession;LX/0eZj;)LX/04nw;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    return-object v0
.end method

.method public static final A02(Lcom/instagram/common/session/UserSession;LX/05vB;)LX/04nw;
    .locals 5

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    const v4, 0x7ce391e4

    .line 5
    .line 6
    .line 7
    iget-object v0, p1, LX/06Si;->A01:LX/08lS;

    .line 8
    .line 9
    invoke-interface {v0, v4}, LX/08lS;->GtO(I)LX/08lS;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    if-nez v3, :cond_0

    .line 14
    .line 15
    new-instance v0, Ljava/lang/NullPointerException;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/lang/NullPointerException;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-static {v0}, LX/019I;->A0m(Ljava/lang/Throwable;)V

    .line 21
    .line 22
    .line 23
    throw v0

    .line 24
    :cond_0
    const-string/jumbo v2, "ig4a-instagram-schema"

    .line 25
    .line 26
    .line 27
    sget-object v1, LX/018G;->A00:LX/018G;

    .line 28
    .line 29
    new-instance v0, LX/03AN;

    .line 30
    .line 31
    invoke-direct {v0, v1, v4, v2}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const v0, 0x7ed0a2ce

    .line 35
    .line 36
    .line 37
    invoke-interface {v3, v0}, LX/08lS;->GtS(I)LX/08lS;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    new-instance v0, LX/0eZj;

    .line 42
    .line 43
    invoke-direct {v0, v1}, LX/0eZj;-><init>(LX/08lS;)V

    .line 44
    .line 45
    .line 46
    invoke-static {p0, v0}, LX/05vD;->A00(Lcom/instagram/common/session/UserSession;LX/0eZj;)LX/04nw;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    if-eqz v1, :cond_1

    .line 51
    .line 52
    invoke-virtual {v1, p0}, LX/04nw;->A1f(Lcom/instagram/common/session/UserSession;)Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-nez v0, :cond_1

    .line 57
    .line 58
    return-object v1

    .line 59
    :cond_1
    const/4 v1, 0x0

    .line 60
    return-object v1
.end method

.method public static final A03(Lcom/instagram/common/session/UserSession;)LX/0aFw;
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    const v0, 0x800e

    .line 5
    .line 6
    .line 7
    invoke-static {p0, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, LX/0aFw;

    .line 12
    .line 13
    return-object v0
.end method

.method public static final A04(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/06yI;
    .locals 5

    .line 0
    const/4 v4, 0x0

    .line 1
    const/4 v0, 0x0

    .line 2
    move-object v2, p1

    .line 3
    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    move-object v1, p0

    .line 8
    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 9
    .line 10
    .line 11
    new-instance v0, LX/06yI;

    .line 12
    .line 13
    move-object v3, p2

    .line 14
    move-object p0, v4

    .line 15
    invoke-direct/range {v0 .. v5}, LX/06yI;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method

.method public static final A05(Lcom/instagram/common/session/UserSession;)LX/0ClY;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    new-instance v0, LX/0ClY;

    .line 5
    .line 6
    invoke-direct {v0, p0}, LX/0ClY;-><init>(Lcom/instagram/common/session/UserSession;)V

    .line 7
    .line 8
    .line 9
    return-object v0
.end method

.method public static final A06(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/04nw;LX/0aFw;LX/0aWn;Ljava/lang/String;I)LX/0ClR;
    .locals 1

    .line 0
    const/4 v0, 0x1

    .line 1
    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x5

    .line 9
    invoke-static {p5, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 10
    .line 11
    .line 12
    new-instance v0, LX/0ClR;

    .line 13
    .line 14
    invoke-direct/range {v0 .. v7}, LX/0ClR;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/04nw;LX/0aFw;LX/0aWn;Ljava/lang/String;I)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public static final A07(Lcom/instagram/common/session/UserSession;)LX/04no;
    .locals 3

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    const-class v2, LX/04no;

    .line 5
    .line 6
    const/16 v1, 0x2f

    .line 7
    .line 8
    new-instance v0, LX/08dE;

    .line 9
    .line 10
    invoke-direct {v0, p0, v1}, LX/08dE;-><init>(Ljava/lang/Object;I)V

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
    check-cast v0, LX/04no;

    .line 22
    .line 23
    return-object v0
.end method

.method public static final A08(Landroid/app/Activity;)LX/07sW;
    .locals 0

    .line 0
    invoke-static {p0}, LX/07sW;->A0C(Landroid/app/Activity;)LX/07sW;

    .line 1
    .line 2
    .line 3
    move-result-object p0

    .line 4
    return-object p0
.end method

.method public static final A09(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/0CmX;
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 6
    .line 7
    .line 8
    sget-object v0, LX/0CmX;->A08:LX/0CmX;

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    new-instance v0, LX/0CmX;

    .line 13
    .line 14
    invoke-direct {v0, p0}, LX/0CmX;-><init>(Landroid/content/Context;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v0}, Landroid/content/Context;->registerComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    .line 18
    .line 19
    .line 20
    sput-object v0, LX/0CmX;->A08:LX/0CmX;

    .line 21
    .line 22
    :cond_0
    return-object v0
.end method

.method public static final A0A(Landroid/app/Activity;Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/06oj;Ljava/lang/String;Z)V
    .locals 4

    .line 0
    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    move-object v2, p1

    .line 4
    invoke-static {p1}, LX/019I;->A0P(Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    move-object v3, p3

    .line 8
    invoke-static {p3}, LX/019I;->A0Q(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    const v0, 0x48005

    .line 12
    .line 13
    .line 14
    invoke-static {p2, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, LX/0fFp;

    .line 19
    .line 20
    move-object v1, p0

    .line 21
    move-object p0, p4

    .line 22
    move p1, p5

    .line 23
    invoke-virtual/range {v0 .. v5}, LX/0fFp;->A01(Landroid/app/Activity;Landroidx/fragment/app/Fragment;LX/06oj;Ljava/lang/String;Z)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public static final A0B(Landroid/app/Activity;LX/07dm;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V
    .locals 1

    .line 0
    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    invoke-static {p0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p3}, LX/019I;->A0P(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-static {p0, p1, p2, p3, v0}, LX/0PdM;->A00(Landroid/app/Activity;LX/07dm;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static final A0C(Lcom/instagram/common/session/UserSession;LX/05vB;)Z
    .locals 6

    .line 0
    const/4 v5, 0x0

    .line 1
    invoke-static {p0, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    const v4, 0x7ce391e4

    .line 5
    .line 6
    .line 7
    iget-object v0, p1, LX/06Si;->A01:LX/08lS;

    .line 8
    .line 9
    invoke-interface {v0, v4}, LX/08lS;->GtO(I)LX/08lS;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    if-nez v3, :cond_0

    .line 14
    .line 15
    new-instance v0, Ljava/lang/NullPointerException;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/lang/NullPointerException;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-static {v0}, LX/019I;->A0m(Ljava/lang/Throwable;)V

    .line 21
    .line 22
    .line 23
    throw v0

    .line 24
    :cond_0
    const-string/jumbo v2, "ig4a-instagram-schema"

    .line 25
    .line 26
    .line 27
    sget-object v1, LX/018G;->A00:LX/018G;

    .line 28
    .line 29
    new-instance v0, LX/03AN;

    .line 30
    .line 31
    invoke-direct {v0, v1, v4, v2}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const v0, 0x7ed0a2ce

    .line 35
    .line 36
    .line 37
    invoke-interface {v3, v0}, LX/08lS;->GtS(I)LX/08lS;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    new-instance v0, LX/0eZj;

    .line 42
    .line 43
    invoke-direct {v0, v1}, LX/0eZj;-><init>(LX/08lS;)V

    .line 44
    .line 45
    .line 46
    invoke-static {p0, v0}, LX/05vD;->A00(Lcom/instagram/common/session/UserSession;LX/0eZj;)LX/04nw;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    if-eqz v0, :cond_1

    .line 51
    .line 52
    invoke-virtual {v0, p0}, LX/04nw;->A1f(Lcom/instagram/common/session/UserSession;)Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-nez v0, :cond_1

    .line 57
    .line 58
    const/4 v5, 0x1

    .line 59
    :cond_1
    return v5
.end method

.method public static final A0D(LX/04nw;LX/0ClR;)Z
    .locals 2

    .line 0
    const/4 v1, 0x1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-boolean v0, p1, LX/0ClR;->A04:Z

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p1, LX/0ClR;->A09:LX/04nw;

    .line 8
    .line 9
    invoke-static {v0, p0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    :cond_0
    return v1
.end method
