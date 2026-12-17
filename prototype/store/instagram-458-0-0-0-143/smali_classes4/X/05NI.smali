.class public final LX/05NI;
.super LX/04Yv;
.source ""


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:LX/01uh;

.field public final A02:I

.field public final A03:Landroid/os/Bundle;

.field public final A04:LX/07An;

.field public final A05:LX/0C6e;

.field public final A06:LX/01GM;

.field public final A07:Lcom/instagram/common/session/UserSession;

.field public final A08:Ljava/lang/String;

.field public final A09:Ljava/lang/String;

.field public final A0A:Ljava/lang/String;

.field public final A0B:LX/0VUU;

.field public final A0C:LX/0VUU;

.field public final A0D:Lkotlin/jvm/functions/Function0;

.field public final A0E:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Landroid/os/Bundle;LX/07An;LX/0C6e;LX/01GM;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V
    .locals 3

    invoke-direct {p0, p9, p10}, LX/04Yv;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object p2, p0, LX/05NI;->A04:LX/07An;

    iput-object p5, p0, LX/05NI;->A07:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/05NI;->A05:LX/0C6e;

    iput-object p6, p0, LX/05NI;->A08:Ljava/lang/String;

    iput-object p7, p0, LX/05NI;->A09:Ljava/lang/String;

    move/from16 v0, p13

    iput v0, p0, LX/05NI;->A02:I

    iput-object p8, p0, LX/05NI;->A0A:Ljava/lang/String;

    iput-object p1, p0, LX/05NI;->A03:Landroid/os/Bundle;

    iput-object p11, p0, LX/05NI;->A0D:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, LX/05NI;->A06:LX/01GM;

    iput-object p12, p0, LX/05NI;->A0E:Lkotlin/jvm/functions/Function0;

    sget-object v2, LX/017K;->A02:LX/017K;

    const/16 v1, 0x19

    new-instance v0, LX/09VZ;

    invoke-direct {v0, p0, v1}, LX/09VZ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/09No;->A00(LX/017K;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/05NI;->A0C:LX/0VUU;

    const/16 v1, 0x18

    new-instance v0, LX/09VZ;

    invoke-direct {v0, p0, v1}, LX/09VZ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/09No;->A00(LX/017K;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/05NI;->A0B:LX/0VUU;

    return-void
.end method

.method public static final A00(LX/00lb;LX/05NI;)Z
    .locals 11

    iget-object v3, p1, LX/05NI;->A03:Landroid/os/Bundle;

    const-string v0, "DirectThreadFragment.REEL_SEARCH_VIEWER_SESSION_ID"

    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const/4 v5, 0x0

    if-eqz v9, :cond_2

    invoke-static {v9}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p1, LX/05NI;->A00:Ljava/lang/String;

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x1

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/00lb;->A04()LX/00la;

    move-result-object v1

    sget-object v0, LX/00la;->A05:LX/00la;

    invoke-virtual {v1, v0}, LX/00la;->A00(LX/00la;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v2, p1, LX/05NI;->A07:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2}, Lcom/instagram/common/session/UserSession;->isStopped()Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v1, LX/02bn;->A0C:LX/02bo;

    iget-object v0, v2, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/02bo;->A0H(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p1, LX/05NI;->A04:LX/07An;

    iget-object v2, v0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v2}, Landroid/view/View;->getAlpha()F

    move-result v1

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-lez v0, :cond_2

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_2

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_2

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {v2, v1}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p1, LX/05NI;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05LZ;

    iget-object v0, v0, LX/05LZ;->A06:LX/05Go;

    iget-object v0, v0, LX/05Go;->A05:LX/02Qx;

    if-eqz v0, :cond_2

    invoke-static {v3}, LX/04VB;->A00(Landroid/os/Bundle;)LX/0PSw;

    move-result-object v0

    invoke-static {v0}, LX/06Jv;->A00(LX/0PSw;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, p1, LX/05NI;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ncn;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0Ncn;->Dgm()Ljava/lang/String;

    move-result-object v1

    :goto_0
    if-eqz v2, :cond_2

    invoke-static {v2}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p1, LX/05NI;->A0C:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0HeP;

    sget-object v8, LX/0GBI;->A03:LX/0GBI;

    const-string v1, "DirectThreadFragment.REEL_SEARCH_VIEWER_MEDIA_INDEX"

    const/4 v0, -0x1

    invoke-virtual {v3, v1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result p0

    const-string v0, "DirectThreadFragment.DIRECT_THREAD_FRAGMENT_ARGUMENT_SOURCE_MEDIA_ID"

    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const/4 v7, 0x0

    invoke-virtual/range {v6 .. v11}, LX/0HeP;->A00(LX/0DzF;LX/0GBI;Ljava/lang/String;Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_2

    iput-object v9, p1, LX/05NI;->A00:Ljava/lang/String;

    :cond_0
    return v4

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    return v5
.end method


# virtual methods
.method public final A0O()V
    .locals 39

    move-object/from16 v9, p0

    iget-object v0, v9, LX/05NI;->A0B:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/06Sc;

    iget-object v6, v9, LX/05NI;->A0E:Lkotlin/jvm/functions/Function0;

    const/16 v38, 0x0

    iget-object v4, v12, LX/06Sc;->A0G:Lkotlin/jvm/functions/Function0;

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05LZ;

    if-eqz v0, :cond_35

    iget-object v5, v0, LX/05LZ;->A06:LX/05Go;

    invoke-virtual {v5}, LX/05Go;->BAt()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v1

    iget-object v8, v12, LX/06Sc;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v8}, LX/04DD;->A00(Lcom/instagram/common/session/UserSession;)LX/04DD;

    move-result-object v0

    invoke-virtual {v0}, LX/04DD;->A01()Z

    move-result v0

    const/16 v35, 0x0

    const/4 v10, 0x1

    if-eqz v0, :cond_1a

    if-eqz v1, :cond_1a

    invoke-static {v8}, LX/004O;->A00(Lcom/instagram/common/session/UserSession;)LX/004Q;

    move-result-object v0

    check-cast v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    invoke-virtual {v0, v1, v10}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->B26(Lcom/instagram/model/direct/DirectThreadKey;Z)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/05pE;

    if-eqz v7, :cond_19

    invoke-virtual {v7}, LX/05pE;->A1q()Z

    move-result v0

    if-eq v0, v10, :cond_0

    invoke-virtual {v7}, LX/05pE;->A1h()Z

    move-result v0

    if-ne v0, v10, :cond_19

    :cond_0
    sget-object v37, LX/0cBP;->A04:LX/0cBP;

    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    const-wide/16 v13, 0x3e8

    mul-long/2addr v2, v13

    if-eqz v7, :cond_18

    invoke-virtual {v7}, LX/05pE;->A1q()Z

    move-result v0

    if-eq v0, v10, :cond_1

    invoke-virtual {v7}, LX/05pE;->A1h()Z

    move-result v0

    if-ne v0, v10, :cond_18

    :cond_1
    invoke-virtual {v7}, LX/05pE;->A0H()J

    move-result-wide v0

    sub-long/2addr v2, v0

    long-to-double v0, v2

    const-wide v2, 0x42341dd760000000L    # 8.64E10

    div-double/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v2

    double-to-long v0, v2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v36

    :goto_1
    invoke-virtual {v7}, LX/05pE;->A1q()Z

    move-result v0

    if-eq v0, v10, :cond_2

    invoke-virtual {v7}, LX/05pE;->A1h()Z

    move-result v0

    if-ne v0, v10, :cond_3

    :cond_2
    invoke-virtual {v7}, LX/05pE;->A0H()J

    move-result-wide v0

    div-long/2addr v0, v13

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v35

    :cond_3
    :goto_2
    invoke-interface {v6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02Qx;

    const/16 v33, 0x0

    if-eqz v1, :cond_16

    invoke-interface {v1}, LX/0Ncn;->EVC()Z

    move-result v34

    invoke-static {v8, v1}, LX/04Bw;->A00(Lcom/instagram/common/session/UserSession;LX/02Qx;)LX/04CB;

    move-result-object v0

    invoke-static {v8, v0}, LX/04Bw;->A01(Lcom/instagram/common/session/UserSession;LX/0GbM;)LX/04nw;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-virtual {v0, v8}, LX/04nw;->A1f(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_17

    :goto_3
    iget-object v0, v12, LX/06Sc;->A01:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v8, v1}, LX/09Jw;->A00(Lcom/instagram/common/session/UserSession;LX/02Qx;)Z

    move-result v33

    :cond_4
    const/4 v7, 0x0

    iget-object v0, v5, LX/05Go;->A05:LX/02Qx;

    if-eqz v0, :cond_15

    invoke-virtual {v5}, LX/05Go;->A0t()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Nbq;

    if-eqz v0, :cond_15

    invoke-interface {v0}, LX/0Nbq;->getId()Ljava/lang/String;

    move-result-object v32

    :goto_4
    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/05LZ;

    if-eqz v1, :cond_35

    iget-object v2, v1, LX/05LZ;->A06:LX/05Go;

    invoke-virtual {v2}, LX/05Go;->A0l()LX/03ZE;

    move-result-object v6

    if-nez v6, :cond_5

    move-object v6, v7

    :cond_5
    invoke-virtual {v2}, LX/05Go;->A0g()LX/04WL;

    move-result-object v5

    invoke-static {v8, v5}, LX/061A;->A00(Lcom/instagram/common/session/UserSession;LX/04WL;)LX/0Nbf;

    move-result-object v0

    invoke-interface {v0}, LX/0Nbf;->BhR()LX/03ZL;

    move-result-object v31

    invoke-static {v5}, LX/06Sj;->A00(LX/04WL;)Ljava/lang/Long;

    move-result-object v30

    sget-object v0, LX/06Sn;->A00:LX/06Sn;

    invoke-virtual {v0, v8, v5}, LX/06Sn;->A00(Lcom/instagram/common/session/UserSession;LX/04WL;)Ljava/lang/Long;

    move-result-object v29

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    const/4 v0, 0x0

    if-eqz v3, :cond_6

    const/4 v0, 0x1

    :cond_6
    invoke-static {v8, v5, v0}, LX/02bL;->A07(Lcom/instagram/common/session/UserSession;LX/04WL;Z)Z

    move-result v16

    iget-object v0, v5, LX/04WL;->A0h:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/02gl;

    const/4 v3, 0x0

    if-eqz v4, :cond_14

    iget-object v0, v4, LX/02gl;->A08:LX/02fj;

    iget-object v0, v0, LX/02fj;->A6P:Ljava/lang/String;

    if-eqz v0, :cond_14

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v28

    :goto_5
    iget-object v0, v4, LX/02gl;->A08:LX/02fj;

    iget-object v0, v0, LX/02fj;->A09:LX/02ga;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    const/4 v0, 0x2

    if-eq v4, v0, :cond_13

    const/4 v0, 0x3

    if-eq v4, v0, :cond_12

    const/4 v0, 0x4

    if-eq v4, v0, :cond_11

    const/4 v0, 0x5

    if-ne v4, v0, :cond_7

    sget-object v7, LX/0GOm;->A05:LX/0GOm;

    :cond_7
    :goto_6
    iget-object v11, v12, LX/06Sc;->A0E:Ljava/util/List;

    if-eqz v11, :cond_10

    invoke-static {v11}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    :goto_7
    iget-object v4, v12, LX/06Sc;->A08:Ljava/lang/String;

    const-string v0, "inbox_new_message"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1e

    const-string v0, "add_group_member"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1e

    const-string v0, "direct_thread_public_flow_chat"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1e

    iget-object v0, v12, LX/06Sc;->A02:LX/0C6e;

    move-object v15, v0

    iget-object v0, v12, LX/06Sc;->A09:Ljava/lang/String;

    move-object/from16 v27, v0

    iget-object v0, v2, LX/05Go;->A05:LX/02Qx;

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/0Nfw;->CIo()LX/02gl;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v3

    :cond_8
    iget-object v0, v12, LX/06Sc;->A01:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/07Dy;->A0R(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v8}, LX/00KO;->A0A(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_a

    :cond_9
    const/4 v0, 0x0

    :cond_a
    invoke-virtual {v2, v0}, LX/05Go;->A0c(Z)I

    move-result v26

    iget-object v0, v12, LX/06Sc;->A0A:Ljava/lang/String;

    move-object/from16 v25, v0

    invoke-virtual {v2}, LX/05Go;->A1D()Z

    move-result v24

    invoke-virtual {v2}, LX/05Go;->A1I()Z

    move-result v23

    invoke-virtual {v2}, LX/05Go;->A1F()Z

    move-result v22

    iget v0, v12, LX/06Sc;->A00:I

    int-to-long v0, v0

    move-wide/from16 v19, v0

    iget-object v0, v2, LX/05Go;->A05:LX/02Qx;

    if-eqz v0, :cond_f

    invoke-interface {v0}, LX/0Nfw;->Bgs()Ljava/util/List;

    move-result-object v21

    :goto_8
    iget-object v2, v12, LX/06Sc;->A0D:Ljava/lang/String;

    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v18

    iget-object v0, v5, LX/04WL;->A0m:Ljava/util/Map;

    if-eqz v0, :cond_b

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_c

    :cond_b
    const/4 v0, 0x1

    :cond_c
    xor-int/lit8 v17, v0, 0x1

    iget-object v0, v12, LX/06Sc;->A06:Ljava/lang/String;

    move-object/from16 v16, v0

    iget-object v0, v12, LX/06Sc;->A0B:Ljava/lang/String;

    invoke-static {v0}, LX/07Gi;->A00(Ljava/lang/String;)LX/07Gi;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0, v8}, LX/07Gi;->A01(Lcom/instagram/common/session/UserSession;)LX/08Ke;

    move-result-object v13

    :goto_9
    invoke-static {v14}, LX/06So;->A00(Ljava/lang/String;)LX/01yJ;

    invoke-static {v14}, LX/06So;->A00(Ljava/lang/String;)LX/01yJ;

    invoke-static {v14}, LX/06So;->A00(Ljava/lang/String;)LX/01yJ;

    if-eqz v11, :cond_1b

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_d
    :goto_a
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/06So;->A00(Ljava/lang/String;)LX/01yJ;

    move-result-object v0

    invoke-static {v0}, LX/04CY;->A00(LX/01yJ;)LX/0GWm;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_e
    const/4 v13, 0x0

    goto :goto_9

    :cond_f
    const/16 v21, 0x0

    goto :goto_8

    :cond_10
    const/4 v14, 0x0

    goto/16 :goto_7

    :cond_11
    sget-object v7, LX/0GOm;->A04:LX/0GOm;

    goto/16 :goto_6

    :cond_12
    sget-object v7, LX/0GOm;->A03:LX/0GOm;

    goto/16 :goto_6

    :cond_13
    sget-object v7, LX/0GOm;->A02:LX/0GOm;

    goto/16 :goto_6

    :cond_14
    move-object/from16 v28, v7

    if-eqz v4, :cond_7

    goto/16 :goto_5

    :cond_15
    move-object/from16 v32, v7

    goto/16 :goto_4

    :cond_16
    const/16 v34, 0x0

    :cond_17
    const/4 v10, 0x0

    if-eqz v1, :cond_4

    goto/16 :goto_3

    :cond_18
    move-object/from16 v36, v35

    if-eqz v7, :cond_3

    goto/16 :goto_1

    :cond_19
    sget-object v37, LX/0cBP;->A02:LX/0cBP;

    goto/16 :goto_0

    :cond_1a
    move-object/from16 v37, v35

    move-object/from16 v36, v35

    goto/16 :goto_2

    :cond_1b
    const/4 v1, 0x0

    :cond_1c
    iget-object v0, v12, LX/06Sc;->A0F:Ljava/util/List;

    if-eqz v0, :cond_20

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_1d
    :goto_b
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/06So;->A00(Ljava/lang/String;)LX/01yJ;

    move-result-object v0

    invoke-static {v0}, LX/04CY;->A00(LX/01yJ;)LX/0GWm;

    move-result-object v0

    if-eqz v0, :cond_1d

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_1e
    if-eqz v6, :cond_1f

    iget-object v3, v6, LX/03ZE;->A00:Ljava/lang/String;

    :cond_1f
    iget-object v4, v12, LX/06Sc;->A03:LX/01GM;

    iget-object v0, v2, LX/05Go;->A0f:LX/07wA;

    invoke-virtual {v0}, LX/07Ck;->A0B()LX/07Ck;

    move-result-object v2

    new-instance v0, LX/0LlL;

    move-object v10, v0

    move-object v11, v1

    move-object/from16 v13, v30

    move-object v14, v3

    move-object/from16 v15, v32

    invoke-direct/range {v10 .. v16}, LX/0LlL;-><init>(LX/05LZ;LX/06Sc;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v4, v2, v0}, LX/01GM;->A02(LX/07Ck;LX/0Mwo;)V

    goto/16 :goto_d

    :cond_20
    const/4 v11, 0x0

    :cond_21
    iget-object v12, v12, LX/06Sc;->A0C:Ljava/lang/String;

    invoke-static {v15, v8}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v14

    const-string v15, "direct_enter_thread"

    iget-object v0, v14, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v14, v0, v15}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v14

    const-string v0, "entry_point"

    invoke-interface {v14, v0, v4}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {v24 .. v24}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    const-string v0, "is_request_pending"

    invoke-interface {v14, v0, v4}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static/range {v23 .. v23}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    const-string/jumbo v0, "should_show_permission"

    invoke-interface {v14, v0, v4}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static/range {v22 .. v22}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    const-string v0, "is_unread"

    invoke-interface {v14, v0, v4}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static/range {v38 .. v38}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    const-string v0, "is_e2ee"

    invoke-interface {v14, v0, v4}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v4, "ephemeral_lifetime_ms"

    move-object/from16 v0, v30

    invoke-interface {v14, v4, v0}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v4, "after_view_lifetime_ms"

    move-object/from16 v0, v29

    invoke-interface {v14, v4, v0}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v4, "is_dm_thread_eligible"

    move-object/from16 v0, v18

    invoke-interface {v14, v4, v0}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static/range {v17 .. v17}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    const-string v0, "is_user_nickname_added"

    invoke-interface {v14, v0, v4}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static/range {v34 .. v34}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    const-string v0, "is_new_friend"

    invoke-interface {v14, v0, v4}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static/range {v33 .. v33}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    const-string v0, "is_active"

    invoke-interface {v14, v0, v4}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    const-string v0, "has_unseen_story"

    invoke-interface {v14, v0, v4}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    if-eqz v3, :cond_22

    const/16 v0, 0xa

    invoke-static {v3, v0}, LX/019x;->A1L(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v3

    const-string v0, "inviter"

    invoke-interface {v14, v0, v3}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_22
    if-eqz v6, :cond_23

    iget-object v3, v6, LX/03ZE;->A00:Ljava/lang/String;

    const-string/jumbo v0, "thread_id"

    invoke-interface {v14, v0, v3}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6}, LX/06Jv;->A00(LX/0PSw;)Ljava/lang/String;

    move-result-object v3

    const-string v0, "open_thread_id"

    invoke-interface {v14, v0, v3}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    :cond_23
    if-eqz v27, :cond_24

    const-string v3, "message_id"

    move-object/from16 v0, v27

    invoke-interface {v14, v3, v0}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    :cond_24
    const/4 v3, -0x1

    move/from16 v0, v26

    if-eq v0, v3, :cond_25

    invoke-static/range {v26 .. v26}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v0, "folder"

    invoke-interface {v14, v0, v3}, LX/01AY;->AC7(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_25
    if-eqz v25, :cond_26

    const-string/jumbo v3, "selected_filter"

    move-object/from16 v0, v25

    invoke-interface {v14, v3, v0}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    :cond_26
    const-wide/16 v3, 0x0

    cmp-long v0, v19, v3

    if-ltz v0, :cond_27

    invoke-static/range {v19 .. v20}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-string v0, "position"

    invoke-interface {v14, v0, v3}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_27
    if-eqz v21, :cond_28

    invoke-interface/range {v21 .. v21}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_28

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v0, "labels"

    invoke-interface {v14, v0, v3}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    :cond_28
    if-eqz v2, :cond_29

    const-string v0, "display_location"

    invoke-interface {v14, v0, v2}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    :cond_29
    if-eqz v32, :cond_2a

    const/16 v2, 0xa

    move-object/from16 v0, v32

    invoke-static {v0, v2}, LX/019x;->A1L(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v2

    const-string v0, "recipient_id"

    invoke-interface {v14, v0, v2}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_2a
    if-eqz v37, :cond_2b

    invoke-static/range {v37 .. v37}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const-string/jumbo v0, "thread_status"

    invoke-interface {v14, v0, v2}, LX/01AY;->ADq(Ljava/lang/String;Ljava/util/List;)V

    :cond_2b
    if-eqz v36, :cond_2c

    invoke-virtual/range {v36 .. v36}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v0, "pending_days"

    invoke-interface {v14, v0, v2}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_2c
    if-eqz v35, :cond_2d

    invoke-virtual/range {v35 .. v35}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v0, "pending_start_ms"

    invoke-interface {v14, v0, v2}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_2d
    if-eqz v28, :cond_2e

    invoke-virtual/range {v28 .. v28}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v0, "persona_id"

    invoke-interface {v14, v0, v2}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_2e
    if-eqz v7, :cond_2f

    const-string v0, "ai_agent_type"

    invoke-interface {v14, v7, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    :cond_2f
    if-eqz v31, :cond_30

    sget-object v0, LX/041s;->$redex_init_class:LX/041s;

    invoke-virtual/range {v31 .. v31}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_38

    const/4 v0, 0x2

    if-ne v2, v0, :cond_30

    sget-object v2, LX/0A21;->A02:LX/0A21;

    :goto_c
    const-string/jumbo v0, "transport_type"

    invoke-interface {v14, v2, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    :cond_30
    if-eqz v16, :cond_31

    invoke-static/range {v16 .. v16}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    const-string v0, "a_pk"

    invoke-interface {v14, v0, v2}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_31
    invoke-static {v8}, LX/00NT;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_32

    const-string/jumbo v0, "selected_global_filters"

    invoke-interface {v14, v0, v1}, LX/01AY;->ADq(Ljava/lang/String;Ljava/util/List;)V

    const-string/jumbo v0, "selected_pill_filters"

    invoke-interface {v14, v0, v11}, LX/01AY;->ADq(Ljava/lang/String;Ljava/util/List;)V

    const-string/jumbo v0, "selected_pill_folder"

    invoke-interface {v14, v13, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    :cond_32
    if-eqz v12, :cond_33

    const-string/jumbo v0, "selected_sort_order"

    invoke-interface {v14, v0, v12}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    :cond_33
    invoke-interface {v14}, LX/01AY;->EhE()V

    :goto_d
    iget-boolean v0, v5, LX/04WL;->A0u:Z

    if-nez v0, :cond_34

    iget v0, v5, LX/04WL;->A08:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04Bq;->A0C(Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_35

    :cond_34
    iget-boolean v0, v5, LX/04WL;->A18:Z

    if-nez v0, :cond_35

    const v0, 0x1402f

    invoke-static {v8, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Hzg;

    invoke-static {v0}, LX/0Hzg;->A00(LX/0Hzg;)I

    move-result v2

    const-string v1, "navigation_to_thread_end"

    iget-object v0, v0, LX/0Hzg;->A06:LX/0rNh;

    invoke-interface {v0, v2, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    :cond_35
    iget-object v0, v9, LX/05NI;->A01:LX/01uh;

    const/4 v4, 0x0

    if-eqz v0, :cond_36

    invoke-interface {v0, v4}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_36
    iput-object v4, v9, LX/05NI;->A01:LX/01uh;

    iget-object v2, v9, LX/05NI;->A03:Landroid/os/Bundle;

    const-string v0, "DirectThreadFragment.REEL_SHARE_SEARCH"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_37

    iget-object v1, v9, LX/05NI;->A08:Ljava/lang/String;

    const-string v0, "direct_message_search"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_37

    const-string v0, "DirectThreadFragment.REEL_SEARCH_VIEWER_SESSION_ID"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_37

    invoke-static {v0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_37

    iget-object v0, v9, LX/04Yv;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/000X;

    invoke-interface {v0}, LX/000X;->getLifecycle()LX/00lb;

    move-result-object v3

    sget-object v2, LX/00la;->A05:LX/00la;

    const/16 v1, 0x1d

    new-instance v0, LX/0SVu;

    invoke-direct {v0, v3, v9, v4, v1}, LX/0SVu;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-virtual {v9, v2, v0}, LX/04Yv;->A0N(LX/00la;LX/1aXn;)LX/01uh;

    move-result-object v0

    iput-object v0, v9, LX/05NI;->A01:LX/01uh;

    :cond_37
    return-void

    :cond_38
    sget-object v2, LX/0A21;->A03:LX/0A21;

    goto/16 :goto_c
.end method
