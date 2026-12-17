.class public final LX/06zU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0dRm;
.implements LX/0Ta2;


# instance fields
.field public A00:LX/0E6U;

.field public final A01:Landroidx/fragment/app/FragmentActivity;

.field public final A02:Lcom/instagram/common/session/UserSession;

.field public final A03:LX/0Mar;

.field public final A04:LX/06zW;

.field public final A05:LX/0Myb;

.field public final A06:LX/06zV;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0Myb;LX/0Mar;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/06zU;->A01:Landroidx/fragment/app/FragmentActivity;

    iput-object p2, p0, LX/06zU;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/06zU;->A05:LX/0Myb;

    iput-object p4, p0, LX/06zU;->A03:LX/0Mar;

    new-instance v0, LX/06zV;

    invoke-direct {v0, p1}, LX/06zV;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, LX/06zU;->A06:LX/06zV;

    new-instance v0, LX/06zW;

    invoke-direct {v0, p2}, LX/06zW;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v0, p0, LX/06zU;->A04:LX/06zW;

    return-void
.end method

.method private final A00()V
    .locals 3

    new-instance v2, LX/04Cq;

    invoke-direct {v2}, LX/04Cq;-><init>()V

    sget-object v0, LX/04Cs;->A04:LX/04Cs;

    iput-object v0, v2, LX/04Cq;->A0D:LX/04Cs;

    const-string/jumbo v0, "prompt_button_unship_toast"

    iput-object v0, v2, LX/04Cq;->A0N:Ljava/lang/String;

    iget-object v0, p0, LX/06zU;->A01:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f1372cf

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/04Cq;->A0E:Ljava/lang/CharSequence;

    invoke-virtual {v2}, LX/04Cq;->A03()V

    invoke-virtual {v2}, LX/04Cq;->A00()LX/04Cx;

    move-result-object v2

    sget-object v1, LX/06zu;->A01:LX/06zu;

    new-instance v0, LX/03sF;

    invoke-direct {v0, v2}, LX/03sF;-><init>(LX/04Cx;)V

    invoke-virtual {v1, v0}, LX/06zu;->A00(LX/0PSr;)V

    return-void
.end method

.method private final A01(Landroid/view/View;LX/07An;LX/09QR;LX/06oj;LX/0DjV;Ljava/lang/String;FF)Z
    .locals 19

    move-object/from16 v1, p5

    instance-of v0, v1, LX/0bkg;

    move-object/from16 v10, p0

    move-object/from16 v11, p1

    move-object/from16 v12, p2

    move-object/from16 v13, p3

    move-object/from16 v14, p4

    move-object/from16 v16, p6

    move/from16 v8, p7

    move/from16 v6, p8

    if-eqz v0, :cond_0

    check-cast v1, LX/0bkg;

    iget-object v15, v1, LX/0bkg;->A01:LX/0do2;

    move/from16 v17, v8

    move/from16 v18, v6

    invoke-direct/range {v10 .. v18}, LX/06zU;->A01(Landroid/view/View;LX/07An;LX/09QR;LX/06oj;LX/0DjV;Ljava/lang/String;FF)Z

    move-result v0

    return v0

    :cond_0
    instance-of v0, v1, LX/07R4;

    if-eqz v0, :cond_9

    check-cast v1, LX/07R4;

    iget-object v3, v1, LX/07R4;->A00:Lcom/instagram/reels/interactive/Interactive;

    const/4 v9, 0x1

    const/4 v1, 0x2

    float-to-int v5, v8

    invoke-virtual {v11}, Landroid/view/View;->getWidth()I

    move-result v0

    div-int/2addr v0, v1

    sub-int/2addr v5, v0

    float-to-int v6, v6

    invoke-virtual {v11}, Landroid/view/View;->getHeight()I

    move-result v0

    div-int/2addr v0, v1

    sub-int/2addr v6, v0

    iget-object v0, v3, Lcom/instagram/reels/interactive/Interactive;->A13:LX/05mQ;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_8

    const/16 v0, 0x3e

    if-eq v1, v0, :cond_4

    const/16 v0, 0x3f

    if-eq v1, v0, :cond_2

    const/16 v0, 0x44

    if-ne v1, v0, :cond_f

    const/4 v4, 0x0

    iget-object v0, v3, Lcom/instagram/reels/interactive/Interactive;->A0g:LX/0uFf;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0uFf;->DUX()Ljava/lang/Double;

    move-result-object v3

    invoke-interface {v0}, LX/0uFf;->Boz()Ljava/lang/Double;

    move-result-object v4

    :goto_0
    move-object v0, v10

    move-object v1, v13

    move-object v2, v14

    move-object/from16 v5, v16

    invoke-virtual/range {v0 .. v5}, LX/06zU;->A04(LX/09QR;LX/06oj;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;)Z

    move-result v0

    return v0

    :cond_1
    move-object v3, v4

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    if-eqz p4, :cond_3

    const-string v7, "ig4a-instagram-schema"

    const v2, -0x183c2c73

    invoke-virtual {v14, v2, v7}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v1, LX/018G;->A00:LX/018G;

    new-instance v0, LX/03AN;

    invoke-direct {v0, v1, v2, v7}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v2, LX/0K86;

    invoke-direct {v2, v0, v4}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_3
    const/16 v1, 0x36

    new-instance v0, LX/0C4e;

    invoke-direct {v0, v3, v1}, LX/0C4e;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0bPA;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0bPA;->A00:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v7, v10

    move-object v8, v11

    move-object v9, v2

    move-object v10, v1

    move v11, v5

    move v12, v6

    invoke-direct/range {v7 .. v12}, LX/06zU;->A02(Landroid/view/View;LX/0K86;LX/0bPA;II)Z

    move-result v0

    return v0

    :cond_4
    const/16 v16, 0x0

    iget-object v7, v3, Lcom/instagram/reels/interactive/Interactive;->A0q:LX/0dc5;

    if-eqz p4, :cond_7

    const-string v4, "ig4a-instagram-schema"

    const v3, -0x790541c0

    invoke-virtual {v14, v3, v4}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v1, LX/018G;->A00:LX/018G;

    new-instance v0, LX/03AN;

    invoke-direct {v0, v1, v3, v4}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v1, LX/0K82;

    invoke-direct {v1, v0, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :goto_1
    if-eqz v7, :cond_6

    invoke-interface {v7}, LX/0dc5;->DUX()Ljava/lang/Double;

    move-result-object v14

    invoke-interface {v7}, LX/0dc5;->Boz()Ljava/lang/Double;

    move-result-object v15

    invoke-interface {v7}, LX/0dc5;->DfZ()LX/0dh0;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/0dh0;->B6P()Ljava/lang/String;

    move-result-object v16

    :cond_5
    :goto_2
    move-object v12, v13

    move-object v13, v1

    move/from16 v17, v5

    move/from16 v18, v6

    invoke-virtual/range {v10 .. v18}, LX/06zU;->A03(Landroid/view/View;LX/09QR;LX/0K82;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;II)V

    return v9

    :cond_6
    move-object/from16 v14, v16

    move-object v15, v14

    goto :goto_2

    :cond_7
    move-object/from16 v1, v16

    goto :goto_1

    :cond_8
    iget-object v1, v3, Lcom/instagram/reels/interactive/Interactive;->A1H:LX/0ZNY;

    if-eqz v1, :cond_10

    iget-object v4, v1, LX/0ZNY;->A05:Ljava/lang/String;

    if-eqz v4, :cond_10

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_10

    iget-object v0, v10, LX/06zU;->A04:LX/06zW;

    iget-object v5, v1, LX/0ZNY;->A09:Ljava/util/HashMap;

    const/4 v2, 0x0

    move-object v3, v2

    move-object v1, v12

    invoke-virtual/range {v0 .. v5}, LX/06zW;->A00(LX/07An;LX/0Qlm;LX/0PQP;Ljava/lang/String;Ljava/util/Map;)V

    return v9

    :cond_9
    instance-of v0, v1, LX/0do2;

    if-eqz v0, :cond_11

    check-cast v1, LX/0do2;

    invoke-interface {v1}, LX/0do2;->BNU()LX/0dAP;

    move-result-object v5

    sget-object v0, LX/0bPM;->A00:LX/0bPM;

    invoke-static {v5, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    instance-of v0, v5, LX/0xh5;

    const/4 v3, 0x0

    if-eqz v0, :cond_b

    if-eqz p4, :cond_a

    const-string v4, "ig4a-instagram-schema"

    const v3, -0x790541c0

    invoke-virtual {v14, v3, v4}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v1, LX/018G;->A00:LX/018G;

    new-instance v0, LX/03AN;

    invoke-direct {v0, v1, v3, v4}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v3, LX/0K82;

    invoke-direct {v3, v0, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_a
    check-cast v5, LX/0xh5;

    iget-object v9, v5, LX/0xh5;->A01:Ljava/lang/Double;

    iget-object v7, v5, LX/0xh5;->A00:Ljava/lang/Double;

    iget-object v4, v5, LX/0xh5;->A02:Ljava/lang/String;

    float-to-int v2, v8

    invoke-virtual {v11}, Landroid/view/View;->getWidth()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    sub-int/2addr v2, v0

    float-to-int v1, v6

    invoke-virtual {v11}, Landroid/view/View;->getHeight()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    sub-int/2addr v1, v0

    move-object v12, v13

    move-object v13, v3

    move-object v14, v9

    move-object v15, v7

    move-object/from16 v16, v4

    move/from16 v17, v2

    move/from16 v18, v1

    invoke-virtual/range {v10 .. v18}, LX/06zU;->A03(Landroid/view/View;LX/09QR;LX/0K82;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;II)V

    const/4 v0, 0x1

    return v0

    :cond_b
    instance-of v0, v5, LX/0xh1;

    if-eqz v0, :cond_c

    check-cast v5, LX/0xh1;

    iget-object v1, v5, LX/0xh1;->A01:Ljava/lang/Double;

    iget-object v0, v5, LX/0xh1;->A00:Ljava/lang/Double;

    move-object v2, v10

    move-object v3, v13

    move-object v4, v14

    move-object v5, v1

    move-object v6, v0

    move-object/from16 v7, v16

    invoke-virtual/range {v2 .. v7}, LX/06zU;->A04(LX/09QR;LX/06oj;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;)Z

    move-result v9

    return v9

    :cond_c
    instance-of v0, v5, LX/0bPA;

    if-eqz v0, :cond_e

    if-eqz p4, :cond_d

    const-string v4, "ig4a-instagram-schema"

    const v3, -0x183c2c73

    invoke-virtual {v14, v3, v4}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v1, LX/018G;->A00:LX/018G;

    new-instance v0, LX/03AN;

    invoke-direct {v0, v1, v3, v4}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v3, LX/0K86;

    invoke-direct {v3, v0, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_d
    check-cast v5, LX/0bPA;

    float-to-int v2, v8

    invoke-virtual {v11}, Landroid/view/View;->getWidth()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    sub-int/2addr v2, v0

    float-to-int v1, v6

    invoke-virtual {v11}, Landroid/view/View;->getHeight()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    sub-int/2addr v1, v0

    move-object v6, v10

    move-object v7, v11

    move-object v8, v3

    move-object v9, v5

    move v10, v2

    move v11, v1

    invoke-direct/range {v6 .. v11}, LX/06zU;->A02(Landroid/view/View;LX/0K86;LX/0bPA;II)Z

    move-result v0

    return v0

    :cond_e
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_f
    const/4 v9, 0x0

    :cond_10
    return v9

    :cond_11
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
.end method

.method private final A02(Landroid/view/View;LX/0K86;LX/0bPA;II)Z
    .locals 14

    move-object/from16 v0, p3

    iget-object v0, v0, LX/0bPA;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Uyu;

    const/4 v12, 0x0

    if-eqz v4, :cond_0

    iget-object v0, v4, LX/0Uyu;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/0AZS;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v5, p0, LX/06zU;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {p1, v5}, LX/0aw1;->A00(Landroid/view/View;Lcom/instagram/common/session/UserSession;)LX/0aK6;

    move-result-object v1

    sget-object v0, LX/0h9Q;->A03:LX/0h9Q;

    iput-object v0, v1, LX/0aK6;->A04:LX/0h9Q;

    iget-object v2, p0, LX/06zU;->A01:Landroidx/fragment/app/FragmentActivity;

    const v0, 0x7f0407ae

    invoke-static {v2, v0}, LX/01mC;->A0T(Landroid/content/Context;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/0aK6;->A05:Ljava/lang/Integer;

    new-instance v7, LX/0E6U;

    invoke-direct {v7, v1}, LX/0E6U;-><init>(LX/0aK6;)V

    new-instance v0, LX/0ZiX;

    move-object/from16 v1, p2

    invoke-direct {v0, p0, v1, v4, v3}, LX/0ZiX;-><init>(LX/06zU;LX/0K86;LX/0Uyu;Ljava/lang/String;)V

    iput-object v0, v7, LX/0E6U;->A01:LX/0lqy;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f139925

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v4, p0, LX/06zU;->A03:LX/0Mar;

    invoke-static {v2}, LX/01mC;->A0L(Landroid/content/Context;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/4 v6, 0x0

    const v11, 0x7f131d26

    move-object v10, v6

    move v13, v12

    invoke-static/range {v4 .. v13}, LX/0aw1;->A02(LX/0C6e;Lcom/instagram/common/session/UserSession;Lcom/instagram/common/typedurl/ImageUrl;LX/0E6U;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;IZZ)V

    move/from16 v1, p4

    move/from16 v0, p5

    invoke-virtual {v7, p1, v1, v0, v12}, LX/0E6U;->A03(Landroid/view/View;IIZ)V

    iput-object v7, p0, LX/06zU;->A00:LX/0E6U;

    const/4 v0, 0x1

    return v0

    :cond_0
    return v12
.end method


# virtual methods
.method public final A03(Landroid/view/View;LX/09QR;LX/0K82;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;II)V
    .locals 13

    if-eqz p4, :cond_0

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    if-eqz p5, :cond_0

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    iget-object v0, p2, LX/09QR;->A0J:LX/00I0;

    if-eqz v0, :cond_0

    iget v5, v0, LX/00I0;->A0D:I

    double-to-int v0, v3

    if-lt v5, v0, :cond_0

    double-to-int v0, v1

    if-gt v5, v0, :cond_0

    move-object/from16 v3, p6

    if-eqz p6, :cond_0

    iget-object v4, p0, LX/06zU;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {p1, v4}, LX/0aw1;->A00(Landroid/view/View;Lcom/instagram/common/session/UserSession;)LX/0aK6;

    move-result-object v1

    sget-object v0, LX/0h9Q;->A03:LX/0h9Q;

    iput-object v0, v1, LX/0aK6;->A04:LX/0h9Q;

    iget-object v2, p0, LX/06zU;->A01:Landroidx/fragment/app/FragmentActivity;

    const v0, 0x7f0407ae

    invoke-static {v2, v0}, LX/01mC;->A0T(Landroid/content/Context;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/0aK6;->A05:Ljava/lang/Integer;

    new-instance v6, LX/0E6U;

    invoke-direct {v6, v1}, LX/0E6U;-><init>(LX/0aK6;)V

    new-instance v0, LX/0ZiW;

    move-object/from16 v1, p3

    invoke-direct {v0, v1, p0, v3}, LX/0ZiW;-><init>(LX/0K82;LX/06zU;Ljava/lang/String;)V

    iput-object v0, v6, LX/0E6U;->A01:LX/0lqy;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f139925

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v3, p0, LX/06zU;->A03:LX/0Mar;

    invoke-static {v2}, LX/01mC;->A0L(Landroid/content/Context;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/4 v5, 0x0

    const/4 v11, 0x0

    const v10, 0x7f131d26

    move-object v9, v5

    move v12, v11

    invoke-static/range {v3 .. v12}, LX/0aw1;->A02(LX/0C6e;Lcom/instagram/common/session/UserSession;Lcom/instagram/common/typedurl/ImageUrl;LX/0E6U;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;IZZ)V

    move/from16 v1, p7

    move/from16 v0, p8

    invoke-virtual {v6, p1, v1, v0, v11}, LX/0E6U;->A03(Landroid/view/View;IIZ)V

    iput-object v6, p0, LX/06zU;->A00:LX/0E6U;

    :cond_0
    return-void
.end method

.method public final A04(LX/09QR;LX/06oj;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;)Z
    .locals 12

    const/4 v6, 0x0

    if-eqz p2, :cond_0

    iget-object v0, p2, LX/06oj;->A09:LX/06ot;

    iget-object v10, v0, LX/06ot;->A35:LX/02gl;

    if-eqz v10, :cond_0

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    if-eqz p4, :cond_0

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    iget-object v4, p1, LX/09QR;->A0J:LX/00I0;

    if-eqz v4, :cond_0

    iget v5, v4, LX/00I0;->A0D:I

    double-to-int v4, v0

    if-lt v5, v4, :cond_0

    double-to-int v0, v2

    if-gt v5, v0, :cond_0

    const/16 v0, 0x147

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0DBV;

    iget-object v4, p0, LX/06zU;->A02:Lcom/instagram/common/session/UserSession;

    new-instance v2, LX/0H2E;

    invoke-direct {v2, p2}, LX/0H2E;-><init>(LX/08lS;)V

    sget-object v0, LX/0IEn;->A17:LX/0IEn;

    iget-object v6, v0, LX/0IEn;->A00:Ljava/lang/String;

    iget-object v3, p0, LX/06zU;->A03:LX/0Mar;

    const/16 v0, 0x2d6

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v7, p5

    invoke-virtual/range {v1 .. v7}, LX/0DBV;->A0p(LX/0H2E;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v5, LX/0Vkf;->A00:LX/0Vkf;

    iget-object v7, p0, LX/06zU;->A01:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v7}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v6

    invoke-static {v6}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/4 v9, 0x0

    move-object v8, v4

    move-object v11, v9

    invoke-virtual/range {v5 .. v11}, LX/0Vkf;->A00(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0sAY;LX/02gl;Lkotlin/jvm/functions/Function0;)V

    const/4 v6, 0x1

    :cond_0
    return v6
.end method

.method public final EWp()Z
    .locals 3

    iget-object v0, p0, LX/06zU;->A00:LX/0E6U;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return v0

    :cond_0
    return v2
.end method

.method public final synthetic F7t(II)V
    .locals 0

    return-void
.end method

.method public final FD1(LX/0eGW;LX/0Fd2;LX/0S1D;Ljava/lang/String;)V
    .locals 15

    const/4 v14, 0x1

    const v1, -0x272482f8

    move-object/from16 v0, p1

    iget-object v0, v0, LX/06Si;->A01:LX/08lS;

    invoke-interface {v0, v1}, LX/08lS;->GtO(I)LX/08lS;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const v0, 0x747838d3

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v0, 0x4df

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0fs2;

    iget-object v6, p0, LX/06zU;->A01:Landroidx/fragment/app/FragmentActivity;

    iget-object v7, p0, LX/06zU;->A02:Lcom/instagram/common/session/UserSession;

    const/16 v3, 0x1f

    new-instance v0, LX/08Jb;

    invoke-direct {v0, v3}, LX/08Jb;-><init>(I)V

    invoke-static {v4, v0}, LX/03aJ;->A0J(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    if-eqz v9, :cond_3

    move-object/from16 v0, p3

    iget-object v3, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x5d1dd090

    invoke-interface {v3, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_0

    const-string v10, ""

    :cond_0
    const v0, 0x60910bc1

    invoke-interface {v3, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0hVa;->A00(Ljava/lang/String;)LX/0hVa;

    move-result-object v0

    :goto_0
    iget-object v11, v0, LX/0hVa;->A00:Ljava/lang/String;

    const v0, -0x781fff6b

    invoke-interface {v3, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v13

    :goto_1
    const/16 v0, 0x37

    new-instance v12, LX/0HGZ;

    invoke-direct {v12, v0}, LX/0HGZ;-><init>(I)V

    move-object/from16 v8, p2

    invoke-virtual/range {v5 .. v14}, LX/0fs2;->A00(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0Fd2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZ)V

    const/16 v0, 0x147

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0DBV;

    const v0, 0x4a59671b    # 3561926.8f

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v5, LX/0H2E;

    invoke-direct {v5, v0}, LX/0H2E;-><init>(LX/08lS;)V

    sget-object v0, Lcom/instagram/api/schemas/ReelTappableObjectType;->A04:Lcom/instagram/api/schemas/ReelTappableObjectType;

    iget-object v1, v0, Lcom/instagram/api/schemas/ReelTappableObjectType;->A00:Ljava/lang/String;

    iget-object v6, p0, LX/06zU;->A03:LX/0Mar;

    const/16 v0, 0x54

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v8

    move-object/from16 v10, p4

    move-object v9, v1

    invoke-virtual/range {v4 .. v10}, LX/0DBV;->A0p(LX/0H2E;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    const/4 v13, 0x0

    goto :goto_1

    :cond_2
    sget-object v0, LX/0hVa;->A07:LX/0hVa;

    goto :goto_0

    :cond_3
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final synthetic Fx1(I)V
    .locals 0

    return-void
.end method

.method public final synthetic Fx3(I)V
    .locals 0

    return-void
.end method

.method public final synthetic FxJ(II)V
    .locals 0

    return-void
.end method

.method public final synthetic FxM(II)V
    .locals 0

    return-void
.end method

.method public final synthetic FyD()V
    .locals 0

    return-void
.end method

.method public final G0q(LX/0R9J;LX/0aAR;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 18

    const/4 v4, 0x0

    move-object/from16 v2, p2

    invoke-static {v2, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v1, 0x1

    move-object/from16 v5, p1

    invoke-static {v5, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v12, p3

    if-eqz p3, :cond_1

    move-object/from16 v14, p4

    if-eqz p4, :cond_1

    const/16 v0, 0x4ab

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Cnj;

    move-object/from16 v3, p0

    iget-object v0, v3, LX/06zU;->A01:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v7

    invoke-static {v7}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v8, v3, LX/06zU;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v5, v5, LX/06Si;->A01:LX/08lS;

    const v0, -0x17b7b265

    invoke-interface {v5, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_0

    const-string v11, ""

    :cond_0
    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    iget-object v0, v3, LX/06zU;->A03:LX/0Mar;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v13

    const/4 v9, 0x0

    const-string v15, ""

    const/16 v16, -0x1

    move/from16 v17, v4

    invoke-virtual/range {v6 .. v17}, LX/0Cnj;->A03(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    sget-object v0, LX/0PBv;->A00:LX/0PBv;

    invoke-interface {v2, v8, v0}, LX/0aAR;->HnO(Lcom/instagram/common/session/UserSession;Ljava/lang/Runnable;)V

    iget-object v0, v3, LX/06zU;->A06:LX/06zV;

    iget-object v0, v0, LX/06zV;->A00:LX/027g;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, LX/027g;->A0A(Z)V

    :cond_1
    return-void
.end method

.method public final G4S()V
    .locals 0

    invoke-direct {p0}, LX/06zU;->A00()V

    return-void
.end method

.method public final G4U()V
    .locals 0

    invoke-direct {p0}, LX/06zU;->A00()V

    return-void
.end method

.method public final G5U(LX/08PO;LX/0p1m;LX/0ZOB;Ljava/lang/String;Ljava/lang/String;IZ)V
    .locals 16

    move-object/from16 v9, p2

    move-object/from16 v6, p5

    invoke-static {v9}, LX/019I;->A0Q(Ljava/lang/Object;)V

    const/4 v1, 0x5

    move-object/from16 v4, p3

    invoke-static {v4, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-eqz p7, :cond_9

    move-object/from16 v3, p0

    iget-object v11, v3, LX/06zU;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, v9, LX/0p1m;->A02:LX/0dkV;

    invoke-interface {v0}, LX/0dkV;->D2s()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_0

    const-string v2, ""

    :cond_0
    iget-object v0, v3, LX/06zU;->A03:LX/0Mar;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v10

    if-nez p5, :cond_1

    const-string v6, ""

    :cond_1
    const-string v0, ""

    sget-object v8, LX/0PCB;->A00:LX/0PCB;

    invoke-static {v10}, LX/019I;->A0R(Ljava/lang/Object;)V

    new-instance v7, LX/0Aa6;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    move-object/from16 v3, p4

    iput-object v3, v7, LX/0Aa6;->A03:Ljava/lang/String;

    iput-object v2, v7, LX/0Aa6;->A04:Ljava/lang/String;

    move/from16 v5, p6

    iput v5, v7, LX/0Aa6;->A00:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iput-wide v2, v7, LX/0Aa6;->A01:J

    iput-object v10, v7, LX/0Aa6;->A05:Ljava/lang/String;

    iput-object v6, v7, LX/0Aa6;->A02:Ljava/lang/String;

    iput-object v0, v7, LX/0Aa6;->A06:Ljava/lang/String;

    invoke-static {v11}, LX/02oZ;->A00(Lcom/instagram/common/session/UserSession;)LX/02oZ;

    move-result-object v6

    invoke-static {v7}, LX/02oZ;->A01(LX/0Aa6;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0, v7}, LX/00i0;->A0F(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {v11, v7}, LX/0P3C;->A00(Lcom/instagram/common/session/UserSession;LX/0Aa6;)LX/03nL;

    move-result-object v3

    const/4 v2, 0x7

    new-instance v0, LX/0HO3;

    invoke-direct {v0, v2, v7, v8, v6}, LX/0HO3;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v0}, LX/02IZ;->A0D(LX/07B9;)V

    invoke-static {v3}, LX/02zn;->A03(LX/0aa8;)V

    new-instance v8, LX/0a97;

    invoke-direct {v8, v9, v4, v5}, LX/0a97;-><init>(LX/0p1m;LX/0ZOB;I)V

    move-object/from16 v6, p1

    if-eqz p1, :cond_2

    invoke-virtual {v9}, LX/0p1m;->A00()I

    move-result v0

    const-string v2, "Required value was null."

    iget-object v3, v4, LX/0ZOB;->A03:Landroid/view/View;

    if-ne v5, v0, :cond_5

    if-eqz v3, :cond_7

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v6, v8, v3, v1, v0}, LX/08PO;->A04(Landroid/animation/Animator$AnimatorListener;Landroid/view/View;ZZ)V

    :cond_2
    :goto_0
    iput v5, v4, LX/0ZOB;->A01:I

    const/4 v0, -0x1

    if-eq v5, v0, :cond_9

    iget-object v7, v4, LX/0ZOB;->A0B:Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    move-result v6

    const/4 v5, 0x0

    :goto_1
    if-ge v5, v6, :cond_9

    invoke-virtual {v7, v5}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v3, LX/0YLF;

    iget v0, v4, LX/0ZOB;->A01:I

    const/4 v2, 0x1

    const/4 v1, 0x0

    if-ne v5, v0, :cond_3

    const/4 v1, 0x1

    :cond_3
    iget-object v0, v4, LX/0ZOB;->A07:LX/0p1m;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/0p1m;->A00()I

    move-result v0

    if-eq v5, v0, :cond_4

    const/4 v2, 0x0

    :cond_4
    invoke-virtual {v3, v1, v2}, LX/0YLF;->A01(ZZ)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_5
    if-eqz v3, :cond_8

    const/4 v14, 0x0

    iget-object v2, v6, LX/08PO;->A07:Ljava/util/Set;

    invoke-interface {v2, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {v2, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3}, Landroid/view/View;->getScaleX()F

    move-result v0

    iput v0, v6, LX/08PO;->A00:F

    invoke-virtual {v3}, Landroid/view/View;->getScaleY()F

    move-result v0

    iput v0, v6, LX/08PO;->A01:F

    const-string/jumbo v2, "scaleX"

    const/4 v13, 0x1

    invoke-static {v3, v6, v2, v13}, LX/08PO;->A00(Landroid/view/View;LX/08PO;Ljava/lang/String;Z)Landroid/animation/ObjectAnimator;

    move-result-object v7

    const-string/jumbo v0, "scaleY"

    invoke-static {v3, v6, v0, v13}, LX/08PO;->A00(Landroid/view/View;LX/08PO;Ljava/lang/String;Z)Landroid/animation/ObjectAnimator;

    move-result-object v11

    invoke-static {v3, v6, v2, v14}, LX/08PO;->A00(Landroid/view/View;LX/08PO;Ljava/lang/String;Z)Landroid/animation/ObjectAnimator;

    move-result-object v10

    invoke-static {v3, v6, v0, v14}, LX/08PO;->A00(Landroid/view/View;LX/08PO;Ljava/lang/String;Z)Landroid/animation/ObjectAnimator;

    move-result-object v9

    invoke-virtual {v3}, Landroid/view/View;->getRotation()F

    move-result v15

    const/4 v12, 0x0

    add-float/2addr v12, v15

    const/high16 v2, -0x3f600000    # -5.0f

    add-float/2addr v2, v15

    const/high16 v0, 0x40a00000    # 5.0f

    add-float/2addr v15, v0

    new-array v1, v1, [F

    aput v12, v1, v14

    aput v2, v1, v13

    const/4 v0, 0x2

    aput v15, v1, v0

    const/4 v0, 0x3

    aput v2, v1, v0

    const/4 v0, 0x4

    aput v12, v1, v0

    const-string/jumbo v0, "rotation"

    invoke-static {v3, v0, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v2

    const-wide/16 v0, 0x1f4

    invoke-virtual {v2, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v0, Landroid/view/animation/AccelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/AccelerateInterpolator;-><init>()V

    invoke-virtual {v1, v0}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v2, Landroid/animation/AnimatorSet;

    invoke-direct {v2}, Landroid/animation/AnimatorSet;-><init>()V

    invoke-virtual {v2, v7}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object v0

    invoke-virtual {v0, v11}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    invoke-virtual {v2, v10}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object v0

    invoke-virtual {v0, v9}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object v0

    invoke-virtual {v0, v7}, Landroid/animation/AnimatorSet$Builder;->after(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    invoke-virtual {v2, v8}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    const/4 v1, 0x2

    new-instance v0, LX/0Pxg;

    invoke-direct {v0, v6, v3, v1}, LX/0Pxg;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v2}, Landroid/animation/Animator;->start()V

    iget-object v0, v6, LX/08PO;->A06:Ljava/util/Map;

    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_6
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_7
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_8
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_9
    return-void
.end method

.method public final synthetic GEO(FFI)V
    .locals 0

    return-void
.end method

.method public final GEh(LX/077b;)V
    .locals 4

    const/4 v3, 0x1

    iget-object v2, p0, LX/06zU;->A00:LX/0E6U;

    if-eqz v2, :cond_0

    const/4 v1, 0x0

    iput-object v1, v2, LX/0E6U;->A01:LX/0lqy;

    const/4 v0, 0x0

    invoke-virtual {v2, v3, v0}, LX/0E6U;->A05(ZZ)V

    iput-object v1, p0, LX/06zU;->A00:LX/0E6U;

    :cond_0
    return-void
.end method

.method public final GK7(LX/0FgW;Z)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    if-eqz p2, :cond_0

    iget-object v2, p0, LX/06zU;->A06:LX/06zV;

    iget-object v0, p1, LX/0FgW;->A06:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    new-instance v0, LX/0Wan;

    invoke-direct {v0, p1, v2}, LX/0Wan;-><init>(LX/0FgW;LX/06zV;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final GK8()V
    .locals 2

    iget-object v0, p0, LX/06zU;->A06:LX/06zV;

    const/4 v1, 0x0

    iget-object v0, v0, LX/06zV;->A00:LX/027g;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/027g;->A0A(Z)V

    :cond_0
    return-void
.end method

.method public final GKA(LX/0FgW;LX/0tZz;)V
    .locals 3

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const/16 v0, 0x4e3

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/07W0;

    iget-object v1, p0, LX/06zU;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/06zU;->A05:LX/0Myb;

    invoke-virtual {v2, v1, v0, p2}, LX/07W0;->A01(Lcom/instagram/common/session/UserSession;LX/0Myb;LX/0tZz;)V

    iget-object v2, p0, LX/06zU;->A06:LX/06zV;

    iget-object v0, p1, LX/0FgW;->A06:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    new-instance v0, LX/0Wan;

    invoke-direct {v0, p1, v2}, LX/0Wan;-><init>(LX/0FgW;LX/06zV;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final synthetic GQp()V
    .locals 0

    return-void
.end method

.method public final synthetic GQt(LX/04Ic;I)V
    .locals 0

    return-void
.end method

.method public final synthetic GQv(I)V
    .locals 0

    return-void
.end method

.method public final synthetic GQx(I)V
    .locals 0

    return-void
.end method

.method public final GSI(Landroid/view/View;LX/07An;LX/04Ic;LX/09QR;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;)Z
    .locals 29

    const/4 v5, 0x0

    const/4 v4, 0x1

    move-object/from16 v28, p0

    invoke-virtual/range {v28 .. v28}, LX/06zU;->EWp()Z

    move-result v0

    if-eqz v0, :cond_1

    move-object/from16 v0, v28

    iget-object v0, v0, LX/06zU;->A00:LX/0E6U;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    iput-object v1, v0, LX/0E6U;->A01:LX/0lqy;

    invoke-virtual {v0, v4, v5}, LX/0E6U;->A05(ZZ)V

    move-object/from16 v0, v28

    iput-object v1, v0, LX/06zU;->A00:LX/0E6U;

    :cond_0
    return v5

    :cond_1
    move-object/from16 v27, p3

    move-object/from16 v0, v27

    iget-object v3, v0, LX/04Ic;->A0h:LX/06oj;

    move-object/from16 v6, p4

    if-nez v3, :cond_b

    sget-object v1, LX/018G;->A00:LX/018G;

    :goto_0
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    move-object/from16 v15, p1

    if-eqz p1, :cond_0

    if-eqz p5, :cond_0

    if-eqz p6, :cond_0

    invoke-virtual/range {v27 .. v27}, LX/04Ic;->A04()F

    move-result v20

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :cond_2
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0DjV;

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Number;->floatValue()F

    move-result v13

    invoke-virtual/range {p6 .. p6}, Ljava/lang/Number;->floatValue()F

    move-result v1

    sget-object v7, LX/0Bq5;->A00:LX/0EEv;

    move-object/from16 v0, v27

    invoke-virtual {v0, v7}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/06Si;

    invoke-interface {v2}, LX/0DjV;->CHv()LX/05mQ;

    move-result-object v8

    sget-object v0, LX/05mQ;->A1S:LX/05mQ;

    if-ne v8, v0, :cond_a

    if-eqz v7, :cond_a

    iget-object v12, v7, LX/06Si;->A01:LX/08lS;

    const/16 v8, 0x20

    new-instance v0, LX/08Jb;

    invoke-direct {v0, v8}, LX/08Jb;-><init>(I)V

    invoke-static {v12, v0}, LX/03aJ;->A0C(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-ne v0, v4, :cond_a

    iget-object v0, v6, LX/09QR;->A0T:Ljava/lang/Integer;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v11

    :goto_1
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v10

    const v9, -0x15be53bb

    invoke-interface {v12, v9, v10}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    const/4 v8, 0x0

    if-eqz v0, :cond_5

    sget-object v7, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v0, v7, :cond_3

    move-object v0, v8

    :cond_3
    :goto_2
    check-cast v0, Lcom/google/common/collect/ImmutableList;

    if-eqz v0, :cond_2

    invoke-static {v0, v11}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/06Si;

    if-eqz v9, :cond_2

    const v0, 0x7f0b0b5b

    invoke-virtual {v15, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    if-eqz v7, :cond_2

    invoke-virtual {v7}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->getCurrentDataIndex()I

    move-result v0

    if-ne v0, v11, :cond_2

    iget-object v8, v7, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0J:Landroid/view/View;

    if-eqz v8, :cond_2

    iget-object v9, v9, LX/06Si;->A01:LX/08lS;

    const/16 v7, 0x3e

    new-instance v0, LX/0BRH;

    invoke-direct {v0, v7}, LX/0BRH;-><init>(I)V

    invoke-static {v9, v0}, LX/03aJ;->A01(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    const v0, 0x7f0b0b58

    if-eqz v7, :cond_4

    const v0, 0x7f0b0b5a

    :cond_4
    invoke-virtual {v8, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    if-eqz v9, :cond_2

    invoke-virtual {v9}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_2

    invoke-virtual {v9}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_2

    const/4 v0, 0x2

    new-array v10, v0, [I

    new-array v7, v0, [I

    invoke-virtual {v15, v10}, Landroid/view/View;->getLocationOnScreen([I)V

    invoke-virtual {v9, v7}, Landroid/view/View;->getLocationOnScreen([I)V

    sget-object v0, LX/07R6;->A01:Landroid/graphics/Rect;

    aget v8, v7, v5

    aget v0, v10, v5

    sub-int/2addr v8, v0

    int-to-float v0, v8

    sub-float v8, v13, v0

    aget v7, v7, v4

    aget v0, v10, v4

    sub-int/2addr v7, v0

    int-to-float v0, v7

    sub-float v7, v1, v0

    invoke-virtual {v9}, Landroid/view/View;->getWidth()I

    move-result v24

    invoke-virtual {v9}, Landroid/view/View;->getHeight()I

    move-result v25

    invoke-virtual {v9}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v9}, Landroid/view/View;->getHeight()I

    move-result v9

    int-to-float v9, v9

    div-float/2addr v0, v9

    sget-object v21, LX/07R6;->A01:Landroid/graphics/Rect;

    move-object/from16 v22, v2

    move/from16 v23, v0

    move/from16 v26, v5

    invoke-static/range {v21 .. v26}, LX/07R6;->A04(Landroid/graphics/Rect;LX/0afo;FIII)V

    invoke-static {v2, v8, v7}, LX/07R6;->A05(LX/0afo;FF)Z

    move-result v0

    :goto_3
    if-eqz v0, :cond_2

    move-object/from16 v14, p2

    move-object/from16 v18, p7

    move-object/from16 v17, v2

    move/from16 v19, v13

    move/from16 v20, v1

    move-object/from16 v12, v28

    move-object v13, v15

    move-object v15, v6

    move-object/from16 v16, v3

    invoke-direct/range {v12 .. v20}, LX/06zU;->A01(Landroid/view/View;LX/07An;LX/09QR;LX/06oj;LX/0DjV;Ljava/lang/String;FF)Z

    move-result v0

    return v0

    :cond_5
    invoke-interface {v12, v9}, LX/08lS;->Ckj(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v7

    if-eqz v7, :cond_7

    invoke-static {v7}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_4
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/08lS;

    invoke-static {v7, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v14, 0x0

    new-instance v0, LX/08zK;

    invoke-direct {v0, v14, v7}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_6
    invoke-static {v8}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    goto :goto_5

    :cond_7
    move-object v0, v8

    :goto_5
    invoke-interface {v12, v10, v0, v9}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_2

    :cond_8
    iget-object v0, v6, LX/09QR;->A0J:LX/00I0;

    if-eqz v0, :cond_9

    iget v11, v0, LX/00I0;->A0B:I

    goto/16 :goto_1

    :cond_9
    const/4 v11, 0x0

    goto/16 :goto_1

    :cond_a
    sget-object v0, LX/07R6;->A01:Landroid/graphics/Rect;

    invoke-virtual {v15}, Landroid/view/View;->getWidth()I

    move-result v21

    invoke-virtual {v15}, Landroid/view/View;->getHeight()I

    move-result v22

    sget-object v18, LX/07R6;->A01:Landroid/graphics/Rect;

    move-object/from16 v19, v2

    move/from16 v23, v5

    invoke-static/range {v18 .. v23}, LX/07R6;->A04(Landroid/graphics/Rect;LX/0afo;FIII)V

    invoke-static {v2, v13, v1}, LX/07R6;->A05(LX/0afo;FF)Z

    move-result v0

    goto :goto_3

    :cond_b
    invoke-static {v3}, LX/07gq;->A00(LX/08lS;)LX/07gu;

    move-result-object v0

    invoke-static {v0}, LX/07gv;->A00(LX/07gu;)Z

    move-result v1

    move-object/from16 v0, v28

    iget-object v7, v0, LX/06zU;->A02:Lcom/instagram/common/session/UserSession;

    if-nez v1, :cond_c

    invoke-static {v7, v3}, LX/02An;->A04(Lcom/instagram/common/session/UserSession;LX/06oj;)Ljava/util/ArrayList;

    move-result-object v1

    goto/16 :goto_0

    :cond_c
    invoke-static {v7, v3}, LX/02An;->A04(Lcom/instagram/common/session/UserSession;LX/06oj;)Ljava/util/ArrayList;

    move-result-object v2

    iget-object v0, v3, LX/06oj;->A09:LX/06ot;

    iget-object v1, v0, LX/06ot;->A8G:Ljava/util/List;

    if-eqz v1, :cond_f

    iget-object v0, v6, LX/09QR;->A0T:Ljava/lang/Integer;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_6
    invoke-static {v1, v0}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06oj;

    if-eqz v0, :cond_f

    invoke-static {v7, v0}, LX/02An;->A04(Lcom/instagram/common/session/UserSession;LX/06oj;)Ljava/util/ArrayList;

    move-result-object v0

    :goto_7
    invoke-static {v0, v2}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    goto/16 :goto_0

    :cond_d
    iget-object v0, v6, LX/09QR;->A0J:LX/00I0;

    if-eqz v0, :cond_e

    iget v0, v0, LX/00I0;->A0B:I

    goto :goto_6

    :cond_e
    const/4 v0, 0x0

    goto :goto_6

    :cond_f
    sget-object v0, LX/018G;->A00:LX/018G;

    goto :goto_7
.end method

.method public final GWR(Landroid/view/View;LX/0Mmw;LX/0Ltk;Ljava/lang/String;)V
    .locals 19

    const/4 v9, 0x0

    const/4 v15, 0x0

    move-object/from16 v3, p1

    invoke-static {v3, v15}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v1, 0x1

    move-object/from16 v5, p3

    invoke-static {v5, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x147

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-object/from16 v0, p0

    iget-object v2, v0, LX/06zU;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v11, v0, LX/06zU;->A03:LX/0Mar;

    invoke-interface {v5}, LX/0Ltk;->Eaq()Z

    move-result v4

    invoke-static {v11, v2}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v0

    invoke-static {v0}, LX/06ua;->A0Z(LX/01AM;)LX/06ua;

    move-result-object v6

    iget-object v0, v6, LX/01a0;->A00:LX/01AY;

    invoke-interface {v0}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v4, :cond_8

    sget-object v7, LX/0DBX;->A1r:LX/0DBX;

    const/16 v0, 0x600

    :goto_0
    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v8

    const/4 v10, 0x0

    move-object/from16 v0, p2

    if-eqz p2, :cond_7

    const v4, -0x1ce28fd9

    iget-object v0, v0, LX/06Si;->A01:LX/08lS;

    invoke-interface {v0, v4}, LX/08lS;->GtO(I)LX/08lS;

    move-result-object v9

    invoke-static {v9}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const/4 v4, 0x1

    :goto_1
    invoke-interface {v11}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/06ua;->A1s(Ljava/lang/String;)V

    if-eqz v4, :cond_6

    const/16 v4, 0x2e

    new-instance v0, LX/08Hm;

    invoke-direct {v0, v4}, LX/08Hm;-><init>(I)V

    invoke-static {v9, v0}, LX/03aJ;->A0J(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v11

    :goto_2
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/06ua;->A1h(Ljava/lang/Long;)V

    const/4 v11, 0x0

    invoke-virtual {v6}, LX/06ua;->A11()V

    move-object/from16 v0, p4

    invoke-virtual {v6, v0}, LX/06ua;->A2A(Ljava/lang/String;)V

    const/16 v0, 0xc3

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v4

    const/16 v0, 0x18

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0, v4}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x1639

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0, v8}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "action"

    invoke-virtual {v6, v7, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    sget-object v4, LX/0DBn;->A0z:LX/0DBn;

    const-string v0, "action_source"

    invoke-virtual {v6, v4, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    invoke-static {}, LX/03F9;->values()[LX/03F9;

    move-result-object v9

    array-length v8, v9

    :goto_3
    if-ge v11, v8, :cond_0

    aget-object v7, v9, v11

    iget-object v4, v7, LX/03F9;->A00:Ljava/lang/String;

    invoke-static {}, LX/04nd;->A01()Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    move-object v10, v7

    :cond_0
    const/16 v0, 0xc9

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v10, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    const/16 v0, 0x570

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0, v4}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-virtual {v6}, LX/06ua;->A0z()V

    :cond_1
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    const/16 v0, 0x161

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-static {v6}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-interface {v5}, LX/0Ltk;->Eaq()Z

    move-result v8

    new-instance v7, LX/0JgM;

    invoke-direct {v7, v5}, LX/0JgM;-><init>(LX/0Ltk;)V

    const/16 v0, 0x16

    new-instance v5, LX/0A7V;

    invoke-direct {v5, v7, v0}, LX/0A7V;-><init>(Ljava/lang/Object;I)V

    const/16 v4, 0x17

    new-instance v0, LX/0A7V;

    invoke-direct {v0, v7, v4}, LX/0A7V;-><init>(Ljava/lang/Object;I)V

    new-instance v4, LX/09ze;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v6, v4, LX/09ze;->A00:Landroid/content/Context;

    iput-object v5, v4, LX/09ze;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v0, v4, LX/09ze;->A02:Lkotlin/jvm/functions/Function0;

    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    if-eqz v8, :cond_4

    const v0, 0x7f131618

    invoke-virtual {v6, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v13

    const v0, 0x7f08141d

    invoke-virtual {v6, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v10

    new-instance v11, LX/0Brl;

    invoke-direct {v11, v4, v1}, LX/0Brl;-><init>(Ljava/lang/Object;I)V

    :goto_4
    const/4 v9, 0x0

    const/4 v7, 0x0

    new-instance v8, LX/0Wfi;

    move-object v12, v9

    move-object v14, v9

    move/from16 v16, v15

    move/from16 v17, v15

    move/from16 v18, v15

    invoke-direct/range {v8 .. v18}, LX/0Wfi;-><init>(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;LX/0rmK;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZZZZ)V

    invoke-virtual {v5, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v4, LX/0D6a;

    invoke-direct {v4, v6, v2, v9, v15}, LX/0D6a;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Z)V

    invoke-virtual {v4, v5}, LX/0D6a;->A09(Ljava/util/List;)V

    const/16 v0, 0x15d

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-virtual {v4}, LX/0D6a;->A05()LX/017L;

    move-result-object v2

    const/4 v9, 0x2

    new-array v0, v9, [I

    invoke-virtual {v3, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    aget v8, v0, v1

    iget-object v0, v2, LX/017L;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v5

    iget-object v0, v2, LX/017L;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v1

    div-int/2addr v1, v9

    div-int/2addr v5, v9

    sub-int/2addr v1, v5

    invoke-static {v6}, LX/03gE;->A00(Landroid/content/Context;)I

    move-result v0

    div-int/2addr v0, v9

    if-le v8, v0, :cond_2

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v0

    add-int/2addr v0, v2

    neg-int v7, v0

    :cond_2
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, LX/017L;

    invoke-direct {v1, v2, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v1, LX/017L;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v0, v1, LX/017L;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const v0, 0x800003

    invoke-virtual {v4, v3, v2, v1, v0}, Landroid/widget/PopupWindow;->showAsDropDown(Landroid/view/View;III)V

    invoke-virtual {v4}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v4}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object v3

    new-instance v2, LX/0pAA;

    invoke-direct {v2, v4}, LX/0pAA;-><init>(LX/0D6a;)V

    const-wide/16 v0, 0x1388

    invoke-virtual {v3, v2, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_3
    return-void

    :cond_4
    const v0, 0x7f131619

    invoke-virtual {v6, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v13

    const v0, 0x7f08141d

    invoke-virtual {v6, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v10

    const/4 v0, 0x2

    new-instance v11, LX/0Brl;

    invoke-direct {v11, v4, v0}, LX/0Brl;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_4

    :cond_5
    add-int/lit8 v11, v11, 0x1

    goto/16 :goto_3

    :cond_6
    const-wide/16 v11, 0x0

    goto/16 :goto_2

    :cond_7
    const/4 v4, 0x0

    goto/16 :goto_1

    :cond_8
    sget-object v7, LX/0DBX;->A1s:LX/0DBX;

    const/16 v0, 0x602

    goto/16 :goto_0
.end method

.method public final synthetic GaM()V
    .locals 0

    return-void
.end method

.method public final Gdm()V
    .locals 3

    const/4 v2, 0x0

    iget-object v1, p0, LX/06zU;->A00:LX/0E6U;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    iput-object v0, v1, LX/0E6U;->A01:LX/0lqy;

    invoke-virtual {v1, v2, v2}, LX/0E6U;->A05(ZZ)V

    iput-object v0, p0, LX/06zU;->A00:LX/0E6U;

    :cond_0
    return-void
.end method

.method public final Gea(LX/0H2E;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 8

    const/16 v0, 0x147

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0DBV;

    iget-object v4, p0, LX/06zU;->A02:Lcom/instagram/common/session/UserSession;

    sget-object v0, Lcom/instagram/api/schemas/ReelTappableObjectType;->A06:Lcom/instagram/api/schemas/ReelTappableObjectType;

    iget-object v6, v0, Lcom/instagram/api/schemas/ReelTappableObjectType;->A00:Ljava/lang/String;

    iget-object v3, p0, LX/06zU;->A03:LX/0Mar;

    move-object v2, p1

    move-object v5, p2

    move-object v7, p4

    invoke-virtual/range {v1 .. v7}, LX/0DBV;->A0p(LX/0H2E;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/06zU;->A01:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0, v4, p2, p3, p5}, LX/0DDq;->A00(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method
