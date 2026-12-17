.class public final LX/0Pvx;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0Pvx;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Pvx;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Pvx;->A00:LX/0Pvx;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/content/Context;Landroid/view/View;Lcom/instagram/common/session/UserSession;LX/04nw;Lcom/instagram/model/reels/ReelItem;LX/0FdX;LX/0dAH;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IZZZ)LX/0OxH;
    .locals 22

    const/4 v4, 0x0

    const/4 v7, 0x0

    move-object/from16 v8, p2

    move/from16 v19, p13

    if-nez p13, :cond_0

    invoke-static {v8, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81083300072cbcL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    const/16 v21, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/16 v21, 0x0

    :cond_1
    new-instance v11, Lcom/instagram/reels/interactive/Interactive;

    invoke-direct {v11}, Lcom/instagram/reels/interactive/Interactive;-><init>()V

    sget-object v0, LX/05mQ;->A0M:LX/05mQ;

    iput-object v0, v11, Lcom/instagram/reels/interactive/Interactive;->A13:LX/05mQ;

    move-object/from16 v10, p4

    iget-object v0, v10, Lcom/instagram/model/reels/ReelItem;->A1J:Ljava/lang/String;

    iput-object v0, v11, Lcom/instagram/reels/interactive/Interactive;->A1r:Ljava/lang/String;

    move/from16 v5, p11

    move v0, v5

    if-eqz p13, :cond_2

    const/4 v0, -0x1

    :cond_2
    iput v0, v11, Lcom/instagram/reels/interactive/Interactive;->A05:I

    move-object/from16 v12, p5

    iget v0, v12, LX/0FdX;->A0R:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v11, Lcom/instagram/reels/interactive/Interactive;->A1O:Ljava/lang/Integer;

    iget-object v1, v10, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    const/4 v2, 0x0

    if-eqz v1, :cond_13

    const-string v3, "itas-android"

    const v0, -0x7d19ef1b

    invoke-virtual {v1, v0, v3}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v6

    invoke-static {v6, v3, v0}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v3

    new-instance v0, LX/0Q8t;

    invoke-direct {v0, v3, v6}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v0}, LX/0Q8t;->A09()LX/0Q3X;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-static {v0}, LX/0AqB;->A0k(LX/06Si;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    iput-object v0, v11, Lcom/instagram/reels/interactive/Interactive;->A1S:Ljava/lang/String;

    if-eqz v1, :cond_11

    iget-object v0, v1, LX/06oj;->A09:LX/06ot;

    iget-object v6, v0, LX/06ot;->A8N:Ljava/util/List;

    if-eqz v6, :cond_12

    add-int/lit8 v0, p11, 0x1

    invoke-static {v6, v0}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06oj;

    if-eqz v0, :cond_12

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v3, v0, LX/06ot;->A2B:LX/0dZl;

    :goto_1
    if-eqz p13, :cond_c

    if-eqz v1, :cond_10

    iget-object v0, v1, LX/06oj;->A09:LX/06ot;

    iget-object v1, v0, LX/06ot;->A8A:Ljava/util/List;

    :cond_3
    :goto_2
    move-object/from16 v6, p0

    invoke-static {v6, v1, v4}, LX/04Oy;->A02(Landroid/content/Context;Ljava/util/List;Z)Lcom/instagram/api/schemas/AdLink;

    move-result-object v5

    if-eqz v5, :cond_4

    invoke-static {v5}, LX/041a;->A03(Lcom/instagram/api/schemas/AdLink;)LX/01vX;

    move-result-object v3

    if-eqz v3, :cond_4

    sget-object v0, LX/01vX;->A0B:LX/01vX;

    invoke-static {v3, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    sget-object v0, LX/01vX;->A04:LX/01vX;

    invoke-static {v3, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v1, :cond_7

    invoke-interface {v5}, Lcom/instagram/api/schemas/AdLink;->Be6()Ljava/lang/String;

    move-result-object v0

    :goto_3
    iput-object v0, v11, Lcom/instagram/reels/interactive/Interactive;->A1g:Ljava/lang/String;

    :cond_4
    invoke-static {v6}, LX/07sq;->A0F(Landroid/content/Context;)I

    move-result v0

    int-to-float v0, v0

    move-object/from16 v17, p8

    move/from16 p13, p14

    if-nez p14, :cond_5

    move-object v14, v8

    move-object v15, v10

    move-object/from16 v16, v12

    move/from16 v18, v0

    invoke-static/range {v14 .. v19}, LX/0Xos;->A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/0FdX;Lkotlin/jvm/functions/Function0;FZ)LX/0azk;

    move-result-object v2

    :cond_5
    if-eqz p12, :cond_6

    sget-object v14, LX/0008;->A0C:Ljava/lang/Integer;

    :goto_4
    new-instance v5, LX/0G2T;

    move-object/from16 v7, p1

    move-object/from16 v9, p3

    move-object/from16 v13, p6

    move-object/from16 v19, p7

    move-object/from16 v18, p9

    move-object/from16 v15, p10

    move-object/from16 v16, v2

    move/from16 v20, v0

    invoke-direct/range {v5 .. v21}, LX/0G2T;-><init>(Landroid/content/Context;Landroid/view/View;Lcom/instagram/common/session/UserSession;LX/04nw;Lcom/instagram/model/reels/ReelItem;Lcom/instagram/reels/interactive/Interactive;LX/0FdX;LX/0dAH;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FZ)V

    new-instance v3, Landroid/view/GestureDetector;

    invoke-direct {v3, v6, v5}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    const/16 p11, 0x3

    new-instance v0, LX/0bjl;

    move-object/from16 p0, v0

    move-object/from16 p1, v6

    move-object/from16 p2, v7

    move-object/from16 p5, v11

    move-object/from16 p6, v12

    move-object/from16 p7, v5

    move-object/from16 p8, v13

    move-object/from16 p9, v14

    move-object/from16 p10, v18

    move/from16 p12, v21

    invoke-direct/range {p0 .. p13}, LX/0bjl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZZ)V

    new-instance v1, LX/0OxH;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0OxH;->A00:Landroid/view/GestureDetector;

    iput-object v0, v1, LX/0OxH;->A03:Lkotlin/jvm/functions/Function1;

    iput-object v2, v1, LX/0OxH;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v11, v1, LX/0OxH;->A01:Lcom/instagram/reels/interactive/Interactive;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_6
    sget-object v14, LX/0008;->A0N:Ljava/lang/Integer;

    goto :goto_4

    :cond_7
    if-eqz v0, :cond_b

    invoke-interface {v5}, Lcom/instagram/api/schemas/AdLink;->Cyj()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_8

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_9

    :cond_8
    const/4 v7, 0x1

    :cond_9
    xor-int/lit8 v3, v7, 0x1

    invoke-interface {v5}, Lcom/instagram/api/schemas/AdLink;->E1W()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_a

    sget-object v0, LX/07Dy;->A02:LX/07Dy;

    invoke-interface {v5}, Lcom/instagram/api/schemas/AdLink;->D74()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v4, v3}, LX/07Dy;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_3

    :cond_a
    move-object v0, v2

    goto/16 :goto_3

    :cond_b
    invoke-interface {v5}, Lcom/instagram/api/schemas/AdLink;->Dzd()Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_3

    :cond_c
    if-eqz v3, :cond_e

    invoke-interface {v3}, LX/0dZl;->B3P()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_d

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_d
    invoke-interface {v3}, LX/0dZl;->CPX()Ljava/util/List;

    move-result-object v1

    goto/16 :goto_2

    :cond_e
    if-eqz v1, :cond_10

    sget-object v3, LX/0XQm;->A00:LX/0XQm;

    iget-object v0, v1, LX/06oj;->A09:LX/06ot;

    iget-object v1, v0, LX/06ot;->AAF:Ljava/lang/String;

    if-eqz v6, :cond_f

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    :goto_5
    invoke-virtual {v3, v1, v0, v5}, LX/0XQm;->A00(Ljava/lang/String;II)LX/0NGx;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-static {v0}, LX/0ljM;->A01(LX/0NGx;)Ljava/util/List;

    move-result-object v1

    goto/16 :goto_2

    :cond_f
    const/4 v0, 0x0

    goto :goto_5

    :cond_10
    move-object v1, v2

    goto/16 :goto_2

    :cond_11
    move-object v6, v2

    :cond_12
    move-object v3, v2

    goto/16 :goto_1

    :cond_13
    move-object v0, v2

    goto/16 :goto_0
.end method


# virtual methods
.method public final A01(Landroid/view/GestureDetector;Landroid/view/View;Landroid/widget/FrameLayout;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/0dAH;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)LX/0D6c;
    .locals 9

    move-object v5, p1

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p4}, LX/0Aei;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    move-object v6, p2

    if-eqz v0, :cond_0

    invoke-static {p2}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/07sq;->A0F(Landroid/content/Context;)I

    move-result v0

    int-to-float v4, v0

    move-object/from16 v1, p8

    if-eqz p8, :cond_1

    const/16 v0, 0x31

    new-instance v3, LX/0D3V;

    invoke-direct {v3, v1, v4, v0}, LX/0D3V;-><init>(Ljava/lang/Object;FI)V

    invoke-static {p3}, LX/0Aei;->A02(Landroid/widget/FrameLayout;)LX/0Aev;

    move-result-object v2

    const/16 v1, 0x47

    :goto_0
    new-instance v0, LX/0V3p;

    invoke-direct {v0, v3, v1}, LX/0V3p;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p2, v0}, LX/0Aev;->A01(Landroid/view/View;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    :goto_1
    const/4 v4, 0x4

    new-instance v3, LX/0D6c;

    move-object v7, p6

    move-object/from16 v8, p9

    invoke-direct/range {v3 .. v8}, LX/0D6c;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p2, v3}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    return-object v3

    :cond_1
    move-object/from16 v1, p7

    if-eqz p7, :cond_2

    const/16 v0, 0x32

    new-instance v3, LX/0D3V;

    invoke-direct {v3, v1, v4, v0}, LX/0D3V;-><init>(Ljava/lang/Object;FI)V

    invoke-static {p3}, LX/0Aei;->A02(Landroid/widget/FrameLayout;)LX/0Aev;

    move-result-object v2

    const/16 v1, 0x46

    goto :goto_0

    :cond_2
    invoke-static {p4, p5}, LX/0Xos;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)LX/09FV;

    move-result-object v3

    sget-object v2, LX/0Aei;->A00:LX/0Aei;

    iget-object v0, v3, LX/09FV;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v1

    mul-float/2addr v1, v4

    iget-object v0, v3, LX/09FV;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v0

    invoke-static {v0, v4}, LX/0821;->A00(FF)F

    move-result v0

    invoke-virtual {v2, p2, p3, v1, v0}, LX/0Aei;->A05(Landroid/view/View;Landroid/widget/FrameLayout;FF)V

    goto :goto_1
.end method
