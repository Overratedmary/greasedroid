.class public final LX/0Rs9;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Z


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V
    .locals 1

    .line 268435456
    iput p1, p0, LX/0Rs9;->$t:I

    .line 268435457
    .line 268435458
    iput-boolean p5, p0, LX/0Rs9;->A03:Z

    .line 268435459
    .line 268435460
    iput-object p4, p0, LX/0Rs9;->A02:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p2, p0, LX/0Rs9;->A00:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-object p3, p0, LX/0Rs9;->A01:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    const/4 v0, 0x2

    .line 268435467
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 268435468
    .line 268435469
    .line 268435470
    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IZ)V
    .locals 1

    iput p4, p0, LX/0Rs9;->$t:I

    const/16 v0, 0x8

    if-eq p4, v0, :cond_0

    iput-boolean p5, p0, LX/0Rs9;->A03:Z

    iput-object p1, p0, LX/0Rs9;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0Rs9;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0Rs9;->A02:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void

    :cond_0
    iput-object p1, p0, LX/0Rs9;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0Rs9;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0Rs9;->A00:Ljava/lang/Object;

    iput-boolean p5, p0, LX/0Rs9;->A03:Z

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 49

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v3, p2

    iget v2, v1, LX/0Rs9;->$t:I

    packed-switch v2, :pswitch_data_0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v6

    iget-object v0, v1, LX/0Rs9;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Gkx;

    iget-object v4, v0, LX/0Gkx;->A00:LX/0Nbn;

    invoke-interface {v4}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v3

    int-to-float v5, v2

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v5, v2

    invoke-interface {v4}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v2

    sub-float/2addr v5, v0

    invoke-interface {v4}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    sub-int/2addr v6, v0

    iget-object v0, v1, LX/0Rs9;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    iget-boolean v2, v1, LX/0Rs9;->A03:Z

    const v0, 0x7f070117

    if-eqz v2, :cond_0

    const v0, 0x7f070011

    :cond_0
    invoke-virtual {v4, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    sub-int/2addr v6, v0

    int-to-float v2, v6

    iget-object v1, v1, LX/0Rs9;->A01:Ljava/lang/Object;

    check-cast v1, LX/07Dc;

    sget-object v0, LX/0IRL;->A01:Landroid/graphics/RectF;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v4, LX/0dGN;

    invoke-direct {v4, v3, v5, v2}, LX/0dGN;-><init>(Landroid/view/View;FF)V

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_3

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_3

    invoke-static {v1}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810cff000549e6L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v3}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v2

    const/4 v1, 0x6

    new-instance v0, LX/0Hq6;

    invoke-direct {v0, v3, v4, v1}, LX/0Hq6;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-virtual {v4}, LX/0dGN;->run()V

    goto :goto_0

    :cond_3
    sget-object v2, LX/02gx;->A01:LX/02gx;

    const v1, 0x30c01eb6

    const-string v0, "ReelInteractiveUtil"

    invoke-virtual {v2, v0, v1}, LX/02gx;->AOO(Ljava/lang/String;I)LX/0Pt7;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0Pt7;->report()V

    :cond_4
    sget-boolean v0, LX/07sq;->A01:Z

    const/16 v1, 0xb

    new-instance v0, LX/0btP;

    invoke-direct {v0, v3, v1}, LX/0btP;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0, v4}, LX/07sq;->A14(Landroid/view/View;LX/009p;Ljava/lang/Runnable;)V

    goto :goto_0

    :pswitch_0
    check-cast v0, LX/1aPl;

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v5

    and-int/lit8 v4, v5, 0x3

    const/4 v2, 0x2

    const/4 v10, 0x0

    const/4 v3, 0x0

    if-eq v4, v2, :cond_5

    const/4 v3, 0x1

    :cond_5
    and-int/lit8 v2, v5, 0x1

    invoke-interface {v0, v3, v2}, LX/1aPl;->HfG(ZI)Z

    move-result v2

    if-eqz v2, :cond_113

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_6

    const v2, -0x5658ba75

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_6
    iget-object v11, v1, LX/0Rs9;->A02:Ljava/lang/Object;

    check-cast v11, LX/0jzJ;

    iget-object v2, v11, LX/0jzJ;->A08:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0k4B;

    iget-object v2, v2, LX/0k4B;->A04:LX/1aYm;

    const/16 v33, 0x7

    const/16 v29, 0x0

    move-object/from16 v28, v0

    move-object/from16 v30, v29

    move-object/from16 v31, v2

    move/from16 v32, v10

    invoke-static/range {v28 .. v33}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v16

    iget-object v14, v11, LX/0jzJ;->A07:LX/0VUU;

    invoke-interface {v14}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0GU3;

    iget-object v2, v2, LX/0GU3;->A00:LX/0lDl;

    iget-object v2, v2, LX/0lDl;->A01:LX/1aYm;

    move-object/from16 v31, v2

    invoke-static/range {v28 .. v33}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v3

    iget-object v12, v1, LX/0Rs9;->A00:Ljava/lang/Object;

    check-cast v12, Landroid/os/Bundle;

    const/16 v2, 0x40b

    invoke-static {v2}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v12, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_7

    const-string v2, ""

    :cond_7
    invoke-static {v2}, LX/06vl;->A18(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_8

    invoke-interface {v3}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Set;

    invoke-interface {v2, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    const/4 v8, 0x1

    if-nez v2, :cond_9

    :cond_8
    const/4 v8, 0x0

    :cond_9
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-interface {v0, v8}, LX/1aPl;->ASA(Z)Z

    move-result v3

    invoke-interface {v0, v11}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v3, v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v3, :cond_a

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v3, :cond_b

    :cond_a
    const/16 v3, 0x30

    new-instance v2, LX/0qps;

    invoke-direct {v2, v3, v11, v8}, LX/0qps;-><init>(ILjava/lang/Object;Z)V

    invoke-interface {v0, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_b
    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v4, v2}, Landroidx/compose/runtime/EffectsKt;->A05(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    iget-object v7, v1, LX/0Rs9;->A01:Ljava/lang/Object;

    check-cast v7, LX/0vmg;

    const-string v15, "playbackSession"

    if-eqz v7, :cond_d

    if-eqz v9, :cond_d

    if-nez v8, :cond_d

    const v2, 0x54d37e25

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    iget-object v6, v11, LX/0jzJ;->A00:LX/0zpc;

    if-nez v6, :cond_c

    invoke-static {v15}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_c
    iget-object v13, v7, LX/0vmg;->A03:Ljava/lang/String;

    iget-object v5, v7, LX/0vmg;->A02:Ljava/lang/String;

    iget-wide v2, v7, LX/0vmg;->A00:J

    iget-object v4, v7, LX/0vmg;->A01:Ljava/lang/String;

    iget-boolean v1, v1, LX/0Rs9;->A03:Z

    const/high16 v23, 0xc00000

    const/16 v28, 0x1

    move-object/from16 v17, v0

    move-object/from16 v18, v6

    move-object/from16 v19, v9

    move-object/from16 v20, v13

    move-object/from16 v21, v5

    move-object/from16 v22, v4

    move/from16 v24, v10

    move-wide/from16 v25, v2

    move/from16 v27, v1

    invoke-static/range {v17 .. v28}, LX/0xaS;->A01(LX/1aPl;LX/0zpc;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIJZZ)V

    goto :goto_1

    :cond_d
    const v1, 0x54d997c5

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    :goto_1
    move-object v1, v0

    check-cast v1, LX/04iO;

    invoke-static {v1, v10}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-interface/range {v16 .. v16}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0lNy;

    iget-object v4, v1, LX/0lNy;->A00:LX/00wH;

    if-eqz v8, :cond_e

    move-object/from16 v4, v29

    :cond_e
    iget-object v5, v11, LX/0jzJ;->A00:LX/0zpc;

    if-nez v5, :cond_f

    invoke-static {v15}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_f
    const-string v2, "lfv_pip_playback_speed"

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v12, v2, v1}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;F)F

    move-result v16

    invoke-interface {v14}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v0, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_10

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v2, :cond_11

    :cond_10
    const/16 v2, 0x46

    new-instance v1, LX/0BKE;

    invoke-direct {v1, v3, v2}, LX/0BKE;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_11
    check-cast v1, LX/0NhA;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    move-object v11, v0

    move-object v12, v4

    move-object v13, v7

    move-object v14, v5

    move-object v15, v1

    move/from16 v17, v10

    invoke-static/range {v11 .. v17}, LX/0tl1;->A00(LX/1aPl;LX/00wH;LX/0vmg;LX/0zpc;Lkotlin/jvm/functions/Function1;FI)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x68f58133

    goto/16 :goto_1f

    :pswitch_1
    check-cast v0, LX/1aPl;

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v4

    and-int/lit8 v2, v4, 0x3

    const/4 v9, 0x2

    const/4 v7, 0x0

    const/4 v3, 0x0

    if-eq v2, v9, :cond_12

    const/4 v3, 0x1

    :cond_12
    and-int/lit8 v2, v4, 0x1

    invoke-interface {v0, v3, v2}, LX/1aPl;->HfG(ZI)Z

    move-result v2

    if-eqz v2, :cond_113

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_13

    const v2, 0x1b19a0d0

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_13
    invoke-static {}, LX/04qQ;->A01()LX/03SY;

    move-result-object v4

    iget-boolean v3, v1, LX/0Rs9;->A03:Z

    iget-object v6, v1, LX/0Rs9;->A00:Ljava/lang/Object;

    iget-object v5, v1, LX/0Rs9;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v8, v1, LX/0Rs9;->A01:Ljava/lang/Object;

    check-cast v8, LX/0YfM;

    sget-object v10, LX/067b;->A00:LX/04fZ;

    sget-object v2, LX/04pw;->A05:LX/0cdo;

    const/4 v1, 0x6

    invoke-static {v4, v0, v2, v1}, Landroidx/compose/foundation/layout/RowKt;->A01(LX/1aAA;LX/1aPl;LX/0cdo;I)LX/0FaH;

    move-result-object v13

    invoke-static {v0}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v1

    const/16 v4, 0x20

    ushr-long v11, v1, v4

    xor-long/2addr v1, v11

    long-to-int v12, v1

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v2

    invoke-static {v0, v10}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v11

    sget-object v14, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v4, v0

    check-cast v4, LX/04iO;

    iget-object v1, v4, LX/04iO;->A0V:LX/0TAM;

    if-eqz v1, :cond_114

    invoke-interface {v0}, LX/1aPl;->Hmw()V

    iget-boolean v1, v4, LX/04iO;->A0L:Z

    if-eqz v1, :cond_1c

    invoke-interface {v0, v14}, LX/1aPl;->AdR(Lkotlin/jvm/functions/Function0;)V

    :goto_2
    sget-object v1, LX/04qK;->A04:LX/1aXn;

    invoke-static {v0, v13, v1}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    sget-object v1, LX/04qK;->A06:LX/1aXn;

    invoke-static {v0, v2, v1}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v1, LX/04qK;->A03:LX/1aXn;

    invoke-static {v0, v2, v1}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    sget-object v1, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v1}, LX/04qO;->A01(LX/1aPl;Lkotlin/jvm/functions/Function1;)V

    sget-object v1, LX/04qK;->A05:LX/1aXn;

    invoke-static {v0, v11, v1}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    if-eqz v3, :cond_1b

    const v1, 0x590a6390

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    invoke-interface {v0, v6}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_14

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v1, :cond_15

    :cond_14
    const/16 v1, 0xf6

    new-instance v3, LX/0S88;

    invoke-direct {v3, v6, v1}, LX/0S88;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_15
    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0, v6}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_16

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v2, :cond_17

    :cond_16
    const/16 v2, 0xf7

    new-instance v1, LX/0S88;

    invoke-direct {v1, v6, v2}, LX/0S88;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_17
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const-string v13, "hymo_friends_tray_invite"

    move-object v11, v0

    move-object v12, v10

    move-object v14, v1

    move v15, v9

    move/from16 v16, v7

    invoke-static/range {v11 .. v16}, LX/0e7R;->A01(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZ)LX/067b;

    move-result-object v1

    invoke-static {v0, v1, v3, v7, v7}, LX/10Md;->A03(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;II)V

    :goto_3
    invoke-static {v4, v7}, LX/04iO;->A0P(LX/04iO;Z)V

    if-eqz v8, :cond_1a

    iget-object v3, v8, LX/0YfM;->A00:LX/0lTm;

    :goto_4
    invoke-interface {v0, v6}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_18

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v2, :cond_19

    :cond_18
    const/16 v2, 0x25

    new-instance v1, LX/0dkx;

    invoke-direct {v1, v6, v2}, LX/0dkx;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_19
    check-cast v1, LX/0NhA;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v5, v3, v1, v7}, LX/10Md;->A06(LX/1aPl;Lcom/instagram/common/typedurl/ImageUrl;LX/0lTm;Lkotlin/jvm/functions/Function0;I)V

    const/4 v0, 0x1

    invoke-static {v4, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x2bcc9a91

    goto/16 :goto_1f

    :cond_1a
    const/4 v3, 0x0

    goto :goto_4

    :cond_1b
    const v1, 0x591535f2

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    goto :goto_3

    :cond_1c
    invoke-interface {v0}, LX/1aPl;->I0T()V

    goto/16 :goto_2

    :pswitch_2
    check-cast v0, LX/1aPl;

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v6

    and-int/lit8 v5, v6, 0x3

    const/4 v2, 0x2

    const/4 v4, 0x0

    const/4 v3, 0x0

    if-eq v5, v2, :cond_1d

    const/4 v3, 0x1

    :cond_1d
    and-int/lit8 v2, v6, 0x1

    invoke-interface {v0, v3, v2}, LX/1aPl;->HfG(ZI)Z

    move-result v2

    if-eqz v2, :cond_113

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_1e

    const v2, 0x75997e44

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_1e
    iget-object v2, v1, LX/0Rs9;->A02:Ljava/lang/Object;

    check-cast v2, LX/1Epl;

    iget-object v5, v2, LX/1Epl;->A06:LX/01yd;

    iget-object v3, v1, LX/0Rs9;->A00:Ljava/lang/Object;

    iget-boolean v2, v1, LX/0Rs9;->A03:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    iget-object v1, v1, LX/0Rs9;->A01:Ljava/lang/Object;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    move-object v6, v3

    move-object v8, v1

    move-object v9, v0

    invoke-interface/range {v5 .. v10}, LX/01yd;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x526a6fd6

    goto/16 :goto_1f

    :pswitch_3
    check-cast v0, LX/1aPl;

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v5

    and-int/lit8 v4, v5, 0x3

    const/4 v2, 0x2

    const/4 v3, 0x0

    if-eq v4, v2, :cond_1f

    const/4 v3, 0x1

    :cond_1f
    and-int/lit8 v2, v5, 0x1

    invoke-interface {v0, v3, v2}, LX/1aPl;->HfG(ZI)Z

    move-result v2

    if-eqz v2, :cond_113

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_20

    const v2, -0x142d320c

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_20
    iget-object v6, v1, LX/0Rs9;->A02:Ljava/lang/Object;

    check-cast v6, LX/0VSC;

    invoke-static {v6}, LX/0VSC;->A00(LX/0VSC;)LX/0SZD;

    move-result-object v2

    iget-object v2, v2, LX/0SZD;->A0G:LX/1aYm;

    const/4 v5, 0x0

    const/4 v15, 0x7

    const/4 v11, 0x0

    move-object v10, v0

    move-object v12, v11

    move-object v13, v2

    move v14, v5

    invoke-static/range {v10 .. v15}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v7

    iget-boolean v2, v1, LX/0Rs9;->A03:Z

    const/4 v13, 0x0

    if-eqz v2, :cond_2b

    invoke-interface {v7}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0WPq;

    instance-of v2, v3, LX/0Spq;

    if-eqz v2, :cond_2b

    check-cast v3, LX/0Spq;

    if-eqz v3, :cond_2b

    iget-object v4, v3, LX/0Spq;->A02:LX/0e8s;

    :goto_5
    iget-object v3, v6, LX/0VSC;->A00:LX/0gf4;

    if-eqz v3, :cond_2a

    const v2, -0x25ddfec2    # -1.1400078E16f

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    invoke-interface {v7}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0WPq;

    instance-of v2, v7, LX/0Spq;

    if-eqz v2, :cond_29

    check-cast v7, LX/0Spq;

    if-eqz v7, :cond_29

    iget-object v2, v7, LX/0Spq;->A03:LX/0SYw;

    if-eqz v2, :cond_29

    iget-object v8, v2, LX/0SYw;->A06:LX/0ZXK;

    :goto_6
    invoke-interface {v0, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v0, v8}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v7, v2

    invoke-interface {v0, v6}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v7, v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v7, :cond_21

    sget-object v7, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v7, :cond_22

    :cond_21
    const/16 v21, 0x19

    new-instance v2, LX/0dhG;

    move-object/from16 v20, v11

    move-object/from16 v18, v6

    move-object/from16 v19, v8

    move-object/from16 v17, v3

    move-object/from16 v16, v2

    invoke-direct/range {v16 .. v21}, LX/0dhG;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {v0, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_22
    check-cast v2, LX/1aXn;

    invoke-static {v0, v3, v8, v2}, Landroidx/compose/runtime/EffectsKt;->A04(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;LX/1aXn;)V

    iget-object v2, v3, LX/0gf4;->A09:LX/1aYm;

    move-object v13, v2

    invoke-static/range {v10 .. v15}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v2

    invoke-interface {v2}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0gHN;

    :goto_7
    move-object v2, v0

    check-cast v2, LX/04iO;

    invoke-static {v2, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-interface {v0, v4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v9

    invoke-interface {v0, v6}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v9, v7

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v9, :cond_23

    sget-object v7, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v7, :cond_24

    :cond_23
    const/4 v7, 0x6

    new-instance v8, LX/0qin;

    invoke-direct {v8, v4, v6, v7}, LX/0qin;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v0, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_24
    check-cast v8, Lkotlin/jvm/functions/Function0;

    iget-object v7, v1, LX/0Rs9;->A00:Ljava/lang/Object;

    check-cast v7, LX/02bQ;

    iget-object v9, v1, LX/0Rs9;->A01:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function1;

    if-nez v9, :cond_28

    const v1, -0x25cefcf0

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v1, :cond_25

    const/16 v1, 0x1c6

    new-instance v9, LX/0T47;

    invoke-direct {v9, v1}, LX/0T47;-><init>(I)V

    invoke-interface {v0, v9}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_25
    check-cast v9, Lkotlin/jvm/functions/Function1;

    :goto_8
    invoke-static {v2, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-interface {v0, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0, v6}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v2, v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_26

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v2, :cond_27

    :cond_26
    const/16 v2, 0x5e

    new-instance v1, LX/0S7o;

    invoke-direct {v1, v3, v6, v2}, LX/0S7o;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v0, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_27
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/16 v19, 0x10

    move-object v12, v4

    move-object v14, v8

    move-object v15, v1

    move-object/from16 v16, v9

    move-object/from16 v17, v7

    move/from16 v18, v5

    invoke-static/range {v10 .. v19}, LX/0sFu;->A00(LX/1aPl;LX/067b;LX/0e8s;LX/0gHN;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/02bQ;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x386597ae

    goto/16 :goto_1f

    :cond_28
    const v1, -0x32c49edd

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    goto :goto_8

    :cond_29
    move-object v8, v11

    goto/16 :goto_6

    :cond_2a
    const v2, -0x25d4b193

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    goto/16 :goto_7

    :cond_2b
    move-object v4, v11

    goto/16 :goto_5

    :pswitch_4
    check-cast v0, LX/1aPl;

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v5

    and-int/lit8 v4, v5, 0x3

    const/4 v2, 0x2

    const/4 v13, 0x0

    const/4 v3, 0x0

    if-eq v4, v2, :cond_2c

    const/4 v3, 0x1

    :cond_2c
    and-int/lit8 v2, v5, 0x1

    invoke-interface {v0, v3, v2}, LX/1aPl;->HfG(ZI)Z

    move-result v2

    if-eqz v2, :cond_113

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_2d

    const v2, 0x36db76e2

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_2d
    sget-object v2, LX/04pY;->A01:LX/04pZ;

    invoke-static {v2}, LX/061w;->A02(LX/067b;)LX/067b;

    move-result-object v8

    iget-object v12, v1, LX/0Rs9;->A02:Ljava/lang/Object;

    check-cast v12, LX/0YRF;

    iget-boolean v11, v1, LX/0Rs9;->A03:Z

    iget-object v10, v1, LX/0Rs9;->A00:Ljava/lang/Object;

    check-cast v10, Landroid/graphics/drawable/Drawable;

    iget-object v4, v1, LX/0Rs9;->A01:Ljava/lang/Object;

    check-cast v4, LX/0RU1;

    sget-object v1, LX/04pw;->A0E:Landroidx/compose/ui/Alignment;

    invoke-static {v1, v13}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v7

    invoke-static {v0}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v1

    const/16 v3, 0x20

    ushr-long v5, v1, v3

    xor-long/2addr v1, v5

    long-to-int v6, v1

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v2

    invoke-static {v0, v8}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v5

    sget-object v8, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v9, v0

    check-cast v9, LX/04iO;

    iget-object v1, v9, LX/04iO;->A0V:LX/0TAM;

    if-eqz v1, :cond_114

    invoke-interface {v0}, LX/1aPl;->Hmw()V

    iget-boolean v1, v9, LX/04iO;->A0L:Z

    if-eqz v1, :cond_3e

    invoke-interface {v0, v8}, LX/1aPl;->AdR(Lkotlin/jvm/functions/Function0;)V

    :goto_9
    sget-object v1, LX/04qK;->A04:LX/1aXn;

    invoke-static {v0, v7, v1}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    sget-object v1, LX/04qK;->A06:LX/1aXn;

    invoke-static {v0, v2, v1}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v1, LX/04qK;->A03:LX/1aXn;

    invoke-static {v0, v2, v1}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    sget-object v1, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v1}, LX/04qO;->A01(LX/1aPl;Lkotlin/jvm/functions/Function1;)V

    sget-object v1, LX/04qK;->A05:LX/1aXn;

    invoke-static {v0, v5, v1}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-interface {v4}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v17

    check-cast v17, LX/0fWM;

    iget-object v4, v12, LX/0YRF;->A03:LX/0VUU;

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v14

    if-nez v1, :cond_2e

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v14, v1, :cond_2f

    :cond_2e
    const/16 v1, 0x1d

    new-instance v14, LX/0STY;

    invoke-direct {v14, v2, v1}, LX/0STY;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v14}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2f
    check-cast v14, LX/0NhA;

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v1, :cond_30

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v1, :cond_31

    :cond_30
    const/16 v1, 0x2f

    new-instance v8, LX/0SVH;

    invoke-direct {v8, v2, v1}, LX/0SVH;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_31
    check-cast v8, LX/0NhA;

    invoke-interface {v0, v12}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v1, :cond_32

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v1, :cond_33

    :cond_32
    const/16 v1, 0x1e

    new-instance v7, LX/0STY;

    invoke-direct {v7, v12, v1}, LX/0STY;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v7}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_33
    check-cast v7, LX/0NhA;

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v1, :cond_34

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v1, :cond_35

    :cond_34
    const/16 v1, 0x30

    new-instance v6, LX/0SVH;

    invoke-direct {v6, v2, v1}, LX/0SVH;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v6}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_35
    check-cast v6, LX/0NhA;

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v1, :cond_36

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v1, :cond_37

    :cond_36
    const/16 v1, 0x1f

    new-instance v5, LX/0STY;

    invoke-direct {v5, v2, v1}, LX/0STY;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_37
    check-cast v5, LX/0NhA;

    invoke-interface {v0, v12}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_38

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v1, :cond_39

    :cond_38
    new-instance v4, LX/0STY;

    invoke-direct {v4, v12, v3}, LX/0STY;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_39
    check-cast v4, LX/0NhA;

    invoke-interface {v0, v12}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_3a

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v1, :cond_3b

    :cond_3a
    const/4 v1, 0x7

    new-instance v3, LX/0os0;

    invoke-direct {v3, v12, v1}, LX/0os0;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_3b
    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0, v12}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_3c

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v2, :cond_3d

    :cond_3c
    const/4 v2, 0x5

    new-instance v1, LX/0HDh;

    invoke-direct {v1, v12, v2}, LX/0HDh;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_3d
    check-cast v1, Lkotlin/jvm/functions/Function0;

    check-cast v8, Lkotlin/jvm/functions/Function0;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    check-cast v14, Lkotlin/jvm/functions/Function1;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    move-object v15, v10

    move-object/from16 v16, v0

    move-object/from16 v18, v3

    move-object/from16 v19, v1

    move-object/from16 v20, v8

    move-object/from16 v21, v6

    move-object/from16 v22, v7

    move-object/from16 v23, v14

    move-object/from16 v24, v5

    move-object/from16 v25, v4

    move/from16 v26, v13

    move/from16 v27, v13

    move/from16 v28, v13

    move/from16 v29, v11

    invoke-static/range {v15 .. v29}, LX/10hu;->A01(Landroid/graphics/drawable/Drawable;LX/1aPl;LX/0fWM;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIIZ)V

    const/4 v0, 0x1

    invoke-static {v9, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x2d9cb4f6

    goto/16 :goto_1f

    :cond_3e
    invoke-interface {v0}, LX/1aPl;->I0T()V

    goto/16 :goto_9

    :pswitch_5
    check-cast v0, LX/1aPl;

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v5

    and-int/lit8 v4, v5, 0x3

    const/4 v2, 0x2

    const/4 v3, 0x0

    if-eq v4, v2, :cond_3f

    const/4 v3, 0x1

    :cond_3f
    and-int/lit8 v2, v5, 0x1

    invoke-interface {v0, v3, v2}, LX/1aPl;->HfG(ZI)Z

    move-result v2

    if-eqz v2, :cond_113

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_40

    const v2, 0x3ceb4a0f

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_40
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    iget-object v10, v1, LX/0Rs9;->A02:Ljava/lang/Object;

    check-cast v10, LX/0YRu;

    invoke-interface {v0, v10}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v3, :cond_41

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v3, :cond_42

    :cond_41
    const/4 v4, 0x0

    const/16 v3, 0x8

    new-instance v2, LX/0Rr6;

    invoke-direct {v2, v10, v4, v3}, LX/0Rr6;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {v0, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_42
    check-cast v2, LX/1aXn;

    const/16 v43, 0x6

    invoke-static {v0, v5, v2}, Landroidx/compose/runtime/EffectsKt;->A06(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    sget-object v22, LX/067b;->A00:LX/04fZ;

    iget-object v2, v1, LX/0Rs9;->A01:Ljava/lang/Object;

    check-cast v2, LX/0RU1;

    invoke-interface {v2}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v24

    check-cast v24, LX/0yba;

    invoke-interface {v0, v10}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v20

    if-nez v2, :cond_43

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v2, v20

    if-ne v2, v3, :cond_44

    :cond_43
    const/16 v3, 0x2a

    new-instance v20, LX/0SVH;

    move-object/from16 v2, v20

    invoke-direct {v2, v10, v3}, LX/0SVH;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_44
    check-cast v20, LX/0NhA;

    invoke-interface {v0, v10}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v19

    if-nez v2, :cond_45

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v2, v19

    if-ne v2, v3, :cond_46

    :cond_45
    const/16 v3, 0x18

    new-instance v19, LX/0STY;

    move-object/from16 v2, v19

    invoke-direct {v2, v10, v3}, LX/0STY;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_46
    check-cast v19, LX/0NhA;

    invoke-static {v10}, LX/0YRu;->A02(LX/0YRu;)LX/0UUs;

    move-result-object v4

    invoke-interface {v0, v4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v18

    if-nez v2, :cond_47

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v2, v18

    if-ne v2, v3, :cond_48

    :cond_47
    const/16 v3, 0x2b

    new-instance v18, LX/0SVH;

    move-object/from16 v2, v18

    invoke-direct {v2, v4, v3}, LX/0SVH;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_48
    check-cast v18, LX/0NhA;

    invoke-static {v10}, LX/0YRu;->A02(LX/0YRu;)LX/0UUs;

    move-result-object v3

    invoke-interface {v0, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v15

    if-nez v2, :cond_49

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v15, v2, :cond_4a

    :cond_49
    const/16 v2, 0x19

    new-instance v15, LX/0STY;

    invoke-direct {v15, v3, v2}, LX/0STY;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v15}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_4a
    check-cast v15, LX/0NhA;

    invoke-static {v10}, LX/0YRu;->A02(LX/0YRu;)LX/0UUs;

    move-result-object v3

    invoke-interface {v0, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v14

    if-nez v2, :cond_4b

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v14, v2, :cond_4c

    :cond_4b
    const/16 v2, 0x34

    new-instance v14, LX/0SvG;

    invoke-direct {v14, v3, v2}, LX/0SvG;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v14}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_4c
    check-cast v14, LX/0NhA;

    invoke-interface {v0, v10}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v13

    if-nez v2, :cond_4d

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v13, v2, :cond_4e

    :cond_4d
    const/16 v2, 0x1a

    new-instance v13, LX/0STY;

    invoke-direct {v13, v10, v2}, LX/0STY;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v13}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_4e
    check-cast v13, LX/0NhA;

    invoke-static {v10}, LX/0YRu;->A02(LX/0YRu;)LX/0UUs;

    move-result-object v3

    invoke-interface {v0, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v2, :cond_4f

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v12, v2, :cond_50

    :cond_4f
    const/16 v2, 0x1b

    new-instance v12, LX/0STY;

    invoke-direct {v12, v3, v2}, LX/0STY;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v12}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_50
    check-cast v12, LX/0NhA;

    invoke-static {v10}, LX/0YRu;->A02(LX/0YRu;)LX/0UUs;

    move-result-object v3

    invoke-interface {v0, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v2, :cond_51

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v11, v2, :cond_52

    :cond_51
    const/16 v2, 0x1e

    new-instance v11, LX/0R99;

    invoke-direct {v11, v3, v2}, LX/0R99;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v11}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_52
    check-cast v11, LX/0NhA;

    invoke-static {v10}, LX/0YRu;->A02(LX/0YRu;)LX/0UUs;

    move-result-object v3

    invoke-interface {v0, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v2, :cond_53

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v2, :cond_54

    :cond_53
    const/16 v2, 0x1d

    new-instance v9, LX/0R99;

    invoke-direct {v9, v3, v2}, LX/0R99;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v9}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_54
    check-cast v9, LX/0NhA;

    invoke-static {v10}, LX/0YRu;->A02(LX/0YRu;)LX/0UUs;

    move-result-object v3

    invoke-interface {v0, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v2, :cond_55

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v2, :cond_56

    :cond_55
    const/16 v2, 0x27

    new-instance v8, LX/0SVH;

    invoke-direct {v8, v3, v2}, LX/0SVH;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_56
    check-cast v8, LX/0NhA;

    invoke-static {v10}, LX/0YRu;->A02(LX/0YRu;)LX/0UUs;

    move-result-object v3

    invoke-interface {v0, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v2, :cond_57

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v2, :cond_58

    :cond_57
    const/16 v2, 0x28

    new-instance v7, LX/0SVH;

    invoke-direct {v7, v3, v2}, LX/0SVH;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v7}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_58
    check-cast v7, LX/0NhA;

    invoke-static {v10}, LX/0YRu;->A02(LX/0YRu;)LX/0UUs;

    move-result-object v2

    invoke-interface {v0, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v3, :cond_59

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v3, :cond_5a

    :cond_59
    const/16 v3, 0x33

    new-instance v6, LX/0SvG;

    invoke-direct {v6, v2, v3}, LX/0SvG;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v6}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_5a
    check-cast v6, LX/0NhA;

    invoke-static {v10}, LX/0YRu;->A02(LX/0YRu;)LX/0UUs;

    move-result-object v3

    invoke-interface {v0, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_5b

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v2, :cond_5c

    :cond_5b
    const/16 v2, 0x29

    new-instance v5, LX/0SVH;

    invoke-direct {v5, v3, v2}, LX/0SVH;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_5c
    check-cast v5, LX/0NhA;

    iget-object v2, v1, LX/0Rs9;->A00:Ljava/lang/Object;

    check-cast v2, LX/0RU1;

    invoke-interface {v2}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v23

    check-cast v23, LX/0gf0;

    iget-object v2, v10, LX/0YRu;->A0A:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v48

    invoke-static {v10}, LX/0YRu;->A02(LX/0YRu;)LX/0UUs;

    move-result-object v3

    invoke-interface {v0, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_5d

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v2, :cond_5e

    :cond_5d
    const/4 v2, 0x3

    new-instance v4, LX/0dpq;

    invoke-direct {v4, v3, v2}, LX/0dpq;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_5e
    check-cast v4, LX/0NhA;

    iget-boolean v1, v1, LX/0Rs9;->A03:Z

    move/from16 v47, v1

    invoke-interface {v0, v10}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v17

    if-nez v1, :cond_5f

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v1, v17

    if-ne v1, v2, :cond_60

    :cond_5f
    const/16 v2, 0x52

    new-instance v17, LX/0plu;

    move-object/from16 v1, v17

    invoke-direct {v1, v10, v2}, LX/0plu;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_60
    check-cast v17, Lkotlin/jvm/functions/Function0;

    check-cast v20, Lkotlin/jvm/functions/Function0;

    check-cast v19, Lkotlin/jvm/functions/Function1;

    check-cast v18, Lkotlin/jvm/functions/Function0;

    check-cast v15, Lkotlin/jvm/functions/Function1;

    check-cast v14, Lkotlin/jvm/functions/Function0;

    check-cast v13, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v10}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v16

    if-nez v1, :cond_61

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v1, v16

    if-ne v1, v2, :cond_62

    :cond_61
    const/16 v2, 0xb

    new-instance v16, LX/0plk;

    move-object/from16 v1, v16

    invoke-direct {v1, v10, v2}, LX/0plk;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_62
    check-cast v16, Lkotlin/jvm/functions/Function0;

    check-cast v12, Lkotlin/jvm/functions/Function1;

    check-cast v11, LX/1aXn;

    check-cast v9, LX/1aXn;

    check-cast v8, Lkotlin/jvm/functions/Function0;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0, v10}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_63

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_64

    :cond_63
    const/16 v2, 0x10

    new-instance v3, LX/0pns;

    invoke-direct {v3, v10, v2}, LX/0pns;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_64
    check-cast v3, Lkotlin/jvm/functions/Function0;

    check-cast v4, Lkotlin/jvm/functions/Function3;

    invoke-interface {v0, v10}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_65

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_66

    :cond_65
    const/16 v1, 0x230

    new-instance v2, LX/0C6a;

    invoke-direct {v2, v10, v1}, LX/0C6a;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_66
    check-cast v2, Lkotlin/jvm/functions/Function1;

    const/16 v44, 0x0

    move-object/from16 v21, v0

    move-object/from16 v25, v17

    move-object/from16 v26, v20

    move-object/from16 v27, v18

    move-object/from16 v28, v14

    move-object/from16 v29, v16

    move-object/from16 v30, v8

    move-object/from16 v31, v7

    move-object/from16 v32, v5

    move-object/from16 v33, v6

    move-object/from16 v34, v3

    move-object/from16 v35, v19

    move-object/from16 v36, v15

    move-object/from16 v37, v13

    move-object/from16 v38, v12

    move-object/from16 v39, v2

    move-object/from16 v40, v11

    move-object/from16 v41, v9

    move-object/from16 v42, v4

    move/from16 v45, v44

    move/from16 v46, v44

    invoke-static/range {v21 .. v48}, LX/0zzz;->A02(LX/1aPl;LX/067b;LX/0gf0;LX/0yba;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/1aXn;Lkotlin/jvm/functions/Function3;IIIIZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x31045074

    goto/16 :goto_1f

    :pswitch_6
    check-cast v0, LX/1aPl;

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v6

    and-int/lit8 v4, v6, 0x3

    const/4 v5, 0x0

    const/16 v20, 0x2

    const/4 v3, 0x0

    move/from16 v2, v20

    if-eq v4, v2, :cond_67

    const/4 v3, 0x1

    :cond_67
    and-int/lit8 v2, v6, 0x1

    invoke-interface {v0, v3, v2}, LX/1aPl;->HfG(ZI)Z

    move-result v2

    if-eqz v2, :cond_113

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_68

    const v2, 0x24c2be74

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_68
    iget-boolean v2, v1, LX/0Rs9;->A03:Z

    const-string v19, "imagePath"

    if-eqz v2, :cond_7a

    const v2, -0x1aaa331c

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    iget-object v4, v1, LX/0Rs9;->A02:Ljava/lang/Object;

    check-cast v4, LX/0TLT;

    iget-object v2, v4, LX/0TLT;->A01:Ljava/lang/String;

    if-nez v2, :cond_69

    invoke-static/range {v19 .. v19}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_69
    invoke-interface {v0, v2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_6a

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_6d

    :cond_6a
    iget-object v2, v4, LX/0TLT;->A01:Ljava/lang/String;

    if-nez v2, :cond_6b

    invoke-static/range {v19 .. v19}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6b
    invoke-static {v2}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v6

    const/high16 v3, 0x3f800000    # 1.0f

    if-eqz v6, :cond_6c

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    if-eqz v2, :cond_6c

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    if-eqz v2, :cond_6c

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    int-to-float v3, v2

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v3, v2

    :cond_6c
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-interface {v0, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_6d
    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v10

    iget-object v2, v1, LX/0Rs9;->A00:Ljava/lang/Object;

    check-cast v2, LX/0RU1;

    invoke-interface {v2}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0ZPs;

    iget-object v7, v1, LX/0Rs9;->A01:Ljava/lang/Object;

    check-cast v7, LX/0bHi;

    iget-object v1, v9, LX/0ZPs;->A02:LX/0bHi;

    iget-object v1, v1, LX/0bHi;->A02:LX/0Vqe;

    sget-object v2, LX/0Vqe;->A02:LX/0Vqe;

    const/4 v15, 0x1

    const/4 v3, 0x0

    if-ne v1, v2, :cond_6e

    const/4 v3, 0x1

    :cond_6e
    iget-boolean v11, v7, LX/0bHi;->A03:Z

    if-nez v11, :cond_6f

    iget-object v1, v7, LX/0bHi;->A02:LX/0Vqe;

    if-ne v1, v2, :cond_6f

    iget-object v1, v4, LX/0TLT;->A06:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/01HS;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    const/4 v6, 0x1

    if-nez v1, :cond_70

    :cond_6f
    const/4 v6, 0x0

    if-nez v11, :cond_71

    :cond_70
    iget-object v2, v7, LX/0bHi;->A01:LX/0ah6;

    const/4 v1, 0x1

    if-nez v2, :cond_72

    :cond_71
    const/4 v1, 0x0

    :cond_72
    if-eqz v3, :cond_73

    const/4 v13, 0x1

    if-nez v1, :cond_74

    :cond_73
    const/4 v13, 0x0

    if-nez v3, :cond_74

    const/4 v12, 0x1

    if-nez v1, :cond_75

    :cond_74
    const/4 v12, 0x0

    :cond_75
    iget-object v8, v4, LX/0TLT;->A02:LX/017L;

    if-eqz v3, :cond_76

    const/4 v14, 0x1

    if-nez v1, :cond_77

    :cond_76
    const/4 v14, 0x0

    if-nez v3, :cond_77

    if-nez v11, :cond_77

    :goto_a
    iget-object v1, v9, LX/0ZPs;->A01:LX/0bGN;

    iget-boolean v3, v1, LX/0bGN;->A01:Z

    iget-boolean v1, v1, LX/0bGN;->A00:Z

    new-instance v2, LX/0q2o;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-boolean v14, v2, LX/0q2o;->A02:Z

    iput-boolean v15, v2, LX/0q2o;->A03:Z

    iput-boolean v3, v2, LX/0q2o;->A01:Z

    iput-boolean v1, v2, LX/0q2o;->A00:Z

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v3, LX/0q2q;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-boolean v13, v3, LX/0q2q;->A02:Z

    iput-boolean v12, v3, LX/0q2q;->A03:Z

    iput-object v8, v3, LX/0q2q;->A01:LX/017L;

    iput-object v2, v3, LX/0q2q;->A00:LX/0q2o;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v2, v7, LX/0bHi;->A00:LX/0SdG;

    const/4 v1, 0x0

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v8, LX/0qM9;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-boolean v11, v8, LX/0qM9;->A04:Z

    iput-object v2, v8, LX/0qM9;->A01:LX/0SdG;

    iput-object v3, v8, LX/0qM9;->A02:LX/0q2q;

    iput v10, v8, LX/0qM9;->A00:F

    iput-boolean v6, v8, LX/0qM9;->A05:Z

    iput-object v1, v8, LX/0qM9;->A03:LX/0qW4;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v7, v7, LX/0bHi;->A01:LX/0ah6;

    iget-object v6, v9, LX/0ZPs;->A00:LX/0bHf;

    iget-object v2, v4, LX/0TLT;->A01:Ljava/lang/String;

    if-nez v2, :cond_78

    invoke-static/range {v19 .. v19}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_77
    const/4 v15, 0x0

    goto :goto_a

    :cond_78
    iget-object v1, v4, LX/0TLT;->A07:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    new-instance v3, LX/0qBt;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v8, v3, LX/0qBt;->A02:LX/0qM9;

    iput-object v7, v3, LX/0qBt;->A01:LX/0ah6;

    iput-object v6, v3, LX/0qBt;->A00:LX/0bHf;

    iput-object v2, v3, LX/0qBt;->A03:Ljava/lang/String;

    iput-boolean v1, v3, LX/0qBt;->A04:Z

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_79

    new-instance v2, LX/0fgr;

    invoke-direct {v2, v4}, LX/0fgr;-><init>(LX/0TLT;)V

    move-object v1, v0

    check-cast v1, LX/04iO;

    invoke-virtual {v1, v2}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_79
    check-cast v2, LX/0fgr;

    const/16 v1, 0x30

    invoke-static {v0, v3, v2, v1}, LX/0tOM;->A00(LX/1aPl;LX/0qBt;LX/0fgr;I)V

    goto/16 :goto_f

    :cond_7a
    const v2, -0x1a9c48a7

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    sget-object v8, LX/04qQ;->A04:LX/0gw0;

    sget-object v6, LX/067b;->A00:LX/04fZ;

    sget-object v12, LX/04pY;->A01:LX/04pZ;

    sget-object v2, LX/04pw;->A00:LX/0cdn;

    iget-object v4, v1, LX/0Rs9;->A02:Ljava/lang/Object;

    check-cast v4, LX/0TLT;

    iget-object v3, v1, LX/0Rs9;->A01:Ljava/lang/Object;

    check-cast v3, LX/0bHi;

    iget-object v7, v1, LX/0Rs9;->A00:Ljava/lang/Object;

    check-cast v7, LX/0RU1;

    invoke-static {v8, v0, v2}, LX/03RD;->A03(LX/0Mxm;LX/1aPl;LX/0cdn;)LX/0FaH;

    move-result-object v10

    invoke-static {v0}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v1

    const/16 v15, 0x20

    ushr-long v8, v1, v15

    xor-long/2addr v1, v8

    long-to-int v9, v1

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v11

    invoke-static {v0, v12}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v2

    sget-object v14, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v8, v0

    check-cast v8, LX/04iO;

    iget-object v1, v8, LX/04iO;->A0V:LX/0TAM;

    if-eqz v1, :cond_114

    invoke-interface {v0}, LX/1aPl;->Hmw()V

    iget-boolean v1, v8, LX/04iO;->A0L:Z

    if-eqz v1, :cond_7c

    invoke-interface {v0, v14}, LX/1aPl;->AdR(Lkotlin/jvm/functions/Function0;)V

    :goto_b
    sget-object v13, LX/04qK;->A04:LX/1aXn;

    invoke-static {v0, v10, v13}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    sget-object v12, LX/04qK;->A06:LX/1aXn;

    invoke-static {v0, v11, v12}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v11, LX/04qK;->A03:LX/1aXn;

    invoke-static {v0, v1, v11}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    sget-object v10, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v10}, LX/04qO;->A01(LX/1aPl;Lkotlin/jvm/functions/Function1;)V

    sget-object v9, LX/04qK;->A05:LX/1aXn;

    invoke-static {v0, v2, v9}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    sget-object v1, LX/03RH;->A00:LX/03RH;

    invoke-virtual {v1, v6}, LX/03RH;->A01(LX/067b;)LX/067b;

    move-result-object v18

    sget-object v1, LX/04pw;->A09:Landroidx/compose/ui/Alignment;

    invoke-static {v1, v5}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v17

    invoke-static {v0}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v1

    ushr-long v15, v1, v15

    xor-long/2addr v1, v15

    long-to-int v15, v1

    move/from16 v16, v15

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v2

    move-object/from16 v1, v18

    invoke-static {v0, v1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v15

    invoke-interface {v0}, LX/1aPl;->Hmw()V

    iget-boolean v1, v8, LX/04iO;->A0L:Z

    if-eqz v1, :cond_7b

    invoke-interface {v0, v14}, LX/1aPl;->AdR(Lkotlin/jvm/functions/Function0;)V

    :goto_c
    move-object/from16 v1, v17

    invoke-static {v0, v1, v13}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v2, v12}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0, v1, v11}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v10}, LX/04qO;->A01(LX/1aPl;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v0, v15, v9}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    sget-object v11, LX/05Ak;->A00:LX/05Ak;

    iget-object v2, v4, LX/0TLT;->A01:Ljava/lang/String;

    if-nez v2, :cond_7d

    invoke-static/range {v19 .. v19}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_7b
    invoke-interface {v0}, LX/1aPl;->I0T()V

    goto :goto_c

    :cond_7c
    invoke-interface {v0}, LX/1aPl;->I0T()V

    goto :goto_b

    :cond_7d
    iget-object v9, v3, LX/0bHi;->A01:LX/0ah6;

    if-eqz v9, :cond_8b

    iget-object v1, v9, LX/0ah6;->A02:Ljava/lang/String;

    :goto_d
    const/4 v15, 0x6

    const/16 v16, 0x4

    move-object v12, v0

    move-object v13, v2

    move-object v14, v1

    move/from16 v17, v5

    invoke-static/range {v11 .. v17}, LX/0wia;->A01(LX/0gnK;LX/1aPl;Ljava/lang/String;Ljava/lang/String;IIZ)V

    invoke-interface {v7}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ZPs;

    iget-object v12, v1, LX/0ZPs;->A00:LX/0bHf;

    invoke-interface {v0, v4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_7e

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v2, :cond_7f

    :cond_7e
    const/16 v2, 0x91

    new-instance v1, LX/0C26;

    invoke-direct {v1, v4, v2}, LX/0C26;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_7f
    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-boolean v10, v3, LX/0bHi;->A03:Z

    invoke-static {v0, v12, v1, v5, v10}, LX/0s2b;->A00(LX/1aPl;LX/0bHf;Lkotlin/jvm/functions/Function1;IZ)V

    if-eqz v10, :cond_8a

    const v1, -0x7616513d

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    invoke-virtual {v11, v6}, LX/05Ak;->Es4(LX/067b;)LX/067b;

    move-result-object v13

    sget-wide v1, LX/04eQ;->A01:J

    invoke-static {v1, v2}, LX/04eQ;->A05(J)J

    move-result-wide v1

    sget-object v12, LX/04fR;->A00:LX/0glW;

    invoke-static {v13, v12, v1, v2}, LX/03HD;->A02(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v1

    invoke-static {v1}, LX/04sL;->A06(LX/067b;)LX/067b;

    move-result-object v2

    sget-object v1, LX/04pw;->A0C:Landroidx/compose/ui/Alignment;

    invoke-virtual {v11, v1, v2}, LX/05Ak;->AES(Landroidx/compose/ui/Alignment;LX/067b;)LX/067b;

    move-result-object v2

    move/from16 v1, v20

    invoke-static {v0, v2, v5, v1, v5}, LX/0xnM;->A00(LX/1aPl;LX/067b;IIZ)V

    :goto_e
    invoke-static {v8, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    sget-object v1, LX/04pw;->A06:Landroidx/compose/ui/Alignment;

    invoke-virtual {v11, v1, v6}, LX/05Ak;->AES(Landroidx/compose/ui/Alignment;LX/067b;)LX/067b;

    move-result-object v11

    invoke-interface {v7}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ZPs;

    iget-object v1, v1, LX/0ZPs;->A02:LX/0bHi;

    iget-object v6, v1, LX/0bHi;->A02:LX/0Vqe;

    sget-object v2, LX/0Vqe;->A02:LX/0Vqe;

    const/4 v1, 0x0

    if-eq v6, v2, :cond_80

    const/4 v1, 0x1

    :cond_80
    invoke-static {v0, v11, v5, v1}, LX/0tOa;->A00(LX/1aPl;LX/067b;IZ)V

    const/4 v6, 0x1

    invoke-static {v8, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-interface {v7}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ZPs;

    iget-object v1, v1, LX/0ZPs;->A01:LX/0bGN;

    iget-boolean v13, v1, LX/0bGN;->A01:Z

    invoke-interface {v7}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ZPs;

    iget-object v1, v1, LX/0ZPs;->A01:LX/0bGN;

    iget-boolean v12, v1, LX/0bGN;->A00:Z

    invoke-interface {v0, v4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v1, :cond_81

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v11, v1, :cond_82

    :cond_81
    const/16 v1, 0x17

    new-instance v11, LX/0SYC;

    invoke-direct {v11, v4, v1}, LX/0SYC;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v11}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_82
    check-cast v11, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0, v4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_83

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v2, :cond_84

    :cond_83
    const/16 v2, 0x18

    new-instance v1, LX/0SYC;

    invoke-direct {v1, v4, v2}, LX/0SYC;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_84
    check-cast v1, Lkotlin/jvm/functions/Function0;

    move-object v14, v0

    move-object v15, v11

    move-object/from16 v16, v1

    move/from16 v18, v13

    move/from16 v19, v12

    invoke-static/range {v14 .. v19}, LX/0wxa;->A01(LX/1aPl;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IZZ)V

    iget-object v11, v3, LX/0bHi;->A02:LX/0Vqe;

    invoke-static {v4}, LX/0TLT;->A00(LX/0TLT;)LX/0S9y;

    move-result-object v2

    invoke-interface {v0, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_85

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v1, :cond_86

    :cond_85
    const/4 v1, 0x7

    new-instance v3, LX/0ihz;

    invoke-direct {v3, v2, v1}, LX/0ihz;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_86
    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_87

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_88

    :cond_87
    const/16 v1, 0xe

    new-instance v2, LX/0ikz;

    invoke-direct {v2, v4, v1}, LX/0ikz;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_88
    check-cast v2, LX/0NhA;

    invoke-interface {v7}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ZPs;

    iget-object v1, v1, LX/0ZPs;->A00:LX/0bHf;

    const/16 v19, 0x0

    if-eqz v9, :cond_89

    const/16 v19, 0x1

    :cond_89
    check-cast v2, Lkotlin/jvm/functions/Function1;

    move-object v12, v0

    move-object v13, v1

    move-object v14, v11

    move-object v15, v3

    move-object/from16 v16, v2

    move/from16 v18, v10

    invoke-static/range {v12 .. v19}, LX/0tOZ;->A00(LX/1aPl;LX/0bHf;LX/0Vqe;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IZZ)V

    invoke-static {v8, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_f
    check-cast v0, LX/04iO;

    invoke-static {v0, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x60b7afc7

    goto/16 :goto_1f

    :cond_8a
    const v1, -0x76120197

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    goto/16 :goto_e

    :cond_8b
    const-string v1, ""

    goto/16 :goto_d

    :pswitch_7
    check-cast v0, LX/1aPl;

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v5

    and-int/lit8 v4, v5, 0x3

    const/4 v2, 0x2

    const/4 v3, 0x0

    if-eq v4, v2, :cond_8c

    const/4 v3, 0x1

    :cond_8c
    and-int/lit8 v2, v5, 0x1

    invoke-interface {v0, v3, v2}, LX/1aPl;->HfG(ZI)Z

    move-result v2

    if-eqz v2, :cond_113

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_8d

    const v2, -0x6b1fbad

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_8d
    iget-object v8, v1, LX/0Rs9;->A02:Ljava/lang/Object;

    check-cast v8, LX/0CTH;

    iget-object v3, v8, LX/0CTH;->A03:Ljava/lang/String;

    iget-object v2, v8, LX/0CTH;->A00:Lcom/instagram/common/session/UserSession;

    iget-boolean v9, v1, LX/0Rs9;->A03:Z

    iget-object v7, v1, LX/0Rs9;->A01:Ljava/lang/Object;

    iget-object v6, v1, LX/0Rs9;->A00:Ljava/lang/Object;

    const/16 v5, 0x14

    new-instance v4, LX/0Rs9;

    invoke-direct/range {v4 .. v9}, LX/0Rs9;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    const v1, 0x7e5c9c0f

    invoke-static {v0, v4, v1}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v1

    invoke-static {v0, v2, v3, v1}, LX/04mO;->A04(LX/1aPl;LX/01za;Ljava/lang/String;LX/1aXn;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x63feb0d1

    goto/16 :goto_1f

    :pswitch_8
    check-cast v0, LX/1aPl;

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v5

    and-int/lit8 v4, v5, 0x3

    const/4 v2, 0x2

    const/4 v3, 0x0

    if-eq v4, v2, :cond_8e

    const/4 v3, 0x1

    :cond_8e
    and-int/lit8 v2, v5, 0x1

    invoke-interface {v0, v3, v2}, LX/1aPl;->HfG(ZI)Z

    move-result v2

    if-eqz v2, :cond_113

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_8f

    const v2, 0x7bfd9db0

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_8f
    iget-object v2, v1, LX/0Rs9;->A02:Ljava/lang/Object;

    check-cast v2, LX/0CTH;

    iget-object v6, v2, LX/0CTH;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iget-boolean v5, v1, LX/0Rs9;->A03:Z

    iget-object v4, v2, LX/0CTH;->A04:Ljava/lang/String;

    iget-object v3, v2, LX/0CTH;->A05:Ljava/lang/String;

    iget-object v2, v1, LX/0Rs9;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v1, v1, LX/0Rs9;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/4 v13, 0x0

    move-object v7, v0

    move-object v8, v6

    move-object v9, v4

    move-object v10, v3

    move-object v11, v2

    move-object v12, v1

    move v14, v5

    invoke-static/range {v7 .. v14}, LX/0RsI;->A00(LX/1aPl;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x73b5af98

    goto/16 :goto_1f

    :pswitch_9
    check-cast v0, LX/1aPl;

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v5

    and-int/lit8 v4, v5, 0x3

    const/4 v2, 0x2

    const/4 v3, 0x0

    if-eq v4, v2, :cond_90

    const/4 v3, 0x1

    :cond_90
    and-int/lit8 v2, v5, 0x1

    invoke-interface {v0, v3, v2}, LX/1aPl;->HfG(ZI)Z

    move-result v2

    if-eqz v2, :cond_113

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_91

    const v2, -0x1e33b6e1

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_91
    iget-object v5, v1, LX/0Rs9;->A01:Ljava/lang/Object;

    iget-object v6, v1, LX/0Rs9;->A02:Ljava/lang/Object;

    iget-boolean v7, v1, LX/0Rs9;->A03:Z

    iget-object v4, v1, LX/0Rs9;->A00:Ljava/lang/Object;

    const/16 v3, 0x12

    new-instance v2, LX/0Rs9;

    invoke-direct/range {v2 .. v7}, LX/0Rs9;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    const v1, 0x7d76a331

    invoke-static {v0, v2, v1}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v2

    const/4 v1, 0x6

    invoke-static {v0, v2, v1}, LX/0tB9;->A00(LX/1aPl;LX/1aXn;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x7395f71e

    goto/16 :goto_1f

    :pswitch_a
    check-cast v0, LX/1aPl;

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v5

    and-int/lit8 v4, v5, 0x3

    const/4 v2, 0x2

    const/4 v3, 0x0

    if-eq v4, v2, :cond_92

    const/4 v3, 0x1

    :cond_92
    and-int/lit8 v2, v5, 0x1

    invoke-interface {v0, v3, v2}, LX/1aPl;->HfG(ZI)Z

    move-result v2

    if-eqz v2, :cond_113

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_93

    const v2, 0x644165f2

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_93
    iget-object v5, v1, LX/0Rs9;->A01:Ljava/lang/Object;

    iget-object v6, v1, LX/0Rs9;->A02:Ljava/lang/Object;

    iget-boolean v7, v1, LX/0Rs9;->A03:Z

    iget-object v4, v1, LX/0Rs9;->A00:Ljava/lang/Object;

    const/16 v3, 0x11

    new-instance v2, LX/0Rs9;

    invoke-direct/range {v2 .. v7}, LX/0Rs9;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    const v1, -0x71409198

    invoke-static {v0, v2, v1}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v2

    const/4 v1, 0x6

    invoke-static {v0, v2, v1}, Lcom/meta/hatch/ui/chat/theme/FailSafeClipboardKt;->A02(LX/1aPl;LX/1aXn;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x614c3962

    goto/16 :goto_1f

    :pswitch_b
    check-cast v0, LX/1aPl;

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v7

    and-int/lit8 v6, v7, 0x3

    const/4 v2, 0x2

    const/4 v5, 0x0

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-eq v6, v2, :cond_94

    const/4 v3, 0x1

    :cond_94
    and-int/lit8 v2, v7, 0x1

    invoke-interface {v0, v3, v2}, LX/1aPl;->HfG(ZI)Z

    move-result v2

    if-eqz v2, :cond_113

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_95

    const v2, -0x13014caf

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_95
    iget-object v7, v1, LX/0Rs9;->A01:Ljava/lang/Object;

    invoke-interface {v0, v7}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v3, :cond_96

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v3, :cond_97

    :cond_96
    const/16 v3, 0xd0

    new-instance v2, LX/0UQt;

    invoke-direct {v2, v7, v3}, LX/0UQt;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_97
    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v2, v5, v4, v5}, LX/002x;->A00(LX/1aPl;Lkotlin/jvm/functions/Function0;IIZ)V

    iget-object v3, v1, LX/0Rs9;->A02:Ljava/lang/Object;

    check-cast v3, LX/0RU1;

    invoke-interface {v0, v3}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v2, :cond_98

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v2, :cond_99

    :cond_98
    const/16 v2, 0x78

    new-instance v6, LX/0SRY;

    invoke-direct {v6, v3, v2}, LX/0SRY;-><init>(LX/0RU1;I)V

    invoke-interface {v0, v6}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_99
    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-boolean v5, v1, LX/0Rs9;->A03:Z

    invoke-interface {v0, v7}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    iget-object v4, v1, LX/0Rs9;->A00:Ljava/lang/Object;

    invoke-interface {v0, v4}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v2, v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_9a

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v1, :cond_9b

    :cond_9a
    const/16 v1, 0x1c

    new-instance v3, LX/0I3H;

    invoke-direct {v3, v7, v4, v1}, LX/0I3H;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v0, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_9b
    check-cast v3, Lkotlin/jvm/functions/Function0;

    const/16 v1, 0xf

    new-instance v2, LX/0eTm;

    invoke-direct {v2, v1, v4, v5}, LX/0eTm;-><init>(ILjava/lang/Object;Z)V

    const v1, -0x499ffcd5

    invoke-static {v0, v2, v1}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v11

    const/4 v8, 0x0

    const/16 v12, 0x6000

    const/16 v13, 0x8

    move-object v7, v0

    move-object v9, v6

    move-object v10, v3

    move v14, v5

    invoke-static/range {v7 .. v14}, LX/0zAI;->A00(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1aXn;IIZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x66804bf7

    goto/16 :goto_1f

    :pswitch_c
    check-cast v0, LX/1aPl;

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v6

    and-int/lit8 v4, v6, 0x3

    const/4 v2, 0x2

    const/4 v5, 0x0

    const/4 v3, 0x0

    if-eq v4, v2, :cond_9c

    const/4 v3, 0x1

    :cond_9c
    and-int/lit8 v2, v6, 0x1

    invoke-interface {v0, v3, v2}, LX/1aPl;->HfG(ZI)Z

    move-result v2

    if-eqz v2, :cond_113

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_9d

    const v2, -0x3b4cdbaf

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_9d
    iget-boolean v4, v1, LX/0Rs9;->A03:Z

    iget-object v7, v1, LX/0Rs9;->A02:Ljava/lang/Object;

    invoke-interface {v0, v7}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v3

    iget-object v9, v1, LX/0Rs9;->A01:Ljava/lang/Object;

    invoke-interface {v0, v9}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v3, v2

    iget-object v10, v1, LX/0Rs9;->A00:Ljava/lang/Object;

    invoke-interface {v0, v10}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v3, v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v3, :cond_9e

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v1, :cond_9f

    :cond_9e
    const/4 v8, 0x0

    const/16 v11, 0x24

    new-instance v6, LX/0469;

    invoke-direct/range {v6 .. v11}, LX/0469;-><init>(Ljava/lang/Object;LX/0NAF;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v0, v6}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_9f
    check-cast v6, LX/1aXn;

    invoke-static {v0, v6, v5, v5, v4}, LX/003m;->A00(LX/1aPl;LX/1aXn;IIZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x5afc156c

    goto/16 :goto_1f

    :pswitch_d
    check-cast v0, LX/1aPl;

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v5

    and-int/lit8 v4, v5, 0x3

    const/4 v2, 0x2

    const/4 v3, 0x0

    if-eq v4, v2, :cond_a0

    const/4 v3, 0x1

    :cond_a0
    and-int/lit8 v2, v5, 0x1

    invoke-interface {v0, v3, v2}, LX/1aPl;->HfG(ZI)Z

    move-result v2

    if-eqz v2, :cond_113

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_a1

    const v2, 0x507331a4

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_a1
    iget-object v2, v1, LX/0Rs9;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/model/InternalLinkActionCardPresentation;

    iget-object v4, v2, Lcom/meta/hatch/model/InternalLinkActionCardPresentation;->A03:Ljava/lang/String;

    iget-boolean v3, v1, LX/0Rs9;->A03:Z

    iget-object v2, v1, LX/0Rs9;->A01:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    iget-object v1, v1, LX/0Rs9;->A02:Ljava/lang/Object;

    check-cast v1, LX/1aQn;

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/16 v10, 0x10

    move-object v5, v1

    move-object v6, v0

    move-object v8, v4

    move v11, v3

    invoke-static/range {v5 .. v12}, LX/0ynb;->A01(LX/1aQn;LX/1aPl;LX/067b;Ljava/lang/String;IIZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0xc1529e4

    goto/16 :goto_1f

    :pswitch_e
    check-cast v0, LX/1aPl;

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v5

    and-int/lit8 v4, v5, 0x3

    const/4 v2, 0x2

    const/4 v7, 0x0

    const/4 v3, 0x0

    if-eq v4, v2, :cond_a2

    const/4 v3, 0x1

    :cond_a2
    and-int/lit8 v2, v5, 0x1

    invoke-interface {v0, v3, v2}, LX/1aPl;->HfG(ZI)Z

    move-result v2

    if-eqz v2, :cond_113

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_a3

    const v2, -0xb771ebe

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_a3
    iget-boolean v10, v1, LX/0Rs9;->A03:Z

    iget-object v4, v1, LX/0Rs9;->A01:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v3, v1, LX/0Rs9;->A00:Ljava/lang/Object;

    iget-object v5, v1, LX/0Rs9;->A02:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/runtime/MutableState;

    sget-object v6, LX/067b;->A00:LX/04fZ;

    sget-object v2, LX/04qQ;->A07:LX/0Mxm;

    sget-object v1, LX/04pw;->A02:LX/0cdn;

    invoke-static {v2, v0, v1, v7}, LX/03RD;->A04(LX/0Mxm;LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v11

    invoke-static {v0}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v1

    const/16 v8, 0x20

    ushr-long v8, v1, v8

    xor-long/2addr v1, v8

    long-to-int v8, v1

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v12

    invoke-static {v0, v6}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v9

    sget-object v13, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v1, v0

    check-cast v1, LX/04iO;

    iget-object v2, v1, LX/04iO;->A0V:LX/0TAM;

    if-eqz v2, :cond_114

    invoke-interface {v0}, LX/1aPl;->Hmw()V

    iget-boolean v2, v1, LX/04iO;->A0L:Z

    if-eqz v2, :cond_a9

    invoke-interface {v0, v13}, LX/1aPl;->AdR(Lkotlin/jvm/functions/Function0;)V

    :goto_10
    sget-object v2, LX/04qK;->A04:LX/1aXn;

    invoke-static {v0, v11, v2}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    sget-object v2, LX/04qK;->A06:LX/1aXn;

    invoke-static {v0, v12, v2}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    sget-object v2, LX/04qK;->A03:LX/1aXn;

    invoke-static {v0, v8, v2}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    sget-object v2, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v2}, LX/04qO;->A01(LX/1aPl;Lkotlin/jvm/functions/Function1;)V

    sget-object v2, LX/04qK;->A05:LX/1aXn;

    invoke-static {v0, v9, v2}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    sget-object v2, LX/03RH;->A00:LX/03RH;

    const v8, 0x7f1378d8

    invoke-static {v0, v8}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v16

    const v8, 0x7f1378d7

    invoke-static {v0, v8}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v14

    invoke-static {v0}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v8

    iget-wide v8, v8, LX/04nI;->A10:J

    const v18, 0x3ffce

    const/4 v12, 0x0

    move-object v11, v0

    move-object v13, v12

    move-object v15, v12

    move/from16 v17, v7

    move-wide/from16 v19, v8

    invoke-static/range {v11 .. v20}, LX/0d5E;->A09(LX/1aPl;LX/067b;LX/1Pjy;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;IIJ)V

    invoke-interface {v5}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0mbM;

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    sget-object v8, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v11, v8, :cond_a4

    const/16 v9, 0xe7

    new-instance v11, LX/0T8Q;

    invoke-direct {v11, v5, v9}, LX/0T8Q;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v11}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_a4
    check-cast v11, Lkotlin/jvm/functions/Function1;

    const/16 v15, 0x30

    move-object v12, v0

    move-object v14, v11

    move/from16 v16, v7

    move/from16 v17, v10

    invoke-static/range {v12 .. v17}, LX/0ylf;->A00(LX/1aPl;LX/0mbM;Lkotlin/jvm/functions/Function1;IIZ)V

    sget-object v7, LX/04pw;->A00:LX/0cdn;

    invoke-virtual {v2, v7, v6}, LX/03RH;->AET(LX/0cdn;LX/067b;)LX/067b;

    move-result-object v9

    const v2, 0x7f136725

    invoke-static {v0, v2}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v0}, LX/04tB;->A01(LX/1aPl;)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v0, v4}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v2, :cond_a5

    if-ne v6, v8, :cond_a6

    :cond_a5
    const/16 v2, 0x93

    new-instance v6, LX/0TWr;

    invoke-direct {v6, v5, v4, v2}, LX/0TWr;-><init>(Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function1;I)V

    invoke-interface {v0, v6}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_a6
    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0, v3}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v4, :cond_a7

    if-ne v2, v8, :cond_a8

    :cond_a7
    const/16 v4, 0x39a

    new-instance v2, LX/0BXD;

    invoke-direct {v2, v3, v4}, LX/0BXD;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_a8
    check-cast v2, Lkotlin/jvm/functions/Function0;

    move-object v8, v0

    move-object v12, v6

    move-object v13, v2

    invoke-static/range {v8 .. v13}, LX/0d58;->A0D(LX/1aPl;LX/067b;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x10cd4a7c

    goto/16 :goto_1f

    :cond_a9
    invoke-interface {v0}, LX/1aPl;->I0T()V

    goto/16 :goto_10

    :pswitch_f
    check-cast v0, LX/0cUP;

    check-cast v3, LX/03IN;

    iget-wide v3, v3, LX/03IN;->A00:J

    const/4 v5, 0x0

    invoke-static {v0, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, v1, LX/0Rs9;->A01:Ljava/lang/Object;

    check-cast v2, [LX/0gr0;

    aget-object v6, v2, v5

    const/4 v5, 0x0

    if-eqz v6, :cond_ac

    invoke-interface {v6}, LX/0gr0;->isAttached()Z

    move-result v2

    if-eqz v2, :cond_ac

    :goto_11
    iget-boolean v2, v1, LX/0Rs9;->A03:Z

    if-nez v2, :cond_ab

    if-eqz v6, :cond_ab

    iget-object v8, v1, LX/0Rs9;->A00:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/quicksnap/viewer/compose/ReactionBurstsState;

    iget v2, v0, LX/0cUP;->A01:I

    move/from16 v18, v2

    iget v2, v0, LX/0cUP;->A00:F

    move/from16 v17, v2

    invoke-interface {v6, v3, v4}, LX/0gr0;->I2D(J)J

    move-result-wide v4

    iget-object v10, v8, Lcom/instagram/quicksnap/viewer/compose/ReactionBurstsState;->A02:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    iget-wide v6, v8, Lcom/instagram/quicksnap/viewer/compose/ReactionBurstsState;->A00:J

    const-wide/16 v2, 0x1

    add-long/2addr v2, v6

    iput-wide v2, v8, Lcom/instagram/quicksnap/viewer/compose/ReactionBurstsState;->A00:J

    iget-object v2, v8, Lcom/instagram/quicksnap/viewer/compose/ReactionBurstsState;->A01:LX/0QQA;

    invoke-interface {v2}, LX/0QQA;->BxG()F

    move-result v11

    sget-object v2, LX/04dk;->A01:LX/04dk;

    invoke-virtual {v2}, LX/04dk;->A03()I

    move-result v3

    shr-int/lit8 v2, v3, 0x1f

    new-instance v14, LX/0DM2;

    invoke-direct {v14, v3, v2}, LX/0DM2;-><init>(II)V

    const/4 v13, 0x7

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9, v13}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v12, 0x0

    :cond_aa
    int-to-float v15, v12

    const/high16 v8, 0x40c00000    # 6.0f

    div-float/2addr v15, v8

    const/high16 v2, 0x3f000000    # 0.5f

    sub-float/2addr v15, v2

    const/high16 v2, 0x42c80000    # 100.0f

    mul-float/2addr v15, v2

    const/high16 v3, -0x3f400000    # -6.0f

    sub-float/2addr v8, v3

    invoke-virtual {v14}, LX/04dk;->A02()F

    move-result v2

    mul-float/2addr v8, v2

    add-float/2addr v3, v8

    add-float/2addr v15, v3

    const/high16 v8, 0x42dc0000    # 110.0f

    const/high16 v3, 0x43480000    # 200.0f

    sub-float/2addr v3, v8

    invoke-virtual {v14}, LX/04dk;->A02()F

    move-result v2

    mul-float/2addr v3, v2

    add-float/2addr v8, v3

    const/high16 v2, -0x3e100000    # -30.0f

    const/high16 v16, 0x41f00000    # 30.0f

    sub-float v16, v16, v2

    invoke-virtual {v14}, LX/04dk;->A02()F

    move-result v3

    mul-float v16, v16, v3

    add-float v2, v2, v16

    new-instance v3, LX/0XQh;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v15, v3, LX/0XQh;->A00:F

    iput v8, v3, LX/0XQh;->A01:F

    iput v2, v3, LX/0XQh;->A02:F

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v9, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v12, v12, 0x1

    if-lt v12, v13, :cond_aa

    new-instance v3, LX/0Wz5;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-wide v6, v3, LX/0Wz5;->A03:J

    move/from16 v2, v18

    iput v2, v3, LX/0Wz5;->A02:I

    move/from16 v2, v17

    iput v2, v3, LX/0Wz5;->A00:F

    iput-wide v4, v3, LX/0Wz5;->A04:J

    iput v11, v3, LX/0Wz5;->A01:F

    iput-object v9, v3, LX/0Wz5;->A05:Ljava/util/List;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v10, v3}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->add(Ljava/lang/Object;)Z

    :cond_ab
    iget-object v1, v1, LX/0Rs9;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/0cUP;->A02:Ljava/lang/String;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_ac
    move-object v6, v5

    goto/16 :goto_11

    :pswitch_10
    check-cast v0, LX/1aPl;

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v5

    and-int/lit8 v4, v5, 0x3

    const/4 v2, 0x2

    const/4 v3, 0x0

    if-eq v4, v2, :cond_ad

    const/4 v3, 0x1

    :cond_ad
    and-int/lit8 v2, v5, 0x1

    invoke-interface {v0, v3, v2}, LX/1aPl;->HfG(ZI)Z

    move-result v2

    if-eqz v2, :cond_113

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_ae

    const v2, 0x2db727d1

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_ae
    iget-boolean v2, v1, LX/0Rs9;->A03:Z

    if-eqz v2, :cond_b1

    const v2, 0x34ed68cb

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    iget-object v7, v1, LX/0Rs9;->A00:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    iget-object v6, v1, LX/0Rs9;->A01:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    sget-object v3, LX/04pY;->A02:LX/04pZ;

    sget-object v2, LX/04pw;->A00:LX/0cdn;

    const/4 v5, 0x0

    invoke-static {v2, v3, v5}, LX/04pY;->A00(LX/0cdn;LX/067b;Z)LX/067b;

    move-result-object v2

    invoke-static {v2}, LX/04sL;->A0T(LX/067b;)LX/067b;

    move-result-object v4

    iget-object v3, v1, LX/0Rs9;->A02:Ljava/lang/Object;

    invoke-interface {v0, v3}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_af

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v2, :cond_b0

    :cond_af
    const/16 v2, 0x71

    new-instance v1, LX/0SR4;

    invoke-direct {v1, v3, v2}, LX/0SR4;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_b0
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v4, v1}, LX/04wH;->A05(LX/067b;Lkotlin/jvm/functions/Function1;)LX/067b;

    move-result-object v1

    move-object v2, v7

    move-object v3, v6

    move v4, v5

    invoke-static/range {v0 .. v5}, LX/0shz;->A00(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    :goto_12
    check-cast v0, LX/04iO;

    invoke-static {v0}, LX/04iO;->A0I(LX/04iO;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x322cc8d3

    goto/16 :goto_1f

    :cond_b1
    const v1, 0x34f53d61

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    goto :goto_12

    :pswitch_11
    check-cast v0, LX/1aPl;

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v7

    and-int/lit8 v5, v7, 0x3

    const/4 v6, 0x0

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const/4 v2, 0x2

    const/4 v4, 0x0

    if-eq v5, v2, :cond_b2

    const/4 v4, 0x1

    :cond_b2
    and-int/lit8 v2, v7, 0x1

    invoke-interface {v0, v4, v2}, LX/1aPl;->HfG(ZI)Z

    move-result v2

    if-eqz v2, :cond_113

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_b3

    const v2, 0x229f75b2

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_b3
    iget-object v5, v1, LX/0Rs9;->A02:Ljava/lang/Object;

    check-cast v5, LX/0YQ6;

    invoke-virtual {v5}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-static {v2}, LX/03fL;->A0R(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    if-eqz v2, :cond_bc

    const v2, -0x7bfb9f4a

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    iget-object v4, v1, LX/0Rs9;->A01:Ljava/lang/Object;

    check-cast v4, LX/0ava;

    iget-object v2, v4, LX/0ava;->A00:Landroidx/compose/foundation/pager/PagerState;

    invoke-virtual {v2}, Landroidx/compose/foundation/pager/PagerState;->A0A()I

    move-result v2

    invoke-static {v2}, LX/0ava;->A00(I)LX/0W3i;

    move-result-object v3

    sget-object v2, LX/0W3i;->A02:LX/0W3i;

    if-ne v3, v2, :cond_b4

    const/4 v6, 0x1

    :cond_b4
    invoke-interface {v0, v5}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v2, :cond_b5

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v2, :cond_b6

    :cond_b5
    const/16 v2, 0x1a

    new-instance v8, LX/0os5;

    invoke-direct {v8, v5, v2}, LX/0os5;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_b6
    check-cast v8, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0, v5}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0, v4}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v3, v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v3, :cond_b7

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v2, :cond_b8

    :cond_b7
    const/16 v2, 0x16

    new-instance v7, LX/0qij;

    invoke-direct {v7, v4, v5, v2}, LX/0qij;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v0, v7}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_b8
    check-cast v7, Lkotlin/jvm/functions/Function0;

    iget-object v2, v1, LX/0Rs9;->A00:Ljava/lang/Object;

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v3, :cond_b9

    const/16 v1, 0xd8

    new-instance v4, LX/0T8Q;

    invoke-direct {v4, v2, v1}, LX/0T8Q;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_b9
    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v5}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_ba

    if-ne v1, v3, :cond_bb

    :cond_ba
    const/16 v2, 0x20

    new-instance v1, LX/0W7J;

    invoke-direct {v1, v5, v2}, LX/0W7J;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_bb
    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/16 v15, 0xc00

    const/16 v16, 0x0

    move-object v9, v0

    move-object v10, v5

    move-object v11, v8

    move-object v12, v7

    move-object v13, v4

    move-object v14, v1

    move/from16 v17, v6

    invoke-static/range {v9 .. v17}, LX/0YQ6;->A07(LX/1aPl;LX/0YQ6;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIZ)V

    :goto_13
    check-cast v0, LX/04iO;

    invoke-static {v0}, LX/04iO;->A0I(LX/04iO;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x3db58414

    goto/16 :goto_1f

    :cond_bc
    const v2, -0x7be6b486

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    iget-boolean v10, v1, LX/0Rs9;->A03:Z

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    sget-object v7, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v7, :cond_bd

    const-string v2, "entry_point"

    const-string v1, "CAMERA_CREATION"

    new-instance v9, LX/017L;

    invoke-direct {v9, v2, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0xb3

    invoke-static {v1}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v8, LX/017L;

    invoke-direct {v8, v1, v3}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x370

    invoke-static {v1}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v4, LX/017L;

    invoke-direct {v4, v1, v3}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x309

    invoke-static {v1}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    new-instance v1, LX/017L;

    invoke-direct {v1, v3, v2}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v9, v8, v4, v1}, [LX/017L;

    move-result-object v1

    invoke-static {v1}, LX/01xS;->A00([LX/017L;)Landroid/os/Bundle;

    move-result-object v8

    invoke-interface {v0, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_bd
    sget-object v2, LX/04pY;->A01:LX/04pZ;

    invoke-static {v0}, LX/062D;->A04(LX/1aPl;)LX/062H;

    move-result-object v1

    invoke-static {v1, v2}, LX/062n;->A01(LX/0guQ;LX/067b;)LX/067b;

    move-result-object v4

    invoke-interface {v0, v5}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0, v8}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v2, v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_be

    if-ne v3, v7, :cond_bf

    :cond_be
    const/16 v1, 0xf

    new-instance v3, LX/0ppA;

    invoke-direct {v3, v5, v8, v1}, LX/0ppA;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v0, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_bf
    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v5}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_c0

    if-ne v1, v7, :cond_c1

    :cond_c0
    const/16 v2, 0xd

    new-instance v1, LX/0Wu9;

    invoke-direct {v1, v5, v2}, LX/0Wu9;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_c1
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v4, v3, v1, v6}, LX/0E49;->A05(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    goto/16 :goto_13

    :pswitch_12
    check-cast v0, LX/1aPl;

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v5

    and-int/lit8 v4, v5, 0x3

    const/4 v2, 0x2

    const/4 v3, 0x0

    if-eq v4, v2, :cond_c2

    const/4 v3, 0x1

    :cond_c2
    and-int/lit8 v2, v5, 0x1

    invoke-interface {v0, v3, v2}, LX/1aPl;->HfG(ZI)Z

    move-result v2

    if-eqz v2, :cond_113

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_c3

    const v2, 0x271fef37

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_c3
    iget-boolean v7, v1, LX/0Rs9;->A03:Z

    iget-object v6, v1, LX/0Rs9;->A02:Ljava/lang/Object;

    iget-object v5, v1, LX/0Rs9;->A01:Ljava/lang/Object;

    iget-object v4, v1, LX/0Rs9;->A00:Ljava/lang/Object;

    const/16 v3, 0x9

    new-instance v2, LX/0Rs9;

    invoke-direct/range {v2 .. v7}, LX/0Rs9;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    const v1, 0x7283f35e

    invoke-static {v0, v2, v1}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v1

    invoke-static {v0, v1}, LX/061p;->A08(LX/1aPl;LX/1aXn;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x23327f92

    goto/16 :goto_1f

    :pswitch_13
    check-cast v0, LX/1aPl;

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v5

    and-int/lit8 v4, v5, 0x3

    const/4 v2, 0x2

    const/4 v3, 0x0

    if-eq v4, v2, :cond_c4

    const/4 v3, 0x1

    :cond_c4
    and-int/lit8 v2, v5, 0x1

    invoke-interface {v0, v3, v2}, LX/1aPl;->HfG(ZI)Z

    move-result v2

    if-eqz v2, :cond_113

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_c5

    const v2, -0x5d7b1b89

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_c5
    iget-boolean v5, v1, LX/0Rs9;->A03:Z

    iget-object v8, v1, LX/0Rs9;->A02:Ljava/lang/Object;

    check-cast v8, LX/0JSF;

    invoke-interface {v0, v8}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_c6

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v2, :cond_c7

    :cond_c6
    const/4 v2, 0x4

    new-instance v4, LX/0poj;

    invoke-direct {v4, v8, v2}, LX/0poj;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_c7
    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v8}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v7

    iget-object v6, v1, LX/0Rs9;->A01:Ljava/lang/Object;

    check-cast v6, LX/02fm;

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    invoke-interface {v0, v2}, LX/1aPl;->AS7(I)Z

    move-result v2

    or-int/2addr v7, v2

    iget-object v3, v1, LX/0Rs9;->A00:Ljava/lang/Object;

    check-cast v3, LX/02fm;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    invoke-interface {v0, v1}, LX/1aPl;->AS7(I)Z

    move-result v1

    or-int/2addr v7, v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v7, :cond_c8

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_c9

    :cond_c8
    const/4 v1, 0x1

    new-instance v2, LX/0bli;

    invoke-direct {v2, v1, v6, v3, v8}, LX/0bli;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_c9
    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v1, v8, LX/0JSF;->A02:Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13

    const/4 v10, 0x0

    const/16 v11, 0x8

    const/4 v7, 0x0

    move-object v6, v0

    move-object v8, v4

    move-object v9, v2

    move v12, v5

    invoke-static/range {v6 .. v13}, LX/0ykf;->A00(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x4a13100e    # 2409475.5f

    goto/16 :goto_1f

    :pswitch_14
    check-cast v0, LX/1aPl;

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v5

    and-int/lit8 v4, v5, 0x3

    const/4 v2, 0x2

    const/4 v3, 0x0

    if-eq v4, v2, :cond_ca

    const/4 v3, 0x1

    :cond_ca
    and-int/lit8 v2, v5, 0x1

    invoke-interface {v0, v3, v2}, LX/1aPl;->HfG(ZI)Z

    move-result v2

    if-eqz v2, :cond_113

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_cb

    const v2, -0xf41ea4

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_cb
    const/high16 v2, 0x41400000    # 12.0f

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v4, v2

    const/16 v2, 0x20

    shl-long v10, v4, v2

    const-wide v2, 0xffffffffL

    and-long/2addr v4, v2

    or-long/2addr v10, v4

    iget-object v6, v1, LX/0Rs9;->A01:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0, v6}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v7

    iget-object v5, v1, LX/0Rs9;->A02:Ljava/lang/Object;

    invoke-interface {v0, v5}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v7, v2

    iget-object v3, v1, LX/0Rs9;->A00:Ljava/lang/Object;

    invoke-interface {v0, v3}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v7, v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v7, :cond_cc

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v2, :cond_cd

    :cond_cc
    const/16 v2, 0xb

    new-instance v4, LX/0bls;

    invoke-direct {v4, v2, v6, v3, v5}, LX/0bls;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_cd
    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-boolean v3, v1, LX/0Rs9;->A03:Z

    const/16 v2, 0x37

    new-instance v1, LX/1Nlu;

    invoke-direct {v1, v2}, LX/1Nlu;-><init>(I)V

    const/high16 v9, 0x180000

    move-object v5, v0

    move-object v7, v4

    move-object v8, v1

    move v12, v3

    invoke-static/range {v5 .. v12}, LX/0ByZ;->A08(LX/1aPl;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aXn;IJZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x2312e9fc

    goto/16 :goto_1f

    :pswitch_15
    check-cast v0, LX/1aPl;

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v5

    and-int/lit8 v4, v5, 0x3

    const/4 v2, 0x2

    const/4 v3, 0x0

    if-eq v4, v2, :cond_ce

    const/4 v3, 0x1

    :cond_ce
    and-int/lit8 v2, v5, 0x1

    invoke-interface {v0, v3, v2}, LX/1aPl;->HfG(ZI)Z

    move-result v2

    if-eqz v2, :cond_113

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_cf

    const v2, 0x20db0d5

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_cf
    iget-object v4, v1, LX/0Rs9;->A02:Ljava/lang/Object;

    check-cast v4, LX/0BQU;

    iget-object v3, v1, LX/0Rs9;->A01:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v2, v1, LX/0Rs9;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    iget-boolean v1, v1, LX/0Rs9;->A03:Z

    const/16 v10, 0x8

    const/4 v11, 0x4

    const/4 v6, 0x0

    move-object v5, v0

    move-object v7, v4

    move-object v8, v2

    move-object v9, v3

    move v12, v1

    invoke-static/range {v5 .. v12}, LX/0sSK;->A00(LX/1aPl;LX/067b;LX/0BQU;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;IIZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x7f16165b

    goto/16 :goto_1f

    :pswitch_16
    check-cast v0, LX/1aPl;

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v5

    and-int/lit8 v2, v5, 0x3

    const/4 v3, 0x0

    const/4 v9, 0x2

    const/4 v4, 0x0

    if-eq v2, v9, :cond_d0

    const/4 v4, 0x1

    :cond_d0
    and-int/lit8 v2, v5, 0x1

    invoke-interface {v0, v4, v2}, LX/1aPl;->HfG(ZI)Z

    move-result v2

    if-eqz v2, :cond_113

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_d1

    const v2, -0x2ea7c7a5

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_d1
    sget-object v11, LX/067b;->A00:LX/04fZ;

    const/16 v16, 0x0

    sget-object v4, LX/04pY;->A02:LX/04pZ;

    iget-boolean v12, v1, LX/0Rs9;->A03:Z

    iget-object v2, v1, LX/0Rs9;->A02:Ljava/lang/Object;

    check-cast v2, LX/0USn;

    iget-object v13, v1, LX/0Rs9;->A00:Ljava/lang/Object;

    iget-object v14, v1, LX/0Rs9;->A01:Ljava/lang/Object;

    check-cast v14, LX/0RU1;

    sget-object v5, LX/04qQ;->A07:LX/0Mxm;

    sget-object v1, LX/04pw;->A02:LX/0cdn;

    invoke-static {v5, v0, v1, v3}, LX/03RD;->A04(LX/0Mxm;LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v8

    invoke-static {v0}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v5

    const/16 v1, 0x20

    ushr-long v17, v5, v1

    xor-long v5, v5, v17

    long-to-int v7, v5

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v15

    invoke-static {v0, v4}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v10

    sget-object v6, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v1, v0

    check-cast v1, LX/04iO;

    iget-object v5, v1, LX/04iO;->A0V:LX/0TAM;

    if-eqz v5, :cond_114

    invoke-interface {v0}, LX/1aPl;->Hmw()V

    iget-boolean v5, v1, LX/04iO;->A0L:Z

    if-eqz v5, :cond_ef

    invoke-interface {v0, v6}, LX/1aPl;->AdR(Lkotlin/jvm/functions/Function0;)V

    :goto_14
    sget-object v5, LX/04qK;->A04:LX/1aXn;

    invoke-static {v0, v8, v5}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    sget-object v5, LX/04qK;->A06:LX/1aXn;

    invoke-static {v0, v15, v5}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    sget-object v5, LX/04qK;->A03:LX/1aXn;

    invoke-static {v0, v6, v5}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    sget-object v5, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v5}, LX/04qO;->A01(LX/1aPl;Lkotlin/jvm/functions/Function1;)V

    sget-object v5, LX/04qK;->A05:LX/1aXn;

    invoke-static {v0, v10, v5}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    if-eqz v12, :cond_ee

    const v5, 0x288ac2cb

    invoke-interface {v0, v5}, LX/1aPl;->Hms(I)V

    invoke-interface {v14}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0BZq;

    iget-object v5, v5, LX/0BZq;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    const v6, 0x7f130586

    invoke-static {v0, v6}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v22

    const v6, 0x7f130585

    invoke-static {v0, v6}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v23

    const/high16 v6, 0x42700000    # 60.0f

    invoke-static {v11, v6}, LX/04pY;->A0e(LX/067b;F)LX/067b;

    move-result-object v6

    invoke-interface {v6, v4}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v18

    const/16 v29, 0xd88

    const/16 v30, 0x1

    const v27, 0x30186180

    move-object/from16 v17, v0

    move-object/from16 v19, v16

    move-object/from16 v20, v5

    move-object/from16 v21, v16

    move-object/from16 v24, v16

    move-object/from16 v25, v16

    move-object/from16 v26, v16

    move/from16 v28, v3

    move/from16 v31, v30

    move/from16 v32, v3

    invoke-static/range {v17 .. v32}, LX/0YF6;->A00(LX/1aPl;LX/067b;LX/06Kg;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIIZZZ)V

    :goto_15
    invoke-static {v1, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-interface {v14}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0BZq;

    iget-boolean v7, v5, LX/0BZq;->A0E:Z

    invoke-interface {v14}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0BZq;

    iget-object v5, v5, LX/0BZq;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    move-object/from16 v20, v5

    const v5, 0x7f138812

    invoke-static {v0, v5}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v22

    if-nez v7, :cond_d2

    invoke-interface {v14}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0BZq;

    iget-object v5, v5, LX/0BZq;->A04:Ljava/lang/String;

    move-object/from16 v16, v5

    :cond_d2
    const/high16 v8, 0x42700000    # 60.0f

    invoke-static {v11, v8}, LX/04pY;->A0e(LX/067b;F)LX/067b;

    move-result-object v5

    invoke-interface {v5, v4}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v18

    invoke-interface {v14}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0BZq;

    iget-boolean v5, v5, LX/0BZq;->A08:Z

    if-eqz v5, :cond_d3

    const v17, 0x7f08019a

    if-eqz v7, :cond_d4

    :cond_d3
    const v17, 0x7f080fb2

    :cond_d4
    invoke-interface {v14}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0BZq;

    iget-boolean v5, v5, LX/0BZq;->A07:Z

    if-eqz v5, :cond_d5

    const/16 v31, 0x1

    if-eqz v7, :cond_d6

    :cond_d5
    const/16 v31, 0x0

    :cond_d6
    invoke-interface {v14}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0BZq;

    iget-boolean v5, v5, LX/0BZq;->A08:Z

    if-eqz v5, :cond_d7

    const/16 v30, 0x1

    if-eqz v7, :cond_d8

    :cond_d7
    const/16 v30, 0x0

    :cond_d8
    invoke-interface {v14}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0BZq;

    iget-boolean v5, v5, LX/0BZq;->A09:Z

    if-eqz v5, :cond_d9

    const/16 v32, 0x1

    if-eqz v7, :cond_da

    :cond_d9
    const/16 v32, 0x0

    :cond_da
    iget-object v15, v2, LX/0USn;->A05:LX/0VUU;

    invoke-interface {v15}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v10

    invoke-interface {v0, v10}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_db

    sget-object v5, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v5, :cond_dc

    :cond_db
    const/16 v5, 0x33

    new-instance v6, LX/0SqY;

    invoke-direct {v6, v10, v5}, LX/0SqY;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v6}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_dc
    check-cast v6, LX/0NhA;

    if-eqz v7, :cond_ea

    const v5, 0x28a7cbc5

    invoke-interface {v0, v5}, LX/1aPl;->Hms(I)V

    invoke-interface {v0, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v10

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v10, :cond_dd

    sget-object v10, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v10, :cond_de

    :cond_dd
    new-instance v5, LX/0qcF;

    invoke-direct {v5, v2, v9}, LX/0qcF;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_de
    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_16
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    check-cast v6, Lkotlin/jvm/functions/Function1;

    const/16 v29, 0x900

    const/4 v10, 0x0

    const/16 v27, 0x180

    move-object/from16 v17, v0

    move-object/from16 v19, v10

    move-object/from16 v23, v16

    move-object/from16 v24, v10

    move-object/from16 v25, v5

    move-object/from16 v26, v6

    move/from16 v28, v3

    invoke-static/range {v17 .. v32}, LX/0YF6;->A00(LX/1aPl;LX/067b;LX/06Kg;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIIZZZ)V

    if-eqz v7, :cond_e9

    const v5, 0x28b2af97

    invoke-interface {v0, v5}, LX/1aPl;->Hms(I)V

    invoke-interface {v0, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v6, :cond_df

    sget-object v6, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v6, :cond_e0

    :cond_df
    const/4 v6, 0x3

    new-instance v5, LX/0qcF;

    invoke-direct {v5, v2, v6}, LX/0qcF;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_e0
    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v10, v5, v3, v9}, LX/0s8f;->A00(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;II)V

    :goto_17
    invoke-static {v1, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-interface {v14}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0BZq;

    iget-object v15, v5, LX/0BZq;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    const v5, 0x7f138814

    invoke-static {v0, v5}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v22

    invoke-interface {v14}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0BZq;

    iget-object v13, v5, LX/0BZq;->A05:Ljava/lang/String;

    invoke-static {v11, v8}, LX/04pY;->A0e(LX/067b;F)LX/067b;

    move-result-object v5

    invoke-interface {v5, v4}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v18

    invoke-interface {v14}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0BZq;

    iget-boolean v5, v5, LX/0BZq;->A0C:Z

    if-eqz v5, :cond_e1

    invoke-interface {v14}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0BZq;

    iget-object v5, v5, LX/0BZq;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    const v7, 0x7f08019d

    if-nez v5, :cond_e2

    :cond_e1
    const v7, 0x7f080cd5

    :cond_e2
    invoke-interface {v14}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0BZq;

    iget-boolean v9, v5, LX/0BZq;->A0B:Z

    invoke-interface {v14}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0BZq;

    iget-boolean v5, v5, LX/0BZq;->A0C:Z

    if-eqz v5, :cond_e3

    invoke-interface {v14}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0BZq;

    iget-object v5, v5, LX/0BZq;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    const/16 v30, 0x1

    if-nez v5, :cond_e4

    :cond_e3
    const/16 v30, 0x0

    :cond_e4
    invoke-interface {v14}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0BZq;

    iget-boolean v6, v5, LX/0BZq;->A0D:Z

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    invoke-interface {v0, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v7, :cond_e5

    sget-object v7, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v7, :cond_e6

    :cond_e5
    const/4 v7, 0x7

    new-instance v5, LX/0lfi;

    invoke-direct {v5, v2, v7}, LX/0lfi;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_e6
    check-cast v5, Lkotlin/jvm/functions/Function1;

    const/16 v29, 0xd00

    move-object/from16 v20, v15

    move-object/from16 v23, v13

    move-object/from16 v25, v10

    move-object/from16 v26, v5

    move/from16 v31, v9

    move/from16 v32, v6

    invoke-static/range {v17 .. v32}, LX/0YF6;->A00(LX/1aPl;LX/067b;LX/06Kg;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIIZZZ)V

    if-eqz v12, :cond_e8

    const v2, 0x28fdc2fc

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    const/high16 v2, 0x3f000000    # 0.5f

    invoke-static {v4, v2}, LX/04pY;->A0i(LX/067b;F)LX/067b;

    move-result-object v7

    invoke-static {v0}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v2

    iget-wide v5, v2, LX/04nI;->A1B:J

    sget-object v2, LX/04fR;->A00:LX/0glW;

    invoke-static {v7, v2, v5, v6}, LX/03HD;->A02(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v2

    invoke-static {v0, v2, v3}, Landroidx/compose/foundation/layout/BoxKt;->A02(LX/1aPl;LX/067b;I)V

    invoke-static {v4, v8}, LX/04pY;->A0e(LX/067b;F)LX/067b;

    move-result-object v2

    invoke-static {v2}, LX/04sL;->A06(LX/067b;)LX/067b;

    move-result-object v6

    sget-object v2, LX/0ctD;->A00:LX/0ctD;

    invoke-virtual {v2, v0}, LX/0ctD;->A05(LX/1aPl;)LX/0cuC;

    move-result-object v7

    const v2, 0x7f138815

    invoke-static {v0, v2}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v9

    sget-object v8, LX/0008;->A01:Ljava/lang/Integer;

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v2, :cond_e7

    const/16 v2, 0x264

    new-instance v4, LX/0X8X;

    invoke-direct {v4, v2}, LX/0X8X;-><init>(I)V

    invoke-interface {v0, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_e7
    check-cast v4, Lkotlin/jvm/functions/Function0;

    const v11, 0xc00006

    move-object v5, v0

    move-object v10, v4

    invoke-static/range {v5 .. v11}, LX/0ctE;->A07(LX/1aPl;LX/067b;LX/1aHl;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    :goto_18
    invoke-static {v1, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x22e69351

    goto/16 :goto_1f

    :cond_e8
    const v2, 0x290799db

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    goto :goto_18

    :cond_e9
    const v5, 0x28b6f7bb

    invoke-interface {v0, v5}, LX/1aPl;->Hms(I)V

    goto/16 :goto_17

    :cond_ea
    invoke-interface {v15}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;

    iget-boolean v5, v5, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0Z:Z

    if-eqz v5, :cond_ed

    const v5, 0x28ac4f7d

    invoke-interface {v0, v5}, LX/1aPl;->Hms(I)V

    invoke-interface {v0, v13}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v10

    invoke-interface {v0, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v10, v5

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v10, :cond_eb

    sget-object v10, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v10, :cond_ec

    :cond_eb
    const/16 v10, 0x1f

    new-instance v5, LX/0S7o;

    invoke-direct {v5, v13, v2, v10}, LX/0S7o;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v0, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_ec
    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_16

    :cond_ed
    const v5, 0x28b11591

    invoke-interface {v0, v5}, LX/1aPl;->Hms(I)V

    invoke-static {v1, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    const/4 v5, 0x0

    goto/16 :goto_16

    :cond_ee
    const/4 v12, 0x0

    const v5, 0x2894881b

    invoke-interface {v0, v5}, LX/1aPl;->Hms(I)V

    goto/16 :goto_15

    :cond_ef
    invoke-interface {v0}, LX/1aPl;->I0T()V

    goto/16 :goto_14

    :pswitch_17
    check-cast v0, LX/1aPl;

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v5

    and-int/lit8 v4, v5, 0x3

    const/4 v2, 0x2

    const/4 v3, 0x0

    if-eq v4, v2, :cond_f0

    const/4 v3, 0x1

    :cond_f0
    and-int/lit8 v2, v5, 0x1

    invoke-interface {v0, v3, v2}, LX/1aPl;->HfG(ZI)Z

    move-result v2

    if-eqz v2, :cond_113

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_f1

    const v2, -0x4a3cf2ca

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_f1
    iget-object v2, v1, LX/0Rs9;->A01:Ljava/lang/Object;

    check-cast v2, LX/0RU1;

    invoke-interface {v2}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    neg-float v7, v2

    iget-object v3, v1, LX/0Rs9;->A00:Ljava/lang/Object;

    invoke-interface {v0, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v2, :cond_f2

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v2, :cond_f3

    :cond_f2
    const/4 v2, 0x3

    new-instance v6, LX/0V5R;

    invoke-direct {v6, v3, v2}, LX/0V5R;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v6}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_f3
    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_f4

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v2, :cond_f5

    :cond_f4
    const/16 v2, 0xa

    new-instance v5, LX/0US8;

    invoke-direct {v5, v3, v2}, LX/0US8;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_f5
    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_f6

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v2, :cond_f7

    :cond_f6
    const/4 v2, 0x4

    new-instance v4, LX/0V5R;

    invoke-direct {v4, v3, v2}, LX/0V5R;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_f7
    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-boolean v3, v1, LX/0Rs9;->A03:Z

    iget-object v1, v1, LX/0Rs9;->A02:Ljava/lang/Object;

    check-cast v1, LX/0mHA;

    invoke-virtual {v1}, LX/0mHA;->A02()Ljava/lang/String;

    move-result-object v2

    const-string v1, "crop_rotation"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v17

    const/4 v14, 0x0

    const/16 v15, 0x10

    const/4 v9, 0x0

    move-object v8, v0

    move-object v10, v6

    move-object v11, v4

    move-object v12, v5

    move v13, v7

    move/from16 v16, v3

    invoke-static/range {v8 .. v17}, LX/0zgm;->A01(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;FIIZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x190549a6

    goto/16 :goto_1f

    :pswitch_18
    check-cast v0, LX/1aPl;

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v5

    and-int/lit8 v4, v5, 0x3

    const/4 v2, 0x2

    const/4 v3, 0x0

    if-eq v4, v2, :cond_f8

    const/4 v3, 0x1

    :cond_f8
    and-int/lit8 v2, v5, 0x1

    invoke-interface {v0, v3, v2}, LX/1aPl;->HfG(ZI)Z

    move-result v2

    if-eqz v2, :cond_113

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_f9

    const v2, -0x3883b820    # -64583.875f

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_f9
    iget-object v3, v1, LX/0Rs9;->A02:Ljava/lang/Object;

    check-cast v3, LX/1aHl;

    iget-boolean v2, v1, LX/0Rs9;->A03:Z

    invoke-interface {v3, v2}, LX/1aHl;->AXP(Z)J

    move-result-wide v9

    invoke-static {v0, v3}, LX/0ctE;->A00(LX/1aPl;LX/1aHl;)LX/04nX;

    move-result-object v5

    iget-object v2, v1, LX/0Rs9;->A00:Ljava/lang/Object;

    check-cast v2, LX/00IE;

    iget-object v1, v1, LX/0Rs9;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    const v8, 0x12bfa

    const/4 v7, 0x1

    move-object v3, v0

    move-object v4, v2

    move-object v6, v1

    invoke-static/range {v3 .. v10}, LX/04oV;->A2L(LX/1aPl;LX/00IE;LX/04nX;Ljava/util/Map;IIJ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x2741fcaa

    goto/16 :goto_1f

    :pswitch_19
    check-cast v0, LX/1aPl;

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v5

    and-int/lit8 v4, v5, 0x3

    const/4 v2, 0x2

    const/4 v8, 0x0

    const/4 v3, 0x0

    if-eq v4, v2, :cond_fa

    const/4 v3, 0x1

    :cond_fa
    and-int/lit8 v2, v5, 0x1

    invoke-interface {v0, v3, v2}, LX/1aPl;->HfG(ZI)Z

    move-result v2

    if-eqz v2, :cond_113

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_fb

    const v2, -0x184e43a9

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_fb
    iget-object v7, v1, LX/0Rs9;->A01:Ljava/lang/Object;

    check-cast v7, LX/0ZQ3;

    iget-boolean v6, v1, LX/0Rs9;->A03:Z

    iget-object v2, v1, LX/0Rs9;->A00:Ljava/lang/Object;

    check-cast v2, LX/0jF6;

    if-eqz v2, :cond_fc

    iget-wide v2, v2, LX/0jF6;->A04:J

    sget-object v4, LX/04eQ;->A0E:LX/04eS;

    const v4, 0x2d57d5cd

    invoke-interface {v0, v4}, LX/1aPl;->Hms(I)V

    :goto_19
    move-object v4, v0

    check-cast v4, LX/04iO;

    invoke-static {v4, v8}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v0}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v4

    iget-wide v4, v4, LX/04nI;->A0z:J

    invoke-virtual {v7}, LX/0ZQ3;->A00()LX/0lUB;

    move-result-object v9

    iget v9, v9, LX/0lUB;->A02:I

    int-to-float v9, v9

    iget-object v1, v1, LX/0Rs9;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/4 v11, 0x0

    const/16 v17, 0x8

    const/16 v18, 0x3a0

    move-object v10, v0

    move-object v12, v7

    move-object v13, v11

    move-object v14, v11

    move-object v15, v1

    move/from16 v16, v9

    move-wide/from16 v19, v2

    move-wide/from16 v21, v4

    move/from16 v23, v6

    move/from16 v24, v8

    invoke-static/range {v10 .. v24}, LX/0b3V;->A01(LX/1aPl;LX/067b;LX/0ZQ3;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;FIIJJZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x46801860    # 16396.188f

    goto/16 :goto_1f

    :cond_fc
    const v2, 0x2d57dc95

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    const v2, 0x7f060035

    invoke-static {v0, v2}, LX/0M8m;->A00(LX/1aPl;I)J

    move-result-wide v2

    goto :goto_19

    :pswitch_1a
    check-cast v0, LX/1aPl;

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v5

    and-int/lit8 v4, v5, 0x3

    const/4 v9, 0x0

    const/16 v20, 0x2

    const/4 v3, 0x0

    move/from16 v2, v20

    if-eq v4, v2, :cond_fd

    const/4 v3, 0x1

    :cond_fd
    and-int/lit8 v2, v5, 0x1

    invoke-interface {v0, v3, v2}, LX/1aPl;->HfG(ZI)Z

    move-result v2

    if-eqz v2, :cond_113

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_fe

    const v2, 0x2b43d993

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_fe
    sget-object v3, LX/04pw;->A04:LX/0cdo;

    iget-object v8, v1, LX/0Rs9;->A00:Ljava/lang/Object;

    check-cast v8, LX/0oGh;

    iget-boolean v12, v1, LX/0Rs9;->A03:Z

    iget-object v2, v1, LX/0Rs9;->A01:Ljava/lang/Object;

    move-object/from16 v30, v2

    iget-object v1, v1, LX/0Rs9;->A02:Ljava/lang/Object;

    move-object/from16 v29, v1

    sget-object v10, LX/067b;->A00:LX/04fZ;

    sget-object v2, LX/04qQ;->A01:LX/1aAA;

    const/16 v1, 0x30

    invoke-static {v2, v0, v3, v1}, Landroidx/compose/foundation/layout/RowKt;->A01(LX/1aAA;LX/1aPl;LX/0cdo;I)LX/0FaH;

    move-result-object v5

    invoke-static {v0}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v1

    const/16 v16, 0x20

    ushr-long v6, v1, v16

    xor-long/2addr v1, v6

    long-to-int v4, v1

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v6

    invoke-static {v0, v10}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v2

    sget-object v19, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v7, v0

    check-cast v7, LX/04iO;

    iget-object v1, v7, LX/04iO;->A0V:LX/0TAM;

    if-eqz v1, :cond_114

    invoke-interface {v0}, LX/1aPl;->Hmw()V

    iget-boolean v1, v7, LX/04iO;->A0L:Z

    if-eqz v1, :cond_108

    move-object/from16 v1, v19

    invoke-interface {v0, v1}, LX/1aPl;->AdR(Lkotlin/jvm/functions/Function0;)V

    :goto_1a
    sget-object v14, LX/04qK;->A04:LX/1aXn;

    invoke-static {v0, v5, v14}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    sget-object v13, LX/04qK;->A06:LX/1aXn;

    invoke-static {v0, v6, v13}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v11, LX/04qK;->A03:LX/1aXn;

    invoke-static {v0, v1, v11}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    sget-object v6, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v6}, LX/04qO;->A01(LX/1aPl;Lkotlin/jvm/functions/Function1;)V

    sget-object v5, LX/04qK;->A05:LX/1aXn;

    invoke-static {v0, v2, v5}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    sget-object v15, LX/04sO;->A00:LX/04sO;

    const/16 v22, 0x0

    const v1, -0x225aff81

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    const/high16 v1, 0x41a00000    # 20.0f

    const/4 v2, 0x0

    invoke-static {v10, v1, v2, v2, v2}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v1

    invoke-static {v0, v1}, LX/04wJ;->A00(LX/1aPl;LX/067b;)V

    invoke-static {v7, v9}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v10}, LX/04pY;->A0K(LX/067b;)LX/067b;

    move-result-object v1

    invoke-static {v3, v1, v9}, LX/04pY;->A01(LX/0cdo;LX/067b;Z)LX/067b;

    move-result-object v3

    const/high16 v1, 0x41400000    # 12.0f

    if-eqz v12, :cond_ff

    const/high16 v1, 0x41800000    # 16.0f

    :cond_ff
    const/4 v4, 0x0

    invoke-static {v3, v2, v1}, LX/04sL;->A0k(LX/067b;FF)LX/067b;

    move-result-object v2

    if-eqz v12, :cond_107

    invoke-virtual {v15, v10}, LX/04sO;->A01(LX/067b;)LX/067b;

    move-result-object v1

    :goto_1b
    invoke-interface {v2, v1}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v15

    if-nez v12, :cond_106

    sget-object v2, LX/04pw;->A00:LX/0cdn;

    :goto_1c
    sget-object v1, LX/04qQ;->A07:LX/0Mxm;

    invoke-static {v1, v0, v2, v9}, LX/03RD;->A04(LX/0Mxm;LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v18

    invoke-static {v0}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v2

    ushr-long v16, v2, v16

    xor-long v2, v2, v16

    long-to-int v1, v2

    move/from16 v16, v1

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v2

    invoke-static {v0, v15}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v3

    invoke-interface {v0}, LX/1aPl;->Hmw()V

    iget-boolean v1, v7, LX/04iO;->A0L:Z

    if-eqz v1, :cond_105

    move-object/from16 v1, v19

    invoke-interface {v0, v1}, LX/1aPl;->AdR(Lkotlin/jvm/functions/Function0;)V

    :goto_1d
    move-object/from16 v1, v18

    invoke-static {v0, v1, v14}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v2, v13}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0, v1, v11}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v6}, LX/04qO;->A01(LX/1aPl;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v0, v3, v5}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    iget-object v2, v8, LX/0oGh;->A02:Ljava/lang/String;

    const/16 v25, 0x5

    if-nez v12, :cond_100

    const/16 v25, 0x3

    :cond_100
    invoke-static {v0}, LX/04sK;->A01(LX/1aPl;)LX/04oE;

    move-result-object v1

    iget-object v1, v1, LX/04oE;->A00:LX/04nX;

    const v26, 0xbf7e

    const-wide/16 v27, 0x0

    move-object/from16 v21, v0

    move-object/from16 v23, v1

    move-object/from16 v24, v2

    invoke-static/range {v21 .. v28}, LX/04oV;->A1F(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;IIJ)V

    const v1, -0x6fa11111

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    invoke-static {v7, v9}, LX/04iO;->A0P(LX/04iO;Z)V

    const/4 v3, 0x1

    invoke-static {v7, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    iget-object v1, v8, LX/0oGh;->A00:Ljava/lang/Integer;

    if-eqz v1, :cond_104

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-eq v2, v3, :cond_101

    const/4 v1, 0x2

    if-ne v2, v1, :cond_104

    const v1, -0x28e6f03e

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    const v1, -0x28e6f03f

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    invoke-static {v7, v9}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_1e
    invoke-static {v7, v9}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v7, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x2bb7227a

    goto/16 :goto_1f

    :cond_101
    const v1, -0x225a6438

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    const v2, 0x7f080e1d

    move/from16 v1, v20

    invoke-static {v0, v2, v9, v1, v9}, LX/04sV;->A04(LX/1aPl;IIIZ)LX/06Kg;

    move-result-object v5

    const/high16 v1, 0x41200000    # 10.0f

    invoke-static {v10, v4, v4, v1, v4}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v1

    invoke-static {v1}, LX/04pY;->A0U(LX/067b;)LX/067b;

    move-result-object v2

    sget-object v1, LX/04pw;->A09:Landroidx/compose/ui/Alignment;

    invoke-static {v1, v2, v9}, LX/04pY;->A02(Landroidx/compose/ui/Alignment;LX/067b;Z)LX/067b;

    move-result-object v12

    sget-object v11, LX/05tQ;->A01:LX/05tQ;

    new-instance v10, LX/04gQ;

    invoke-direct {v10, v9}, LX/04gQ;-><init>(I)V

    move-object/from16 v1, v30

    invoke-interface {v0, v1}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    move-object/from16 v1, v29

    invoke-interface {v0, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v2, v1

    invoke-interface {v0, v8}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v2, v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_102

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v1, :cond_103

    :cond_102
    const/16 v6, 0x9

    new-instance v4, LX/0qhp;

    move-object/from16 v2, v30

    move-object/from16 v1, v29

    invoke-direct {v4, v6, v8, v2, v1}, LX/0qhp;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_103
    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-static {v11, v12, v10, v4}, LX/04sS;->A05(LX/1XAF;LX/067b;LX/04gQ;Lkotlin/jvm/functions/Function0;)LX/067b;

    move-result-object v4

    sget-object v1, LX/04oW;->A00:LX/06Jm;

    invoke-interface {v0, v1}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04eQ;

    iget-wide v1, v1, LX/04eQ;->A00:J

    invoke-static {v0, v4, v5, v1, v2}, LX/04tI;->A05(LX/1aPl;LX/067b;LX/06Kg;J)V

    goto :goto_1e

    :cond_104
    const v1, -0x2259b183

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    const/high16 v1, 0x41a00000    # 20.0f

    invoke-static {v10, v4, v4, v1, v4}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v1

    invoke-static {v0, v1}, LX/04wJ;->A00(LX/1aPl;LX/067b;)V

    goto/16 :goto_1e

    :cond_105
    invoke-interface {v0}, LX/1aPl;->I0T()V

    goto/16 :goto_1d

    :cond_106
    sget-object v2, LX/04pw;->A02:LX/0cdn;

    goto/16 :goto_1c

    :cond_107
    move-object v1, v10

    goto/16 :goto_1b

    :cond_108
    invoke-interface {v0}, LX/1aPl;->I0T()V

    goto/16 :goto_1a

    :pswitch_1b
    check-cast v0, LX/1aPl;

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v6

    and-int/lit8 v4, v6, 0x3

    const/4 v5, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x0

    if-eq v4, v2, :cond_109

    const/4 v3, 0x1

    :cond_109
    and-int/lit8 v2, v6, 0x1

    invoke-interface {v0, v3, v2}, LX/1aPl;->HfG(ZI)Z

    move-result v2

    if-eqz v2, :cond_113

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_10a

    const v2, -0x7e4de893

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_10a
    invoke-static {v0}, LX/0b5f;->A00(LX/1aPl;)LX/0qbY;

    move-result-object v7

    invoke-interface {v0, v7}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v2, :cond_10b

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v2, :cond_10c

    :cond_10b
    invoke-static {v7, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v10, v7, LX/0qbY;->A08:LX/04nX;

    iget-object v11, v7, LX/0qbY;->A09:LX/04nX;

    iget-object v12, v7, LX/0qbY;->A0A:LX/04nX;

    iget-object v14, v7, LX/0qbY;->A07:LX/04nX;

    iget-object v15, v7, LX/0qbY;->A0B:LX/04nX;

    iget-object v6, v7, LX/0qbY;->A00:LX/04nX;

    iget-object v4, v7, LX/0qbY;->A01:LX/04nX;

    iget-object v3, v7, LX/0qbY;->A05:LX/04nX;

    iget-object v2, v7, LX/0qbY;->A06:LX/04nX;

    new-instance v9, LX/04oE;

    move-object v13, v12

    move-object/from16 v18, v3

    move-object/from16 v19, v2

    move-object/from16 v16, v6

    move-object/from16 v17, v4

    invoke-direct/range {v9 .. v19}, LX/04oE;-><init>(LX/04nX;LX/04nX;LX/04nX;LX/04nX;LX/04nX;LX/04nX;LX/04nX;LX/04nX;LX/04nX;LX/04nX;)V

    move-object v2, v0

    check-cast v2, LX/04iO;

    invoke-virtual {v2, v9}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_10c
    check-cast v9, LX/04oE;

    sget-object v2, LX/04oH;->A00:LX/06Jm;

    invoke-virtual {v2, v9}, LX/06Jm;->A02(Ljava/lang/Object;)LX/04lM;

    move-result-object v8

    sget-object v3, LX/04oF;->A00:LX/06Jm;

    iget-object v2, v1, LX/0Rs9;->A00:Ljava/lang/Object;

    invoke-virtual {v3, v2}, LX/06Jm;->A02(Ljava/lang/Object;)LX/04lM;

    move-result-object v7

    sget-object v4, LX/04oS;->A00:LX/06Jm;

    iget-boolean v3, v1, LX/0Rs9;->A03:Z

    new-instance v2, LX/04oT;

    invoke-direct {v2, v3}, LX/04oT;-><init>(Z)V

    invoke-virtual {v4, v2}, LX/06Jm;->A02(Ljava/lang/Object;)LX/04lM;

    move-result-object v6

    sget-object v3, LX/04oV;->A00:LX/06Jm;

    iget-object v2, v9, LX/04oE;->A00:LX/04nX;

    invoke-virtual {v3, v2}, LX/06Jm;->A02(Ljava/lang/Object;)LX/04lM;

    move-result-object v4

    sget-object v3, LX/0Yz8;->A00:LX/06Jm;

    iget-object v2, v1, LX/0Rs9;->A02:Ljava/lang/Object;

    invoke-virtual {v3, v2}, LX/06Jm;->A02(Ljava/lang/Object;)LX/04lM;

    move-result-object v2

    filled-new-array {v8, v7, v6, v4, v2}, [LX/04lM;

    move-result-object v2

    iget-object v1, v1, LX/0Rs9;->A01:Ljava/lang/Object;

    check-cast v1, LX/1aXn;

    invoke-static {v0, v1, v2, v5}, LX/04lU;->A04(LX/1aPl;LX/1aXn;[LX/04lM;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x23be6a1d

    goto/16 :goto_1f

    :pswitch_1c
    check-cast v0, LX/1aPl;

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v4

    and-int/lit8 v2, v4, 0x3

    const/4 v15, 0x0

    const/4 v10, 0x1

    const/4 v6, 0x2

    const/4 v3, 0x0

    if-eq v2, v6, :cond_10d

    const/4 v3, 0x1

    :cond_10d
    and-int/lit8 v2, v4, 0x1

    invoke-interface {v0, v3, v2}, LX/1aPl;->HfG(ZI)Z

    move-result v2

    if-eqz v2, :cond_113

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_10e

    const v2, -0x55be92b2

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_10e
    iget-object v9, v1, LX/0Rs9;->A01:Ljava/lang/Object;

    check-cast v9, LX/1aYm;

    const/16 v16, 0x7

    const/4 v5, 0x0

    move-object v11, v0

    move-object v12, v5

    move-object v13, v5

    move-object v14, v9

    invoke-static/range {v11 .. v16}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v8

    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v0, v9}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v3

    iget-object v7, v1, LX/0Rs9;->A02:Ljava/lang/Object;

    check-cast v7, LX/0EWx;

    invoke-interface {v0, v7}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v3, v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v3, :cond_10f

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v3, :cond_110

    :cond_10f
    new-instance v2, LX/046O;

    invoke-direct {v2, v9, v7, v5, v10}, LX/046O;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {v0, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_110
    check-cast v2, LX/1aXn;

    invoke-static {v0, v4, v2}, Landroidx/compose/runtime/EffectsKt;->A06(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-interface {v0, v7}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v3, :cond_111

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v3, :cond_112

    :cond_111
    const/16 v3, 0xa

    new-instance v2, LX/1Lmh;

    invoke-direct {v2, v7, v3}, LX/1Lmh;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_112
    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v4, v2}, Landroidx/compose/runtime/EffectsKt;->A05(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    sget-object v3, LX/0bPh;->A00:LX/06Jm;

    iget-boolean v2, v1, LX/0Rs9;->A03:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v3, v2}, LX/06Jm;->A02(Ljava/lang/Object;)LX/04lM;

    move-result-object v5

    sget-object v3, LX/0bPh;->A01:LX/06Jm;

    iget-object v2, v7, LX/0EWx;->A05:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v3, v2}, LX/06Jm;->A02(Ljava/lang/Object;)LX/04lM;

    move-result-object v4

    sget-object v3, LX/0tqw;->A00:LX/06Jm;

    iget-object v2, v7, LX/0EWx;->A04:LX/0aw4;

    invoke-virtual {v3, v2}, LX/06Jm;->A02(Ljava/lang/Object;)LX/04lM;

    move-result-object v2

    filled-new-array {v5, v4, v2}, [LX/04lM;

    move-result-object v3

    iget-object v1, v1, LX/0Rs9;->A00:Ljava/lang/Object;

    new-instance v2, LX/1Lps;

    invoke-direct {v2, v6, v1, v7, v8}, LX/1Lps;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v1, -0x656aacfe

    invoke-static {v0, v2, v1}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v1

    invoke-static {v0, v1, v3}, LX/04lU;->A03(LX/1aPl;LX/1aXn;[LX/04lM;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x5e630e9a

    :goto_1f
    invoke-static {v0}, LX/04km;->A00(I)V

    goto/16 :goto_0

    :cond_113
    invoke-interface {v0}, LX/1aPl;->HkV()V

    goto/16 :goto_0

    :cond_114
    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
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
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
