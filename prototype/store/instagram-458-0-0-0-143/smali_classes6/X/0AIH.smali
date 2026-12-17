.class public final LX/0AIH;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/01nL;

.field public static final A01:LX/0AIH;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, LX/0AIH;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0AIH;->A01:LX/0AIH;

    const-wide/high16 v2, 0x4014000000000000L    # 5.0

    const-wide/high16 v0, 0x4024000000000000L    # 10.0

    invoke-static {v2, v3, v0, v1}, LX/01nL;->A04(DD)LX/01nL;

    move-result-object v0

    sput-object v0, LX/0AIH;->A00:LX/01nL;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/view/View;Landroid/view/View;Landroid/view/View;LX/0aaB;FII)V
    .locals 19

    move-object/from16 v2, p0

    move/from16 v7, p6

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070016

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v5

    move-object/from16 v4, p2

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type android.widget.FrameLayout.LayoutParams"

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    iget v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    if-gtz v0, :cond_0

    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getHeight()I

    move-result v0

    add-int/2addr v0, v5

    invoke-static {v4, v0}, LX/07sq;->A0g(Landroid/view/View;I)V

    :cond_0
    new-instance v11, Landroid/graphics/Rect;

    invoke-direct {v11}, Landroid/graphics/Rect;-><init>()V

    invoke-interface/range {p3 .. p3}, LX/0aaB;->BE5()F

    move-result v12

    invoke-interface/range {p3 .. p3}, LX/0aaB;->BE6()F

    move-result v13

    invoke-interface/range {p3 .. p3}, LX/0aaB;->BE4()F

    move-result v14

    invoke-interface/range {p3 .. p3}, LX/0aaB;->BE1()F

    move-result v15

    const/16 p0, 0x0

    move/from16 v16, p4

    move/from16 v17, p5

    move/from16 v18, v7

    invoke-static/range {v11 .. v19}, LX/07R6;->A01(Landroid/graphics/Rect;FFFFFIII)V

    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getWidth()I

    move-result v3

    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getHeight()I

    move-result v1

    invoke-virtual {v11}, Landroid/graphics/Rect;->width()I

    move-result v0

    int-to-float v10, v0

    int-to-float v0, v3

    div-float/2addr v10, v0

    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getHeight()I

    move-result v9

    add-int/2addr v9, v5

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v0

    add-int/2addr v9, v0

    invoke-virtual {v11}, Landroid/graphics/Rect;->height()I

    move-result v0

    int-to-float v8, v0

    int-to-float v6, v1

    div-float/2addr v8, v6

    invoke-virtual {v11}, Landroid/graphics/Rect;->exactCenterX()F

    move-result v5

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    const/high16 v4, 0x40000000    # 2.0f

    div-float/2addr v0, v4

    sub-float/2addr v5, v0

    invoke-virtual {v11}, Landroid/graphics/Rect;->exactCenterY()F

    move-result v1

    int-to-float v3, v9

    div-float/2addr v6, v4

    sub-float/2addr v3, v6

    sub-float/2addr v1, v3

    float-to-int v0, v1

    add-int/2addr v0, v9

    if-le v0, v7, :cond_1

    sub-int v7, p6, v9

    int-to-float v1, v7

    :cond_1
    invoke-virtual {v2, v5}, Landroid/view/View;->setX(F)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setY(F)V

    invoke-static {v10, v8}, Ljava/lang/Math;->max(FF)F

    move-result v1

    const v0, 0x47f15e8c

    invoke-static {v2, v1, v0}, LX/05ja;->A0D(Landroid/view/View;FI)V

    const v0, 0x2259dc62

    invoke-static {v2, v1, v0}, LX/05ja;->A0E(Landroid/view/View;FI)V

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v1, v0

    div-float/2addr v1, v4

    const v0, -0x5ba0e984

    invoke-static {v2, v1, v0}, LX/05ja;->A08(Landroid/view/View;FI)V

    const v0, -0x26039ff9

    invoke-static {v2, v3, v0}, LX/05ja;->A09(Landroid/view/View;FI)V

    invoke-interface/range {p3 .. p3}, LX/0aaB;->BE3()F

    move-result v1

    const/high16 v0, 0x43b40000    # 360.0f

    mul-float/2addr v1, v0

    const v0, -0x315aaa95

    invoke-static {v2, v1, v0}, LX/05ja;->A0A(Landroid/view/View;FI)V

    return-void
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/0OuQ;LX/0FdX;LX/0Hbx;LX/0Hbs;LX/0do0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FZZ)V
    .locals 21

    move-object/from16 v7, p2

    iget-object v0, v7, LX/0OuQ;->A02:LX/0S0Q;

    move-object/from16 p2, v0

    iget-object v2, v7, LX/0OuQ;->A00:Lcom/instagram/reels/interactive/Interactive;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/instagram/reels/interactive/Interactive;->A02()LX/0Tao;

    move-result-object v9

    :goto_0
    iget-object v8, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x5e995092

    invoke-interface {v8, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v0

    const/4 v5, 0x1

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-string v3, "Required value was null."

    move-object/from16 v14, p0

    move-object/from16 v15, p1

    move-object/from16 v13, p3

    move-object/from16 v18, p4

    move-object/from16 v6, p5

    move-object/from16 v12, p6

    move-object/from16 v11, p7

    move-object/from16 v10, p8

    if-eqz v0, :cond_2

    if-eqz p7, :cond_1

    move-object/from16 v19, v12

    move-object/from16 v20, v11

    move-object/from16 p0, v10

    move-object/from16 v16, v7

    move-object/from16 v17, v13

    invoke-static/range {v14 .. v21}, LX/0ZMH;->A01(Lcom/instagram/common/session/UserSession;LX/0aqo;LX/0OuQ;LX/0FdX;LX/0Hbx;LX/0do0;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6}, LX/0Hbs;->A01()V

    return-void

    :cond_0
    const/4 v9, 0x0

    goto :goto_0

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-virtual/range {v18 .. v18}, LX/0Hbx;->A01()V

    iget-object v0, v6, LX/0Hbs;->A03:Landroid/view/ViewGroup;

    if-nez v0, :cond_4

    iget-object v0, v6, LX/0Hbs;->A0G:Landroid/view/ViewStub;

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type android.view.ViewGroup"

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/ViewGroup;

    iput-object v1, v6, LX/0Hbs;->A03:Landroid/view/ViewGroup;

    const v0, 0x7f0b2e4c

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, v6, LX/0Hbs;->A04:Landroid/widget/ImageView;

    const v0, 0x7f0b4429

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, v6, LX/0Hbs;->A05:Landroid/widget/LinearLayout;

    const v0, 0x7f0b1813

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v6, LX/0Hbs;->A01:Landroid/view/View;

    const v0, 0x7f0b3a18

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v6, LX/0Hbs;->A02:Landroid/view/View;

    iget-object v0, v6, LX/0Hbs;->A01:Landroid/view/View;

    if-eqz v0, :cond_3

    invoke-virtual {v6, v0}, LX/0Hbs;->A00(Landroid/view/View;)LX/03it;

    move-result-object v0

    iput-object v0, v6, LX/0Hbs;->A07:LX/03it;

    :cond_3
    iget-object v0, v6, LX/0Hbs;->A02:Landroid/view/View;

    if-eqz v0, :cond_4

    invoke-virtual {v6, v0}, LX/0Hbs;->A00(Landroid/view/View;)LX/03it;

    move-result-object v0

    iput-object v0, v6, LX/0Hbs;->A08:LX/03it;

    :cond_4
    iput-object v2, v6, LX/0Hbs;->A0A:Lcom/instagram/reels/interactive/Interactive;

    iput-object v7, v6, LX/0Hbs;->A0B:LX/0OuQ;

    iget-object v1, v6, LX/0Hbs;->A03:Landroid/view/ViewGroup;

    if-eqz v1, :cond_26

    const v0, 0x5b109bf2

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iput-object v11, v6, LX/0Hbs;->A0F:Ljava/lang/String;

    iput-object v10, v6, LX/0Hbs;->A0E:Ljava/lang/String;

    iput-object v12, v6, LX/0Hbs;->A0D:LX/0do0;

    iput-object v15, v6, LX/0Hbs;->A09:Lcom/instagram/model/reels/ReelItem;

    iput-object v13, v6, LX/0Hbs;->A0C:LX/0FdX;

    invoke-virtual/range {p2 .. p2}, LX/0S0Q;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-nez v0, :cond_5

    sget-object v0, LX/018G;->A00:LX/018G;

    :cond_5
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/06Si;

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/06Si;

    iget-object v0, v6, LX/0Hbs;->A04:Landroid/widget/ImageView;

    if-eqz v0, :cond_25

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v11, v11, LX/06Si;->A01:LX/08lS;

    const v0, 0x36452d

    invoke-interface {v11, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v19

    const-string v20, ""

    if-nez v19, :cond_6

    move-object/from16 v19, v20

    :cond_6
    iget-object v10, v10, LX/06Si;->A01:LX/08lS;

    invoke-interface {v10, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    move-object/from16 v20, v0

    :cond_7
    const v0, -0x5bc91a0f

    invoke-interface {v11, v0}, LX/08lS;->Ckk(I)Ljava/lang/Double;

    move-result-object v11

    if-eqz v11, :cond_1e

    invoke-virtual {v11}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v12

    double-to-float v11, v12

    :goto_1
    invoke-static {v1, v11}, LX/07sq;->A06(Landroid/content/Context;F)F

    move-result p0

    invoke-interface {v10, v0}, LX/08lS;->Ckk(I)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_1d

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v10

    double-to-float v0, v10

    :goto_2
    invoke-static {v1, v0}, LX/07sq;->A06(Landroid/content/Context;F)F

    move-result p1

    new-instance v0, LX/0OhD;

    move-object/from16 v17, v1

    move-object/from16 v18, v14

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v22}, LX/0OhD;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;FF)V

    if-eqz v15, :cond_8

    invoke-virtual {v15}, Lcom/instagram/model/reels/ReelItem;->EaW()Z

    move-result v11

    const/4 v10, 0x1

    if-eq v11, v5, :cond_9

    :cond_8
    const/4 v10, 0x0

    :cond_9
    iput-boolean v10, v0, LX/0OhD;->A0D:Z

    const v10, -0x28273f8e

    invoke-interface {v8, v10}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v10

    invoke-virtual {v4, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v10

    iput-boolean v10, v0, LX/0OhD;->A0B:Z

    iget-boolean v10, v7, LX/0OuQ;->A04:Z

    if-eqz v10, :cond_a

    iput-boolean v5, v0, LX/0OhD;->A0C:Z

    sget-object v10, LX/0FCY;->A02:[I

    iput-object v10, v0, LX/0OhD;->A0G:[I

    iput-object v10, v0, LX/0OhD;->A0I:[I

    sget-object v10, LX/0FCY;->A03:[I

    iput-object v10, v0, LX/0OhD;->A0H:[I

    iput-object v10, v0, LX/0OhD;->A0J:[I

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v11

    const v10, 0x7f070160

    invoke-virtual {v11, v10}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v10

    iput v10, v0, LX/0OhD;->A00:I

    const v11, 0x7f0601ac

    invoke-virtual {v1, v11}, Landroid/content/Context;->getColor(I)I

    move-result v10

    iput v10, v0, LX/0OhD;->A07:I

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v12

    const v10, 0x7f07000a

    invoke-virtual {v12, v10}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v10

    iput v10, v0, LX/0OhD;->A03:I

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v12

    const v10, 0x7f070021

    invoke-virtual {v12, v10}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v10

    iput v10, v0, LX/0OhD;->A02:I

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v12

    const v10, 0x7f07000a

    invoke-virtual {v12, v10}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v10

    iput v10, v0, LX/0OhD;->A04:I

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v12

    const v10, 0x7f07002e

    invoke-virtual {v12, v10}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v10

    iput v10, v0, LX/0OhD;->A05:I

    invoke-virtual {v1, v11}, Landroid/content/Context;->getColor(I)I

    move-result v10

    iput v10, v0, LX/0OhD;->A06:I

    invoke-static {v1}, LX/04xt;->A02(Landroid/content/Context;)LX/04xt;

    move-result-object v10

    sget-object v1, LX/0Bej;->A00:LX/0Bej;

    invoke-virtual {v10, v1}, LX/04xt;->A06(LX/07Ee;)Landroid/graphics/Typeface;

    move-result-object v1

    if-eqz v1, :cond_a

    iput-object v1, v0, LX/0OhD;->A08:Landroid/graphics/Typeface;

    :cond_a
    const v1, -0x5737251e

    invoke-interface {v8, v1}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b

    if-eqz v9, :cond_1c

    invoke-static {v9}, LX/0ZLF;->A00(LX/0Tao;)Ljava/lang/String;

    move-result-object v1

    :goto_3
    invoke-static {v1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iput-object v1, v0, LX/0OhD;->A0A:Ljava/lang/String;

    iput-boolean v5, v0, LX/0OhD;->A0F:Z

    :cond_b
    if-eqz p11, :cond_1b

    const v12, -0x457dc41a

    invoke-interface {v8, v12}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1b

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_1b

    const/4 v10, 0x1

    iget-object v1, v6, LX/0Hbs;->A06:Landroid/widget/TextView;

    if-nez v1, :cond_c

    iget-object v11, v6, LX/0Hbs;->A03:Landroid/view/ViewGroup;

    if-eqz v11, :cond_c

    const v1, 0x7f0b34c7

    invoke-virtual {v11, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewStub;

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, v6, LX/0Hbs;->A06:Landroid/widget/TextView;

    :cond_c
    sget-object v11, LX/086M;->A00:LX/086M;

    iget-object v1, v6, LX/0Hbs;->A06:Landroid/widget/TextView;

    if-eqz v1, :cond_24

    invoke-virtual {v11, v1}, LX/086M;->A01(Landroid/widget/TextView;)V

    iget-object v11, v6, LX/0Hbs;->A06:Landroid/widget/TextView;

    if-eqz v11, :cond_d

    invoke-interface {v8, v12}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v11, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_d
    iget-object v11, v6, LX/0Hbs;->A06:Landroid/widget/TextView;

    if-eqz v11, :cond_e

    const v1, -0x4315e000

    invoke-static {v11, v2, v1}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_e
    :goto_4
    new-instance v1, LX/0FnW;

    invoke-direct {v1, v0}, LX/0FnW;-><init>(LX/0OhD;)V

    iget-object v0, v6, LX/0Hbs;->A04:Landroid/widget/ImageView;

    if-eqz v0, :cond_f

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_f
    iget-object v0, v6, LX/0Hbs;->A07:LX/03it;

    if-eqz v0, :cond_23

    invoke-virtual {v0}, LX/03it;->A02()V

    iget-object v0, v6, LX/0Hbs;->A08:LX/03it;

    if-eqz v0, :cond_22

    invoke-virtual {v0}, LX/03it;->A02()V

    invoke-static {v14}, LX/0PtZ;->A00(Lcom/instagram/common/session/UserSession;)LX/0PtZ;

    move-result-object v11

    const v0, -0x17b7b265

    invoke-interface {v8, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, LX/0PtZ;->A02(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v11

    if-nez v11, :cond_10

    const v0, 0x430554f7

    invoke-interface {v8, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v11

    if-eqz v11, :cond_11

    :cond_10
    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/0FnW;->A0E:Ljava/lang/Integer;

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_11
    if-eqz v9, :cond_1a

    sget-object v0, LX/0Cnj;->A00:LX/0Cnj;

    invoke-virtual {v0, v9, v14, v2}, LX/0Cnj;->A04(LX/0Tao;Lcom/instagram/common/session/UserSession;Z)[I

    move-result-object v0

    :goto_5
    if-eqz v0, :cond_12

    invoke-virtual {v1, v0}, LX/0FnW;->A0C([I)V

    :cond_12
    const v0, 0x412c2186

    invoke-interface {v8, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    if-nez v11, :cond_19

    invoke-virtual {v6, v5}, LX/0Hbs;->A02(Z)V

    :goto_6
    move/from16 v4, p10

    if-eqz p12, :cond_17

    iget-object v1, v6, LX/0Hbs;->A00:Landroid/view/View$OnLayoutChangeListener;

    if-eqz v1, :cond_14

    iget-object v0, v6, LX/0Hbs;->A03:Landroid/view/ViewGroup;

    if-eqz v0, :cond_13

    invoke-virtual {v0, v1}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_13
    const/4 v0, 0x0

    iput-object v0, v6, LX/0Hbs;->A00:Landroid/view/View$OnLayoutChangeListener;

    :cond_14
    new-instance v1, LX/0QHz;

    move-object v15, v1

    move-object/from16 v16, v7

    move-object/from16 v17, v6

    move/from16 v18, v4

    move/from16 v19, v2

    move/from16 v20, v10

    invoke-direct/range {v15 .. v20}, LX/0QHz;-><init>(Ljava/lang/Object;Ljava/lang/Object;FIZ)V

    iput-object v1, v6, LX/0Hbs;->A00:Landroid/view/View$OnLayoutChangeListener;

    iget-object v0, v6, LX/0Hbs;->A03:Landroid/view/ViewGroup;

    if-eqz v0, :cond_15

    invoke-virtual {v0, v1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_15
    iget-object v0, v6, LX/0Hbs;->A03:Landroid/view/ViewGroup;

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    :cond_16
    :goto_7
    iget-object v0, v14, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    move-object/from16 v1, p9

    invoke-static {v0, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    if-nez p11, :cond_1f

    iget-object v2, v6, LX/0Hbs;->A03:Landroid/view/ViewGroup;

    if-eqz v2, :cond_20

    const/16 v1, 0x18

    new-instance v0, LX/0KgS;

    invoke-direct {v0, v6, v1}, LX/0KgS;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-void

    :cond_17
    iget-object v0, v6, LX/0Hbs;->A03:Landroid/view/ViewGroup;

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    if-ne v0, v5, :cond_18

    iget-object v0, v7, LX/0OuQ;->A01:LX/0aaB;

    invoke-static {v0, v6, v4, v10}, LX/0AIH;->A03(LX/0aaB;LX/0Hbs;FZ)V

    goto :goto_7

    :cond_18
    iget-object v1, v6, LX/0Hbs;->A03:Landroid/view/ViewGroup;

    if-eqz v1, :cond_21

    new-instance v0, LX/0Xco;

    invoke-direct {v0, v7, v6, v4, v10}, LX/0Xco;-><init>(LX/0OuQ;LX/0Hbs;FZ)V

    invoke-static {v1, v0}, LX/07sq;->A19(Landroid/view/View;Ljava/util/concurrent/Callable;)V

    goto :goto_7

    :cond_19
    invoke-virtual {v6, v2}, LX/0Hbs;->A02(Z)V

    iget-object v4, v1, LX/0FnW;->A0j:LX/02uF;

    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    invoke-virtual {v4, v0, v1, v5}, LX/02uF;->A09(DZ)V

    goto :goto_6

    :cond_1a
    move-object/from16 v0, p2

    invoke-static {v14, v0, v2}, LX/0Y3z;->A00(Lcom/instagram/common/session/UserSession;LX/0S0Q;Z)[I

    move-result-object v0

    goto/16 :goto_5

    :cond_1b
    const/4 v10, 0x0

    iget-object v1, v6, LX/0Hbs;->A06:Landroid/widget/TextView;

    invoke-static {v1}, LX/07sq;->A0c(Landroid/view/View;)V

    goto/16 :goto_4

    :cond_1c
    const v1, -0x17b7b265

    invoke-interface {v8, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_b

    goto/16 :goto_3

    :cond_1d
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_1e
    const/4 v11, 0x0

    goto/16 :goto_1

    :cond_1f
    iget-object v1, v6, LX/0Hbs;->A03:Landroid/view/ViewGroup;

    if-eqz v1, :cond_20

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    :cond_20
    return-void

    :cond_21
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_22
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_23
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_24
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_25
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_26
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final A02(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/0FdX;LX/0Hbx;LX/0Hbs;LX/0do0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;FZZ)V
    .locals 6

    move-object v4, p3

    move-object v5, p4

    if-eqz p9, :cond_2

    invoke-interface {p9}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, LX/05mQ;->A12:LX/05mQ;

    invoke-static {v0, p9}, LX/0F1m;->A00(LX/05mQ;Ljava/util/List;)Lcom/instagram/reels/interactive/Interactive;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/instagram/reels/interactive/Interactive;->A02()LX/0Tao;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0, v1}, LX/0a5F;->A00(LX/0Tao;Lcom/instagram/reels/interactive/Interactive;)LX/0OuQ;

    move-result-object v2

    move-object v0, p0

    move-object v1, p1

    move-object v3, p2

    move-object p0, p5

    move-object p1, p6

    move-object p2, p7

    move-object p3, p8

    move/from16 p4, p10

    move/from16 p5, p11

    move/from16 p6, p12

    invoke-static/range {v0 .. v12}, LX/0AIH;->A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/0OuQ;LX/0FdX;LX/0Hbx;LX/0Hbs;LX/0do0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FZZ)V

    :cond_0
    return-void

    :cond_1
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-object v0, p4, LX/0Hbs;->A03:Landroid/view/ViewGroup;

    if-eqz v0, :cond_3

    invoke-virtual {p4}, LX/0Hbs;->A01()V

    :cond_3
    invoke-virtual {p3}, LX/0Hbx;->A01()V

    return-void
.end method

.method public static final A03(LX/0aaB;LX/0Hbs;FZ)V
    .locals 16

    move-object/from16 v1, p1

    iget-object v5, v1, LX/0Hbs;->A03:Landroid/view/ViewGroup;

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v10

    check-cast v10, Landroid/view/View;

    if-eqz v10, :cond_0

    move-object/from16 v7, p0

    move/from16 v11, p2

    if-eqz p3, :cond_a

    iget-object v3, v1, LX/0Hbs;->A06:Landroid/widget/TextView;

    iget-object v13, v1, LX/0Hbs;->A05:Landroid/widget/LinearLayout;

    if-eqz v3, :cond_0

    if-eqz v13, :cond_0

    sget-object v2, LX/07K3;->A00:LX/07K3;

    invoke-virtual {v2, v5}, LX/07K3;->A08(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_9

    new-instance v0, LX/0Yfm;

    move-object v14, v0

    move-object v15, v5

    move-object/from16 p0, v13

    move-object/from16 p1, v3

    move-object/from16 p2, v7

    move/from16 p3, v11

    invoke-direct/range {v14 .. v19}, LX/0Yfm;-><init>(Landroid/view/ViewGroup;Landroid/widget/LinearLayout;Landroid/widget/TextView;LX/0aaB;F)V

    invoke-virtual {v2, v5, v10, v0}, LX/07K3;->A07(Landroid/view/View;Landroid/view/View;LX/1aXn;)V

    :cond_0
    :goto_0
    iget-object v12, v1, LX/0Hbs;->A03:Landroid/view/ViewGroup;

    iget-object v3, v1, LX/0Hbs;->A0A:Lcom/instagram/reels/interactive/Interactive;

    const/4 v6, 0x0

    if-nez v3, :cond_8

    iget-object v0, v1, LX/0Hbs;->A0B:LX/0OuQ;

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/0OuQ;->A02:LX/0S0Q;

    if-eqz v0, :cond_8

    iget-object v2, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x17b7b265

    invoke-interface {v2, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v11

    :goto_1
    iget-object v0, v1, LX/0Hbs;->A0C:LX/0FdX;

    if-eqz v0, :cond_6

    if-nez v3, :cond_1

    if-eqz v11, :cond_6

    :cond_1
    if-eqz v12, :cond_6

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Lcom/instagram/reels/interactive/Interactive;->A02()LX/0Tao;

    move-result-object v6

    :cond_2
    invoke-virtual {v12}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    iget-object v0, v1, LX/0Hbs;->A06:Landroid/widget/TextView;

    const/4 v4, 0x0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v3

    :goto_2
    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v0, 0x7f070016

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    iget-object v0, v1, LX/0Hbs;->A05:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v4

    :cond_3
    add-int/2addr v4, v2

    add-int/2addr v4, v3

    invoke-virtual {v12}, Landroid/view/View;->getX()F

    move-result v2

    invoke-virtual {v12}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v0, v3

    add-float/2addr v2, v0

    invoke-static {v5, v2}, LX/07sq;->A07(Landroid/content/Context;F)F

    move-result v10

    invoke-virtual {v12}, Landroid/view/View;->getY()F

    move-result v2

    invoke-virtual {v12}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v3

    add-float/2addr v2, v0

    invoke-static {v5, v2}, LX/07sq;->A07(Landroid/content/Context;F)F

    move-result v9

    invoke-virtual {v12}, Landroid/view/View;->getRotation()F

    move-result v0

    float-to-double v2, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v2

    double-to-float v8, v2

    iget-object v7, v1, LX/0Hbs;->A0C:LX/0FdX;

    if-eqz v7, :cond_6

    if-nez v11, :cond_4

    if-eqz v6, :cond_c

    invoke-static {v6}, LX/0ZLF;->A00(LX/0Tao;)Ljava/lang/String;

    move-result-object v11

    :cond_4
    invoke-virtual {v12}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    invoke-static {v5, v0}, LX/07sq;->A07(Landroid/content/Context;F)F

    move-result v6

    int-to-float v5, v4

    invoke-virtual {v12}, Landroid/view/View;->getScaleX()F

    move-result v4

    invoke-virtual {v12}, Landroid/view/View;->getScaleY()F

    move-result v3

    const-string v2, "poll"

    iget-object v1, v7, LX/0FdX;->A1D:Ljava/util/Map;

    if-nez v1, :cond_5

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, v7, LX/0FdX;->A1D:Ljava/util/Map;

    :cond_5
    new-instance v0, LX/0Pln;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v11, v0, LX/0Pln;->A07:Ljava/lang/String;

    iput-object v2, v0, LX/0Pln;->A08:Ljava/lang/String;

    iput v6, v0, LX/0Pln;->A06:F

    iput v5, v0, LX/0Pln;->A02:F

    iput v10, v0, LX/0Pln;->A00:F

    iput v9, v0, LX/0Pln;->A01:F

    iput v8, v0, LX/0Pln;->A03:F

    iput v4, v0, LX/0Pln;->A04:F

    iput v3, v0, LX/0Pln;->A05:F

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-interface {v1, v11, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    return-void

    :cond_7
    const/4 v3, 0x0

    goto/16 :goto_2

    :cond_8
    move-object v11, v6

    goto/16 :goto_1

    :cond_9
    invoke-virtual {v10}, Landroid/view/View;->getWidth()I

    move-result p1

    invoke-virtual {v10}, Landroid/view/View;->getHeight()I

    move-result p2

    move-object v12, v5

    move-object v14, v3

    move-object v15, v7

    move/from16 p0, v11

    invoke-static/range {v12 .. v18}, LX/0AIH;->A00(Landroid/view/View;Landroid/view/View;Landroid/view/View;LX/0aaB;FII)V

    goto/16 :goto_0

    :cond_a
    sget-object v4, LX/07K3;->A00:LX/07K3;

    invoke-virtual {v4, v5}, LX/07K3;->A08(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_b

    const/4 v0, 0x2

    new-instance v3, LX/0dTI;

    invoke-direct {v3, v11, v0}, LX/0dTI;-><init>(FI)V

    sget-object v13, LX/0008;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v0, LX/017L;

    invoke-direct {v0, v2, v2}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v8, v4

    move-object v9, v5

    move-object v11, v5

    move-object v12, v7

    move-object v14, v0

    move-object v15, v3

    invoke-virtual/range {v8 .. v15}, LX/07K3;->A05(Landroid/view/View;Landroid/view/View;Landroid/view/View;LX/0aaB;Ljava/lang/Integer;LX/017L;LX/1aXn;)V

    goto/16 :goto_0

    :cond_b
    invoke-virtual {v10}, Landroid/view/View;->getWidth()I

    move-result v12

    invoke-virtual {v10}, Landroid/view/View;->getHeight()I

    move-result v13

    sget-object v8, LX/0008;->A00:Ljava/lang/Integer;

    const/4 v10, 0x0

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v9, LX/017L;

    invoke-direct {v9, v0, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v6, v5

    invoke-virtual/range {v4 .. v13}, LX/07K3;->A06(Landroid/view/View;Landroid/view/View;LX/0aaB;Ljava/lang/Integer;LX/017L;Lkotlin/jvm/functions/Function0;FII)V

    goto/16 :goto_0

    :cond_c
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final A04(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/05nx;LX/0FdX;LX/0Hbx;LX/0Hbs;LX/0do0;)V
    .locals 26

    const/4 v1, 0x0

    move-object/from16 v8, p2

    iget-object v3, v8, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    if-eqz v3, :cond_2

    const-string v2, "itas-android"

    const v0, 0x781d7c83

    invoke-virtual {v3, v0, v2}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    invoke-static {v3, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v6, LX/05mQ;->A12:LX/05mQ;

    invoke-static {v6, v8}, LX/02An;->A0B(LX/05mQ;LX/0arl;)Ljava/util/List;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0DjV;

    if-eqz v4, :cond_0

    instance-of v0, v4, LX/07R4;

    if-eqz v0, :cond_1

    :cond_0
    move-object v4, v2

    :cond_1
    const-string v2, "Required value was null."

    move-object/from16 v7, p1

    move-object/from16 v5, p3

    move-object/from16 v9, p4

    move-object/from16 v10, p5

    move-object/from16 v11, p6

    move-object/from16 v12, p7

    if-nez v4, :cond_4

    const/16 v0, 0xd1b

    invoke-interface {v3, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v13

    const v0, 0x120a9527

    invoke-interface {v3, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v4

    new-instance v0, LX/05sS;

    invoke-direct {v0, v4}, LX/05sS;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/06vl;->A0p(LX/05sS;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/05sT;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v14

    const/16 v4, 0x45

    new-instance v0, LX/0S94;

    invoke-direct {v0, v4}, LX/0S94;-><init>(I)V

    invoke-static {v3, v0}, LX/03aJ;->A0F(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v18

    invoke-virtual {v8, v6}, Lcom/instagram/model/reels/ReelItem;->D5j(LX/05mQ;)Ljava/util/List;

    move-result-object v16

    invoke-virtual {v8}, Lcom/instagram/model/reels/ReelItem;->A00()F

    move-result v17

    iget-object v0, v5, LX/05nx;->A0b:LX/04nw;

    iget-object v0, v0, LX/04nw;->A0i:LX/0aak;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0aak;->getId()Ljava/lang/String;

    move-result-object v15

    move/from16 v19, v1

    invoke-static/range {v7 .. v19}, LX/0AIH;->A02(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/0FdX;LX/0Hbx;LX/0Hbs;LX/0do0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;FZZ)V

    :cond_2
    return-void

    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    iget-object v0, v5, LX/05nx;->A0b:LX/04nw;

    iget-object v0, v0, LX/04nw;->A0i:LX/0aak;

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/0aak;->getId()Ljava/lang/String;

    move-result-object v22

    invoke-static {v4}, LX/0a5F;->A01(LX/0DjV;)LX/0OuQ;

    move-result-object v15

    if-nez v15, :cond_5

    invoke-virtual {v11}, LX/0Hbs;->A01()V

    invoke-virtual {v10}, LX/0Hbx;->A01()V

    return-void

    :cond_5
    const/16 v0, 0xd1b

    invoke-interface {v3, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v20

    const v0, 0x120a9527

    invoke-interface {v3, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v2

    new-instance v0, LX/05sS;

    invoke-direct {v0, v2}, LX/05sS;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/06vl;->A0p(LX/05sS;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/05sT;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v21

    const/16 v2, 0x45

    new-instance v0, LX/0S94;

    invoke-direct {v0, v2}, LX/0S94;-><init>(I)V

    invoke-static {v3, v0}, LX/03aJ;->A0F(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v24

    invoke-virtual {v8}, Lcom/instagram/model/reels/ReelItem;->A00()F

    move-result v23

    move-object v13, v7

    move-object v14, v8

    move-object/from16 v16, v9

    move-object/from16 v17, v10

    move-object/from16 v18, v11

    move-object/from16 v19, v12

    move/from16 v25, v1

    invoke-static/range {v13 .. v25}, LX/0AIH;->A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/0OuQ;LX/0FdX;LX/0Hbx;LX/0Hbs;LX/0do0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FZZ)V

    return-void

    :cond_6
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
