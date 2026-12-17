.class public final LX/08Fb;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 268435456
    iput p1, p0, LX/08Fb;->$t:I

    .line 268435457
    .line 268435458
    iput-object p4, p0, LX/08Fb;->A02:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p3, p0, LX/08Fb;->A00:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p2, p0, LX/08Fb;->A01:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    const/4 v0, 0x2

    .line 268435465
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method

.method public constructor <init>(LX/0Lzp;LX/04r5;LX/013x;I)V
    .locals 1

    iput p4, p0, LX/08Fb;->$t:I

    const/4 v0, 0x2

    if-eq p4, v0, :cond_0

    iput-object p3, p0, LX/08Fb;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/08Fb;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/08Fb;->A00:Ljava/lang/Object;

    :goto_0
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void

    :cond_0
    iput-object p2, p0, LX/08Fb;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/08Fb;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/08Fb;->A02:Ljava/lang/Object;

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v7, p1

    move-object/from16 v8, p2

    iget v2, v0, LX/08Fb;->$t:I

    if-eqz v2, :cond_d

    const/4 v1, 0x1

    if-eq v2, v1, :cond_8

    const/4 v1, 0x2

    if-eq v2, v1, :cond_6

    const/4 v1, 0x3

    if-eq v2, v1, :cond_f

    check-cast v8, Lcom/instagram/common/ui/widget/zoomcontainer/SimpleZoomableViewContainer;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v8}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v3, v0, LX/08Fb;->A02:Ljava/lang/Object;

    check-cast v3, LX/08l8;

    invoke-static {v8, v3}, LX/08l8;->A01(Lcom/instagram/common/ui/widget/zoomcontainer/SimpleZoomableViewContainer;LX/08l8;)LX/01u8;

    move-result-object v1

    invoke-virtual {v1}, LX/01u8;->A01()Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    move-result-object v2

    invoke-virtual {v1}, LX/01u8;->A00()Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    move-result-object v5

    iget-object v12, v3, LX/08l8;->A04:LX/01u3;

    iget v1, v12, LX/01u3;->A01:F

    iput v1, v2, Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;->A00:F

    iget v1, v12, LX/01u3;->A05:I

    int-to-float v4, v1

    const v1, 0x3873877f

    invoke-static {v2, v4, v1}, LX/05ja;->A0G(Landroid/view/View;FI)V

    iget-object v7, v3, LX/08l8;->A01:LX/0Mar;

    iget-object v11, v3, LX/08l8;->A03:LX/0Lzo;

    iget-object v6, v0, LX/08Fb;->A00:Ljava/lang/Object;

    check-cast v6, LX/028z;

    iget-object v4, v3, LX/08l8;->A06:LX/0Lui;

    iget-object v1, v3, LX/08l8;->A07:LX/0Lui;

    move-object v13, v5

    move-object v14, v7

    move-object v15, v6

    move-object/from16 v16, v11

    move-object/from16 v17, v12

    move-object/from16 v18, v4

    move-object/from16 v19, v1

    invoke-static/range {v13 .. v19}, LX/02BH;->A04(Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;LX/0Mar;LX/028z;LX/0Lzo;LX/01u3;LX/0Lui;LX/0Lui;)V

    iget-object v0, v0, LX/08Fb;->A01:Ljava/lang/Object;

    check-cast v0, LX/00r0;

    iget-object v0, v0, LX/00r0;->A0G:LX/02or;

    iget-object v6, v0, LX/02or;->A0B:Landroid/content/Context;

    invoke-static {v8, v3}, LX/08l8;->A01(Lcom/instagram/common/ui/widget/zoomcontainer/SimpleZoomableViewContainer;LX/08l8;)LX/01u8;

    move-result-object v14

    invoke-static {}, LX/000H;->A1G()Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, -0x3dc11aed

    const-string/jumbo v0, "setMediaGestureDetector"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    sget-object v9, LX/02k0;->A00:LX/02k0;

    iget-object v1, v12, LX/01u3;->A0A:LX/06oj;

    iget-object v10, v12, LX/01u3;->A0D:LX/00I0;

    iget v0, v10, LX/00I0;->A0B:I

    iget-object v4, v3, LX/08l8;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v8, 0x0

    invoke-static {v6, v4, v1, v0, v8}, LX/02k0;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/06oj;IZ)Z

    move-result v7

    iget-object v1, v12, LX/01u3;->A0O:LX/01u0;

    iget v0, v10, LX/00I0;->A0B:I

    iget-boolean v6, v12, LX/01u3;->A0t:Z

    move-object v15, v9

    move-object/from16 v16, v4

    move-object/from16 v17, v1

    move/from16 v18, v0

    move/from16 v19, v6

    move/from16 v20, v7

    invoke-virtual/range {v15 .. v20}, LX/02k0;->A0D(Lcom/instagram/common/session/UserSession;LX/01u0;IZZ)Z

    move-result v17

    iget-object v13, v3, LX/08l8;->A05:LX/0Mct;

    iget v0, v10, LX/00I0;->A0B:I

    invoke-virtual {v9, v4, v1, v0, v7}, LX/02k0;->A09(Lcom/instagram/common/session/UserSession;LX/01u0;IZ)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v4, v8}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v7

    const-wide v0, 0x82071d00270fdfL

    invoke-static {v7, v0, v1}, LX/000H;->A0E(Ljava/lang/Object;J)J

    move-result-wide v15

    const-wide/16 v7, 0x0

    cmp-long v0, v15, v7

    if-nez v0, :cond_1

    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    move-result v0

    int-to-long v15, v0

    :cond_1
    :goto_0
    invoke-static {v4}, LX/02k1;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v18

    if-eqz v6, :cond_3

    goto :goto_1

    :cond_2
    const-wide/16 v15, 0x0

    goto :goto_0

    :goto_1
    if-eqz v17, :cond_3

    invoke-static {v4}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v6

    const-wide v0, 0x81071d00402533L

    invoke-static {v6, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    const/16 v19, 0x1

    if-nez v0, :cond_4

    :cond_3
    const/16 v19, 0x0

    :cond_4
    invoke-static {v4}, LX/02k0;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v20

    invoke-interface/range {v11 .. v20}, LX/0Lzo;->E4H(LX/01u3;LX/0Mct;LX/01u8;JZZZZ)LX/0NAE;

    move-result-object v6

    invoke-virtual {v14}, LX/01u8;->A01()Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    move-result-object v4

    const/4 v1, 0x2

    new-instance v0, LX/09QJ;

    invoke-direct {v0, v3, v6, v1}, LX/09QJ;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v4, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    goto/16 :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x1e3ec01

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_5
    throw v1

    :cond_6
    check-cast v7, LX/1aPl;

    invoke-static {v8}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x3

    invoke-static {v2, v1}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v7, v3, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_12

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_7

    const v1, 0x5f2054cf

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_7
    iget-object v9, v0, LX/08Fb;->A01:Ljava/lang/Object;

    check-cast v9, LX/04r5;

    iget-object v8, v0, LX/08Fb;->A00:Ljava/lang/Object;

    check-cast v8, LX/0Lzp;

    iget-object v0, v0, LX/08Fb;->A02:Ljava/lang/Object;

    check-cast v0, LX/013x;

    iget-object v11, v0, LX/013x;->A06:LX/0Mdk;

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/16 v13, 0x8

    invoke-static/range {v7 .. v13}, LX/05tG;->A00(LX/1aPl;LX/0Lzp;LX/04r5;LX/05t8;LX/0Mdk;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, -0xf88b9a9

    goto/16 :goto_4

    :cond_8
    check-cast v8, Landroid/view/View;

    invoke-static {v7, v8}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    iget-object v5, v0, LX/08Fb;->A02:Ljava/lang/Object;

    check-cast v5, LX/08Tn;

    invoke-virtual {v8}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v3

    instance-of v1, v3, LX/08DE;

    const/4 v14, 0x0

    if-eqz v1, :cond_9

    check-cast v3, LX/08DE;

    if-nez v3, :cond_a

    :cond_9
    iget-object v1, v5, LX/08Tn;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v8, v1}, LX/08CN;->A00(Landroid/view/View;Lcom/instagram/common/session/UserSession;)LX/08DE;

    move-result-object v3

    :cond_a
    invoke-virtual {v8, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v2, v3, LX/08DE;->A06:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    iget-object v1, v5, LX/08Tn;->A08:LX/04Qd;

    if-eqz v1, :cond_b

    iget-boolean v1, v1, LX/04Qd;->A0W:Z

    if-ne v1, v4, :cond_b

    iget-object v1, v3, LX/08DE;->A0B:Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    invoke-virtual {v1}, Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;->A04()V

    :cond_b
    iget-object v15, v0, LX/08Fb;->A01:Ljava/lang/Object;

    check-cast v15, LX/04Qd;

    iget-object v13, v5, LX/08Tn;->A07:LX/00I0;

    iget-object v11, v5, LX/08Tn;->A06:LX/0Mar;

    iget-object v0, v0, LX/08Fb;->A00:Ljava/lang/Object;

    check-cast v0, LX/00r0;

    iget-object v0, v0, LX/00r0;->A0G:LX/02or;

    iget-object v7, v0, LX/02or;->A0B:Landroid/content/Context;

    iget-object v9, v5, LX/08Tn;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v10, v5, LX/08Tn;->A04:LX/0Mda;

    move-object v12, v11

    move/from16 v16, v4

    invoke-static/range {v7 .. v16}, LX/08CN;->A01(Landroid/content/Context;Landroid/view/View;Lcom/instagram/common/session/UserSession;LX/0Mda;LX/0Mar;LX/0Mar;LX/00I0;LX/0naz;LX/04Qd;Z)V

    const/16 v0, 0xd

    new-instance v1, LX/09NM;

    invoke-direct {v1, v3, v2, v0}, LX/09NM;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    goto :goto_3

    :goto_2
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, -0x1cc1a1b6

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_c
    const/16 v0, 0x3a

    new-instance v1, LX/09My;

    invoke-direct {v1, v0, v6, v2, v5}, LX/09My;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_3
    new-instance v0, LX/02f0;

    invoke-direct {v0, v1}, LX/02f0;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :cond_d
    check-cast v7, LX/04nw;

    check-cast v8, Landroid/graphics/RectF;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v8}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v1, v0, LX/08Fb;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/0033;->A0o(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/05UZ;

    sget-object v5, LX/05UZ;->A07:LX/04Bw;

    iget-object v4, v0, LX/08Fb;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/019I;->A06(LX/07Dc;)LX/0tym;

    move-result-object v3

    const-wide v1, 0x81126100006785L

    invoke-static {v3, v1, v2}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_e

    iget-object v0, v0, LX/08Fb;->A00:Ljava/lang/Object;

    check-cast v0, LX/01Gt;

    invoke-static {v4, v5, v7, v0, v6}, LX/01Gt;->A02(Lcom/instagram/common/session/UserSession;LX/04Bw;LX/04nw;LX/01Gt;LX/05UZ;)V

    :cond_e
    const-string/jumbo v1, "story_peek"

    iget-object v0, v6, LX/05UZ;->A00:LX/06zL;

    iput-object v1, v0, LX/06zL;->A0K:Ljava/lang/String;

    sget-object v0, LX/07qZ;->A0c:LX/07qZ;

    invoke-virtual {v6, v8, v7, v0}, LX/05UZ;->A01(Landroid/graphics/RectF;LX/04nw;LX/07qZ;)V

    goto :goto_5

    :cond_f
    check-cast v7, LX/1aPl;

    invoke-static {v8}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x3

    const/4 v4, 0x2

    invoke-static {v1, v4}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v7, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_12

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_10

    const v1, 0x1259a4a

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_10
    iget-object v3, v0, LX/08Fb;->A02:Ljava/lang/Object;

    check-cast v3, LX/013x;

    iget-object v1, v3, LX/013x;->A02:LX/0Mar;

    invoke-interface {v1}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v10

    iget-object v8, v3, LX/013x;->A01:Lcom/instagram/common/session/UserSession;

    iget-boolean v15, v3, LX/013x;->A08:Z

    invoke-interface {v1}, LX/0Mar;->EVh()Z

    move-result v17

    invoke-interface {v1}, LX/0Mar;->EaZ()Z

    move-result v18

    iget-object v9, v3, LX/013x;->A03:LX/0kcY;

    iget-object v2, v0, LX/08Fb;->A01:Ljava/lang/Object;

    check-cast v2, LX/04r5;

    iget-object v0, v0, LX/08Fb;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Lzp;

    new-instance v1, LX/08Fb;

    invoke-direct {v1, v0, v2, v3, v4}, LX/08Fb;-><init>(LX/0Lzp;LX/04r5;LX/013x;I)V

    const v0, 0x4764e983

    invoke-static {v7, v1, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v12

    const/high16 v13, 0x6000000

    const/16 v14, 0x48

    const/16 v16, 0x0

    const/4 v11, 0x0

    invoke-static/range {v7 .. v18}, LX/04mO;->A01(LX/1aPl;LX/01za;LX/0kcY;Ljava/lang/String;Ljava/util/concurrent/Executor;LX/1aXn;IIZZZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, 0x3335aebe

    :goto_4
    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_11
    :goto_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_12
    invoke-interface {v7}, LX/1aPl;->HkV()V

    goto :goto_5
.end method
