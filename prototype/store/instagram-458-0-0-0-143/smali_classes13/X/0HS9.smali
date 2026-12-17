.class public final LX/0HS9;
.super LX/00gq;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/00ju;

.field public A02:LX/0C6e;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:LX/02po;

.field public A05:LX/0GhS;

.field public A06:Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;

.field public A07:Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;

.field public A08:LX/0Ghy;

.field public A09:LX/0UMz;

.field public A0A:LX/0C4t;

.field public A0B:Ljava/lang/Boolean;

.field public A0C:Ljava/lang/Boolean;

.field public A0D:Lkotlin/jvm/functions/Function0;

.field public A0E:LX/01BV;

.field public A0F:LX/0q8D;

.field public A0G:LX/021X;

.field public A0H:LX/021X;

.field public A0I:LX/021X;

.field public A0J:Z


# direct methods
.method public static synthetic A00(LX/0YbD;LX/0HS9;Ljava/lang/String;IZZZ)V
    .locals 7

    move v4, p4

    move v5, p5

    move v6, p6

    move-object v2, p0

    move-object v3, p2

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/0HS9;->A0H:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0VeH;

    iget-boolean v4, v0, LX/0VeH;->A03:Z

    :cond_0
    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_1

    iget-object v0, p1, LX/0HS9;->A0H:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0VeH;

    iget-boolean v5, v0, LX/0VeH;->A02:Z

    :cond_1
    and-int/lit8 v0, p3, 0x4

    if-eqz v0, :cond_2

    iget-object v0, p1, LX/0HS9;->A0H:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0VeH;

    iget-boolean v6, v0, LX/0VeH;->A04:Z

    :cond_2
    and-int/lit8 v0, p3, 0x8

    if-eqz v0, :cond_3

    iget-object v0, p1, LX/0HS9;->A0H:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0VeH;

    iget-object v2, v0, LX/0VeH;->A00:LX/0YbD;

    :cond_3
    and-int/lit8 v0, p3, 0x10

    if-eqz v0, :cond_4

    iget-object v0, p1, LX/0HS9;->A0H:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0VeH;

    iget-object v3, v0, LX/0VeH;->A01:Ljava/lang/String;

    :cond_4
    iget-object v0, p1, LX/0HS9;->A09:LX/0UMz;

    iget-object v0, v0, LX/0UMz;->A0E:LX/021X;

    invoke-static {v0, v6}, LX/021X;->A05(LX/021X;Z)V

    iget-object v0, p1, LX/0HS9;->A0H:LX/021X;

    new-instance v1, LX/0VeH;

    invoke-direct/range {v1 .. v6}, LX/0VeH;-><init>(LX/0YbD;Ljava/lang/String;ZZZ)V

    invoke-interface {v0, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic A01(LX/0HS9;Ljava/lang/String;I)V
    .locals 5

    const/4 v0, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    move-object v2, p1

    move v3, p2

    move p0, v4

    move p1, v4

    invoke-static/range {v0 .. v6}, LX/0HS9;->A00(LX/0YbD;LX/0HS9;Ljava/lang/String;IZZZ)V

    return-void
.end method


# virtual methods
.method public final A19()V
    .locals 2

    iget-object v1, p0, LX/0HS9;->A05:LX/0GhS;

    sget-object v0, LX/0GhS;->A05:LX/0GhS;

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LX/0HS9;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0C4q;->A06(Lcom/instagram/common/session/UserSession;LX/0GhS;)V

    :cond_0
    return-void
.end method

.method public final A1A(Ljava/lang/String;IJZ)V
    .locals 9

    move-object v3, p1

    invoke-static {p1}, LX/019I;->A0Q(Ljava/lang/Object;)V

    move-object v2, p0

    invoke-static {p0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v0

    const/4 v4, 0x0

    new-instance v1, Lcom/instagram/video/live/mvvm/viewmodel/composer/IgLiveComposerViewModel$onPostButtonTapped$1;

    move v5, p2

    move-wide v6, p3

    move v8, p5

    invoke-direct/range {v1 .. v8}, Lcom/instagram/video/live/mvvm/viewmodel/composer/IgLiveComposerViewModel$onPostButtonTapped$1;-><init>(LX/0HS9;Ljava/lang/String;LX/0NAF;IJZ)V

    invoke-static {v1, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    return-void
.end method

.method public final A1B(ZZ)V
    .locals 7

    xor-int/lit8 v5, p2, 0x1

    const/16 v3, 0x1c

    const/4 v0, 0x0

    const/4 v6, 0x0

    move-object v1, p0

    move v4, p1

    move-object v2, v0

    invoke-static/range {v0 .. v6}, LX/0HS9;->A00(LX/0YbD;LX/0HS9;Ljava/lang/String;IZZZ)V

    return-void
.end method
