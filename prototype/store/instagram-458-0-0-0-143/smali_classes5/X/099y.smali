.class public final LX/099y;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Fgl;


# instance fields
.field public final A00:LX/0TaF;

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:LX/08GD;

.field public final A03:LX/08QY;

.field public final A04:LX/09BP;

.field public final A05:LX/0Rel;

.field public final A06:LX/078b;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;LX/0TaF;Lcom/instagram/common/session/UserSession;LX/08GD;LX/08QY;LX/0Rel;LX/078b;)V
    .locals 1

    const/4 v0, 0x1

    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x4

    invoke-static {p7, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p6, p0, LX/099y;->A05:LX/0Rel;

    iput-object p3, p0, LX/099y;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/099y;->A00:LX/0TaF;

    iput-object p7, p0, LX/099y;->A06:LX/078b;

    iput-object p5, p0, LX/099y;->A03:LX/08QY;

    iput-object p4, p0, LX/099y;->A02:LX/08GD;

    new-instance v0, LX/09BP;

    invoke-direct {v0, p1, p3}, LX/09BP;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;)V

    iput-object v0, p0, LX/099y;->A04:LX/09BP;

    return-void
.end method


# virtual methods
.method public final EfU(LX/06oj;Ljava/lang/String;)V
    .locals 4

    const-string v0, "android_purge_26_q3_ClipsTombstoneViewBinderDelegate_launchSensitiveContentSettings"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    iget-object v3, p0, LX/099y;->A04:LX/09BP;

    const-string v0, "android_purge_26_q3_TombstoneNavigator_launchSensitiveContentSettings"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    const/16 v0, 0x41d

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0qLV;

    iget-object v1, v3, LX/09BP;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v0, v3, LX/09BP;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2, v1, v0}, LX/0qLV;->A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;)V

    return-void
.end method

.method public final FOn(LX/06oj;)V
    .locals 0

    return-void
.end method

.method public final GJ1(LX/0e2g;LX/04Ii;LX/06oj;LX/00I0;Ljava/lang/Integer;Ljava/lang/String;ZZ)V
    .locals 14

    const/4 v11, 0x0

    move-object/from16 v4, p3

    invoke-static {v4, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v13, 0x1

    iget-object v5, p0, LX/099y;->A02:LX/08GD;

    iget-object v0, v4, LX/06oj;->A09:LX/06ot;

    iget-object v1, v0, LX/06ot;->AAF:Ljava/lang/String;

    iget-object v0, v5, LX/08GD;->A03:LX/08GE;

    iget-object v0, v0, LX/08GE;->A00:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/search/common/analytics/SearchContext;

    invoke-static {v4, v3, v11}, LX/08Gn;->A0A(LX/06oj;Lcom/instagram/search/common/analytics/SearchContext;Z)LX/04Ic;

    move-result-object v8

    move-object v6, p1

    move-object/from16 v7, p2

    move-object/from16 v9, p5

    move-object/from16 v10, p6

    move/from16 v12, p8

    invoke-virtual/range {v5 .. v13}, LX/08GD;->A00(LX/0e2g;LX/04Ii;LX/04Ic;Ljava/lang/Integer;Ljava/lang/String;ZZZ)V

    sget-object v0, LX/08uh;->A00:LX/08uh;

    iget-object v1, p0, LX/099y;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0, v8, v1}, LX/08uh;->A0S(LX/04Ic;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/0loI;->A00(Lcom/instagram/common/session/UserSession;)LX/0loI;

    move-result-object v0

    iget-boolean v0, v0, LX/0loI;->A01:Z

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/099y;->A03:LX/08QY;

    invoke-virtual {v2, v8}, LX/08QY;->A0C(LX/04Ic;)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_0

    invoke-virtual {v2, v8, v1}, LX/08QY;->FhO(LX/04Ic;I)V

    :cond_0
    iget-object v0, p0, LX/099y;->A06:LX/078b;

    invoke-virtual {v0}, LX/078b;->A1S()V

    :cond_1
    if-eqz p7, :cond_3

    invoke-static {v4}, LX/08Gl;->A06(LX/06oj;)LX/04Ic;

    move-result-object v2

    if-nez v2, :cond_2

    invoke-static {v4, v3, v11}, LX/08Gn;->A0A(LX/06oj;Lcom/instagram/search/common/analytics/SearchContext;Z)LX/04Ic;

    move-result-object v2

    :cond_2
    iget-object v0, p0, LX/099y;->A05:LX/0Rel;

    invoke-interface {v0}, LX/0Rel;->D84()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, p0, LX/099y;->A03:LX/08QY;

    invoke-virtual {v0, v2, v1}, LX/08QY;->A0d(LX/04Ic;I)Z

    iget-object v0, p0, LX/099y;->A00:LX/0TaF;

    invoke-interface {v0, v1, v13}, LX/0TaF;->HEN(IZ)V

    iget-object v0, p0, LX/099y;->A06:LX/078b;

    invoke-virtual {v0}, LX/078b;->A1S()V

    :cond_3
    return-void
.end method

.method public final GUC(LX/04xf;LX/06oj;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZZZ)V
    .locals 9

    if-eqz p2, :cond_0

    move-object v6, p5

    if-eqz p5, :cond_7

    const-string v0, "dislike_media"

    invoke-virtual {p5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v4, LX/0NdS;->A08:LX/0NdS;

    :goto_0
    iget-object v3, p0, LX/099y;->A02:LX/08GD;

    iget-object v0, p2, LX/06oj;->A09:LX/06ot;

    iget-object v2, v0, LX/06ot;->AAF:Ljava/lang/String;

    const/4 v1, 0x0

    iget-object v0, v3, LX/08GD;->A03:LX/08GE;

    iget-object v0, v0, LX/08GE;->A00:Ljava/util/HashMap;

    invoke-virtual {v0, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/search/common/analytics/SearchContext;

    invoke-static {p2, v0, v1}, LX/08Gn;->A0A(LX/06oj;Lcom/instagram/search/common/analytics/SearchContext;Z)LX/04Ic;

    move-result-object v5

    if-eqz p13, :cond_1

    sget-object v0, LX/0F6n;->A0A:LX/0F6n;

    :goto_1
    iget-object v8, v0, LX/0F6n;->A00:Ljava/lang/String;

    move-object v7, p6

    invoke-virtual/range {v3 .. v8}, LX/08GD;->A01(LX/0NdS;LX/04Ic;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/0F6n;->A0B:LX/0F6n;

    goto :goto_1

    :cond_2
    const-string v0, "dislike_audio"

    invoke-virtual {p5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v4, LX/0NdS;->A04:LX/0NdS;

    goto :goto_0

    :cond_3
    const-string v0, "dislike_author"

    invoke-virtual {p5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v4, LX/0NdS;->A05:LX/0NdS;

    goto :goto_0

    :cond_4
    const-string v0, "dislike_topic"

    invoke-virtual {p5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v4, LX/0NdS;->A09:LX/0NdS;

    goto :goto_0

    :cond_5
    const-string/jumbo v0, "uncomfortable"

    invoke-virtual {p5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v4, LX/0NdS;->A07:LX/0NdS;

    goto :goto_0

    :cond_6
    const-string v0, "hide_all_specific_words"

    invoke-virtual {p5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v4, LX/0NdS;->A06:LX/0NdS;

    goto :goto_0

    :cond_7
    const/4 v4, 0x0

    goto :goto_0
.end method

.method public final Gga()V
    .locals 9

    iget-object v1, p0, LX/099y;->A04:LX/09BP;

    const/16 v0, 0x137

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/089w;

    iget-object v3, v1, LX/09BP;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v4, v1, LX/09BP;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/4 v8, 0x0

    move v7, v6

    invoke-virtual/range {v2 .. v8}, LX/089w;->A06(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;ZZZ)V

    return-void
.end method

.method public final Ggm(Ljava/lang/Integer;)V
    .locals 4

    iget-object v1, p0, LX/099y;->A04:LX/09BP;

    const/16 v0, 0x41d

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0qLV;

    iget-object v2, v1, LX/09BP;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v1, v1, LX/09BP;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x1

    invoke-virtual {v3, v2, v1, p1, v0}, LX/0qLV;->A01(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Z)V

    return-void
.end method

.method public final GhA(LX/06oj;LX/08pJ;LX/00I0;)V
    .locals 0

    return-void
.end method

.method public final Hi6(LX/06oj;LX/00I0;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    return-void
.end method

.method public final Hi8(LX/06oj;LX/00I0;)V
    .locals 0

    return-void
.end method

.method public final Hj0(LX/08xV;LX/00I0;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final HjT(LX/06oj;LX/08pJ;LX/00I0;LX/0iI3;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final HtK(LX/07uL;LX/0Bnl;)V
    .locals 0

    return-void
.end method

.method public final HtM(LX/0b2o;LX/0Bnm;)V
    .locals 0

    return-void
.end method

.method public final HtQ(LX/00c1;LX/04ZT;Z)V
    .locals 0

    return-void
.end method

.method public final HtR(LX/02C0;LX/05Wr;)V
    .locals 0

    return-void
.end method

.method public final HtS(LX/04ET;LX/0H7M;)V
    .locals 0

    return-void
.end method

.method public final HtT(LX/0ZBH;LX/0Bnn;)V
    .locals 0

    return-void
.end method
