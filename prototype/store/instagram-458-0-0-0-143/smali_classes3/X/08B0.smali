.class public final LX/08B0;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 268435456
    iput p1, p0, LX/08B0;->$t:I

    .line 268435457
    .line 268435458
    iput-object p5, p0, LX/08B0;->A03:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p3, p0, LX/08B0;->A00:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p4, p0, LX/08B0;->A01:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-object p2, p0, LX/08B0;->A02:Ljava/lang/Object;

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

.method public constructor <init>(LX/06oj;LX/0Mar;LX/00I0;LX/10KO;I)V
    .locals 1

    iput p5, p0, LX/08B0;->$t:I

    iput-object p4, p0, LX/08B0;->A00:Ljava/lang/Object;

    const/4 v0, 0x3

    if-eq p5, v0, :cond_0

    const/4 v0, 0x4

    if-eq p5, v0, :cond_0

    const/4 v0, 0x5

    if-eq p5, v0, :cond_0

    iput-object p1, p0, LX/08B0;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/08B0;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/08B0;->A03:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void

    :cond_0
    iput-object p1, p0, LX/08B0;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/08B0;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/08B0;->A01:Ljava/lang/Object;

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v8, p1

    move-object/from16 v9, p2

    iget v1, v0, LX/08B0;->$t:I

    packed-switch v1, :pswitch_data_0

    check-cast v9, Lcom/instagram/common/ui/widget/zoomcontainer/SimpleZoomableViewContainer;

    const/4 v7, 0x0

    invoke-static {v7, v8, v9}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    iget-object v3, v0, LX/08B0;->A03:Ljava/lang/Object;

    check-cast v3, LX/01e2;

    invoke-static {v9, v3}, LX/01e2;->A01(Lcom/instagram/common/ui/widget/zoomcontainer/SimpleZoomableViewContainer;LX/01e2;)LX/01u8;

    move-result-object v14

    invoke-virtual {v14}, LX/01u8;->A01()Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    move-result-object v4

    invoke-virtual {v14}, LX/01u8;->A00()Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    move-result-object v2

    iget-boolean v1, v3, LX/01e2;->A0D:Z

    if-eqz v1, :cond_1

    const/4 v1, -0x1

    invoke-static {v4, v1}, LX/07sq;->A0i(Landroid/view/View;I)V

    const/high16 v1, -0x40800000    # -1.0f

    :goto_0
    iput v1, v4, Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;->A00:F

    iget-object v9, v3, LX/01e2;->A02:LX/0Mar;

    iget-object v12, v3, LX/01e2;->A05:LX/01u3;

    iget-object v11, v3, LX/01e2;->A04:LX/0Lzo;

    iget-object v8, v0, LX/08B0;->A00:Ljava/lang/Object;

    check-cast v8, LX/028z;

    iget-object v5, v3, LX/01e2;->A07:LX/0Lui;

    iget-object v1, v3, LX/01e2;->A08:LX/0Lui;

    move-object v15, v2

    move-object/from16 v16, v9

    move-object/from16 v17, v8

    move-object/from16 v18, v11

    move-object/from16 v19, v12

    move-object/from16 v20, v5

    move-object/from16 v21, v1

    invoke-static/range {v15 .. v21}, LX/02BH;->A04(Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;LX/0Mar;LX/028z;LX/0Lzo;LX/01u3;LX/0Lui;LX/0Lui;)V

    iget-object v1, v12, LX/01u3;->A0J:LX/0Lua;

    iget-object v5, v3, LX/01e2;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v4, v1, v9, v5}, LX/07ye;->setVideoSource(LX/0Lua;LX/0C6e;Lcom/instagram/common/session/UserSession;)V

    iget-object v10, v12, LX/01u3;->A0F:LX/01qT;

    iget-object v9, v0, LX/08B0;->A01:Ljava/lang/Object;

    check-cast v9, LX/029z;

    iget-object v8, v12, LX/01u3;->A0D:LX/00I0;

    iget-object v1, v3, LX/01e2;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-static {v2, v9, v8, v10, v1}, LX/02jT;->A00(Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;LX/029z;LX/00I0;LX/01qT;Ljava/lang/Boolean;)V

    iget-boolean v9, v9, LX/029z;->A03:Z

    iget-object v1, v3, LX/01e2;->A09:LX/03p3;

    invoke-virtual {v1}, LX/03p3;->A0A()LX/06oj;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v1, v1, LX/06oj;->A09:LX/06ot;

    iget-object v8, v1, LX/06ot;->AAF:Ljava/lang/String;

    :goto_1
    iget-object v1, v12, LX/01u3;->A0a:Ljava/lang/String;

    invoke-static {v2, v8, v1, v9}, LX/02jT;->A01(Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v0, v0, LX/08B0;->A02:Ljava/lang/Object;

    check-cast v0, LX/00r0;

    iget-object v0, v0, LX/00r0;->A0G:LX/02or;

    iget-object v8, v0, LX/02or;->A0B:Landroid/content/Context;

    sget-boolean v0, LX/014M;->A00:Z

    const-wide/16 v9, 0x1

    invoke-static {v9, v10}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_2

    const v1, -0xb0f1c26

    const-string/jumbo v0, "setMediaGestureDetector"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    goto :goto_2

    :cond_0
    const/4 v8, 0x0

    goto :goto_1

    :cond_1
    iget-object v1, v3, LX/01e2;->A05:LX/01u3;

    iget v1, v1, LX/01u3;->A02:F

    goto :goto_0

    :cond_2
    :goto_2
    :try_start_0
    invoke-static {v8, v3}, LX/01e2;->A02(Landroid/content/Context;LX/01e2;)Z

    move-result v17

    iget-object v13, v3, LX/01e2;->A06:LX/0Mct;

    invoke-static {v5, v7}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v7

    const-wide v0, 0x82071d00350fe1L

    invoke-static {v7, v0, v1}, LX/000H;->A0E(Ljava/lang/Object;J)J

    move-result-wide v15

    const-wide/16 v7, 0x0

    cmp-long v0, v15, v7

    if-nez v0, :cond_3

    const-wide/16 v15, 0x0

    :cond_3
    invoke-static {v5}, LX/02k1;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v18

    iget-boolean v0, v12, LX/01u3;->A0t:Z

    if-eqz v0, :cond_4

    if-eqz v17, :cond_4

    invoke-static {v5}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v7

    const-wide v0, 0x81071d00402533L

    invoke-static {v7, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    const/16 v19, 0x1

    if-nez v0, :cond_5

    :cond_4
    const/16 v19, 0x0

    :cond_5
    invoke-static {v5}, LX/02k0;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v20

    invoke-interface/range {v11 .. v20}, LX/0Lzo;->E4H(LX/01u3;LX/0Mct;LX/01u8;JZZZZ)LX/0NAE;

    move-result-object v5

    iget-object v1, v14, LX/01u8;->A06:Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    if-nez v1, :cond_6

    invoke-virtual {v14}, LX/01u8;->A01()Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    move-result-object v1

    :cond_6
    new-instance v0, LX/08Ei;

    invoke-direct {v0, v5, v3, v6}, LX/08Ei;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v9, v10}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x59bbb6df

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_7
    const/16 v1, 0x20

    new-instance v0, LX/08gR;

    invoke-direct {v0, v1, v2, v4, v5}, LX/08gR;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v12, LX/02f0;

    invoke-direct {v12, v0}, LX/02f0;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v12

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x1317a111

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_8
    throw v1

    :pswitch_0
    invoke-static {v8}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v6

    check-cast v9, Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x1

    invoke-static {v9, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v5, v0, LX/08B0;->A03:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    iget-object v4, v0, LX/08B0;->A01:Ljava/lang/Object;

    check-cast v4, Landroidx/fragment/app/Fragment;

    iget-object v2, v0, LX/08B0;->A02:Ljava/lang/Object;

    check-cast v2, LX/0S7D;

    iget-object v3, v0, LX/08B0;->A00:Ljava/lang/Object;

    check-cast v3, LX/04WC;

    const/4 v1, 0x0

    if-eqz v6, :cond_9

    invoke-interface {v2}, LX/0S7D;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05LZ;

    iget-object v0, v0, LX/05LZ;->A06:LX/05Go;

    invoke-static {v4, v5, v0}, LX/07Hq;->A00(LX/000a;Lcom/instagram/common/session/UserSession;LX/05Go;)LX/07Ht;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v2, v0, LX/07Ht;->A02:LX/1aYm;

    if-nez v2, :cond_a

    :cond_9
    invoke-static {v1}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v2

    :cond_a
    new-instance v1, LX/07Hw;

    invoke-direct {v1, v3, v9}, LX/07Hw;-><init>(LX/04WC;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v3, LX/04WC;->A05:LX/1aYm;

    new-instance v12, LX/07IB;

    invoke-direct {v12, v1, v2, v0}, LX/07IB;-><init>(LX/07Hw;LX/1aYm;LX/1aYm;)V

    return-object v12

    :pswitch_1
    check-cast v8, Landroid/content/Context;

    invoke-static {v8, v9}, LX/000H;->A16(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v6, v0, LX/08B0;->A00:Ljava/lang/Object;

    check-cast v6, LX/0Lwt;

    iget-object v1, v0, LX/08B0;->A03:Ljava/lang/Object;

    check-cast v1, LX/01q4;

    iget-object v5, v1, LX/01q4;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v4, v0, LX/08B0;->A01:Ljava/lang/Object;

    check-cast v4, LX/06oj;

    const/4 v3, 0x0

    const-string/jumbo v2, "itas-android"

    const v1, 0x612a907e

    invoke-static {v4, v2, v1, v3}, LX/000H;->A0J(LX/06oj;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    invoke-static {v2, v1}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v2

    new-instance v1, LX/09mI;

    invoke-direct {v1, v2, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v0, v0, LX/08B0;->A02:Ljava/lang/Object;

    check-cast v0, LX/00I0;

    invoke-interface {v6, v8, v5, v0, v1}, LX/0Lwt;->DGh(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/00I0;LX/09mI;)Ljava/lang/CharSequence;

    move-result-object v12

    return-object v12

    :pswitch_2
    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v9}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v1, v0, LX/08B0;->A03:Ljava/lang/Object;

    check-cast v1, LX/040A;

    iget-object v13, v1, LX/040A;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/08B0;->A00:Ljava/lang/Object;

    check-cast v2, LX/06oj;

    const-string/jumbo v3, "itas-android"

    const v1, -0x938fb8b

    invoke-virtual {v2, v1, v3}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v3, v1}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v11, LX/09sC;

    invoke-direct {v11, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v10, v0, LX/08B0;->A02:Ljava/lang/Object;

    iget-object v0, v0, LX/08B0;->A01:Ljava/lang/Object;

    check-cast v0, LX/06oj;

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v12, v0, LX/06ot;->A35:LX/02gl;

    const/4 v7, 0x6

    new-instance v6, LX/0qnL;

    invoke-direct/range {v6 .. v12}, LX/0qnL;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v14, 0x0

    new-instance v12, LX/01Tf;

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v17, v6

    invoke-direct/range {v12 .. v17}, LX/01Tf;-><init>(LX/07Dc;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    return-object v12

    :pswitch_3
    invoke-static {v8}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v13

    check-cast v9, Landroid/view/View;

    invoke-static {v9}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v8, v0, LX/08B0;->A00:Ljava/lang/Object;

    check-cast v8, LX/10KO;

    iget-object v11, v0, LX/08B0;->A02:Ljava/lang/Object;

    check-cast v11, LX/06oj;

    iget-object v12, v0, LX/08B0;->A03:Ljava/lang/Object;

    check-cast v12, LX/00I0;

    iget-object v10, v0, LX/08B0;->A01:Ljava/lang/Object;

    check-cast v10, LX/0C6e;

    invoke-interface/range {v8 .. v13}, LX/10KO;->FjG(Landroid/view/View;LX/0C6e;LX/06oj;LX/00I0;Z)V

    goto :goto_4

    :pswitch_4
    check-cast v8, Landroid/view/View;

    check-cast v9, LX/066f;

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v7, v0, LX/08B0;->A00:Ljava/lang/Object;

    check-cast v7, LX/10KO;

    iget-object v11, v0, LX/08B0;->A02:Ljava/lang/Object;

    check-cast v11, LX/06oj;

    iget-object v12, v0, LX/08B0;->A03:Ljava/lang/Object;

    check-cast v12, LX/00I0;

    iget-object v10, v0, LX/08B0;->A01:Ljava/lang/Object;

    check-cast v10, LX/0C6e;

    invoke-interface/range {v7 .. v12}, LX/10KO;->FjH(Landroid/view/View;LX/066f;LX/0C6e;LX/06oj;LX/00I0;)V

    goto :goto_4

    :pswitch_5
    check-cast v9, Landroid/view/View;

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v9}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v3, v0, LX/08B0;->A00:Ljava/lang/Object;

    check-cast v3, LX/10KO;

    iget-object v2, v0, LX/08B0;->A02:Ljava/lang/Object;

    check-cast v2, LX/06oj;

    iget-object v1, v0, LX/08B0;->A03:Ljava/lang/Object;

    check-cast v1, LX/00I0;

    iget-object v0, v0, LX/08B0;->A01:Ljava/lang/Object;

    goto :goto_3

    :pswitch_6
    check-cast v9, Landroid/view/View;

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v9}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v3, v0, LX/08B0;->A00:Ljava/lang/Object;

    check-cast v3, LX/10KO;

    iget-object v2, v0, LX/08B0;->A01:Ljava/lang/Object;

    check-cast v2, LX/06oj;

    iget-object v1, v0, LX/08B0;->A02:Ljava/lang/Object;

    check-cast v1, LX/00I0;

    iget-object v0, v0, LX/08B0;->A03:Ljava/lang/Object;

    :goto_3
    check-cast v0, LX/0C6e;

    invoke-interface {v3, v9, v0, v2, v1}, LX/10KO;->Fj8(Landroid/view/View;LX/0C6e;LX/06oj;LX/00I0;)V

    :goto_4
    sget-object v12, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v12

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method
