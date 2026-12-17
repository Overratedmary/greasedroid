.class public final LX/0AEE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ta2;


# instance fields
.field public A00:Lcom/instagram/clips/intf/ClipsViewerConfig;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0Mar;

.field public A03:LX/07Jg;

.field public A04:LX/06nU;

.field public A05:LX/06Sp;

.field public A06:LX/06Sp;

.field public A07:LX/06Sp;

.field public A08:LX/06WV;

.field public A09:LX/08QY;

.field public A0A:LX/0UA8;

.field public A0B:LX/01s8;

.field public A0C:LX/071l;

.field public A0D:Ljava/lang/Integer;

.field public A0E:Ljava/lang/String;

.field public A0F:LX/0VUU;

.field public A0G:LX/0VUU;

.field public A0H:LX/0VUU;

.field public A0I:LX/0VUU;

.field public A0J:LX/0VUU;

.field public A0K:Lkotlin/jvm/functions/Function0;

.field public A0L:Lkotlin/jvm/functions/Function1;

.field public A0M:Lkotlin/jvm/functions/Function1;

.field public A0N:LX/01yc;

.field public A0O:LX/01yc;

.field public A0P:LX/01yd;

.field public A0Q:Z

.field public A0R:Z

.field public A0S:LX/04Ic;


# direct methods
.method private final A00(LX/04Ic;)LX/04Ic;
    .locals 3

    if-eqz p1, :cond_0

    iget-object v2, p0, LX/0AEE;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/08SP;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/0AJI;->A0H:LX/0AJI;

    iget-object v0, p0, LX/0AEE;->A09:LX/08QY;

    iget-object v0, v0, LX/08QY;->A0h:LX/0JJk;

    invoke-interface {v0, p1}, LX/0Tml;->DVA(LX/04Ic;)LX/09QR;

    move-result-object v0

    invoke-virtual {v1, p1, v0, v2}, LX/0AJI;->A06(LX/04Ic;LX/09QR;Lcom/instagram/common/session/UserSession;)LX/04Ic;

    move-result-object v0

    return-object v0

    :cond_0
    return-object p1
.end method

.method private final A01(LX/04Ic;I)V
    .locals 7

    iget-object v0, p0, LX/0AEE;->A00:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v0, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    invoke-virtual {v0}, Lcom/instagram/clips/intf/ClipsViewerSource;->A0H()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/08uh;->A00:LX/08uh;

    iget-object v5, p0, LX/0AEE;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0, v5}, LX/08uh;->A0Z(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0AEE;->A0I:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    iget-boolean v0, p1, LX/04Ic;->A12:Z

    if-nez v0, :cond_1

    sget-object v0, LX/0MpQ;->A00:LX/0Oxm;

    invoke-virtual {p1, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    if-eqz v0, :cond_1

    iget-object v6, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const v3, 0x72d549b6

    invoke-interface {v6, v3, v4}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_0

    move-object v1, v2

    :cond_0
    :goto_0
    check-cast v1, LX/06Si;

    if-eqz v1, :cond_1

    iget-object v1, v1, LX/06Si;->A01:LX/08lS;

    const v0, -0x7ac13958

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_1

    const/16 v0, 0xd1b

    invoke-interface {v6, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v3

    iget-object v2, p0, LX/0AEE;->A0O:LX/01yc;

    if-eqz v2, :cond_4

    invoke-virtual {p1}, LX/04Ic;->A0c()Ljava/lang/String;

    move-result-object v1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v4, v3, v1, v0}, LX/01yc;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_4

    :cond_1
    return-void

    :cond_2
    invoke-interface {v6, v3}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_3

    const/4 v0, 0x0

    new-instance v2, LX/0LFa;

    invoke-direct {v2, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_3
    move-object v1, v2

    invoke-interface {v6, v4, v2, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_0

    :cond_4
    invoke-static {v5}, Lcom/instagram/shortdrama/preferences/ShortDramaEpisodeSeenForAdsInsertionPreferences;->A01(Lcom/instagram/common/session/UserSession;)Lcom/instagram/shortdrama/preferences/ShortDramaEpisodeSeenForAdsInsertionPreferences;

    move-result-object v0

    invoke-virtual {v0, v4, v3}, Lcom/instagram/shortdrama/preferences/ShortDramaEpisodeSeenForAdsInsertionPreferences;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private final A02(LX/04Ic;LX/04Ic;II)V
    .locals 6

    if-eqz p1, :cond_3

    iget-object v1, p1, LX/04Ic;->A0f:LX/08Gp;

    :goto_0
    sget-object v0, LX/08Gp;->A0m:LX/08Gp;

    if-ne v1, v0, :cond_2

    invoke-virtual {p1}, LX/04Ic;->A0I()LX/0MNi;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0xdfb

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_2

    if-eqz p2, :cond_0

    iget-boolean v0, p2, LX/04Ic;->A12:Z

    if-nez v0, :cond_0

    iget-object v1, p2, LX/04Ic;->A0f:LX/08Gp;

    sget-object v0, LX/08Gp;->A0L:LX/08Gp;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/08Gp;->A0K:LX/08Gp;

    if-eq v1, v0, :cond_0

    invoke-static {v1}, LX/08Gp;->A01(LX/08Gp;)Z

    move-result v0

    const/4 v4, 0x0

    if-nez v0, :cond_1

    :cond_0
    const/4 v4, 0x1

    :cond_1
    iget-object v0, p0, LX/0AEE;->A0M:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0K5J;

    sub-int/2addr p3, p4

    iget-object v0, p0, LX/0AEE;->A0K:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    iget-object v2, v1, LX/0K5J;->A0A:LX/01yc;

    if-eqz v2, :cond_2

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v5, v1, v3, v0}, LX/01yc;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void

    :cond_3
    const/4 v1, 0x0

    goto :goto_0
.end method

.method private final A03(Lkotlin/jvm/functions/Function1;I)V
    .locals 3

    sget-object v0, LX/02uQ;->A00:LX/02uQ;

    iget-object v1, p0, LX/0AEE;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0, v1}, LX/02uQ;->A07(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x208108f5004933d3L    # 4.06568793571601E-152

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v1, 0x4

    const/4 v0, 0x0

    if-ge p2, v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void
.end method


# virtual methods
.method public final synthetic F7t(II)V
    .locals 0

    return-void
.end method

.method public final Fx1(I)V
    .locals 12

    sget-boolean v0, LX/014M;->A00:Z

    const-wide/16 v4, 0x1

    invoke-static {v4, v5}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, -0x37739abc

    const-string v0, "ClipsViewerViewPagerListener.onPageEnterViewport"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    iget-object v0, p0, LX/0AEE;->A07:LX/06Sp;

    invoke-virtual {v0}, LX/06Sp;->A0l()LX/0TaF;

    move-result-object v3

    iget-boolean v0, p0, LX/0AEE;->A0Q:Z

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0AEE;->A0S:LX/04Ic;

    invoke-interface {v3, p1}, LX/0TaF;->Azy(I)LX/04Ic;

    move-result-object v0

    iput-object v0, p0, LX/0AEE;->A0S:LX/04Ic;

    invoke-static {v0, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto/16 :goto_3

    :cond_1
    iget-object v1, p0, LX/0AEE;->A05:LX/06Sp;

    invoke-interface {v3, p1}, LX/0TaF;->Azy(I)LX/04Ic;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06Sp;->A0v(LX/04Ic;)V

    invoke-interface {v3, p1}, LX/0TaF;->Azy(I)LX/04Ic;

    move-result-object v7

    invoke-interface {v3}, LX/0TaF;->CLP()I

    move-result v2

    invoke-interface {v3, v2}, LX/0TaF;->Azy(I)LX/04Ic;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v11, v0, LX/04Ic;->A0f:LX/08Gp;

    :goto_0
    invoke-interface {v3}, LX/0TaF;->BaM()I

    move-result v1

    const/4 v0, 0x0

    if-ge p1, v1, :cond_3

    goto :goto_1

    :cond_2
    const/4 v11, 0x0

    goto :goto_0

    :goto_1
    const/4 v0, 0x1

    :cond_3
    iget-object v6, p0, LX/0AEE;->A0P:LX/01yd;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    invoke-interface/range {v6 .. v11}, LX/01yd;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0AEE;->A03:LX/07Jg;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/07Jg;->A04()V

    goto :goto_2

    :cond_4
    if-eqz p1, :cond_5

    iget-object v3, p0, LX/0AEE;->A03:LX/07Jg;

    if-eqz v3, :cond_5

    iget-object v2, v3, LX/07Jg;->A01:LX/01zy;

    iget v1, v3, LX/07Jg;->A00:I

    const v0, 0x44b3bf9

    invoke-virtual {v2, v0, v1}, LX/06e3;->isMarkerOn(II)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-boolean v0, v3, LX/07Jg;->A06:Z

    if-nez v0, :cond_5

    iget-boolean v0, v3, LX/07Jg;->A05:Z

    const/4 v2, 0x1

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v3, LX/07Jg;->A09:Z

    const-string v0, "scrolled_to_next_feed_item"

    invoke-static {v3, v0}, LX/07Jg;->A01(LX/07Jg;Ljava/lang/String;)V

    iget-boolean v0, v3, LX/07Jg;->A05:Z

    xor-int/lit8 v1, v0, 0x1

    const-string v0, "scrolled_before_impression"

    invoke-static {v3, v0, v1}, LX/07Jg;->A02(LX/07Jg;Ljava/lang/String;Z)V

    iput-boolean v2, v3, LX/07Jg;->A06:Z

    :cond_5
    :goto_2
    if-eqz v7, :cond_7

    invoke-virtual {v7}, LX/04Ic;->A1F()Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v1, LX/04iF;->A01:LX/04j0;

    invoke-virtual {v7}, LX/04Ic;->A0F()LX/0AK4;

    move-result-object v0

    iget v0, v0, LX/0AK4;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04j0;->A00(Ljava/lang/Integer;)LX/04iF;

    move-result-object v0

    if-nez v0, :cond_6

    sget-object v0, LX/04iF;->A0D:LX/04iF;

    :cond_6
    iget v0, v0, LX/04iF;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/04j0;->A05(Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v7}, LX/04Ic;->A0F()LX/0AK4;

    :cond_7
    iget-object v2, p0, LX/0AEE;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/01gU;->A00(Lcom/instagram/common/session/UserSession;)LX/01gU;

    move-result-object v0

    iget-object v1, v0, LX/01gU;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_8

    sget-object v0, LX/0MnQ;->A00:LX/0Pbk;

    invoke-static {v2, v0}, LX/02io;->A02(Lcom/instagram/common/session/UserSession;LX/0tlv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0MnQ;

    invoke-static {v0}, LX/02f4;->A00(LX/0MnQ;)Z

    move-result v0

    if-nez v0, :cond_8

    sget-object v1, LX/06zu;->A01:LX/06zu;

    new-instance v0, LX/0mws;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v0}, LX/06zu;->A00(LX/0PSr;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_8
    invoke-static {v4, v5}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x72b258bf

    goto :goto_4

    :goto_3
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x531eafc3

    :goto_4
    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_9
    return-void

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x29614aea

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_a
    throw v1
.end method

.method public final Fx3(I)V
    .locals 1

    iget-object v0, p0, LX/0AEE;->A0H:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0AEE;->A04:LX/06nU;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/06nU;->A08(I)V

    :cond_0
    return-void
.end method

.method public final FxJ(II)V
    .locals 45

    const/16 v29, 0x0

    const/16 v28, 0x0

    const/16 v24, 0x0

    const/16 v31, 0x0

    const/16 v30, 0x0

    const/16 v27, 0x0

    const/16 v26, 0x0

    sget-boolean v0, LX/014M;->A00:Z

    const-wide/16 v16, 0x1

    invoke-static/range {v16 .. v17}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0x735ddb19

    const-string v0, "ClipsViewerViewPagerListener.onPageSelected"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    move-object/from16 v3, p0

    iget-object v0, v3, LX/0AEE;->A07:LX/06Sp;

    invoke-virtual {v0}, LX/06Sp;->A0l()LX/0TaF;

    move-result-object v1

    move-object v6, v1

    check-cast v6, LX/08VT;

    iget-object v0, v6, LX/08VT;->A0r:LX/08QY;

    iget-object v0, v0, LX/08QY;->A0h:LX/0JJk;

    invoke-virtual {v0}, LX/0JJk;->size()I

    move-result v0

    if-eqz v0, :cond_63

    const/4 v5, 0x0

    move/from16 v22, p1

    if-ltz p1, :cond_63

    invoke-interface {v1}, LX/0TaF;->CLP()I

    move-result v2

    move/from16 v0, v22

    if-gt v0, v2, :cond_63

    move/from16 v23, p2

    if-ltz p2, :cond_63

    invoke-interface {v1}, LX/0TaF;->CLP()I

    move-result v2

    move/from16 v0, v23

    if-gt v0, v2, :cond_63

    move/from16 v0, v22

    invoke-interface {v1, v0}, LX/0TaF;->Azy(I)LX/04Ic;

    move-result-object v0

    invoke-direct {v3, v0}, LX/0AEE;->A00(LX/04Ic;)LX/04Ic;

    move-result-object v4

    move/from16 v0, v23

    invoke-interface {v1, v0}, LX/0TaF;->Azy(I)LX/04Ic;

    move-result-object v0

    invoke-direct {v3, v0}, LX/0AEE;->A00(LX/04Ic;)LX/04Ic;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v4, :cond_2

    iget-object v0, v4, LX/04Ic;->A0f:LX/08Gp;

    :goto_0
    sget-object v14, LX/08Gp;->A0m:LX/08Gp;

    if-ne v0, v14, :cond_1

    invoke-static/range {v22 .. v22}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :cond_1
    iput-object v1, v3, LX/0AEE;->A0D:Ljava/lang/Integer;

    move/from16 v1, v23

    move/from16 v0, v22

    invoke-direct {v3, v2, v4, v0, v1}, LX/0AEE;->A02(LX/04Ic;LX/04Ic;II)V

    iget-boolean v0, v6, LX/08VT;->A0T:Z

    if-nez v0, :cond_3

    goto :goto_1

    :cond_2
    move-object v0, v1

    goto :goto_0

    :goto_1
    const/16 v25, 0x0

    goto :goto_2

    :cond_3
    iput-boolean v5, v6, LX/08VT;->A0T:Z

    iget v0, v6, LX/08VT;->A02:F

    move/from16 v31, v0

    iget v0, v6, LX/08VT;->A03:F

    move/from16 v30, v0

    iget v0, v6, LX/08VT;->A00:F

    move/from16 v29, v0

    iget v0, v6, LX/08VT;->A01:F

    move/from16 v28, v0

    iget v0, v6, LX/08VT;->A06:F

    move/from16 v27, v0

    iget v0, v6, LX/08VT;->A07:F

    move/from16 v26, v0

    iget-boolean v0, v6, LX/08VT;->A0d:Z

    move/from16 v24, v0

    const/16 v25, 0x1

    :goto_2
    iget-boolean v0, v6, LX/08VT;->A0c:Z

    move/from16 v18, v0

    iget-object v8, v3, LX/0AEE;->A0N:LX/01yc;

    invoke-static/range {v22 .. v22}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v37

    invoke-static/range {v23 .. v23}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    invoke-static/range {v18 .. v18}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    if-eqz v4, :cond_4

    iget-object v1, v4, LX/04Ic;->A0f:LX/08Gp;

    sget-object v0, LX/08Gp;->A0L:LX/08Gp;

    if-eq v1, v0, :cond_4

    sget-object v0, LX/08Gp;->A0K:LX/08Gp;

    const/4 v9, 0x0

    if-ne v1, v0, :cond_5

    :cond_4
    const/4 v9, 0x1

    :cond_5
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    move-object/from16 v9, v20

    move-object/from16 v0, v37

    invoke-interface {v8, v0, v9, v7, v1}, LX/01yc;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v19, 0x0

    if-eqz v2, :cond_6

    iget-object v0, v3, LX/0AEE;->A09:LX/08QY;

    move-object/from16 v1, v19

    invoke-virtual {v0, v2, v1}, LX/08QY;->A0Q(LX/04Ic;Ljava/lang/String;)V

    :cond_6
    if-eqz v4, :cond_5f

    iget-object v13, v4, LX/04Ic;->A0f:LX/08Gp;

    sget-object v0, LX/08Gp;->A0L:LX/08Gp;

    if-eq v13, v0, :cond_5f

    iget-boolean v0, v3, LX/0AEE;->A0R:Z

    if-eqz v0, :cond_26

    iget-object v0, v3, LX/0AEE;->A0F:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0AEG;

    iget-object v0, v3, LX/0AEE;->A09:LX/08QY;

    iget-object v0, v0, LX/08QY;->A0h:LX/0JJk;

    invoke-interface {v0, v4}, LX/0Tml;->DVA(LX/04Ic;)LX/09QR;

    move-result-object v36

    iget-object v11, v3, LX/0AEE;->A00:Lcom/instagram/clips/intf/ClipsViewerConfig;

    const/4 v10, 0x1

    const/4 v1, 0x2

    move-object/from16 v0, v36

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    invoke-static {v11, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v2, v12}, LX/0AEG;->A01(LX/04Ic;LX/0AEG;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v4, v12}, LX/0AEG;->A01(LX/04Ic;LX/0AEG;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, v12, LX/0AEG;->A01:LX/0UA8;

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/0TAF;->Gtx()V

    :cond_7
    sget-object v9, LX/08Gp;->A0O:LX/08Gp;

    const/16 v35, 0x0

    if-ne v13, v9, :cond_8

    const/16 v35, 0x1

    :cond_8
    const/4 v0, 0x0

    sget-object v8, LX/08Gp;->A0P:LX/08Gp;

    if-ne v13, v8, :cond_a

    sget-object v7, LX/08YX;->A00:Ljava/util/Set;

    invoke-virtual {v4}, LX/04Ic;->A0E()LX/0IAR;

    move-result-object v1

    if-eqz v1, :cond_9

    iget-object v0, v1, LX/0IAR;->A0e:Ljava/lang/String;

    :cond_9
    invoke-static {v7, v0}, LX/09Nn;->A1x(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    const/16 v34, 0x1

    if-eqz v1, :cond_b

    iget-boolean v0, v1, LX/0IAR;->A0z:Z

    if-ne v0, v10, :cond_b

    :cond_a
    const/16 v34, 0x0

    :cond_b
    sget-object v7, LX/08Gp;->A0j:LX/08Gp;

    const/16 v33, 0x0

    if-ne v13, v7, :cond_c

    const/16 v33, 0x1

    :cond_c
    invoke-static {v4, v12}, LX/0AEG;->A01(LX/04Ic;LX/0AEG;)Z

    move-result v32

    sget-object v1, LX/08Gp;->A0J:LX/08Gp;

    if-ne v13, v1, :cond_d

    const-string v0, "android_purge_26_q2_ClipsViewerOverlayHideActionBarUtil_isActionBarTitleVisible"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    iget-object v0, v12, LX/0AEG;->A01:LX/0UA8;

    if-eqz v0, :cond_d

    invoke-interface {v0}, LX/0UA8;->AyG()I

    move-result v0

    const/16 v21, 0x1

    if-eqz v0, :cond_e

    :cond_d
    const/16 v21, 0x0

    :cond_e
    invoke-static {v4}, LX/0Ayy;->A03(LX/04Ic;)Z

    move-result v15

    iget-boolean v0, v4, LX/04Ic;->A19:Z

    if-eqz v0, :cond_f

    invoke-virtual {v4}, LX/04Ic;->A0c()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0AHH;->A02(Ljava/lang/String;)Z

    move-result v0

    goto :goto_3

    :cond_f
    invoke-static/range {v36 .. v36}, LX/0CIZ;->A00(LX/09QR;)Z

    move-result v0

    :goto_3
    if-nez v21, :cond_1b

    if-nez v35, :cond_1b

    if-nez v34, :cond_1b

    if-nez v33, :cond_1b

    if-nez v32, :cond_1b

    if-nez v15, :cond_1b

    if-nez v0, :cond_1b

    const/16 v33, 0x0

    if-eq v13, v9, :cond_10

    if-eqz v2, :cond_10

    iget-object v0, v2, LX/04Ic;->A0f:LX/08Gp;

    const/16 v32, 0x1

    if-eq v0, v9, :cond_11

    :cond_10
    const/16 v32, 0x0

    :cond_11
    if-eq v13, v7, :cond_12

    if-eqz v2, :cond_12

    iget-object v0, v2, LX/04Ic;->A0f:LX/08Gp;

    const/16 v21, 0x1

    if-eq v0, v7, :cond_13

    :cond_12
    const/16 v21, 0x0

    :cond_13
    const/4 v0, 0x0

    if-eqz v2, :cond_15

    iget-object v7, v2, LX/04Ic;->A0f:LX/08Gp;

    if-ne v7, v8, :cond_15

    sget-object v8, LX/08YX;->A00:Ljava/util/Set;

    invoke-virtual {v2}, LX/04Ic;->A0E()LX/0IAR;

    move-result-object v7

    if-eqz v7, :cond_14

    iget-object v0, v7, LX/0IAR;->A0e:Ljava/lang/String;

    :cond_14
    invoke-static {v8, v0}, LX/09Nn;->A1x(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    const/4 v15, 0x1

    if-eqz v7, :cond_16

    iget-boolean v0, v7, LX/0IAR;->A0z:Z

    if-ne v0, v10, :cond_16

    :cond_15
    const/4 v15, 0x0

    :cond_16
    invoke-static {v2, v12}, LX/0AEG;->A01(LX/04Ic;LX/0AEG;)Z

    move-result v9

    invoke-static {v2}, LX/0Ayy;->A03(LX/04Ic;)Z

    move-result v0

    const/4 v8, 0x0

    if-eqz v0, :cond_17

    const/4 v8, 0x1

    :cond_17
    if-eqz v2, :cond_18

    invoke-virtual {v2}, LX/04Ic;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0AHH;->A00(Ljava/lang/String;)LX/04Ic;

    move-result-object v7

    const/4 v0, 0x1

    if-nez v7, :cond_19

    :cond_18
    const/4 v0, 0x0

    :cond_19
    if-nez v32, :cond_1a

    if-nez v15, :cond_1a

    if-nez v9, :cond_1a

    if-nez v21, :cond_1a

    if-nez v8, :cond_1a

    if-eqz v0, :cond_1c

    :cond_1a
    const/4 v9, 0x1

    goto :goto_4

    :cond_1b
    const/16 v33, 0x1

    :cond_1c
    const/4 v9, 0x0

    :goto_4
    const/16 v8, 0x8

    if-eqz v33, :cond_1e

    iget-object v0, v12, LX/0AEG;->A01:LX/0UA8;

    if-eqz v0, :cond_1d

    invoke-interface {v0, v8}, LX/0UA8;->Huk(I)V

    :cond_1d
    invoke-virtual {v12, v8}, LX/0AEG;->A02(I)V

    invoke-static {v4}, LX/0AEG;->A00(LX/04Ic;)Z

    move-result v7

    if-eqz v7, :cond_1e

    if-eqz v0, :cond_1e

    invoke-interface {v0, v5}, LX/0UA8;->EtF(Z)V

    :cond_1e
    if-eqz v9, :cond_21

    invoke-static {v2}, LX/0AEG;->A00(LX/04Ic;)Z

    move-result v0

    if-eqz v0, :cond_1f

    iget-object v0, v12, LX/0AEG;->A01:LX/0UA8;

    if-eqz v0, :cond_1f

    invoke-interface {v0, v10}, LX/0UA8;->EtF(Z)V

    :cond_1f
    iget-object v7, v11, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    iget-object v0, v12, LX/0AEG;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v7, v0}, Lcom/instagram/clips/intf/ClipsViewerSource;->A0L(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_20

    iget-object v0, v12, LX/0AEG;->A01:LX/0UA8;

    if-eqz v0, :cond_20

    invoke-interface {v0, v5}, LX/0UA8;->Huk(I)V

    :cond_20
    invoke-virtual {v12, v5}, LX/0AEG;->A02(I)V

    :cond_21
    sget-object v0, LX/08Gp;->A0N:LX/08Gp;

    if-ne v13, v0, :cond_22

    invoke-virtual {v12, v8}, LX/0AEG;->A02(I)V

    goto :goto_5

    :cond_22
    if-eqz v33, :cond_23

    if-eq v13, v1, :cond_25

    if-eqz v2, :cond_24

    iget-object v0, v2, LX/04Ic;->A0f:LX/08Gp;

    if-ne v0, v1, :cond_24

    const-string v0, "android_purge_26_q2_ClipsViewerOverlayHideActionBarUtil_isActionBarTitleVisible"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    iget-object v0, v12, LX/0AEG;->A01:LX/0UA8;

    if-eqz v0, :cond_23

    invoke-interface {v0}, LX/0UA8;->AyG()I

    move-result v1

    if-eqz v1, :cond_24

    invoke-interface {v0, v5}, LX/0UA8;->Huk(I)V

    :cond_23
    invoke-virtual {v12, v5}, LX/0AEG;->A02(I)V

    :cond_24
    if-ne v13, v14, :cond_25

    iget-object v0, v12, LX/0AEG;->A01:LX/0UA8;

    if-eqz v0, :cond_26

    invoke-interface {v0, v10}, LX/0UA8;->Hui(Z)V

    goto :goto_6

    :cond_25
    :goto_5
    if-eqz v2, :cond_26

    iget-object v0, v2, LX/04Ic;->A0f:LX/08Gp;

    if-ne v0, v14, :cond_26

    iget-object v0, v12, LX/0AEG;->A01:LX/0UA8;

    if-eqz v0, :cond_26

    invoke-interface {v0, v5}, LX/0UA8;->Hui(Z)V

    :cond_26
    :goto_6
    sget-object v0, LX/0ALF;->A00:LX/0ALF;

    invoke-virtual {v0, v2}, LX/0ALF;->A00(LX/04Ic;)Ljava/lang/String;

    move-result-object v35

    iget-object v9, v3, LX/0AEE;->A06:LX/06Sp;

    iget-object v0, v9, LX/06Sp;->A1T:LX/06Tp;

    iget-object v0, v0, LX/06Tp;->A01:LX/06TS;

    if-eqz v0, :cond_27

    invoke-virtual {v0}, LX/06TS;->A02()V

    :cond_27
    iget-object v0, v9, LX/06Sp;->A18:LX/06Sw;

    iget-object v0, v0, LX/06Sw;->A00:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0aTJ;

    sget-object v0, LX/0MnN;->A00:LX/0Qlg;

    invoke-virtual {v4, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0MnN;

    invoke-virtual {v1, v0}, LX/0aTJ;->A01(LX/0MnN;)V

    iget-object v12, v9, LX/06Sp;->A0J:LX/07FT;

    const-string v36, "clipsViewerFragmentController"

    if-nez v12, :cond_28

    invoke-static/range {v36 .. v36}, LX/019I;->A0l(Ljava/lang/String;)V

    :goto_7
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_28
    iget-object v11, v9, LX/06Sp;->A08:LX/0Ton;

    iget-object v10, v12, LX/07FT;->A0z:LX/0JZl;

    iget-object v0, v12, LX/07FT;->A1P:LX/0Sak;

    invoke-interface {v0}, LX/0Sak;->Ba1()I

    move-result v34

    iget-object v7, v9, LX/06Sp;->A0i:LX/0UA8;

    const/16 v21, 0x0

    iget-object v0, v12, LX/07FT;->A09:LX/04Ic;

    const/4 v14, 0x0

    if-eqz v0, :cond_29

    if-eq v0, v4, :cond_29

    iput-object v14, v12, LX/07FT;->A09:LX/04Ic;

    iput-object v14, v12, LX/07FT;->A0A:LX/04Ic;

    :cond_29
    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v12, v0}, LX/07FT;->A1e(Ljava/util/List;)V

    iget-object v1, v4, LX/04Ic;->A0K:Ljava/lang/String;

    if-eqz v1, :cond_2a

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2a

    move-object/from16 v14, v37

    if-eqz v7, :cond_2a

    move/from16 v0, v22

    invoke-interface {v7, v0, v1}, LX/0UA8;->Hy4(ILjava/lang/String;)V

    :cond_2a
    iget-object v8, v12, LX/07FT;->A1i:Ljava/lang/String;

    if-eqz v8, :cond_2b

    iget-object v1, v12, LX/07FT;->A0T:LX/07gZ;

    move/from16 v0, v22

    invoke-virtual {v1, v4, v14, v8, v0}, LX/07gZ;->A0B(LX/04Ic;Ljava/lang/Integer;Ljava/lang/String;I)V

    :cond_2b
    iget-object v15, v12, LX/07FT;->A0i:LX/0Nhx;

    invoke-static {v4}, LX/06SU;->A09(LX/04Ic;)Z

    move-result v0

    if-eqz v0, :cond_2c

    iget-object v14, v15, LX/0Nhx;->A00:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v1, v14, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    sget-object v0, Lcom/instagram/clips/intf/ClipsViewerSource;->A0A:Lcom/instagram/clips/intf/ClipsViewerSource;

    if-ne v1, v0, :cond_2c

    iget-object v0, v15, LX/0Nhx;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v8

    const-wide v32, 0x8106b000062267L

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    move-wide/from16 v0, v32

    invoke-interface {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_2c

    if-eqz v7, :cond_2e

    goto :goto_8

    :cond_2c
    iget-object v14, v15, LX/0Nhx;->A00:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v1, v14, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    sget-object v0, Lcom/instagram/clips/intf/ClipsViewerSource;->A1B:Lcom/instagram/clips/intf/ClipsViewerSource;

    if-eq v1, v0, :cond_2d

    invoke-virtual {v12}, LX/07FT;->A1p()Z

    move-result v0

    if-nez v0, :cond_2d

    iget-object v0, v12, LX/07FT;->A1z:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2e

    :cond_2d
    if-eqz v7, :cond_2e

    move/from16 v0, v34

    invoke-interface {v7, v0}, LX/0UA8;->HyH(I)V

    goto :goto_9

    :goto_8
    invoke-interface {v7}, LX/0UA8;->HyI()V

    :cond_2e
    :goto_9
    iget-object v1, v14, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    sget-object v0, Lcom/instagram/clips/intf/ClipsViewerSource;->A3B:Lcom/instagram/clips/intf/ClipsViewerSource;

    if-ne v1, v0, :cond_2f

    if-eqz v7, :cond_2f

    invoke-interface {v7, v4}, LX/0UA8;->Hyb(LX/04Ic;)V

    :cond_2f
    iget-object v0, v14, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    invoke-virtual {v0}, Lcom/instagram/clips/intf/ClipsViewerSource;->A0G()Z

    move-result v0

    if-eqz v0, :cond_30

    if-eqz v7, :cond_30

    invoke-interface {v7, v4}, LX/0UA8;->HyE(LX/04Ic;)V

    :cond_30
    iget-object v14, v12, LX/07FT;->A08:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v1, v14, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0S:Lcom/instagram/clips/intf/ClipsViewerDirectData;

    const/4 v8, 0x1

    if-eqz v1, :cond_34

    iget-boolean v0, v1, Lcom/instagram/clips/intf/ClipsViewerDirectData;->A0D:Z

    if-ne v0, v8, :cond_34

    if-eqz v11, :cond_33

    iget-boolean v0, v12, LX/07FT;->A2R:Z

    if-nez v0, :cond_31

    iget-boolean v0, v1, Lcom/instagram/clips/intf/ClipsViewerDirectData;->A0A:Z

    if-eq v0, v8, :cond_31

    sget-object v1, LX/08Gp;->A0E:LX/08Gp;

    const/4 v0, 0x1

    if-ne v13, v1, :cond_32

    :cond_31
    const/4 v0, 0x0

    :cond_32
    invoke-interface {v11, v0}, LX/0Ton;->HLv(Z)V

    :cond_33
    if-eqz v10, :cond_36

    goto :goto_a

    :cond_34
    invoke-virtual {v12}, LX/07FT;->A1p()Z

    move-result v0

    if-eqz v0, :cond_35

    iget-object v0, v12, LX/07FT;->A21:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_35

    iget-boolean v0, v12, LX/07FT;->A2R:Z

    move-object/from16 v37, v12

    move-object/from16 v38, v19

    move-object/from16 v39, v4

    move-object/from16 v40, v11

    move-object/from16 v41, v10

    move-object/from16 v42, v19

    move/from16 v43, v34

    move/from16 v44, v0

    invoke-virtual/range {v37 .. v44}, LX/07FT;->A1X(LX/064S;LX/04Ic;LX/0Ton;LX/0JZl;Ljava/lang/Boolean;IZ)V

    iget-boolean v0, v12, LX/07FT;->A2M:Z

    if-nez v0, :cond_35

    iget-object v1, v12, LX/07FT;->A0d:LX/07Fp;

    iget-object v0, v1, LX/07Fp;->A00:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-boolean v0, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2Y:Z

    if-eqz v0, :cond_35

    iget-object v0, v1, LX/07Fp;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    move/from16 v0, v22

    if-gt v0, v1, :cond_35

    iput-boolean v8, v12, LX/07FT;->A2T:Z

    :cond_35
    iget-object v0, v12, LX/07FT;->A20:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_36

    iget-boolean v0, v12, LX/07FT;->A2R:Z

    move-object/from16 v37, v12

    move-object/from16 v38, v19

    move-object/from16 v39, v4

    move-object/from16 v40, v11

    move-object/from16 v41, v10

    move-object/from16 v42, v19

    move/from16 v43, v34

    move/from16 v44, v0

    invoke-virtual/range {v37 .. v44}, LX/07FT;->A1X(LX/064S;LX/04Ic;LX/0Ton;LX/0JZl;Ljava/lang/Boolean;IZ)V

    goto :goto_b

    :goto_a
    invoke-virtual {v10}, LX/0JZl;->A1N()V

    :cond_36
    :goto_b
    iget-object v1, v14, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    sget-object v0, Lcom/instagram/clips/intf/ClipsViewerSource;->A0A:Lcom/instagram/clips/intf/ClipsViewerSource;

    if-ne v1, v0, :cond_38

    iget-object v0, v12, LX/07FT;->A0v:LX/07Gw;

    move-object/from16 v37, v0

    move-object/from16 v38, v4

    move-object/from16 v39, v11

    move-object/from16 v40, v10

    move-object/from16 v41, v7

    move/from16 v42, v34

    invoke-virtual/range {v37 .. v42}, LX/07Gw;->A00(LX/04Ic;LX/0Ton;LX/0JZl;LX/0UA8;I)V

    :cond_37
    :goto_c
    iget-object v0, v9, LX/06Sp;->A3G:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0CIy;

    iget-object v0, v14, LX/0CIy;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-boolean v13, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2n:Z

    iget-boolean v1, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2o:Z

    iget-object v0, v14, LX/0CIy;->A03:Lkotlin/jvm/functions/Function0;

    move-object v15, v0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroid/content/Context;

    iget-object v11, v14, LX/0CIy;->A00:LX/04Cx;

    if-nez v13, :cond_3b

    goto :goto_d

    :cond_38
    sget-object v0, Lcom/instagram/clips/intf/ClipsViewerSource;->A37:Lcom/instagram/clips/intf/ClipsViewerSource;

    if-ne v1, v0, :cond_37

    iget-object v0, v14, Lcom/instagram/clips/intf/ClipsViewerConfig;->A26:Ljava/lang/String;

    if-eqz v0, :cond_37

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_37

    if-eqz v11, :cond_39

    invoke-interface {v11, v8}, LX/0Ton;->HLv(Z)V

    :cond_39
    if-eqz v10, :cond_3a

    invoke-virtual {v10}, LX/0JZl;->A1N()V

    :cond_3a
    iget-object v0, v14, Lcom/instagram/clips/intf/ClipsViewerConfig;->A22:Ljava/lang/String;

    if-eqz v0, :cond_37

    iget-object v1, v12, LX/07FT;->A0D:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/02gg;->A00(Lcom/instagram/common/session/UserSession;)LX/02gg;

    move-result-object v1

    invoke-virtual {v1, v0}, LX/02gg;->A08(Ljava/lang/String;)LX/02gl;

    move-result-object v0

    if-eqz v0, :cond_37

    if-eqz v11, :cond_37

    invoke-interface {v11, v0}, LX/0Ton;->HyP(LX/02gl;)V

    goto :goto_c

    :goto_d
    if-eqz v1, :cond_3e

    :cond_3b
    iget-object v0, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A23:Ljava/lang/String;

    invoke-static {v0}, LX/06vl;->A18(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    sget-object v0, LX/0MpN;->A00:LX/0Oxj;

    invoke-virtual {v4, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0MpN;

    if-eqz v0, :cond_3c

    iget-object v7, v0, LX/06Si;->A01:LX/08lS;

    const/16 v1, 0x3e

    new-instance v0, LX/08Jj;

    invoke-direct {v0, v1}, LX/08Jj;-><init>(I)V

    invoke-static {v7, v0}, LX/03aJ;->A0E(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v0, Ljava/lang/String;

    :goto_e
    invoke-static {v10, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3e

    goto :goto_f

    :cond_3c
    const/4 v0, 0x0

    goto :goto_e

    :goto_f
    if-nez v11, :cond_3d

    const v0, 0x7f1324d4

    if-eqz v13, :cond_3f

    const v0, 0x7f1324d3

    goto :goto_10

    :cond_3d
    iget-object v7, v14, LX/0CIy;->A00:LX/04Cx;

    if-eqz v7, :cond_40

    sget-object v1, LX/06zu;->A01:LX/06zu;

    new-instance v0, LX/03sH;

    invoke-direct {v0, v7}, LX/03sH;-><init>(LX/04Cx;)V

    invoke-virtual {v1, v0}, LX/06zu;->A00(LX/0PSr;)V

    goto :goto_11

    :cond_3e
    iget-object v7, v14, LX/0CIy;->A00:LX/04Cx;

    if-eqz v7, :cond_41

    sget-object v1, LX/06zu;->A01:LX/06zu;

    new-instance v0, LX/03sH;

    invoke-direct {v0, v7}, LX/03sH;-><init>(LX/04Cx;)V

    invoke-virtual {v1, v0}, LX/06zu;->A00(LX/0PSr;)V

    goto :goto_12

    :cond_3f
    :goto_10
    invoke-virtual {v12, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v10, LX/04Cq;

    invoke-direct {v10}, LX/04Cq;-><init>()V

    iput-object v0, v10, LX/04Cq;->A0E:Ljava/lang/CharSequence;

    const v0, 0x7f135240

    invoke-virtual {v12, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v10, LX/04Cq;->A0M:Ljava/lang/String;

    iput-boolean v8, v10, LX/04Cq;->A0T:Z

    invoke-virtual {v10}, LX/04Cq;->A03()V

    iget-object v7, v14, LX/0CIy;->A05:Lkotlin/jvm/functions/Function0;

    iget-object v1, v14, LX/0CIy;->A04:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/0EOK;

    move-object/from16 v37, v0

    move-object/from16 v38, v4

    move-object/from16 v39, v7

    move-object/from16 v40, v1

    move-object/from16 v41, v15

    move/from16 v42, v13

    invoke-direct/range {v37 .. v42}, LX/0EOK;-><init>(LX/04Ic;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V

    iput-object v0, v10, LX/04Cq;->A0C:LX/0HLR;

    invoke-virtual {v10}, LX/04Cq;->A00()LX/04Cx;

    move-result-object v11

    iput-object v11, v14, LX/0CIy;->A00:LX/04Cx;

    :cond_40
    :goto_11
    sget-object v1, LX/06zu;->A01:LX/06zu;

    new-instance v0, LX/03sF;

    invoke-direct {v0, v11}, LX/03sF;-><init>(LX/04Cx;)V

    invoke-virtual {v1, v0}, LX/06zu;->A00(LX/0PSr;)V

    :cond_41
    :goto_12
    iget-object v0, v9, LX/06Sp;->A36:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CJ0;

    iget-object v1, v0, LX/0CJ0;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_46

    iget-object v7, v0, LX/0CJ0;->A00:LX/0CJJ;

    if-nez v7, :cond_42

    iget-object v7, v0, LX/0CJ0;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v7}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v12

    sget-object v1, LX/02ny;->A06:LX/02ny;

    const-wide v10, 0x810d5600264b5eL

    check-cast v12, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v12, v1, v10, v11}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v1

    if-eqz v1, :cond_46

    iget-object v1, v0, LX/0CJ0;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v38

    check-cast v38, Landroidx/fragment/app/FragmentActivity;

    if-eqz v38, :cond_46

    iget-object v1, v0, LX/0CJ0;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/04Ic;

    if-eqz v10, :cond_44

    sget-object v1, LX/0CJ2;->A00:LX/0CJA;

    invoke-virtual {v10, v1}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0CJ2;

    :goto_13
    invoke-interface {v7}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v39

    check-cast v39, Lcom/instagram/common/session/UserSession;

    invoke-interface {v7}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/instagram/common/session/UserSession;

    invoke-static {v7}, LX/08uh;->A0F(Lcom/instagram/common/session/UserSession;)Z

    move-result v43

    if-eqz v1, :cond_43

    iget-object v7, v1, LX/06Si;->A01:LX/08lS;

    const/16 v1, 0xd1b

    invoke-interface {v7, v1}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v40

    const v1, -0xf95eeb1

    invoke-interface {v7, v1}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v7

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v44

    :goto_14
    iget-object v1, v0, LX/0CJ0;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v41

    new-instance v7, LX/0CJJ;

    move-object/from16 v37, v7

    invoke-direct/range {v37 .. v44}, LX/0CJJ;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;JZZ)V

    iput-object v7, v0, LX/0CJ0;->A00:LX/0CJJ;

    :cond_42
    iget-object v14, v7, LX/0CJJ;->A04:LX/0CJQ;

    iget-boolean v0, v14, LX/0CJQ;->A00:Z

    if-nez v0, :cond_45

    iget-wide v12, v7, LX/0CJJ;->A00:J

    const-wide/16 v10, 0x0

    cmp-long v0, v12, v10

    if-eqz v0, :cond_45

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sub-long/2addr v0, v12

    iput-wide v10, v7, LX/0CJJ;->A00:J

    iget-object v12, v7, LX/0CJJ;->A01:Ljava/lang/String;

    iget-boolean v11, v7, LX/0CJJ;->A02:Z

    move-object/from16 v10, v19

    iput-object v10, v7, LX/0CJJ;->A01:Ljava/lang/String;

    iput-boolean v5, v7, LX/0CJJ;->A02:Z

    goto :goto_15

    :cond_43
    move-object/from16 v40, v19

    const/16 v44, 0x0

    goto :goto_14

    :cond_44
    move-object/from16 v1, v19

    goto :goto_13

    :goto_15
    const-wide/16 v32, 0xbb8

    cmp-long v10, v0, v32

    if-ltz v10, :cond_45

    invoke-static {v7, v12, v0, v1, v11}, LX/0CJJ;->A00(LX/0CJJ;Ljava/lang/String;JZ)Ljava/util/LinkedHashMap;

    move-result-object v11

    iget-object v0, v7, LX/0CJJ;->A05:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_45

    const v0, 0x4800a

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v10, v7, LX/0CJJ;->A03:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0xc

    new-instance v1, LX/0C5g;

    invoke-direct {v1, v7, v0}, LX/0C5g;-><init>(Ljava/lang/Object;I)V

    const-string v0, "2159439104887119"

    invoke-static {v1, v10, v0, v11}, LX/0azX;->A00(LX/07B9;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/Map;)V

    :cond_45
    sget-object v0, LX/0CJ2;->A00:LX/0CJA;

    invoke-virtual {v4, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CJ2;

    if-eqz v0, :cond_46

    iget-object v10, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0xf95eeb1

    invoke-interface {v10, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_46

    const/16 v0, 0xd1b

    invoke-interface {v10, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v10

    iget-boolean v0, v14, LX/0CJQ;->A00:Z

    if-nez v0, :cond_46

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v7, LX/0CJJ;->A00:J

    iput-object v10, v7, LX/0CJJ;->A01:Ljava/lang/String;

    iput-boolean v8, v7, LX/0CJJ;->A02:Z

    :cond_46
    iget-object v1, v9, LX/06Sp;->A0J:LX/07FT;

    if-nez v1, :cond_47

    invoke-static/range {v36 .. v36}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_7

    :cond_47
    iget-object v0, v1, LX/07FT;->A08:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v0, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0P:Lcom/instagram/clips/intf/ClipsPremiumReactionsReplyPurchase;

    if-eqz v0, :cond_48

    invoke-virtual {v1}, LX/07FT;->A1S()V

    :cond_48
    iget-object v1, v4, LX/04Ic;->A0h:LX/06oj;

    if-eqz v1, :cond_49

    iget-object v0, v3, LX/0AEE;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0jx1;->A00(Lcom/instagram/common/session/UserSession;LX/06oj;)V

    :cond_49
    if-eqz v25, :cond_4b

    iget-object v0, v6, LX/08VT;->A0H:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v0, :cond_4a

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    if-eqz v4, :cond_4a

    move/from16 v0, v31

    invoke-static {v4, v0}, LX/07sq;->A07(Landroid/content/Context;F)F

    move-result v10

    move/from16 v0, v30

    invoke-static {v4, v0}, LX/07sq;->A07(Landroid/content/Context;F)F

    move-result v9

    move/from16 v0, v29

    invoke-static {v4, v0}, LX/07sq;->A07(Landroid/content/Context;F)F

    move-result v7

    move/from16 v0, v28

    invoke-static {v4, v0}, LX/07sq;->A07(Landroid/content/Context;F)F

    move-result v6

    move/from16 v0, v27

    invoke-static {v4, v0}, LX/07sq;->A07(Landroid/content/Context;F)F

    move-result v1

    move/from16 v0, v26

    invoke-static {v4, v0}, LX/07sq;->A07(Landroid/content/Context;F)F

    move-result v0

    new-instance v4, LX/0CJY;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput v10, v4, LX/0CJY;->A02:F

    iput v9, v4, LX/0CJY;->A03:F

    iput v7, v4, LX/0CJY;->A00:F

    iput v6, v4, LX/0CJY;->A01:F

    iput v1, v4, LX/0CJY;->A04:F

    iput v0, v4, LX/0CJY;->A05:F

    goto :goto_16

    :cond_4a
    move-object/from16 v4, v19

    goto :goto_16

    :cond_4b
    move-object/from16 v4, v19

    :goto_16
    if-nez v18, :cond_4c

    iget-object v0, v3, LX/0AEE;->A00:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v1, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0o:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_4c

    goto :goto_17

    :cond_4c
    const/4 v5, 0x1

    :goto_17
    if-eqz v2, :cond_5c

    iget-object v6, v2, LX/04Ic;->A0h:LX/06oj;

    if-eqz v6, :cond_5c

    if-eqz v5, :cond_5b

    move/from16 v1, v23

    move/from16 v0, v22

    if-le v0, v1, :cond_5a

    iget-object v11, v3, LX/0AEE;->A02:LX/0Mar;

    iget-object v7, v3, LX/0AEE;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v9, v3, LX/0AEE;->A0B:LX/01s8;

    iget-object v0, v3, LX/0AEE;->A0C:LX/071l;

    iget-object v0, v0, LX/071l;->A01:Ljava/lang/String;

    move-object/from16 v40, v0

    iget-object v12, v3, LX/0AEE;->A0E:Ljava/lang/String;

    iget-object v1, v3, LX/0AEE;->A09:LX/08QY;

    invoke-static {v6}, LX/00HG;->A00(LX/06oj;)LX/00HK;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/08QY;->CWj(LX/00HK;)LX/00I0;

    move-result-object v5

    if-eqz v25, :cond_4e

    invoke-static/range {v24 .. v24}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    :goto_18
    move/from16 v0, v21

    invoke-static {v11, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v7, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    invoke-static {v9, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x8

    invoke-static {v5, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface {v11}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v34

    move/from16 v0, v23

    int-to-long v0, v0

    move-wide/from16 v26, v0

    invoke-virtual {v9}, LX/01s8;->A07()Ljava/lang/String;

    move-result-object v33

    iget-object v10, v6, LX/06oj;->A09:LX/06ot;

    iget-object v0, v10, LX/06ot;->A7M:Ljava/lang/String;

    move-object/from16 v39, v0

    iget-object v0, v10, LX/06ot;->A7P:Ljava/lang/String;

    move-object/from16 v38, v0

    iget-object v1, v10, LX/06ot;->AAF:Ljava/lang/String;

    invoke-virtual {v9}, LX/01s8;->A06()Ljava/lang/String;

    move-result-object v32

    sget-object v0, LX/03dx;->A00:LX/03dy;

    invoke-virtual {v0}, LX/03dy;->A05()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v31

    if-eqz v35, :cond_4d

    const/16 v9, 0xa

    move-object/from16 v0, v35

    invoke-static {v0, v9}, LX/019x;->A1L(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v30

    :goto_19
    iget-object v9, v2, LX/04Ic;->A0j:Lcom/instagram/search/common/analytics/SearchContext;

    if-eqz v9, :cond_4f

    iget-object v0, v9, Lcom/instagram/search/common/analytics/SearchContext;->A0G:Ljava/lang/String;

    move-object/from16 v37, v0

    iget-object v0, v9, Lcom/instagram/search/common/analytics/SearchContext;->A0B:Ljava/lang/String;

    move-object/from16 v36, v0

    iget-object v0, v9, Lcom/instagram/search/common/analytics/SearchContext;->A0A:Ljava/lang/String;

    move-object/from16 v35, v0

    goto :goto_1a

    :cond_4d
    move-object/from16 v30, v19

    goto :goto_19

    :cond_4e
    const/4 v14, 0x0

    goto :goto_18

    :cond_4f
    move-object/from16 v37, v19

    move-object/from16 v36, v19

    move-object/from16 v35, v19

    :goto_1a
    if-eqz v12, :cond_50

    goto :goto_1b

    :cond_50
    move-object/from16 v25, v19

    goto :goto_1c

    :goto_1b
    invoke-static {v12}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v25

    :goto_1c
    invoke-static {v11, v7}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v13

    const-string v0, "gesture"

    invoke-static {v7, v6, v11, v0}, LX/03Ch;->A08(Lcom/instagram/common/session/UserSession;LX/06oj;LX/0Mar;Ljava/lang/String;)LX/03Cj;

    move-result-object v12

    const-string v29, "swipe_up"

    move-object/from16 v0, v29

    iput-object v0, v12, LX/03Cj;->A2E:Ljava/lang/String;

    if-eqz v14, :cond_51

    goto :goto_1d

    :cond_51
    iget-boolean v0, v5, LX/00I0;->A4c:Z

    goto :goto_1e

    :goto_1d
    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_1e
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v12, LX/03Cj;->A0R:Ljava/lang/Boolean;

    move-object/from16 v0, v34

    iput-object v0, v12, LX/03Cj;->A1J:Ljava/lang/String;

    move/from16 v0, v23

    invoke-virtual {v12, v0}, LX/03Cj;->HJt(I)V

    move-object/from16 v0, v33

    iput-object v0, v12, LX/03Cj;->A2I:Ljava/lang/String;

    move-object/from16 v0, v39

    iput-object v0, v12, LX/03Cj;->A1w:Ljava/lang/String;

    iput-object v1, v12, LX/03Cj;->A1d:Ljava/lang/String;

    move-object/from16 v0, v32

    iput-object v0, v12, LX/03Cj;->A1D:Ljava/lang/String;

    move-object/from16 v0, v38

    iput-object v0, v12, LX/03Cj;->A1i:Ljava/lang/String;

    move-object/from16 v0, v31

    invoke-virtual {v12, v0}, LX/03Cj;->HPp(Ljava/lang/String;)LX/08Gd;

    move-result-object v12

    move-object/from16 v0, v37

    invoke-interface {v12, v0}, LX/0Mbq;->HXQ(Ljava/lang/String;)LX/08Gd;

    move-result-object v12

    move-object v14, v12

    check-cast v14, LX/03Cj;

    move-object/from16 v0, v36

    iput-object v0, v14, LX/03Cj;->A1v:Ljava/lang/String;

    move-object/from16 v0, v35

    iput-object v0, v14, LX/03Cj;->A1u:Ljava/lang/String;

    iput-object v9, v14, LX/03Cj;->A0G:Lcom/instagram/search/common/analytics/SearchContext;

    new-instance v14, LX/097c;

    invoke-direct {v14, v7}, LX/097c;-><init>(Lcom/instagram/common/session/UserSession;)V

    const-string v0, "itas-android"

    const v15, -0x516c6505

    invoke-virtual {v6, v15, v0}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    new-instance v15, LX/0Ep3;

    invoke-direct {v15, v0}, LX/0Ep3;-><init>(LX/08lS;)V

    invoke-virtual {v14, v5, v15}, LX/097c;->A02(LX/00I0;LX/0Ep3;)LX/03wN;

    move-result-object v0

    invoke-interface {v12, v0}, LX/0Mci;->HJq(LX/03wN;)LX/08Gd;

    move-result-object v5

    if-eqz v4, :cond_52

    invoke-interface {v5, v4}, LX/0Mbu;->Ha1(LX/0CJY;)LX/08Gd;

    :cond_52
    iget-boolean v0, v2, LX/04Ic;->A19:Z

    if-ne v0, v8, :cond_54

    invoke-static {v2, v7}, LX/0Ez5;->A00(LX/04Ic;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_53

    const/16 v0, 0x37d

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-static {v5, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v13, v5, v11}, LX/0Hak;->A00(LX/02kA;LX/08Gd;LX/0Mar;)V

    :cond_53
    :goto_1f
    invoke-static {v11, v7}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v5

    const-string v4, "instagram_clips_viewer_swipe_forward"

    iget-object v0, v5, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v5, v0, v4}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v15

    const-string v24, "containermodule"

    move-object/from16 v4, v24

    move-object/from16 v0, v34

    invoke-interface {v15, v4, v0}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {v26 .. v27}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-string v14, "media_index"

    invoke-interface {v15, v14, v0}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    const-string/jumbo v28, "viewer_session_id"

    move-object/from16 v4, v33

    move-object/from16 v0, v28

    invoke-interface {v15, v0, v4}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v4, "viewer_init_media_compound_key"

    move-object/from16 v0, v40

    invoke-interface {v15, v4, v0}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v27, "ranking_info_token"

    move-object/from16 v4, v39

    move-object/from16 v0, v27

    invoke-interface {v15, v0, v4}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v26, "mezql_token"

    move-object/from16 v4, v38

    move-object/from16 v0, v26

    invoke-interface {v15, v0, v4}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "media_compound_key"

    invoke-interface {v15, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v13, "chaining_session_id"

    move-object/from16 v0, v32

    invoke-interface {v15, v13, v0}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v12, "nav_chain"

    move-object/from16 v0, v31

    invoke-interface {v15, v12, v0}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "best_audio_cluster_id"

    move-object/from16 v0, v30

    invoke-interface {v15, v1, v0}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v8, "search_session_id"

    move-object/from16 v0, v37

    invoke-interface {v15, v8, v0}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, "rank_token"

    move-object/from16 v0, v36

    invoke-interface {v15, v5, v0}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "query_text"

    move-object/from16 v0, v35

    invoke-interface {v15, v4, v0}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_20

    :cond_54
    const/16 v0, 0x380

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-static {v5, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v13, v5, v11}, LX/0BfA;->A00(LX/02kA;LX/08Gd;LX/0Mar;)V

    goto :goto_1f

    :goto_20
    if-eqz v25, :cond_55

    const-string v0, "container_id"

    move-object/from16 v1, v25

    invoke-interface {v15, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_55
    invoke-interface {v15}, LX/01AY;->EhE()V

    invoke-static {v11, v7}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v11

    const-string v1, "instagram_clips_swipe_forward"

    iget-object v0, v11, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v11, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v11

    move-object/from16 v1, v24

    move-object/from16 v0, v34

    invoke-interface {v11, v1, v0}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, v20

    invoke-interface {v11, v14, v0}, LX/01AY;->ABT(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-virtual {v6}, LX/06oj;->A0P()Ljava/lang/String;

    move-result-object v0

    const/16 v14, 0xa

    invoke-static {v0, v14}, LX/019x;->A1L(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v0

    const-wide/16 v24, -0x1

    if-eqz v0, :cond_58

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_21
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "media_id"

    invoke-interface {v11, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v0, v10, LX/06ot;->A35:LX/02gl;

    if-eqz v0, :cond_56

    invoke-virtual {v0}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_56

    invoke-static {v0, v14}, LX/019x;->A1L(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_56

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v24

    :cond_56
    invoke-static/range {v24 .. v25}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "media_author_id"

    invoke-interface {v11, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    move-object/from16 v1, v33

    move-object/from16 v0, v28

    invoke-interface {v11, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, v31

    invoke-interface {v11, v12, v0}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v1, v38

    move-object/from16 v0, v26

    invoke-interface {v11, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, v32

    invoke-interface {v11, v13, v0}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v1, v39

    move-object/from16 v0, v27

    invoke-interface {v11, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6}, LX/05tU;->A00(LX/06oj;)LX/00tZ;

    move-result-object v0

    invoke-static {v0}, LX/06vl;->A0b(LX/00tZ;)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/model/mediatype/MediaType;->A03()LX/03O1;

    move-result-object v1

    const-string v0, "media_type"

    invoke-interface {v11, v1, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    invoke-static {v2}, LX/0CUo;->A00(LX/04Ic;)LX/0CVM;

    move-result-object v0

    if-eqz v0, :cond_57

    iget-object v1, v0, LX/0CVM;->A00:Ljava/lang/String;

    :goto_22
    const-string v0, "delivery_class"

    invoke-interface {v11, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_23

    :cond_57
    move-object/from16 v1, v19

    goto :goto_22

    :cond_58
    const-wide/16 v0, -0x1

    goto :goto_21

    :goto_23
    if-eqz v9, :cond_59

    goto :goto_24

    :cond_59
    move-object/from16 v1, v19

    goto :goto_25

    :goto_24
    new-instance v1, LX/0IEt;

    invoke-direct {v1}, LX/01a1;-><init>()V

    iget-object v0, v9, Lcom/instagram/search/common/analytics/SearchContext;->A0G:Ljava/lang/String;

    invoke-virtual {v1, v8, v0}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v9, Lcom/instagram/search/common/analytics/SearchContext;->A0B:Ljava/lang/String;

    invoke-virtual {v1, v5, v0}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v9, Lcom/instagram/search/common/analytics/SearchContext;->A0A:Ljava/lang/String;

    invoke-virtual {v1, v4, v0}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v9, Lcom/instagram/search/common/analytics/SearchContext;->A0I:Ljava/lang/String;

    const-string v0, "serp_session_id"

    invoke-virtual {v1, v0, v4}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v9, Lcom/instagram/search/common/analytics/SearchContext;->A05:Ljava/lang/String;

    const-string v0, "click_id"

    invoke-virtual {v1, v0, v4}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    :goto_25
    const-string v0, "search_context"

    invoke-interface {v11, v1, v0}, LX/01AY;->ADU(LX/01a1;Ljava/lang/String;)V

    invoke-interface {v11}, LX/01AY;->EhE()V

    if-eqz v18, :cond_5b

    invoke-static {v7}, LX/03wU;->A00(LX/07Dc;)LX/03wU;

    move-result-object v8

    move/from16 v0, v21

    invoke-static {v7, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v5

    sget-object v4, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x810fc200835924L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v14

    move-object v9, v2

    move-object/from16 v10, v19

    move-object v11, v7

    move-object v12, v10

    move-object/from16 v13, v29

    invoke-virtual/range {v8 .. v14}, LX/03wU;->A0B(LX/04Ic;LX/09QR;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Z)V

    goto :goto_27

    :cond_5a
    if-ge v0, v1, :cond_5b

    iget-object v5, v3, LX/0AEE;->A02:LX/0Mar;

    iget-object v1, v3, LX/0AEE;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v3, LX/0AEE;->A0B:LX/01s8;

    iget-object v8, v3, LX/0AEE;->A09:LX/08QY;

    invoke-static {v6}, LX/00HG;->A00(LX/06oj;)LX/00HK;

    move-result-object v7

    invoke-virtual {v8, v7}, LX/08QY;->CWj(LX/00HK;)LX/00I0;

    move-result-object v28

    if-eqz v25, :cond_5d

    invoke-static/range {v24 .. v24}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v31

    :goto_26
    move-object/from16 v24, v2

    move-object/from16 v25, v1

    move-object/from16 v26, v6

    move-object/from16 v27, v5

    move-object/from16 v29, v4

    move-object/from16 v30, v0

    move/from16 v32, v23

    move/from16 v33, v18

    invoke-static/range {v24 .. v33}, LX/0DBV;->A0V(LX/04Ic;Lcom/instagram/common/session/UserSession;LX/06oj;LX/0Mar;LX/00I0;LX/0CJY;LX/01s8;Ljava/lang/Boolean;IZ)V

    :cond_5b
    :goto_27
    iget-object v2, v3, LX/0AEE;->A04:LX/06nU;

    if-eqz v2, :cond_5c

    move/from16 v1, v23

    move/from16 v0, v22

    invoke-virtual {v2, v0, v1}, LX/06nU;->A09(II)V

    :cond_5c
    iget-object v0, v3, LX/0AEE;->A0A:LX/0UA8;

    if-eqz v0, :cond_5e

    invoke-interface {v0}, LX/0UA8;->Huh()V

    goto :goto_28

    :cond_5d
    const/16 v31, 0x0

    goto :goto_26
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_5e
    :goto_28
    invoke-static/range {v16 .. v17}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_66

    const v0, -0x7c71f314

    goto :goto_2a

    :cond_5f
    :try_start_1
    iget-object v2, v3, LX/0AEE;->A00:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v1, v2, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    sget-object v0, Lcom/instagram/clips/intf/ClipsViewerSource;->A1B:Lcom/instagram/clips/intf/ClipsViewerSource;

    if-eq v1, v0, :cond_60

    sget-object v0, Lcom/instagram/clips/intf/ClipsViewerSource;->A17:Lcom/instagram/clips/intf/ClipsViewerSource;

    if-ne v1, v0, :cond_61

    sget-object v1, LX/05Js;->A00:LX/05Js;

    iget-object v0, v3, LX/0AEE;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/05Js;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_61

    :cond_60
    iget-object v0, v3, LX/0AEE;->A0A:LX/0UA8;

    if-eqz v0, :cond_61

    invoke-interface {v0}, LX/0UA8;->EDY()V

    :cond_61
    iget-object v0, v2, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    invoke-virtual {v0}, Lcom/instagram/clips/intf/ClipsViewerSource;->A0G()Z

    move-result v0

    if-eqz v0, :cond_62

    iget-object v0, v3, LX/0AEE;->A0A:LX/0UA8;

    if-eqz v0, :cond_62

    invoke-interface {v0}, LX/0UA8;->EDX()V

    :cond_62
    iget-object v2, v3, LX/0AEE;->A04:LX/06nU;

    if-eqz v2, :cond_65

    move/from16 v1, v23

    move/from16 v0, v22

    invoke-virtual {v2, v0, v1}, LX/06nU;->A09(II)V

    goto :goto_29

    :cond_63
    iget-object v0, v3, LX/0AEE;->A00:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-boolean v0, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2e:Z

    if-nez v0, :cond_64

    iget-object v0, v3, LX/0AEE;->A0F:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0AEG;

    move/from16 v0, v24

    invoke-virtual {v1, v0}, LX/0AEG;->A02(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_64
    invoke-static/range {v16 .. v17}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_66

    const v0, -0x281c790d

    goto :goto_2a

    :cond_65
    :goto_29
    invoke-static/range {v16 .. v17}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_66

    const v0, -0x76bf0487

    :goto_2a
    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_66
    return-void

    :catchall_0
    move-exception v1

    invoke-static/range {v16 .. v17}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_67

    const v0, 0x7a27cd5c

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_67
    throw v1
.end method

.method public final FxM(II)V
    .locals 3

    iget-object v0, p0, LX/0AEE;->A07:LX/06Sp;

    invoke-virtual {v0}, LX/06Sp;->A0l()LX/0TaF;

    move-result-object v0

    invoke-interface {v0, p1}, LX/0TaF;->Azy(I)LX/04Ic;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-direct {p0, v0, p1}, LX/0AEE;->A01(LX/04Ic;I)V

    invoke-direct {p0, v0}, LX/0AEE;->A00(LX/04Ic;)LX/04Ic;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/04Ic;->A0f:LX/08Gp;

    :goto_0
    sget-object v0, LX/08Gp;->A0m:LX/08Gp;

    if-ne v1, v0, :cond_0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :cond_0
    iput-object v2, p0, LX/0AEE;->A0D:Ljava/lang/Integer;

    :cond_1
    return-void

    :cond_2
    move-object v1, v2

    goto :goto_0
.end method

.method public final FyD()V
    .locals 0

    return-void
.end method

.method public final GEO(FFI)V
    .locals 10

    sget-boolean v0, LX/014M;->A00:Z

    const-wide/16 v8, 0x1

    sget-wide v0, Lcom/facebook/systrace/Systrace;->A00:J

    sget-wide v3, LX/06o2;->A02:J

    and-long v1, v8, v3

    const-wide/16 v6, 0x0

    cmp-long v0, v1, v6

    if-nez v0, :cond_0

    sget-wide v1, Lcom/facebook/systrace/Systrace;->A00:J

    and-long/2addr v1, v8

    cmp-long v0, v1, v6

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const v1, 0x794e9151

    const-string v0, "ClipsViewerViewPagerListener.onScroll"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    :goto_0
    :try_start_0
    iget-object v0, p0, LX/0AEE;->A07:LX/06Sp;

    iget-object v3, v0, LX/06Sp;->A06:LX/0TaF;

    if-nez v3, :cond_1

    const-string v0, "clipsViewerViewPager"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, p0, LX/0AEE;->A0G:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iget-object v0, p0, LX/0AEE;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v5, 0x0

    invoke-static {v0, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    const-wide v0, 0x81033200240c47L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_4

    move-object v0, v3

    check-cast v0, LX/08VT;

    iget-object v0, v0, LX/08VT;->A0r:LX/08QY;

    iget-object v0, v0, LX/08QY;->A0h:LX/0JJk;

    invoke-virtual {v0}, LX/0JJk;->size()I

    move-result v0

    add-int/lit8 v1, v0, -0x1

    if-ge v1, v5, :cond_2

    const/4 v1, 0x0

    :cond_2
    invoke-interface {v3}, LX/0TaF;->BaM()I

    move-result v0

    if-ne v1, v0, :cond_4

    invoke-interface {v3}, LX/0TaF;->BZr()LX/04Ic;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/04Ic;->A0f:LX/08Gp;

    :goto_1
    sget-object v0, LX/08Gp;->A0L:LX/08Gp;

    if-ne v1, v0, :cond_4

    goto :goto_2

    :cond_3
    const/4 v1, 0x0

    goto :goto_1

    :cond_4
    iget-object v1, p0, LX/0AEE;->A04:LX/06nU;

    if-eqz v1, :cond_5

    invoke-interface {v3}, LX/0TaF;->BaM()I

    move-result v0

    invoke-virtual {v1, v0, v2}, LX/06nU;->A0A(IZ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_5
    :goto_2
    sget-wide v3, LX/06o2;->A02:J

    and-long v1, v8, v3

    cmp-long v0, v1, v6

    if-nez v0, :cond_6

    sget-wide v1, Lcom/facebook/systrace/Systrace;->A00:J

    and-long/2addr v1, v8

    cmp-long v0, v1, v6

    if-nez v0, :cond_6

    return-void

    :cond_6
    const v0, 0x4955ff8

    invoke-static {v0}, LX/03vj;->A00(I)V

    return-void

    :catchall_0
    move-exception v1

    invoke-static {v8, v9}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x19bb8c69

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_7
    throw v1
.end method

.method public final GEh(LX/077b;)V
    .locals 12

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-boolean v0, LX/014M;->A00:Z

    const-wide/16 v10, 0x1

    invoke-static {v10, v11}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, -0x23db2559

    const-string v0, "ClipsViewerViewPagerListener.onScrollStateChanged"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    sget-object v3, LX/077b;->A03:LX/077b;

    const/4 v7, 0x1

    const/4 v0, 0x0

    if-eq p1, v3, :cond_1

    const/4 v0, 0x1

    :cond_1
    sput-boolean v0, LX/05Fc;->A0i:Z

    iget-object v6, p0, LX/0AEE;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8111bd0044648bL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v6}, LX/06wh;->A03(Lcom/instagram/common/session/UserSession;)LX/06wh;

    move-result-object v1

    const/4 v0, 0x0

    if-eq p1, v3, :cond_2

    const/4 v0, 0x1

    :cond_2
    invoke-virtual {v1, v0}, LX/06wh;->A0P(Z)V

    :cond_3
    iget-object v0, p0, LX/0AEE;->A0J:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v0, 0x0

    if-eq p1, v3, :cond_4

    const/4 v0, 0x1

    :cond_4
    sput-boolean v0, LX/03Vb;->A00:Z

    :cond_5
    iget-object v4, p0, LX/0AEE;->A04:LX/06nU;

    if-eqz v4, :cond_7

    if-ne p1, v3, :cond_6

    const/4 v7, 0x0

    :cond_6
    const-string v0, "onScrollStateChanged"

    invoke-static {v4, v0}, LX/06nU;->A02(LX/06nU;Ljava/lang/String;)V

    iget-object v2, v4, LX/06nU;->A0A:LX/06nQ;

    iput-boolean v7, v2, LX/06nQ;->A0Q:Z

    if-nez v7, :cond_7

    iget-boolean v0, v2, LX/06nQ;->A0O:Z

    if-eqz v0, :cond_7

    iput-boolean v5, v2, LX/06nQ;->A0O:Z

    iget-object v1, v2, LX/06nQ;->A0f:LX/0Glm;

    iget-object v0, v2, LX/06nQ;->A0n:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-interface {v1, v0}, LX/0Glm;->EzB(I)V

    :cond_7
    invoke-static {v6}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81033600530c8dL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p0, LX/0AEE;->A07:LX/06Sp;

    invoke-virtual {v0}, LX/06Sp;->A0l()LX/0TaF;

    move-result-object v0

    if-ne p1, v3, :cond_8

    if-eqz v4, :cond_9

    goto :goto_0

    :cond_8
    if-ne p1, v3, :cond_e

    goto :goto_1

    :goto_0
    invoke-interface {v0}, LX/0TaF;->BaM()I

    move-result v0

    invoke-virtual {v4, v0, v5}, LX/06nU;->A0B(IZ)V

    :cond_9
    :goto_1
    iget-object v8, p0, LX/0AEE;->A07:LX/06Sp;

    invoke-virtual {v8}, LX/06Sp;->A0l()LX/0TaF;

    move-result-object v0

    iget-object v1, p0, LX/0AEE;->A0L:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0}, LX/0TaF;->BaM()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0AEE;->A0D:Ljava/lang/Integer;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v7

    iget-object v0, p0, LX/0AEE;->A07:LX/06Sp;

    invoke-virtual {v0}, LX/06Sp;->A0l()LX/0TaF;

    move-result-object v2

    invoke-interface {v2}, LX/0TaF;->BaM()I

    move-result v0

    if-ne v7, v0, :cond_a

    invoke-interface {v2}, LX/0TaF;->BZr()LX/04Ic;

    move-result-object v0

    invoke-direct {p0, v0}, LX/0AEE;->A00(LX/04Ic;)LX/04Ic;

    move-result-object v9

    if-eqz v9, :cond_a

    iget-object v1, v9, LX/04Ic;->A0f:LX/08Gp;

    sget-object v0, LX/08Gp;->A0m:LX/08Gp;

    if-ne v1, v0, :cond_a

    add-int/lit8 v0, v7, -0x1

    invoke-interface {v2, v0}, LX/0TaF;->Azy(I)LX/04Ic;

    move-result-object v1

    const/4 v6, 0x0

    if-eqz v1, :cond_c

    sget-object v0, LX/0MpR;->A00:LX/0Oxn;

    invoke-virtual {v1, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0MpR;

    if-eqz v0, :cond_c

    iget-object v2, v0, LX/06Si;->A01:LX/08lS;

    const/16 v1, 0x43

    new-instance v0, LX/08Jj;

    invoke-direct {v0, v1}, LX/08Jj;-><init>(I)V

    invoke-static {v2, v0}, LX/03aJ;->A0J(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    :goto_2
    invoke-virtual {v9}, LX/04Ic;->A0I()LX/0MNi;

    move-result-object v0

    if-eqz v0, :cond_b

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0xdfb

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v2

    :goto_3
    iget-object v0, p0, LX/0AEE;->A0M:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0K5J;

    iget-object v0, v1, LX/0K5J;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GUW;

    invoke-static {v0, v2, v7}, LX/0GUW;->A0A(LX/0GUW;Ljava/lang/String;I)V

    invoke-virtual {v1, v2, v3, v7}, LX/0K5J;->A00(Ljava/lang/String;Ljava/lang/String;I)V

    iput-object v6, p0, LX/0AEE;->A0D:Ljava/lang/Integer;

    :cond_a
    iget-object v0, p0, LX/0AEE;->A0G:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_4

    :cond_b
    move-object v2, v6

    goto :goto_3

    :cond_c
    move-object v3, v6

    goto :goto_2

    :goto_4
    if-eqz v0, :cond_d

    invoke-virtual {v8}, LX/06Sp;->A0l()LX/0TaF;

    move-result-object v0

    if-eqz v4, :cond_d

    invoke-interface {v0}, LX/0TaF;->BaM()I

    move-result v0

    invoke-virtual {v4, v0, v5}, LX/06nU;->A0A(IZ)V

    :cond_d
    iget-object v0, p0, LX/0AEE;->A07:LX/06Sp;

    invoke-virtual {v0}, LX/06Sp;->A0l()LX/0TaF;

    move-result-object v0

    check-cast v0, LX/08VT;

    iget-object v1, v0, LX/08VT;->A0H:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v1, :cond_e

    sget-object v0, LX/02Ya;->A05:LX/02Ya;

    invoke-static {v1, v0}, LX/03Vb;->A00(Landroid/view/View;LX/02Ya;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_e
    invoke-static {v10, v11}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, -0x6f4a6179

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_f
    return-void

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, -0x69cdacd9

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_10
    throw v1
.end method

.method public final GQp()V
    .locals 5

    iget-object v4, p0, LX/0AEE;->A08:LX/06WV;

    iget-object v0, v4, LX/06WV;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07FT;

    iget-object v0, v0, LX/07FT;->A24:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, v4, LX/06WV;->A0P:Lkotlin/jvm/functions/Function1;

    new-instance v2, Landroid/transition/TransitionSet;

    invoke-direct {v2}, Landroid/transition/TransitionSet;-><init>()V

    const/16 v1, 0x30

    new-instance v0, Landroid/transition/Slide;

    invoke-direct {v0, v1}, Landroid/transition/Slide;-><init>(I)V

    invoke-virtual {v2, v0}, Landroid/transition/TransitionSet;->addTransition(Landroid/transition/Transition;)Landroid/transition/TransitionSet;

    const/4 v1, 0x1

    new-instance v0, Landroid/transition/Fade;

    invoke-direct {v0, v1}, Landroid/transition/Fade;-><init>(I)V

    invoke-virtual {v2, v0}, Landroid/transition/TransitionSet;->addTransition(Landroid/transition/Transition;)Landroid/transition/TransitionSet;

    invoke-interface {v3, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v4, LX/06WV;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/fragment/app/FragmentActivity;

    if-eqz v2, :cond_0

    iget-object v0, v4, LX/06WV;->A0L:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01za;

    new-instance v0, LX/09Br;

    invoke-direct {v0, v2, v1}, LX/09Br;-><init>(Landroidx/fragment/app/FragmentActivity;LX/01za;)V

    invoke-virtual {v0}, LX/09Br;->A0A()V

    :cond_0
    return-void
.end method

.method public final GQt(LX/04Ic;I)V
    .locals 9

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0AEE;->A00:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v1, v2, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0o:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0MuZ;->A00:LX/0EGV;

    invoke-virtual {p1, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0MuZ;

    if-eqz v5, :cond_1

    iget-object v8, p0, LX/0AEE;->A02:LX/0Mar;

    iget-object v0, p0, LX/0AEE;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v7, p0, LX/0AEE;->A0B:LX/01s8;

    iget-object v3, v2, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1F:Ljava/lang/String;

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v7}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {v8, v0}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v2

    const-string v1, "instagram_clips_end_of_feed"

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v2

    iget-object v4, v5, LX/06Si;->A01:LX/08lS;

    const/16 v1, 0x33

    new-instance v0, LX/08Hm;

    invoke-direct {v0, v1}, LX/08Hm;-><init>(I)V

    invoke-static {v4, v0}, LX/03aJ;->A0E(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v6

    if-eqz v6, :cond_1

    invoke-virtual {v5}, LX/0MuZ;->A09()LX/0Kx3;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v5

    if-eqz v5, :cond_1

    invoke-interface {v8}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "containermodule"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7}, LX/01s8;->A07()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "viewer_session_id"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/03dx;->A00:LX/03dy;

    invoke-virtual {v0}, LX/03dy;->A05()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "nav_chain"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "media_id"

    invoke-interface {v2, v0, v6}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "media_author_id"

    invoke-interface {v2, v0, v5}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "media_index"

    invoke-interface {v2, v0, v1}, LX/01AY;->ABT(Ljava/lang/String;Ljava/lang/Integer;)V

    sget-object v1, LX/09CD;->A02:LX/09CD;

    const-string v0, "observation_type"

    invoke-interface {v2, v1, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    const v0, 0x2d8cd008

    invoke-interface {v4, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ranking_info_token"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v3, :cond_0

    invoke-static {v3}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "blend_id"

    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_0
    const-string v1, "canonical_nav_chain"

    sget-object v0, LX/02sU;->A00:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/01AY;->EhE()V

    :cond_1
    return-void
.end method

.method public final GQv(I)V
    .locals 2

    sget-object v1, LX/02uQ;->A00:LX/02uQ;

    iget-object v0, p0, LX/0AEE;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/02uQ;->A07(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0AEE;->A07:LX/06Sp;

    invoke-virtual {v0}, LX/06Sp;->A0l()LX/0TaF;

    move-result-object v0

    invoke-interface {v0, p1}, LX/0TaF;->Azy(I)LX/04Ic;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/04Ic;->A0f:LX/08Gp;

    :goto_0
    sget-object v0, LX/08Gp;->A0X:LX/08Gp;

    if-ne v1, v0, :cond_1

    const/16 v1, 0xd

    new-instance v0, LX/0SZV;

    invoke-direct {v0, p0, v1}, LX/0SZV;-><init>(Ljava/lang/Object;I)V

    invoke-direct {p0, v0, p1}, LX/0AEE;->A03(Lkotlin/jvm/functions/Function1;I)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0AEE;->A0A:LX/0UA8;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0UA8;->HvL()V

    return-void

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final GQx(I)V
    .locals 2

    sget-object v1, LX/02uQ;->A00:LX/02uQ;

    iget-object v0, p0, LX/0AEE;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/02uQ;->A07(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0AEE;->A07:LX/06Sp;

    invoke-virtual {v0}, LX/06Sp;->A0l()LX/0TaF;

    move-result-object v0

    invoke-interface {v0, p1}, LX/0TaF;->Azy(I)LX/04Ic;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/04Ic;->A0f:LX/08Gp;

    :goto_0
    sget-object v0, LX/08Gp;->A0X:LX/08Gp;

    if-ne v1, v0, :cond_1

    const/16 v1, 0xe

    new-instance v0, LX/0SZV;

    invoke-direct {v0, p0, v1}, LX/0SZV;-><init>(Ljava/lang/Object;I)V

    invoke-direct {p0, v0, p1}, LX/0AEE;->A03(Lkotlin/jvm/functions/Function1;I)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0AEE;->A0A:LX/0UA8;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0UA8;->HvL()V

    return-void

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final synthetic GaM()V
    .locals 0

    return-void
.end method
