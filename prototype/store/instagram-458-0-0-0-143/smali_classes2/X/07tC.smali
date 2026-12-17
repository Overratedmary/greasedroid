.class public final LX/07tC;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/05vA;

.field public A01:Z

.field public final A02:LX/04nw;

.field public final A03:LX/07qZ;


# direct methods
.method public constructor <init>(LX/04nw;LX/07qZ;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/07tC;->A02:LX/04nw;

    iput-object p2, p0, LX/07tC;->A03:LX/07qZ;

    return-void
.end method

.method private final A00(Lcom/instagram/common/session/UserSession;)LX/01Ef;
    .locals 7

    iget-object v5, p0, LX/07tC;->A02:LX/04nw;

    iget-object v3, v5, LX/04nw;->A0m:LX/01Ef;

    const/4 v6, 0x0

    if-eqz v3, :cond_4

    iget-boolean v0, v5, LX/04nw;->A1s:Z

    if-nez v0, :cond_4

    invoke-virtual {v5}, LX/04nw;->A0t()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v5}, LX/04nw;->A0v()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v5, p1}, LX/04nw;->A1Z(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v4, 0x0

    if-eq v1, v4, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_0
    sget-object v0, LX/02iU;->A00:LX/02iU;

    invoke-virtual {v0, p1}, LX/02iU;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    goto :goto_0

    :cond_1
    invoke-virtual {v5, p1}, LX/04nw;->A1b(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v5, p1}, LX/04nw;->A0O(Lcom/instagram/common/session/UserSession;)LX/09Xg;

    move-result-object v0

    if-nez v0, :cond_4

    invoke-virtual {p0, p1}, LX/07tC;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_4

    :cond_2
    return-object v3

    :cond_3
    iget-object v0, v5, LX/04nw;->A0r:Ljava/lang/Integer;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {p1}, LX/02oz;->A00(Lcom/instagram/common/session/UserSession;)LX/02oz;

    move-result-object v2

    int-to-long v0, v0

    invoke-virtual {v2, v5, v0, v1}, LX/02oz;->A03(LX/04nw;J)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_4

    invoke-static {p1, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810c45000045ffL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_4

    return-object v3

    :cond_4
    return-object v6
.end method


# virtual methods
.method public final A01(Lcom/instagram/common/session/UserSession;)LX/01Ef;
    .locals 5

    const/4 v3, 0x0

    iget-object v2, p0, LX/07tC;->A02:LX/04nw;

    iget-object v1, v2, LX/04nw;->A0m:LX/01Ef;

    sget-object v0, LX/01Ef;->A05:LX/01Ef;

    if-ne v1, v0, :cond_2

    sget-object v0, LX/02iU;->A00:LX/02iU;

    invoke-virtual {v0, p1}, LX/02iU;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    invoke-direct {p0, p1}, LX/07tC;->A00(Lcom/instagram/common/session/UserSession;)LX/01Ef;

    move-result-object v1

    :cond_1
    return-object v1

    :cond_2
    iget-object v1, v2, LX/04nw;->A0m:LX/01Ef;

    sget-object v0, LX/01Ef;->A03:LX/01Ef;

    if-eq v1, v0, :cond_0

    const/16 v0, 0x4e6

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-static {p1, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    const-wide v0, 0x81170d00007c84L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, v2, LX/04nw;->A2K:Z

    const/4 v4, 0x0

    if-nez v0, :cond_6

    iget-object v1, v2, LX/04nw;->A0W:LX/04ob;

    sget-object v0, LX/04ob;->A0G:LX/04ob;

    if-ne v1, v0, :cond_3

    sget-object v1, LX/01Ef;->A04:LX/01Ef;

    return-object v1

    :cond_3
    iget-object v0, v2, LX/04nw;->A0m:LX/01Ef;

    sget-object v1, LX/01Ef;->A02:LX/01Ef;

    if-eq v0, v1, :cond_1

    iget-object v0, v2, LX/04nw;->A0i:LX/0aak;

    const/4 v3, 0x0

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/0aak;->Dp5()Ljava/lang/Integer;

    move-result-object v1

    :goto_0
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_6

    iget-object v0, v2, LX/04nw;->A0i:LX/0aak;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0aak;->BEV()Ljava/lang/Integer;

    move-result-object v3

    :cond_4
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v3, v0, :cond_6

    invoke-virtual {v2, p1}, LX/04nw;->A1X(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v2}, LX/04nw;->A0z()Z

    move-result v0

    if-nez v0, :cond_6

    sget-object v0, LX/06FA;->A00:LX/06FA;

    invoke-static {v0, p1, v2}, LX/04nw;->A0B(LX/0Lsu;Lcom/instagram/common/session/UserSession;LX/04nw;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v2, p1}, LX/04nw;->A1b(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p0, p1}, LX/07tC;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v2}, LX/04nw;->A0t()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v2}, LX/04nw;->A0v()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v2, p1}, LX/04nw;->A1Z(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v2, p1}, LX/04nw;->A0O(Lcom/instagram/common/session/UserSession;)LX/09Xg;

    move-result-object v0

    if-nez v0, :cond_6

    sget-object v1, LX/01Ef;->A06:LX/01Ef;

    return-object v1

    :cond_5
    move-object v1, v4

    goto :goto_0

    :cond_6
    return-object v4
.end method

.method public final A02()Ljava/util/Set;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/07tC;->A02:LX/04nw;

    iget-object v0, v0, LX/04nw;->A0I:LX/037a;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/037a;->A0u:Ljava/util/Set;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    return-object v0

    :cond_0
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    return-object v0

    :cond_1
    sget-object v0, LX/018H;->A00:LX/018H;

    return-object v0
.end method

.method public final A03()Z
    .locals 3

    iget-object v0, p0, LX/07tC;->A02:LX/04nw;

    iget-object v1, v0, LX/04nw;->A1J:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v2

    :cond_1
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04y1;

    check-cast v0, LX/0Bpu;

    iget-object v0, v0, LX/0Bpu;->A00:LX/05iG;

    invoke-virtual {v0}, LX/05iG;->A0p()Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v2, 0x1

    return v2
.end method

.method public final A04()Z
    .locals 1

    iget-object v0, p0, LX/07tC;->A02:LX/04nw;

    iget-object v0, v0, LX/04nw;->A0I:LX/037a;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/037a;->A0A:LX/0nWw;

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/07tC;->A02()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final A05(Lcom/instagram/common/session/UserSession;)Z
    .locals 5

    const/4 v4, 0x0

    iget-object v1, p0, LX/07tC;->A02:LX/04nw;

    iget-object v2, v1, LX/04nw;->A0W:LX/04ob;

    sget-object v0, LX/04ob;->A0O:LX/04ob;

    if-eq v2, v0, :cond_1

    sget-object v0, LX/04ob;->A0P:LX/04ob;

    if-eq v2, v0, :cond_1

    sget-object v0, LX/04ob;->A0N:LX/04ob;

    if-eq v2, v0, :cond_1

    iget-object v2, v1, LX/04nw;->A1J:Ljava/util/List;

    instance-of v0, v2, Ljava/util/Collection;

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_0
    iget-boolean v0, v1, LX/04nw;->A1u:Z

    if-eqz v0, :cond_2

    invoke-virtual {v1, p1}, LX/04nw;->A1f(Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    :cond_1
    return v4

    :cond_2
    iget-object v2, v1, LX/04nw;->A0q:Ljava/lang/Boolean;

    const/4 v3, 0x1

    if-eqz v2, :cond_4

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {p1}, LX/02oz;->A00(Lcom/instagram/common/session/UserSession;)LX/02oz;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/02oz;->A02(LX/04nw;)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_1

    :cond_3
    return v3

    :cond_4
    iget-object v2, v1, LX/04nw;->A0W:LX/04ob;

    sget-object v0, LX/04ob;->A0F:LX/04ob;

    if-eq v2, v0, :cond_3

    sget-object v0, LX/04ob;->A0K:LX/04ob;

    if-eq v2, v0, :cond_3

    iget-boolean v0, v1, LX/04nw;->A2K:Z

    if-eqz v0, :cond_5

    invoke-virtual {v1, p1}, LX/04nw;->A0d(Lcom/instagram/common/session/UserSession;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    return v4

    :cond_5
    invoke-virtual {v1, p1}, LX/04nw;->A0d(Lcom/instagram/common/session/UserSession;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v1, LX/04nw;->A1Y:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_6

    iget-boolean v0, v1, LX/04nw;->A1o:Z

    if-eqz v0, :cond_6

    return v3

    :cond_6
    iget-boolean v0, v1, LX/04nw;->A1t:Z

    if-eqz v0, :cond_7

    invoke-static {p1}, LX/02oz;->A00(Lcom/instagram/common/session/UserSession;)LX/02oz;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/02oz;->A02(LX/04nw;)Z

    move-result v0

    if-eqz v0, :cond_7

    return v3

    :cond_7
    invoke-virtual {v1, p1}, LX/04nw;->A1f(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-boolean v0, v1, LX/04nw;->A1s:Z

    goto :goto_0

    :cond_8
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04y1;

    check-cast v0, LX/0Bpu;

    iget-object v0, v0, LX/0Bpu;->A00:LX/05iG;

    invoke-virtual {v0}, LX/05iG;->A0p()Z

    move-result v0

    if-nez v0, :cond_9

    return v4
.end method
