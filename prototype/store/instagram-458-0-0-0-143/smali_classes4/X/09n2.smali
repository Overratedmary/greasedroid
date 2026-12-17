.class public final LX/09n2;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/widget/FrameLayout;LX/0KfC;I)V
    .locals 1

    iput p3, p0, LX/09n2;->$t:I

    const/16 v0, 0x16

    if-eq p3, v0, :cond_0

    iput-object p2, p0, LX/09n2;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/09n2;->A00:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void

    :cond_0
    iput-object p1, p0, LX/09n2;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/09n2;->A01:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/05PD;I)V
    .locals 1

    .line 268435456
    iput p3, p0, LX/09n2;->$t:I

    .line 268435457
    .line 268435458
    const/16 v0, 0x1d

    .line 268435459
    .line 268435460
    if-eq p3, v0, :cond_0

    .line 268435461
    .line 268435462
    iput-object p2, p0, LX/09n2;->A00:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-object p1, p0, LX/09n2;->A01:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    :goto_0
    const/4 v0, 0x0

    .line 268435467
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 268435468
    .line 268435469
    .line 268435470
    return-void

    .line 268435471
    :cond_0
    iput-object p1, p0, LX/09n2;->A01:Ljava/lang/Object;

    .line 268435472
    .line 268435473
    iput-object p2, p0, LX/09n2;->A00:Ljava/lang/Object;

    .line 268435474
    .line 268435475
    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    .line 536870912
    iput p3, p0, LX/09n2;->$t:I

    .line 536870913
    .line 536870914
    iput-object p1, p0, LX/09n2;->A00:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    iput-object p2, p0, LX/09n2;->A01:Ljava/lang/Object;

    .line 536870917
    .line 536870918
    const/4 v0, 0x0

    .line 536870919
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 536870920
    .line 536870921
    .line 536870922
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 100

    move-object/from16 v3, p0

    iget v0, v3, LX/09n2;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v1, v3, LX/09n2;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    :goto_0
    iget-object v0, v3, LX/09n2;->A01:Ljava/lang/Object;

    check-cast v0, LX/01GN;

    :goto_1
    invoke-static {v1, v0}, LX/0APB;->A03(Landroid/content/Context;LX/01GN;)LX/04lJ;

    move-result-object v5

    :cond_0
    return-object v5

    :pswitch_1
    iget-object v5, v3, LX/09n2;->A00:Ljava/lang/Object;

    if-nez v5, :cond_0

    iget-object v0, v3, LX/09n2;->A01:Ljava/lang/Object;

    check-cast v0, LX/09H5;

    iget-object v0, v0, LX/09H5;->A08:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v2

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v1

    new-instance v0, Landroid/util/Size;

    invoke-direct {v0, v2, v1}, Landroid/util/Size;-><init>(II)V

    return-object v0

    :pswitch_2
    iget-object v0, v3, LX/09n2;->A01:Ljava/lang/Object;

    check-cast v0, LX/0A3a;

    iget-object v0, v0, LX/0A3a;->A01:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v0, v3, LX/09n2;->A00:Ljava/lang/Object;

    check-cast v0, LX/0A3h;

    iget-object v0, v0, LX/0A3h;->A00:LX/01GN;

    goto :goto_1

    :pswitch_3
    iget-object v0, v3, LX/09n2;->A01:Ljava/lang/Object;

    check-cast v0, LX/09H5;

    iget-object v0, v0, LX/09H5;->A03:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v0, v3, LX/09n2;->A00:Ljava/lang/Object;

    check-cast v0, LX/0AT7;

    iget-object v0, v0, LX/0AT7;->A05:LX/01GW;

    iget-object v0, v0, LX/01GW;->A07:LX/01GN;

    goto :goto_1

    :pswitch_4
    iget-object v0, v3, LX/09n2;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_5
    iget-object v0, v3, LX/09n2;->A01:Ljava/lang/Object;

    check-cast v0, LX/09Gp;

    iget-object v1, v0, LX/09Gp;->A00:Landroid/content/Context;

    iget-object v0, v3, LX/09n2;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HyM;

    iget-object v0, v0, LX/0HyM;->A01:LX/01GN;

    goto :goto_1

    :pswitch_6
    iget-object v0, v3, LX/09n2;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ayn;

    invoke-interface {v0}, LX/0ayn;->Fyv()V

    goto/16 :goto_13

    :pswitch_7
    sget-object v2, LX/0Ptp;->A00:LX/0Ptp;

    iget-object v1, v3, LX/09n2;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v0, v3, LX/09n2;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2, v1, v0}, LX/0Ptp;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/0399;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    return-object v5

    :pswitch_8
    iget-object v0, v3, LX/09n2;->A01:Ljava/lang/Object;

    check-cast v0, LX/0FnJ;

    iget-object v2, v0, LX/0FnJ;->A06:LX/0atn;

    invoke-interface {v2}, LX/0atn;->BaN()Lcom/instagram/model/reels/ReelItem;

    move-result-object v1

    iget-object v0, v3, LX/09n2;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_25

    invoke-interface {v2}, LX/0atn;->H1K()V

    goto/16 :goto_13

    :pswitch_9
    iget-object v0, v3, LX/09n2;->A01:Ljava/lang/Object;

    check-cast v0, LX/0FnJ;

    iget-object v0, v0, LX/0FnJ;->A06:LX/0atn;

    invoke-interface {v0}, LX/0atn;->H1K()V

    iget-object v0, v3, LX/09n2;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_13

    :pswitch_a
    iget-object v1, v3, LX/09n2;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    goto :goto_2

    :pswitch_b
    iget-object v1, v3, LX/09n2;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ATa;

    iget-object v4, v3, LX/09n2;->A01:Ljava/lang/Object;

    check-cast v4, LX/0AT7;

    iget-object v0, v4, LX/0AT7;->A02:LX/09v1;

    if-eqz v0, :cond_1

    iget-object v6, v1, LX/0ATa;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v5, v1, LX/0ATa;->A02:LX/0C6e;

    invoke-virtual {v4}, LX/09c8;->EPp()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v2, "viewer_is_sender"

    new-instance v0, LX/017L;

    invoke-direct {v0, v2, v3}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0}, [LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/01yv;->A01([LX/017L;)Ljava/util/HashMap;

    move-result-object v12

    const/4 v7, 0x0

    const-string/jumbo v8, "selfie_thumbnail_xma"

    const-string v9, "double_tap"

    const-string v10, "direct_thread"

    move-object v11, v7

    invoke-static/range {v5 .. v12}, LX/0SWb;->A00(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_1
    iget-object v2, v4, LX/09c8;->A00:LX/0Ncd;

    invoke-interface {v2}, LX/0Ncd;->EUG()Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-virtual {v4}, LX/09c8;->EQB()Z

    move-result v0

    if-nez v0, :cond_25

    invoke-virtual {v4}, LX/09c8;->CYi()Lcom/instagram/model/direct/messageid/MessageIdentifier;

    move-result-object v0

    iget-object v6, v0, Lcom/instagram/model/direct/messageid/MessageIdentifier;->A01:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/instagram/model/direct/messageid/MessageIdentifier;->A00()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v2}, LX/0Ncd;->BUf()LX/03Yl;

    move-result-object v4

    invoke-interface {v2}, LX/0Ncd;->ESr()Z

    move-result v9

    iget-object v3, v1, LX/0ATa;->A04:LX/05GE;

    invoke-virtual {v3}, LX/05GE;->Dsw()LX/02po;

    move-result-object v5

    invoke-interface {v2}, LX/0Ncd;->BaA()Ljava/util/List;

    move-result-object v8

    invoke-static/range {v3 .. v9}, LX/09e4;->A00(LX/0Msy;LX/03Yl;LX/02po;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    goto/16 :goto_13

    :pswitch_c
    iget-object v1, v3, LX/09n2;->A00:Ljava/lang/Object;

    check-cast v1, LX/05PD;

    iget-object v0, v3, LX/09n2;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/07Od;->A02(Lcom/instagram/common/session/UserSession;LX/05PD;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    return-object v5

    :pswitch_d
    iget-object v0, v3, LX/09n2;->A00:Ljava/lang/Object;

    check-cast v0, LX/05TK;

    iget-object v1, v0, LX/05TK;->A04:Lkotlin/jvm/functions/Function1;

    :goto_2
    iget-object v0, v3, LX/09n2;->A01:Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_13

    :pswitch_e
    iget-object v2, v3, LX/09n2;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    iget-object v1, v3, LX/09n2;->A00:Ljava/lang/Object;

    check-cast v1, LX/05PD;

    invoke-virtual {v1}, LX/05PD;->A0b()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, v1, LX/05PD;->A0u:Z

    if-nez v0, :cond_2

    iget-object v0, v1, LX/05PD;->A0K:LX/04WL;

    iget-object v3, v1, LX/05PD;->A10:LX/05pE;

    iget-boolean v6, v0, LX/04WL;->A1Q:Z

    iget-boolean v7, v0, LX/04WL;->A1A:Z

    iget-boolean v8, v0, LX/04WL;->A1B:Z

    iget v5, v0, LX/04WL;->A08:I

    iget-object v4, v0, LX/04WL;->A0V:LX/03ZE;

    invoke-static/range {v2 .. v8}, LX/07Od;->A05(Lcom/instagram/common/session/UserSession;LX/05pE;LX/03ZE;IZZZ)Z

    move-result v59

    const/4 v6, 0x0

    const/16 v30, 0x0

    const-string v14, ""

    const/4 v0, 0x2

    new-instance v1, LX/09XJ;

    invoke-direct {v1, v0}, LX/09XJ;-><init>(I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v6, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    new-instance v5, LX/07Mr;

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    move-object v11, v6

    move-object v12, v6

    move-object v13, v6

    move-object v15, v14

    move-object/from16 v16, v6

    move-object/from16 v17, v6

    move-object/from16 v18, v6

    move-object/from16 v19, v6

    move-object/from16 v20, v6

    move-object/from16 v21, v6

    move-object/from16 v22, v6

    move-object/from16 v23, v6

    move-object/from16 v24, v6

    move-object/from16 v25, v0

    move-object/from16 v26, v6

    move-object/from16 v27, v6

    move-object/from16 v28, v6

    move-object/from16 v29, v6

    move/from16 v31, v30

    move/from16 v32, v30

    move/from16 v33, v30

    move/from16 v34, v30

    move/from16 v35, v30

    move/from16 v36, v30

    move/from16 v37, v30

    move/from16 v38, v30

    move/from16 v39, v30

    move/from16 v40, v30

    move/from16 v41, v30

    move/from16 v42, v30

    move/from16 v43, v30

    move/from16 v44, v30

    move/from16 v45, v30

    move/from16 v46, v30

    move/from16 v47, v30

    move/from16 v48, v30

    move/from16 v49, v30

    move/from16 v50, v30

    move/from16 v51, v30

    move/from16 v52, v30

    move/from16 v53, v30

    move/from16 v54, v30

    move/from16 v55, v30

    move/from16 v56, v30

    move/from16 v57, v30

    move/from16 v58, v30

    move/from16 v60, v30

    move/from16 v61, v30

    move/from16 v62, v30

    move/from16 v63, v30

    move/from16 v64, v30

    move/from16 v65, v30

    move/from16 v66, v30

    move/from16 v67, v30

    move/from16 v68, v30

    move/from16 v69, v30

    move/from16 v70, v30

    move/from16 v71, v30

    move/from16 v72, v30

    move/from16 v73, v30

    move/from16 v74, v30

    move/from16 v75, v30

    move/from16 v76, v30

    move/from16 v77, v30

    move/from16 v78, v30

    move/from16 v79, v30

    move/from16 v80, v30

    move/from16 v81, v30

    move/from16 v82, v30

    move/from16 v83, v30

    move/from16 v84, v30

    move/from16 v85, v30

    move/from16 v86, v30

    move/from16 v87, v30

    move/from16 v88, v30

    move/from16 v89, v30

    move/from16 v90, v30

    move/from16 v91, v30

    move/from16 v92, v30

    move/from16 v93, v30

    move/from16 v94, v30

    move/from16 v95, v30

    move/from16 v96, v30

    move/from16 v97, v30

    move/from16 v98, v30

    move/from16 v99, v30

    invoke-direct/range {v5 .. v99}, LX/07Mr;-><init>(LX/04EE;LX/0Cmk;LX/0Cn0;LX/0Cn0;Lcom/instagram/model/mediasize/GifUrlImpl;LX/08Jr;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/0VUU;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZ)V

    return-object v5

    :cond_2
    const/4 v6, 0x0

    const/16 v30, 0x0

    const-string v14, ""

    const/4 v0, 0x2

    new-instance v1, LX/09XJ;

    invoke-direct {v1, v0}, LX/09XJ;-><init>(I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v6, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    new-instance v5, LX/07Mr;

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    move-object v11, v6

    move-object v12, v6

    move-object v13, v6

    move-object v15, v14

    move-object/from16 v16, v6

    move-object/from16 v17, v6

    move-object/from16 v18, v6

    move-object/from16 v19, v6

    move-object/from16 v20, v6

    move-object/from16 v21, v6

    move-object/from16 v22, v6

    move-object/from16 v23, v6

    move-object/from16 v24, v6

    move-object/from16 v25, v0

    move-object/from16 v26, v6

    move-object/from16 v27, v6

    move-object/from16 v28, v6

    move-object/from16 v29, v6

    move/from16 v31, v30

    move/from16 v32, v30

    move/from16 v33, v30

    move/from16 v34, v30

    move/from16 v35, v30

    move/from16 v36, v30

    move/from16 v37, v30

    move/from16 v38, v30

    move/from16 v39, v30

    move/from16 v40, v30

    move/from16 v41, v30

    move/from16 v42, v30

    move/from16 v43, v30

    move/from16 v44, v30

    move/from16 v45, v30

    move/from16 v46, v30

    move/from16 v47, v30

    move/from16 v48, v30

    move/from16 v49, v30

    move/from16 v50, v30

    move/from16 v51, v30

    move/from16 v52, v30

    move/from16 v53, v30

    move/from16 v54, v30

    move/from16 v55, v30

    move/from16 v56, v30

    move/from16 v57, v30

    move/from16 v58, v30

    move/from16 v59, v30

    move/from16 v60, v30

    move/from16 v61, v30

    move/from16 v62, v30

    move/from16 v63, v30

    move/from16 v64, v30

    move/from16 v65, v30

    move/from16 v66, v30

    move/from16 v67, v30

    move/from16 v68, v30

    move/from16 v69, v30

    move/from16 v70, v30

    move/from16 v71, v30

    move/from16 v72, v30

    move/from16 v73, v30

    move/from16 v74, v30

    move/from16 v75, v30

    move/from16 v76, v30

    move/from16 v77, v30

    move/from16 v78, v30

    move/from16 v79, v30

    move/from16 v80, v30

    move/from16 v81, v30

    move/from16 v82, v30

    move/from16 v83, v30

    move/from16 v84, v30

    move/from16 v85, v30

    move/from16 v86, v30

    move/from16 v87, v30

    move/from16 v88, v30

    move/from16 v89, v30

    move/from16 v90, v30

    move/from16 v91, v30

    move/from16 v92, v30

    move/from16 v93, v30

    move/from16 v94, v30

    move/from16 v95, v30

    move/from16 v96, v30

    move/from16 v97, v30

    move/from16 v98, v30

    move/from16 v99, v30

    invoke-direct/range {v5 .. v99}, LX/07Mr;-><init>(LX/04EE;LX/0Cmk;LX/0Cn0;LX/0Cn0;Lcom/instagram/model/mediasize/GifUrlImpl;LX/08Jr;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/0VUU;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZ)V

    return-object v5

    :pswitch_f
    iget-object v2, v3, LX/09n2;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v1, v3, LX/09n2;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/02kA;->A02(LX/07Dc;)LX/02kA;

    move-result-object v0

    new-instance v5, LX/0hgd;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v2, v5, LX/0hgd;->A00:Landroid/content/Context;

    iput-object v1, v5, LX/0hgd;->A04:Lcom/instagram/common/session/UserSession;

    iput-object v0, v5, LX/0hgd;->A01:LX/02kA;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, v5, LX/0hgd;->A05:Ljava/util/Map;

    const/16 v1, 0x12

    new-instance v0, LX/0SSq;

    invoke-direct {v0, v5, v1}, LX/0SSq;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v5, LX/0hgd;->A02:LX/02qn;

    const/16 v0, 0x1b22

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Landroid/os/HandlerThread;

    invoke-direct {v0, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, LX/06o8;->A00(Landroid/os/HandlerThread;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v0, LX/07Bk;

    invoke-direct {v0, v1}, LX/07Bk;-><init>(Landroid/os/Looper;)V

    iput-object v0, v5, LX/0hgd;->A03:LX/07Bk;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5

    :pswitch_10
    iget-object v0, v3, LX/09n2;->A00:Ljava/lang/Object;

    check-cast v0, LX/0LrC;

    iget-object v0, v0, LX/0LrC;->A0L:LX/0gh5;

    iget-object v0, v0, LX/0gh5;->A0J:LX/0gJM;

    iget-boolean v0, v0, LX/0gJM;->A09:Z

    if-nez v0, :cond_25

    iget-object v1, v3, LX/09n2;->A01:Ljava/lang/Object;

    check-cast v1, LX/0KfC;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0KfC;->A06(LX/0KfC;Z)V

    goto/16 :goto_13

    :pswitch_11
    iget-object v5, v3, LX/09n2;->A01:Ljava/lang/Object;

    check-cast v5, LX/0KfC;

    iget-object v4, v3, LX/09n2;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/view/View;

    iget-object v3, v5, LX/0KfC;->A06:LX/0RvE;

    const/4 v2, 0x0

    if-eqz v3, :cond_7

    iget-object v0, v5, LX/0KfC;->A0C:LX/0Jhv;

    iget-object v0, v0, LX/0Jhv;->A00:LX/06EY;

    iget-object v1, v0, LX/06EY;->A0F:LX/0NdA;

    if-eqz v1, :cond_7

    iget-object v0, v5, LX/0KfC;->A0E:LX/0HcN;

    iget-object v0, v0, LX/0HcN;->A0X:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06HF;

    invoke-virtual {v0}, LX/06HF;->A04()Z

    move-result v0

    invoke-virtual {v3, v1, v0}, LX/0RvE;->A01(LX/0NdA;Z)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {v4, v2}, Landroid/view/View;->performHapticFeedback(I)Z

    :cond_3
    :goto_3
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    return-object v5

    :pswitch_12
    iget-object v0, v3, LX/09n2;->A00:Ljava/lang/Object;

    check-cast v0, LX/02Gd;

    sget-object v8, LX/06cL;->A08:LX/06cL;

    iget-object v5, v3, LX/09n2;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0}, LX/02Gd;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_7

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CSM;

    invoke-virtual {v0}, LX/0CSM;->A0B()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/06Si;

    iget-object v2, v0, LX/06Si;->A01:LX/08lS;

    sget-object v1, LX/06cL;->A09:LX/06cL;

    const v0, -0x1a28c9fb

    invoke-interface {v2, v1, v0}, LX/08lS;->DAA(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    if-ne v0, v8, :cond_5

    move-object v6, v3

    :cond_6
    check-cast v6, LX/06Si;

    if-eqz v6, :cond_4

    iget-object v2, v6, LX/06Si;->A01:LX/08lS;

    sget-object v1, LX/06cI;->A03:LX/06cI;

    const v0, 0x45bc1d48

    invoke-interface {v2, v1, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    check-cast v1, LX/06cI;

    const v0, -0x5b76cfd4

    invoke-interface {v2, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v5, v0}, LX/02Gf;->A02(LX/06cI;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v5}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8114cb000074b2L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_3

    :cond_7
    const/4 v1, 0x0

    goto :goto_3

    :pswitch_13
    iget-object v1, v3, LX/09n2;->A01:Ljava/lang/Object;

    check-cast v1, LX/0KfC;

    iget-object v0, v3, LX/09n2;->A00:Ljava/lang/Object;

    check-cast v0, LX/0LbE;

    invoke-static {v0, v1}, LX/0KfC;->A00(LX/0LbE;LX/0KfC;)LX/0vzi;

    move-result-object v5

    return-object v5

    :pswitch_14
    iget-object v1, v3, LX/09n2;->A01:Ljava/lang/Object;

    check-cast v1, LX/06Ht;

    iget-object v0, v3, LX/09n2;->A00:Ljava/lang/Object;

    check-cast v0, LX/09Yq;

    iget-object v0, v0, LX/09Yq;->A01:LX/0Htp;

    invoke-virtual {v1, v0}, LX/06Ht;->A02(LX/0Htp;)V

    goto/16 :goto_13

    :pswitch_15
    iget-object v1, v3, LX/09n2;->A00:Ljava/lang/Object;

    check-cast v1, LX/06Ht;

    iget-object v0, v3, LX/09n2;->A01:Ljava/lang/Object;

    check-cast v0, LX/0KfC;

    iget-object v0, v0, LX/0KfC;->A0E:LX/0HcN;

    iget-boolean v0, v0, LX/0HcN;->A0e:Z

    invoke-virtual {v1, v0}, LX/06Ht;->A06(Z)V

    goto/16 :goto_13

    :pswitch_16
    iget-object v2, v3, LX/09n2;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    iget-object v0, v3, LX/09n2;->A01:Ljava/lang/Object;

    check-cast v0, LX/0KfC;

    iget-object v0, v0, LX/0KfC;->A0E:LX/0HcN;

    iget-object v1, v0, LX/0HcN;->A00:Landroid/content/Context;

    const v0, 0x7f132e4d

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/01tU;->A0A(Landroid/view/View;Ljava/lang/CharSequence;)V

    goto/16 :goto_13

    :pswitch_17
    iget-object v1, v3, LX/09n2;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, v3, LX/09n2;->A00:Ljava/lang/Object;

    check-cast v0, LX/0LrC;

    iget-object v0, v0, LX/0LrC;->A0L:LX/0gh5;

    invoke-virtual {v0}, LX/0gh5;->A0D()LX/0gf3;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    return-object v5

    :pswitch_18
    iget-object v5, v3, LX/09n2;->A01:Ljava/lang/Object;

    check-cast v5, LX/0KfC;

    iget-object v7, v5, LX/0KfC;->A0C:LX/0Jhv;

    iget-object v0, v7, LX/0Jhv;->A00:LX/06EY;

    iget-object v0, v0, LX/06EY;->A1q:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06KK;

    iget-object v0, v0, LX/06KK;->A00:LX/06LL;

    const/4 v2, 0x0

    if-eqz v0, :cond_a

    iget-object v10, v0, LX/06LL;->A00:LX/0Jzj;

    if-eqz v10, :cond_a

    new-instance v9, LX/02ke;

    invoke-direct {v9}, LX/02ke;-><init>()V

    sget-object v0, LX/0Jzj;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v8, "not_evaluated"

    if-eqz v0, :cond_8

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    const-string v1, "camera_rule_"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0, v8}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_8
    sget-object v0, LX/0Jzj;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    const-string v1, "composer_context_"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0, v8}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_9
    iget-object v0, v10, LX/0Jzj;->A00:Ljava/util/Map;

    invoke-virtual {v9, v0}, LX/02ke;->putAll(Ljava/util/Map;)V

    invoke-static {v9}, LX/018J;->A0K(Ljava/util/Map;)LX/02ke;

    move-result-object v6

    goto :goto_6

    :cond_a
    sget-object v6, LX/02jc;->A00:LX/02jc;

    :goto_6
    iget-object v4, v5, LX/0KfC;->A0E:LX/0HcN;

    iget-object v9, v4, LX/0HcN;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v8, v7, LX/0Jhv;->A00:LX/06EY;

    iget-object v13, v8, LX/06EY;->A0F:LX/0NdA;

    iget-object v0, v8, LX/06EY;->A0G:LX/04VM;

    iget-boolean v1, v0, LX/04VM;->A0F:Z

    const/4 v0, 0x0

    invoke-static {v9, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v7, "composer_context_text_only"

    invoke-static {v1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/017L;

    invoke-direct {v0, v7, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/018J;->A0J(LX/017L;)Ljava/util/Map;

    move-result-object v19

    if-eqz v13, :cond_1e

    invoke-interface {v13}, LX/0NdA;->DhF()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_7
    invoke-static {v9, v0}, LX/04EE;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)LX/04EE;

    move-result-object v1

    if-eqz v13, :cond_1d

    invoke-interface {v13}, LX/0NdA;->DhF()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    :goto_8
    const/4 v7, 0x1

    const/4 v0, 0x0

    if-eqz v1, :cond_b

    const/4 v0, 0x1

    :cond_b
    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v9

    const-string v1, "composer_context_maisa"

    new-instance v18, LX/017L;

    move-object/from16 v0, v18

    invoke-direct {v0, v1, v9}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v13}, LX/0Jav;->A00(LX/0NdA;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v9

    const-string v12, "composer_context_meta_ai"

    new-instance v17, LX/017L;

    move-object/from16 v0, v17

    invoke-direct {v0, v12, v9}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz v14, :cond_c

    invoke-static {v14}, LX/04Bq;->A0F(Ljava/lang/Integer;)Z

    move-result v9

    const/4 v0, 0x1

    if-eq v9, v7, :cond_d

    :cond_c
    const/4 v0, 0x0

    :cond_d
    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v9

    const-string v10, "composer_context_ai_thread"

    new-instance v16, LX/017L;

    move-object/from16 v0, v16

    invoke-direct {v0, v10, v9}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz v14, :cond_e

    invoke-static {v14}, LX/04Bq;->A0C(Ljava/lang/Integer;)Z

    move-result v9

    const/4 v0, 0x1

    if-eq v9, v7, :cond_f

    :cond_e
    const/4 v0, 0x0

    :cond_f
    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    const-string v11, "composer_context_ai_group_activity"

    new-instance v15, LX/017L;

    invoke-direct {v15, v11, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz v14, :cond_10

    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, LX/04Bq;->A01(I)Z

    move-result v9

    const/4 v0, 0x1

    if-eq v9, v7, :cond_11

    :cond_10
    const/4 v0, 0x0

    :cond_11
    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    const-string v9, "composer_context_broadcast_channel"

    new-instance v14, LX/017L;

    invoke-direct {v14, v9, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz v13, :cond_1c

    invoke-interface {v13}, LX/0NdA;->BhS()Z

    move-result v0

    if-ne v0, v7, :cond_1c

    :goto_9
    invoke-static {v7}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v13

    const-string v7, "composer_context_disappearing_messages"

    new-instance v0, LX/017L;

    invoke-direct {v0, v7, v13}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v22, v16

    move-object/from16 v23, v15

    move-object/from16 v24, v14

    move-object/from16 v25, v0

    move-object/from16 v20, v18

    move-object/from16 v21, v17

    filled-new-array/range {v20 .. v25}, [LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/01yv;->A0D([LX/017L;)Ljava/util/Map;

    move-result-object v7

    move-object/from16 v0, v19

    invoke-static {v0, v7}, LX/01yv;->A03(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-static {v6, v0}, LX/01yv;->A03(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v7

    iget-object v0, v8, LX/06EY;->A0F:LX/0NdA;

    if-eqz v0, :cond_12

    invoke-interface {v0}, LX/0NdA;->Dgm()Ljava/lang/String;

    move-result-object v2

    :cond_12
    iget-object v0, v4, LX/0HcN;->A0A:LX/06Fy;

    iget-object v0, v0, LX/06Fy;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02Qx;

    invoke-static {v0}, LX/0Juz;->A00(LX/02Qx;)LX/0iQ7;

    move-result-object v6

    invoke-static {v8}, LX/06EY;->A01(LX/06EY;)I

    move-result v4

    iget-object v0, v8, LX/06EY;->A0G:LX/04VM;

    iget-boolean v0, v0, LX/04VM;->A0F:Z

    if-eqz v0, :cond_14

    const-string/jumbo v8, "text_only"

    :goto_a
    iget-object v0, v3, LX/09n2;->A00:Ljava/lang/Object;

    check-cast v0, LX/0LbE;

    invoke-static {v0, v5}, LX/0KfC;->A00(LX/0LbE;LX/0KfC;)LX/0vzi;

    move-result-object v3

    iget-boolean v0, v3, LX/0vzi;->A08:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "composer_policy_visible"

    new-instance v14, LX/017L;

    invoke-direct {v14, v0, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-boolean v0, v3, LX/0vzi;->A05:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "composer_policy_resumed"

    new-instance v15, LX/017L;

    invoke-direct {v15, v0, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-boolean v0, v3, LX/0vzi;->A01:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "composer_policy_editor_available"

    new-instance v13, LX/017L;

    invoke-direct {v13, v0, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-boolean v0, v3, LX/0vzi;->A02:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "composer_policy_editor_enabled"

    new-instance v12, LX/017L;

    invoke-direct {v12, v0, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-boolean v0, v3, LX/0vzi;->A04:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "composer_policy_editor_visible"

    new-instance v11, LX/017L;

    invoke-direct {v11, v0, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-boolean v0, v3, LX/0vzi;->A07:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "composer_policy_submit_visible"

    new-instance v10, LX/017L;

    invoke-direct {v10, v0, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-boolean v0, v3, LX/0vzi;->A06:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "composer_policy_submit_enabled"

    new-instance v9, LX/017L;

    invoke-direct {v9, v0, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v3, LX/0vzi;->A00:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_13

    const-string v1, "SEND"

    :goto_b
    const-string v0, "composer_policy_submit_label"

    new-instance v5, LX/017L;

    invoke-direct {v5, v0, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-boolean v0, v3, LX/0vzi;->A03:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v3

    const-string v1, "composer_policy_editor_hidden"

    new-instance v0, LX/017L;

    invoke-direct {v0, v1, v3}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v16, v13

    move-object/from16 v17, v12

    move-object/from16 v18, v11

    move-object/from16 v19, v10

    move-object/from16 v20, v9

    move-object/from16 v21, v5

    move-object/from16 v22, v0

    filled-new-array/range {v14 .. v22}, [LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/01yv;->A0D([LX/017L;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0, v7}, LX/01yv;->A03(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v0

    new-instance v5, LX/0Twy;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v2, v5, LX/0Twy;->A03:Ljava/lang/String;

    iput-object v6, v5, LX/0Twy;->A01:LX/0iQ7;

    iput v4, v5, LX/0Twy;->A00:I

    iput-object v8, v5, LX/0Twy;->A02:Ljava/lang/String;

    iput-object v0, v5, LX/0Twy;->A04:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5

    :cond_13
    const-string v1, "DONE"

    goto :goto_b

    :cond_14
    invoke-virtual {v7, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const-string/jumbo v8, "true"

    invoke-static {v0, v8}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    const-string v8, "maisa"

    goto/16 :goto_a

    :cond_15
    const-string v0, "composer_context_invite_mode"

    invoke-virtual {v7, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v8}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    const-string v8, "invite_mode"

    goto/16 :goto_a

    :cond_16
    invoke-virtual {v7, v12}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v8}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    const-string v8, "meta_ai"

    goto/16 :goto_a

    :cond_17
    invoke-virtual {v7, v11}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v8}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    const-string v8, "ai_group_activity"

    goto/16 :goto_a

    :cond_18
    invoke-virtual {v7, v10}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v8}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    const-string v8, "ai_thread"

    goto/16 :goto_a

    :cond_19
    invoke-virtual {v7, v9}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v8}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    const/16 v0, 0x231

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v8

    goto/16 :goto_a

    :cond_1a
    invoke-virtual {v7, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "false"

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    const-string v8, "default"

    goto/16 :goto_a

    :cond_1b
    const-string/jumbo v8, "unknown"

    goto/16 :goto_a

    :cond_1c
    const/4 v7, 0x0

    goto/16 :goto_9

    :cond_1d
    const/4 v14, 0x0

    goto/16 :goto_8

    :cond_1e
    const/4 v0, 0x0

    goto/16 :goto_7

    :pswitch_19
    iget-object v4, v3, LX/09n2;->A01:Ljava/lang/Object;

    check-cast v4, LX/06KL;

    iget-object v6, v3, LX/09n2;->A00:Ljava/lang/Object;

    check-cast v6, Landroid/app/Activity;

    iget-object v0, v4, LX/06KL;->A0H:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/instagram/model/direct/DirectThreadKey;

    iget-object v0, v4, LX/06KL;->A0G:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0NdA;

    if-eqz v8, :cond_25

    if-eqz v2, :cond_25

    iget-object v7, v4, LX/06KL;->A01:Lcom/instagram/common/session/UserSession;

    invoke-interface {v2}, LX/0NdA;->CXd()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02gl;

    invoke-static {v0}, LX/03kY;->A03(LX/02gl;)LX/03kY;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_1f
    invoke-interface {v2}, LX/0NdA;->DhF()I

    move-result v13

    const/4 v10, 0x0

    const/16 v14, 0xe0

    new-instance v5, LX/0Xp1;

    move-object v11, v10

    move-object v12, v10

    invoke-direct/range {v5 .. v14}, LX/0Xp1;-><init>(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectThreadKey;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    sget-object v2, Lcom/meta/metaai/imagine/model/ImagineSource;->A0E:Lcom/meta/metaai/imagine/model/ImagineSource;

    iget-object v1, v4, LX/06KL;->A05:Ljava/lang/String;

    const-string v0, "celebrate, woah!"

    invoke-static {v5, v2, v1, v0, v10}, LX/0Xp1;->A03(LX/0Xp1;Lcom/meta/metaai/imagine/model/ImagineSource;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    goto/16 :goto_13

    :pswitch_1a
    iget-object v1, v3, LX/09n2;->A01:Ljava/lang/Object;

    check-cast v1, LX/1Fll;

    iget-object v0, v3, LX/09n2;->A00:Ljava/lang/Object;

    check-cast v0, LX/0qmd;

    invoke-static {v0, v1}, LX/1Fll;->A01(LX/0qmd;LX/1Fll;)V

    goto/16 :goto_13

    :pswitch_1b
    iget-object v0, v3, LX/09n2;->A01:Ljava/lang/Object;

    check-cast v0, LX/0LbE;

    iget-object v1, v0, LX/0LbE;->A0B:Ljava/util/LinkedHashSet;

    iget-object v0, v3, LX/09n2;->A00:Ljava/lang/Object;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    goto/16 :goto_13

    :pswitch_1c
    iget-object v5, v3, LX/09n2;->A01:Ljava/lang/Object;

    check-cast v5, LX/05oA;

    iget-object v0, v5, LX/05oA;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/pendingmedia/store/PendingMediaStore;

    iget-object v4, v3, LX/09n2;->A00:Ljava/lang/Object;

    check-cast v4, LX/0EM2;

    invoke-virtual {v4}, LX/0EM2;->A07()LX/06Cb;

    move-result-object v0

    iget-object v0, v0, LX/06Cb;->A08:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A05(Ljava/lang/String;)LX/05iG;

    move-result-object v3

    if-eqz v3, :cond_20

    iget-boolean v1, v3, LX/05iG;->A6O:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_20

    iget-object v1, v3, LX/05iG;->A1f:Lcom/instagram/pendingmedia/model/PublishState;

    sget-object v0, Lcom/instagram/pendingmedia/model/Status;->A02:Lcom/instagram/pendingmedia/model/Status;

    invoke-virtual {v1, v0}, Lcom/instagram/pendingmedia/model/PublishState;->A03(Lcom/instagram/pendingmedia/model/Status;)V

    iget-object v0, v5, LX/05oA;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/pendingmedia/store/PendingMediaStoreSerializer;

    invoke-virtual {v0}, Lcom/instagram/pendingmedia/store/PendingMediaStoreSerializer;->A06()V

    :cond_20
    iget-object v0, v5, LX/05oA;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07Xc;

    iget-object v0, v4, LX/0A52;->A05:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/07Xc;->A03(Ljava/lang/String;)V

    sget-object v2, LX/0I7H;->A00:LX/0I7H;

    iget-object v1, v5, LX/05oA;->A00:Lcom/instagram/common/session/UserSession;

    iget-boolean v0, v4, LX/0EM2;->A08:Z

    invoke-virtual {v2, v1, v3, v0}, LX/0I7H;->A04(Lcom/instagram/common/session/UserSession;LX/05iG;Z)V

    goto/16 :goto_13

    :pswitch_1d
    iget-object v0, v3, LX/09n2;->A01:Ljava/lang/Object;

    check-cast v0, LX/09H5;

    iget-object v0, v0, LX/09H5;->A0V:LX/0Nbn;

    invoke-interface {v0}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v2

    iget-object v1, v3, LX/09n2;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v5, LX/0GoO;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    const v0, 0x7f0b4858

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;

    invoke-virtual {v0, v1}, Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;->A0F(Lcom/instagram/common/session/UserSession;)V

    iput-object v0, v5, LX/0GoO;->A00:Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5

    :pswitch_1e
    iget-object v4, v3, LX/09n2;->A01:Ljava/lang/Object;

    check-cast v4, LX/09Hd;

    iget-object v0, v3, LX/09n2;->A00:Ljava/lang/Object;

    check-cast v0, LX/0AT7;

    iget-object v2, v4, LX/09Hd;->A08:LX/09Gv;

    iget-object v3, v0, LX/0AT7;->A05:LX/01GW;

    iget-object v5, v3, LX/01GW;->A0O:LX/03ZE;

    const/4 v7, 0x0

    if-eqz v5, :cond_22

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_d
    sget-object v0, LX/0JcU;->A04:LX/0JcU;

    invoke-virtual {v2, v0, v1}, LX/09Gv;->A02(LX/0JcU;Ljava/lang/String;)V

    iget-object v1, v3, LX/01GW;->A0I:LX/0Gc0;

    instance-of v0, v1, LX/01GP;

    if-eqz v0, :cond_21

    check-cast v1, LX/01GP;

    if-eqz v1, :cond_21

    iget-object v0, v1, LX/01GP;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v0, :cond_21

    invoke-interface {v0}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v9

    :goto_e
    iget-object v4, v4, LX/09Hd;->A0A:LX/09Gu;

    if-eqz v5, :cond_24

    goto :goto_12

    :cond_21
    move-object v9, v7

    goto :goto_e

    :cond_22
    move-object v1, v7

    goto :goto_d

    :pswitch_1f
    iget-object v4, v3, LX/09n2;->A01:Ljava/lang/Object;

    check-cast v4, LX/09Gf;

    iget-object v2, v3, LX/09n2;->A00:Ljava/lang/Object;

    check-cast v2, LX/0AWh;

    iget-object v1, v4, LX/09Gf;->A08:LX/09Gv;

    iget-object v0, v2, LX/0AWh;->A07:LX/07MD;

    iget-object v6, v0, LX/07MD;->A05:Ljava/lang/String;

    sget-object v0, LX/0JcU;->A06:LX/0JcU;

    invoke-virtual {v1, v0, v6}, LX/09Gv;->A02(LX/0JcU;Ljava/lang/String;)V

    iget-object v3, v4, LX/09Gf;->A09:LX/09Gu;

    iget v13, v2, LX/0AWh;->A03:I

    iget-object v7, v2, LX/0AWh;->A0C:Ljava/lang/String;

    iget-object v0, v2, LX/0AWh;->A05:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v0, :cond_23

    invoke-interface {v0}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v8

    :goto_f
    iget-object v0, v2, LX/0AWh;->A06:LX/09v1;

    iget-object v9, v0, LX/09v1;->A0Y:Ljava/lang/String;

    sget-object v5, LX/03Yl;->A19:LX/03Yl;

    const/4 v10, 0x0

    sget-object v4, LX/0bya;->A05:LX/0bya;

    move-object v11, v10

    move-object v12, v10

    invoke-virtual/range {v3 .. v13}, LX/09Gu;->A00(LX/0bya;LX/03Yl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)V

    goto :goto_13

    :cond_23
    const/4 v8, 0x0

    goto :goto_f

    :pswitch_20
    iget-object v0, v3, LX/09n2;->A00:Ljava/lang/Object;

    check-cast v0, LX/06SH;

    iget-object v1, v3, LX/09n2;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/foundation/lazy/LazyListState;

    iput-object v1, v0, LX/06SH;->A01:Landroidx/compose/foundation/lazy/LazyListState;

    iget-object v0, v0, LX/06SH;->A02:Landroidx/compose/runtime/MutableState;

    if-eqz v0, :cond_25

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    goto :goto_13

    :pswitch_21
    iget-object v4, v3, LX/09n2;->A01:Ljava/lang/Object;

    check-cast v4, LX/09HI;

    iget-object v3, v3, LX/09n2;->A00:Ljava/lang/Object;

    check-cast v3, LX/01GW;

    iget-object v2, v4, LX/09HI;->A09:LX/09Gv;

    iget-object v5, v3, LX/01GW;->A0O:LX/03ZE;

    const/4 v7, 0x0

    if-eqz v5, :cond_27

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_10
    sget-object v0, LX/0JcU;->A04:LX/0JcU;

    invoke-virtual {v2, v0, v1}, LX/09Gv;->A02(LX/0JcU;Ljava/lang/String;)V

    iget-object v1, v3, LX/01GW;->A0I:LX/0Gc0;

    instance-of v0, v1, LX/01GP;

    if-eqz v0, :cond_26

    check-cast v1, LX/01GP;

    if-eqz v1, :cond_26

    iget-object v0, v1, LX/01GP;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v0, :cond_26

    invoke-interface {v0}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v9

    :goto_11
    iget-object v4, v4, LX/09HI;->A0B:LX/09Gu;

    if-eqz v5, :cond_24

    :goto_12
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    :cond_24
    iget v14, v3, LX/01GW;->A01:I

    iget-object v10, v3, LX/01GW;->A0d:Ljava/lang/String;

    sget-object v6, LX/03Yl;->A1x:LX/03Yl;

    iget-object v13, v3, LX/01GW;->A0n:Ljava/util/List;

    const/4 v8, 0x0

    sget-object v5, LX/0bya;->A05:LX/0bya;

    move-object v11, v10

    move-object v12, v8

    invoke-virtual/range {v4 .. v14}, LX/09Gu;->A00(LX/0bya;LX/03Yl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)V

    :cond_25
    :goto_13
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :cond_26
    move-object v9, v7

    goto :goto_11

    :cond_27
    move-object v1, v7

    goto :goto_10

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_21
        :pswitch_0
        :pswitch_0
        :pswitch_20
        :pswitch_1f
        :pswitch_5
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_1
        :pswitch_1e
        :pswitch_3
        :pswitch_1d
        :pswitch_0
        :pswitch_2
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_12
    .end packed-switch
.end method
