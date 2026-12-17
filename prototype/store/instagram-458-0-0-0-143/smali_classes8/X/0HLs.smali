.class public final LX/0HLs;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0HLs;->$t:I

    iput-object p1, p0, LX/0HLs;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v4, p0

    move-object/from16 v5, p1

    iget v0, v4, LX/0HLs;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, v4, LX/0HLs;->A00:Ljava/lang/Object;

    check-cast v0, LX/00iI;

    invoke-virtual {v0, v5}, LX/00iI;->A02(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_2
    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0HLs;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FuK;

    iget-object v0, v0, LX/0FuK;->A05:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :pswitch_3
    iget-object v0, v4, LX/0HLs;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ftx;

    iget-object v3, v0, LX/0Ftx;->A00:LX/0Sac;

    iget-object v0, v0, LX/0Ftx;->A01:LX/0FBw;

    iget-object v2, v0, LX/0FBw;->A00:LX/04Ic;

    iget-object v1, v0, LX/0FBw;->A01:LX/09QR;

    invoke-virtual {v1}, LX/09QR;->A0K()I

    move-result v0

    invoke-interface {v3, v2, v1, v0}, LX/0Sac;->E7S(LX/04Ic;LX/09QR;I)V

    goto :goto_0

    :pswitch_4
    check-cast v5, LX/00fU;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0HLs;->A00:Ljava/lang/Object;

    check-cast v0, LX/0EJn;

    iget-object v1, v0, LX/0EJn;->A01:LX/0mzw;

    invoke-virtual {v5}, LX/00fU;->A00()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0mzw;->GRx(Landroid/view/View;)Z

    goto :goto_0

    :pswitch_5
    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0HLs;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :pswitch_6
    iget-object v0, v4, LX/0HLs;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0

    :pswitch_7
    iget-object v1, v4, LX/0HLs;->A00:Ljava/lang/Object;

    check-cast v1, LX/0FrS;

    sget-object v0, LX/0FrS;->A0l:Landroid/view/animation/AccelerateInterpolator;

    iget-object v0, v1, LX/0FrS;->A0E:LX/0UA7;

    invoke-interface {v0}, LX/0Ra6;->BYu()LX/0Ta7;

    move-result-object v2

    iget-object v0, v1, LX/0FrS;->A0F:LX/0Acv;

    iget-object v1, v0, LX/0Acv;->A0G:LX/04Ic;

    iget-object v0, v0, LX/0Acv;->A0J:LX/09QR;

    invoke-interface {v2, v1, v0}, LX/0Ta7;->Av6(LX/04Ic;LX/09QR;)V

    goto :goto_0

    :pswitch_8
    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0HLs;->A00:Ljava/lang/Object;

    check-cast v0, LX/00aK;

    invoke-virtual {v0, v5}, LX/00aK;->A02(Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_9
    check-cast v5, LX/00XU;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0HLs;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FrT;

    iget-object v6, v0, LX/0FrT;->A02:LX/0Acv;

    iget-object v3, v6, LX/0Acv;->A0L:Lcom/instagram/common/session/UserSession;

    iget-object v2, v6, LX/0Acv;->A0G:LX/04Ic;

    iget-boolean v0, v0, LX/0FrT;->A08:Z

    if-nez v0, :cond_1

    invoke-static {v2}, LX/0GKq;->A00(LX/04Ic;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0DhB;->A08:LX/0DhB;

    invoke-static {v2, v3, v0}, LX/0AJJ;->A02(LX/04Ic;Lcom/instagram/common/session/UserSession;LX/0DhB;)V

    :cond_1
    iget-object v7, v5, LX/00XU;->A00:Ljava/lang/Object;

    instance-of v0, v7, Landroid/view/View;

    if-eqz v0, :cond_5

    check-cast v7, Landroid/view/View;

    :goto_1
    const/4 v8, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v9, 0x0

    sget-object v0, LX/0FtW;->A00:LX/0FtX;

    invoke-virtual {v2, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/06Si;

    if-eqz v5, :cond_a

    iget-object v0, v6, LX/0Acv;->A0R:LX/0Acx;

    iget-boolean v0, v0, LX/0Acx;->A0D:Z

    if-nez v0, :cond_a

    const/4 v12, 0x0

    if-eqz v7, :cond_4

    invoke-virtual {v7}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_4

    invoke-virtual {v7}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_4

    const/16 v16, 0x0

    const/4 v13, 0x0

    move-object/from16 v17, v7

    :goto_2
    invoke-virtual/range {v17 .. v17}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v4

    instance-of v0, v4, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_3

    invoke-virtual/range {v17 .. v17}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_4

    invoke-virtual/range {v17 .. v17}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_4

    invoke-virtual/range {v17 .. v17}, Landroid/view/View;->getWidth()I

    move-result v11

    invoke-virtual/range {v17 .. v17}, Landroid/view/View;->getHeight()I

    move-result v10

    invoke-virtual {v7}, Landroid/view/View;->getWidth()I

    move-result v9

    invoke-virtual {v7}, Landroid/view/View;->getHeight()I

    move-result v8

    move/from16 v14, v16

    move v15, v13

    const/16 v18, 0x1

    :goto_3
    iget-object v0, v6, LX/0Acv;->A0K:LX/0C6e;

    invoke-static {v0, v3}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v1

    const/16 v0, 0x159d

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x451

    new-instance v7, LX/06ua;

    invoke-direct {v7, v1, v0}, LX/06ua;-><init>(LX/01AY;I)V

    iget-object v0, v7, LX/01a0;->A00:LX/01AY;

    invoke-interface {v0}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v2}, LX/04Ic;->A0f()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/06ua;->A1y(Ljava/lang/String;)V

    invoke-virtual {v2}, LX/04Ic;->A0e()Ljava/lang/String;

    move-result-object v1

    const-string v0, "a_pk"

    invoke-virtual {v7, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v2, LX/04Ic;->A0f:LX/08Gp;

    invoke-static {v4}, LX/08Gp;->A00(LX/08Gp;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v2}, LX/04Ic;->A0O()LX/05eX;

    move-result-object v0

    iget-object v0, v0, LX/05eX;->A07:Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    :goto_4
    invoke-virtual {v7, v0}, LX/06ua;->A1e(Ljava/lang/Long;)V

    iget-object v1, v5, LX/06Si;->A01:LX/08lS;

    const/16 v5, 0x18

    new-instance v0, LX/0BRD;

    invoke-direct {v0, v5}, LX/0BRD;-><init>(I)V

    invoke-static {v1, v0}, LX/03aJ;->A07(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v7, v0}, LX/06ua;->A28(Ljava/lang/String;)V

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/06vl;->A19(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "carousel_media_id"

    invoke-virtual {v7, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, LX/08Gp;->A00(LX/08Gp;)Z

    move-result v0

    const/4 v13, 0x0

    if-eqz v0, :cond_8

    invoke-static {v3}, LX/0DEK;->A00(Lcom/instagram/common/session/UserSession;)LX/0DEK;

    move-result-object v0

    iget-object v1, v0, LX/0DEK;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2}, LX/04Ic;->A0O()LX/05eX;

    move-result-object v0

    iget-object v0, v0, LX/05eX;->A07:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0DEY;

    if-eqz v5, :cond_8

    goto :goto_5

    :cond_2
    const/4 v0, 0x0

    goto :goto_4

    :cond_3
    instance-of v0, v4, Landroid/view/View;

    if-eqz v0, :cond_4

    check-cast v4, Landroid/view/View;

    if-eqz v4, :cond_4

    invoke-virtual/range {v17 .. v17}, Landroid/view/View;->getLeft()I

    move-result v1

    invoke-virtual {v4}, Landroid/view/View;->getScrollX()I

    move-result v0

    sub-int/2addr v1, v0

    add-int v16, v16, v1

    invoke-virtual/range {v17 .. v17}, Landroid/view/View;->getTop()I

    move-result v1

    invoke-virtual {v4}, Landroid/view/View;->getScrollY()I

    move-result v0

    sub-int/2addr v1, v0

    add-int/2addr v13, v1

    move-object/from16 v17, v4

    goto/16 :goto_2

    :cond_4
    const/16 v18, 0x0

    goto/16 :goto_3

    :cond_5
    const/4 v7, 0x0

    goto/16 :goto_1

    :goto_5
    :try_start_0
    iget-object v0, v5, LX/0DEY;->A06:Ljava/lang/String;

    invoke-static {v0}, LX/0Fka;->valueOf(Ljava/lang/String;)LX/0Fka;

    move-result-object v2

    goto :goto_6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v2, LX/01to;

    invoke-direct {v2, v0}, LX/01to;-><init>(Ljava/lang/Throwable;)V

    :goto_6
    instance-of v0, v2, LX/01to;

    if-eqz v0, :cond_6

    move-object v2, v13

    :cond_6
    check-cast v2, LX/0Fka;

    if-eqz v2, :cond_8

    iget-object v0, v5, LX/0DEY;->A07:Ljava/lang/String;

    if-eqz v0, :cond_10

    :try_start_1
    invoke-static {v0}, LX/0UMc;->valueOf(Ljava/lang/String;)LX/0UMc;

    move-result-object v1

    goto :goto_7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    new-instance v1, LX/01to;

    invoke-direct {v1, v0}, LX/01to;-><init>(Ljava/lang/Throwable;)V

    :goto_7
    instance-of v0, v1, LX/01to;

    if-eqz v0, :cond_7

    move-object v1, v13

    :cond_7
    check-cast v1, LX/0UMc;

    if-nez v1, :cond_11

    :cond_8
    :goto_8
    const/16 v0, 0x43e

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v13, v0}, LX/01a0;->A0s(LX/01a1;Ljava/lang/String;)V

    if-eqz v18, :cond_f

    int-to-double v0, v11

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    :goto_9
    const-string v0, "screen_width"

    invoke-virtual {v7, v0, v1}, LX/01a0;->A0u(Ljava/lang/String;Ljava/lang/Double;)V

    if-eqz v18, :cond_e

    int-to-double v0, v10

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    :goto_a
    const-string v0, "screen_height"

    invoke-virtual {v7, v0, v1}, LX/01a0;->A0u(Ljava/lang/String;Ljava/lang/Double;)V

    if-eqz v18, :cond_d

    int-to-double v0, v14

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    :goto_b
    const/16 v0, 0x4a9

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0, v1}, LX/01a0;->A0u(Ljava/lang/String;Ljava/lang/Double;)V

    if-eqz v18, :cond_c

    int-to-double v0, v15

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    :goto_c
    const/16 v0, 0x4aa

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0, v1}, LX/01a0;->A0u(Ljava/lang/String;Ljava/lang/Double;)V

    if-eqz v18, :cond_b

    int-to-double v0, v9

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    :goto_d
    const-string v0, "cta_width"

    invoke-virtual {v7, v0, v1}, LX/01a0;->A0u(Ljava/lang/String;Ljava/lang/Double;)V

    if-eqz v18, :cond_9

    int-to-double v0, v8

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v12

    :cond_9
    const-string v0, "cta_height"

    invoke-virtual {v7, v0, v12}, LX/01a0;->A0u(Ljava/lang/String;Ljava/lang/Double;)V

    invoke-virtual {v7}, LX/06ua;->A0z()V

    :cond_a
    invoke-static {v6}, LX/0FtV;->A01(LX/0Acv;)V

    goto/16 :goto_0

    :cond_b
    move-object v1, v12

    goto :goto_d

    :cond_c
    move-object v1, v12

    goto :goto_c

    :cond_d
    move-object v1, v12

    goto :goto_b

    :cond_e
    move-object v1, v12

    goto :goto_a

    :cond_f
    move-object v1, v12

    goto :goto_9

    :cond_10
    move-object v1, v13

    :cond_11
    new-instance v4, LX/0IEZ;

    invoke-direct {v4}, LX/01a1;-><init>()V

    const-string v0, "placement_mode"

    invoke-virtual {v4, v2, v0}, LX/01a1;->A01(LX/01AK;Ljava/lang/String;)V

    iget-object v2, v5, LX/0DEY;->A04:Ljava/lang/Double;

    const/16 v0, 0x300

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v2}, LX/01a1;->A04(Ljava/lang/String;Ljava/lang/Double;)V

    iget-object v2, v5, LX/0DEY;->A05:Ljava/lang/Double;

    const/16 v0, 0x301

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v2}, LX/01a1;->A04(Ljava/lang/String;Ljava/lang/Double;)V

    const/16 v0, 0x303

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, LX/01a1;->A01(LX/01AK;Ljava/lang/String;)V

    iget-object v1, v5, LX/0DEY;->A02:Ljava/lang/Double;

    const/16 v0, 0x2f1

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, LX/01a1;->A04(Ljava/lang/String;Ljava/lang/Double;)V

    iget-object v1, v5, LX/0DEY;->A03:Ljava/lang/Double;

    const/16 v0, 0x2f2

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, LX/01a1;->A04(Ljava/lang/String;Ljava/lang/Double;)V

    if-eqz v18, :cond_13

    int-to-double v2, v14

    int-to-double v0, v9

    const-wide/high16 v16, 0x4000000000000000L    # 2.0

    div-double v0, v0, v16

    add-double/2addr v2, v0

    int-to-double v0, v11

    div-double/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    :goto_e
    const-string v0, "rendered_center_x"

    invoke-virtual {v4, v0, v1}, LX/01a1;->A04(Ljava/lang/String;Ljava/lang/Double;)V

    if-eqz v18, :cond_12

    int-to-double v2, v15

    int-to-double v0, v8

    const-wide/high16 v16, 0x4000000000000000L    # 2.0

    div-double v0, v0, v16

    add-double/2addr v2, v0

    int-to-double v0, v10

    div-double/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v13

    :cond_12
    const-string v0, "rendered_center_y"

    invoke-virtual {v4, v0, v13}, LX/01a1;->A04(Ljava/lang/String;Ljava/lang/Double;)V

    iget-object v1, v5, LX/0DEY;->A00:Ljava/lang/Boolean;

    const/16 v0, 0x292

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, LX/01a1;->A03(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v1, v5, LX/0DEY;->A01:Ljava/lang/Boolean;

    const/16 v0, 0x293

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, LX/01a1;->A03(Ljava/lang/String;Ljava/lang/Boolean;)V

    move-object v13, v4

    goto/16 :goto_8

    :cond_13
    move-object v1, v13

    goto :goto_e

    :pswitch_a
    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0HLs;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_b
    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0HLs;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_c
    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0HLs;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_d
    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0HLs;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_e
    check-cast v5, LX/0Pt7;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0HLs;->A00:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Ad keyframe operation received off UI thread "

    invoke-interface {v5, v0, v1}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_f
    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0HLs;->A00:Ljava/lang/Object;

    check-cast v0, LX/00iI;

    invoke-virtual {v0, v5}, LX/00iI;->A02(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_10
    iget-object v0, v4, LX/0HLs;->A00:Ljava/lang/Object;

    check-cast v0, LX/00iI;

    invoke-virtual {v0}, LX/00iI;->A00()V

    goto/16 :goto_0

    :pswitch_11
    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0HLs;->A00:Ljava/lang/Object;

    check-cast v0, LX/00iI;

    invoke-virtual {v0, v5}, LX/00iI;->A02(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_12
    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v0

    iget-object v1, v4, LX/0HLs;->A00:Ljava/lang/Object;

    check-cast v1, LX/00aK;

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/00aK;->A02(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_13
    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0HLs;->A00:Ljava/lang/Object;

    check-cast v0, LX/01vk;

    iput-object v5, v0, LX/01vk;->A00:Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_14
    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v0, v4, LX/0HLs;->A00:Ljava/lang/Object;

    check-cast v0, LX/01vk;

    iget-object v1, v0, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_15
    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0HLs;->A00:Ljava/lang/Object;

    check-cast v0, LX/01vk;

    iput-object v5, v0, LX/01vk;->A00:Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_16
    iget-object v0, v4, LX/0HLs;->A00:Ljava/lang/Object;

    check-cast v0, LX/01vk;

    iget-object v0, v0, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_17
    check-cast v5, LX/0Pt7;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0HLs;->A00:Ljava/lang/Object;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_15

    :cond_14
    const-string v1, ""

    :cond_15
    const-string v0, "Failed to find parent FrameLayout to attach to! "

    invoke-interface {v5, v0, v1}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_18
    check-cast v5, LX/06oj;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0HLs;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CMM;

    iget-object v0, v0, LX/0CMM;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/08QY;

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/08QY;->A0h:LX/0JJk;

    invoke-virtual {v0, v5}, LX/0JJk;->CFB(LX/06oj;)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_0

    iget-object v0, v2, LX/08QY;->A0n:LX/08Qw;

    iget-object v0, v0, LX/08Qw;->A00:LX/0TaF;

    invoke-interface {v0}, LX/0TaF;->BaM()I

    move-result v0

    if-eq v1, v0, :cond_0

    invoke-static {v5}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/08QY;->EzZ(Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_19
    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v4, LX/0HLs;->A00:Ljava/lang/Object;

    check-cast v1, LX/1aXn;

    const/4 v0, 0x0

    invoke-interface {v1, v5, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_1a
    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v4, LX/0HLs;->A00:Ljava/lang/Object;

    check-cast v1, LX/1aXn;

    const/4 v0, 0x0

    invoke-interface {v1, v5, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_1b
    check-cast v5, LX/0Pt7;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0HLs;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    const-string v1, "getHeadContentType exception: "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "message"

    invoke-interface {v5, v0, v1}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_1c
    iget-object v0, v4, LX/0HLs;->A00:Ljava/lang/Object;

    check-cast v0, LX/00iI;

    invoke-virtual {v0}, LX/00iI;->A00()V

    goto/16 :goto_0

    :pswitch_1d
    check-cast v5, LX/04Ic;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0HLs;->A00:Ljava/lang/Object;

    check-cast v0, LX/08HS;

    iget-object v0, v0, LX/08HS;->A2X:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0C0z;

    iget-object v0, v5, LX/04Ic;->A06:LX/0taW;

    if-eqz v0, :cond_0

    iget-object v5, v0, LX/0taW;->A04:Ljava/util/List;

    if-eqz v5, :cond_0

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v1, LX/0D7o;->A00:LX/0D7o;

    iget-object v0, v4, LX/0C0z;->A02:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/0D7o;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    instance-of v0, v5, Ljava/util/Collection;

    const/4 v3, 0x0

    if-eqz v0, :cond_16

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_16

    goto/16 :goto_0

    :cond_16
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_17
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v4, LX/0C0z;->A04:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    add-int/lit8 v3, v3, 0x1

    if-gez v3, :cond_17

    invoke-static {}, LX/018B;->A0D()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_18
    if-eqz v3, :cond_0

    iget-object v3, v4, LX/0C0z;->A00:Landroid/os/Handler;

    new-instance v2, LX/0Yvm;

    invoke-direct {v2, v4, v5}, LX/0Yvm;-><init>(LX/0C0z;Ljava/util/List;)V

    const-wide/16 v0, 0x7d0

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto/16 :goto_0

    :pswitch_1e
    check-cast v5, LX/0ANC;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v4, LX/0HLs;->A00:Ljava/lang/Object;

    check-cast v5, LX/0C6o;

    iget-object v0, v5, LX/0C6o;->A0V:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :pswitch_1f
    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, v4, LX/0HLs;->A00:Ljava/lang/Object;

    check-cast v0, LX/0BtJ;

    iget-object v0, v0, LX/0BtJ;->A0h:LX/0Bsx;

    invoke-virtual {v0, v1}, LX/0Bsx;->A0C(I)V

    goto/16 :goto_0

    :pswitch_20
    check-cast v5, LX/048w;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0HLs;->A00:Ljava/lang/Object;

    check-cast v0, LX/0411;

    iget-object v0, v0, LX/0411;->A02:LX/05iG;

    iget-object v0, v0, LX/05iG;->A5E:Ljava/lang/String;

    iput-object v0, v5, LX/048w;->A09:Ljava/lang/String;

    goto/16 :goto_0

    :pswitch_21
    check-cast v5, LX/048w;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0HLs;->A00:Ljava/lang/Object;

    check-cast v0, LX/05iG;

    iget-object v0, v0, LX/05iG;->A5E:Ljava/lang/String;

    iput-object v0, v5, LX/048w;->A09:Ljava/lang/String;

    goto/16 :goto_0

    :pswitch_22
    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0HLs;->A00:Ljava/lang/Object;

    check-cast v0, LX/01vk;

    iput-object v5, v0, LX/01vk;->A00:Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_23
    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0HLs;->A00:Ljava/lang/Object;

    check-cast v0, LX/01vk;

    iput-object v5, v0, LX/01vk;->A00:Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_24
    check-cast v5, LX/0Pt7;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v4, LX/0HLs;->A00:Ljava/lang/Object;

    check-cast v2, LX/045n;

    iget v0, v2, LX/045n;->A05:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "width"

    invoke-interface {v5, v0, v1}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, v2, LX/045n;->A04:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "height"

    invoke-interface {v5, v0, v1}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_25
    check-cast v5, Ljava/lang/Runnable;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0HLs;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/os/Handler;

    invoke-virtual {v0, v5}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    goto/16 :goto_0

    :pswitch_26
    check-cast v5, Ljava/lang/Runnable;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0HLs;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/os/Handler;

    invoke-virtual {v0, v5}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    goto/16 :goto_0

    :pswitch_27
    check-cast v5, LX/0PxU;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v4, 0x0

    :try_start_2
    invoke-interface {v5}, LX/0PxU;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "suggested_users"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v5}, LX/0PxU;->DaY()Ljava/util/List;

    move-result-object v3

    goto :goto_f

    :cond_19
    move-object v3, v4

    goto :goto_f
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    move-exception v0

    new-instance v3, LX/01to;

    invoke-direct {v3, v0}, LX/01to;-><init>(Ljava/lang/Throwable;)V

    :goto_f
    invoke-static {v3}, LX/00oV;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_1a

    const-string v1, "ClipsSuggestedUsersListManager"

    const-string v0, "Skipping malformed suggested-user category"

    invoke-static {v1, v0, v2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1a
    instance-of v0, v3, LX/01to;

    if-eqz v0, :cond_1b

    return-object v4

    :cond_1b
    return-object v3

    :pswitch_28
    check-cast v5, LX/0PxU;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v4, 0x0

    :try_start_3
    invoke-interface {v5}, LX/0PxU;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "suggested_users"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface {v5}, LX/0PxU;->DaY()Ljava/util/List;

    move-result-object v3

    goto :goto_10

    :cond_1c
    move-object v3, v4

    goto :goto_10
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :catchall_3
    move-exception v0

    new-instance v3, LX/01to;

    invoke-direct {v3, v0}, LX/01to;-><init>(Ljava/lang/Throwable;)V

    :goto_10
    invoke-static {v3}, LX/00oV;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_1d

    const-string v1, "ClipsSuggestedUsersV2ListManager"

    const-string v0, "Skipping malformed suggested-user category"

    invoke-static {v1, v0, v2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1d
    instance-of v0, v3, LX/01to;

    if-eqz v0, :cond_1e

    return-object v4

    :cond_1e
    return-object v3

    :pswitch_29
    iget-object v0, v4, LX/0HLs;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CZQ;

    iget-object v0, v0, LX/0CZQ;->A01:Landroid/text/Spanned;

    return-object v0

    :pswitch_2a
    iget-object v0, v4, LX/0HLs;->A00:Ljava/lang/Object;

    check-cast v0, LX/00I0;

    iget-object v0, v0, LX/00I0;->A5c:LX/00I7;

    iget-object v0, v0, LX/00I7;->A00:Ljava/lang/Object;

    return-object v0

    :pswitch_2b
    iget-object v0, v4, LX/0HLs;->A00:Ljava/lang/Object;

    return-object v0

    :pswitch_2c
    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0HLs;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2d
    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0HLs;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2e
    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0HLs;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2f
    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0HLs;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_30
    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0HLs;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_31
    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0HLs;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_32
    iget-object v0, v4, LX/0HLs;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_33
    check-cast v5, Ljava/lang/String;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0HLs;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CMM;

    iget-object v0, v0, LX/0CMM;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08QY;

    const/4 v3, 0x0

    if-eqz v0, :cond_20

    iget-object v2, v0, LX/08QY;->A0h:LX/0JJk;

    iget-object v0, v0, LX/08QY;->A0n:LX/08Qw;

    iget-object v0, v0, LX/08Qw;->A00:LX/0TaF;

    invoke-interface {v0}, LX/0TaF;->BaM()I

    move-result v0

    invoke-virtual {v2, v0}, LX/0JJk;->A0R(I)LX/04Ic;

    move-result-object v1

    if-eqz v1, :cond_20

    invoke-virtual {v1}, LX/04Ic;->A0f()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-interface {v2, v1}, LX/0Tml;->DVA(LX/04Ic;)LX/09QR;

    move-result-object v0

    iget-object v0, v0, LX/09QR;->A0L:LX/09Po;

    if-eqz v0, :cond_20

    invoke-static {v0}, LX/0Hkd;->A00(LX/09Po;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_20

    goto :goto_12

    :pswitch_34
    check-cast v5, LX/017L;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v5, LX/017L;->A00:Ljava/lang/Object;

    iget-object v0, v4, LX/0HLs;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_21

    goto :goto_12

    :pswitch_35
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    if-ne v1, v0, :cond_22

    iget-object v1, v4, LX/0HLs;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/ref/Reference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BtS;

    if-eqz v0, :cond_1f

    invoke-static {v0}, LX/0BtS;->A09(LX/0BtS;)V

    :cond_1f
    :goto_11
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_21

    :goto_12
    const/4 v3, 0x1

    :cond_20
    :goto_13
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_21
    const/4 v3, 0x0

    goto :goto_13

    :cond_22
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    new-instance v2, Landroid/os/Handler;

    invoke-direct {v2, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iget-object v1, v4, LX/0HLs;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/ref/WeakReference;

    new-instance v0, LX/0OVZ;

    invoke-direct {v0, v1}, LX/0OVZ;-><init>(Ljava/lang/ref/WeakReference;)V

    invoke-virtual {v2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_11

    :pswitch_36
    check-cast v5, Landroid/view/View;

    const/4 v3, 0x0

    invoke-static {v5, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v4, LX/0HLs;->A00:Ljava/lang/Object;

    check-cast v0, LX/0AHV;

    iget-object v11, v0, LX/0AHV;->A0M:LX/070N;

    iget-object v2, v0, LX/0AHV;->A0G:Lcom/instagram/clips/intf/ClipsViewerSource;

    iget-object v8, v0, LX/0AHV;->A0K:LX/08QY;

    iget-object v6, v0, LX/0AHV;->A0I:Lcom/instagram/common/session/UserSession;

    iget-object v12, v0, LX/0AHV;->A0N:LX/078b;

    iget-object v10, v0, LX/0AHV;->A0L:LX/0Sak;

    iget-object v7, v0, LX/0AHV;->A0J:LX/0JJk;

    iget-object v9, v0, LX/0AHV;->A06:LX/0SAI;

    if-nez v9, :cond_23

    const-string v0, "clipsCarouselAutoAdvanceDelegate"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_23
    iget-object v1, v0, LX/0AHV;->A0X:Lkotlin/jvm/functions/Function1;

    invoke-static {v11, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v8}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {v6}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-static {v12}, LX/019I;->A0S(Ljava/lang/Object;)V

    invoke-static {v10}, LX/019I;->A0T(Ljava/lang/Object;)V

    invoke-static {v7}, LX/019I;->A0U(Ljava/lang/Object;)V

    const/4 v13, 0x0

    const v19, 0x3f28f5c3    # 0.66f

    new-instance v4, LX/078v;

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move-object/from16 v18, v1

    move/from16 v20, v3

    move/from16 v21, v0

    invoke-direct/range {v4 .. v21}, LX/078v;-><init>(Landroid/view/View;Lcom/instagram/common/session/UserSession;LX/0JJk;LX/08QY;LX/0SAI;LX/0Sak;LX/070N;LX/078b;Ljava/lang/Float;Ljava/lang/Float;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;FZZ)V

    return-object v4

    :pswitch_37
    iget-object v0, v4, LX/0HLs;->A00:Ljava/lang/Object;

    check-cast v0, LX/078v;

    iget-object v0, v0, LX/078v;->A0z:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0}, LX/07sq;->A0G(Landroid/content/Context;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_38
    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0HLs;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_39
    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, v4, LX/0HLs;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DqK;

    invoke-static {v0, v1}, LX/0DqK;->A06(LX/0DqK;I)I

    move-result v0

    invoke-static {v0}, LX/0DqK;->A0B(I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_3a
    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0HLs;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0, v5}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_3b
    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0HLs;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_a
        :pswitch_2c
        :pswitch_b
        :pswitch_2d
        :pswitch_2e
        :pswitch_c
        :pswitch_2f
        :pswitch_d
        :pswitch_30
        :pswitch_31
        :pswitch_32
        :pswitch_1
        :pswitch_e
        :pswitch_0
        :pswitch_f
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_2b
        :pswitch_10
        :pswitch_0
        :pswitch_11
        :pswitch_0
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_27
        :pswitch_28
        :pswitch_17
        :pswitch_33
        :pswitch_18
        :pswitch_34
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_35
        :pswitch_36
        :pswitch_37
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_38
        :pswitch_24
        :pswitch_39
        :pswitch_3a
        :pswitch_25
        :pswitch_26
        :pswitch_3b
    .end packed-switch
.end method
