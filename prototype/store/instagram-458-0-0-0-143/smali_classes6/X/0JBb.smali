.class public final LX/0JBb;
.super LX/07B6;
.source ""


# instance fields
.field public final A00:LX/0aGl;

.field public final A01:LX/0aGm;

.field public final A02:Lcom/instagram/common/session/UserSession;

.field public final A03:LX/0Mar;

.field public final A04:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0aGl;LX/0aGm;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0JBb;->A00:LX/0aGl;

    iput-object p1, p0, LX/0JBb;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0JBb;->A03:LX/0Mar;

    iput-object p4, p0, LX/0JBb;->A01:LX/0aGm;

    iput-object p5, p0, LX/0JBb;->A04:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final bindView(ILandroid/view/View;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 15

    move-object/from16 v2, p3

    move-object/from16 v5, p4

    const v0, 0x22acdd14

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v8

    const/4 v7, 0x1

    move-object/from16 v9, p2

    invoke-static {v9, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    instance-of v0, v2, LX/0JBo;

    const/4 v14, 0x0

    if-eqz v0, :cond_d

    check-cast v2, LX/0JBo;

    :goto_0
    const/4 v10, 0x0

    if-eqz v2, :cond_c

    iget-object v1, v2, LX/0JBo;->A02:Ljava/util/List;

    iget v0, v2, LX/0JBo;->A01:I

    invoke-static {v1, v0}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    :goto_1
    instance-of v0, v1, LX/0JEp;

    if-eqz v0, :cond_b

    check-cast v1, LX/0JEp;

    if-eqz v1, :cond_b

    iget-object v6, v1, LX/0JEp;->A01:LX/06oj;

    if-eqz v6, :cond_b

    const-string v4, "itas-android"

    const v3, 0x143dce7b

    invoke-virtual {v6, v3, v4}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v1, LX/018G;->A00:LX/018G;

    new-instance v0, LX/03AN;

    invoke-direct {v0, v1, v3, v4}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v1, LX/0MIr;

    invoke-direct {v1, v0, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    instance-of v0, v5, LX/0IrZ;

    if-eqz v0, :cond_0

    check-cast v5, LX/0IrZ;

    if-eqz v5, :cond_0

    invoke-virtual {v5, v10, v7}, LX/0IrZ;->A00(II)I

    move-result v10

    :cond_0
    move-object v5, v9

    check-cast v5, LX/0OCy;

    invoke-static {v6}, LX/06vl;->A0A(LX/06oj;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-interface {v0}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v4

    :goto_2
    iget-object v2, v1, LX/06Si;->A01:LX/08lS;

    const v0, -0x5593567

    invoke-interface {v2, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_5

    invoke-static {v11}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    :goto_3
    const v0, 0x2a1944d8

    invoke-interface {v2, v0}, LX/08lS;->Ckk(I)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    const-wide/16 v12, 0x0

    cmpl-double v0, v2, v12

    if-lez v0, :cond_1

    const-wide v0, 0x408f400000000000L    # 1000.0

    mul-double/2addr v2, v0

    double-to-long v0, v2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    :cond_1
    new-instance v3, LX/0YaJ;

    invoke-direct {v3, v9, v6, p0, v10}, LX/0YaJ;-><init>(Landroid/view/View;LX/06oj;LX/0JBb;I)V

    const/4 v0, 0x2

    new-instance v2, LX/0Mkt;

    invoke-direct {v2, v10, v0, p0, v6}, LX/0Mkt;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v10, 0x0

    invoke-static {v5}, LX/0OCy;->A00(LX/0OCy;)V

    iput-object v6, v5, LX/0OCy;->A09:LX/06oj;

    if-eqz v14, :cond_4

    invoke-virtual {v14}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_4
    iput-wide v0, v5, LX/0OCy;->A01:J

    iget-object v13, v5, LX/0OCy;->A0A:Lcom/instagram/igds/components/imagebutton/IgImageButton;

    invoke-static {v13}, LX/0D8W;->A02(Landroid/view/View;)V

    const/4 v12, 0x0

    invoke-static {v4, v12}, LX/0IbD;->A01(Ljava/lang/String;Ljava/util/Map;)LX/0pSi;

    move-result-object v4

    sget-object v1, LX/0OCy;->A0G:LX/04ws;

    sget-object v0, LX/0OCy;->A0F:Lcom/facebook/common/callercontext/CallerContext;

    invoke-static {v13, v1, v4, v0}, LX/0D8W;->A04(Landroid/view/View;LX/04ws;LX/0pSi;Ljava/lang/Object;)V

    iget-object v4, v5, LX/0OCy;->A07:Lcom/instagram/common/ui/base/IgTextView;

    invoke-virtual {v4, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {v11}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_2

    const/16 v0, 0x8

    :cond_2
    invoke-virtual {v4, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v5, v10}, LX/0OCy;->A02(LX/0OCy;I)V

    if-eqz v14, :cond_3

    invoke-virtual {v14}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/03gx;->A02(J)Ljava/lang/String;

    move-result-object v12

    :cond_3
    filled-new-array {v11, v12}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    const-string v1, ", "

    const-string v0, ""

    invoke-static {v1, v0, v0, v4}, LX/09Nn;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-virtual {v5, v7}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v5, v7}, Landroid/view/View;->setFocusable(Z)V

    const/16 v1, 0xb

    new-instance v0, LX/0HMt;

    invoke-direct {v0, v3, v1}, LX/0HMt;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v1, 0x4

    new-instance v0, LX/0Oom;

    invoke-direct {v0, v2, v1}, LX/0Oom;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    new-instance v0, LX/0Vbl;

    invoke-direct {v0, v5}, LX/0Vbl;-><init>(LX/0OCy;)V

    invoke-virtual {v5, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    iget-object v1, p0, LX/0JBb;->A01:LX/0aGm;

    invoke-static {v6}, LX/0ItS;->A00(LX/06oj;)LX/0ItT;

    move-result-object v0

    invoke-interface {v1, v9, v0}, LX/0aGm;->Gt9(Landroid/view/View;LX/0ItT;)V

    const v0, 0xfa277fd

    :goto_5
    invoke-static {v0, v8}, LX/05Iy;->A0A(II)V

    return-void

    :cond_4
    const-wide/16 v0, 0x0

    goto :goto_4

    :cond_5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v12

    const v11, 0x20ef99e6

    invoke-interface {v2, v11, v12}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v3, 0x0

    if-eqz v1, :cond_7

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_6

    move-object v1, v3

    :cond_6
    :goto_6
    check-cast v1, LX/06Si;

    if-eqz v1, :cond_9

    iget-object v1, v1, LX/06Si;->A01:LX/08lS;

    const v0, 0x36452d

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_9

    invoke-static {v11}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_9

    goto/16 :goto_3

    :cond_7
    invoke-interface {v2, v11}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_8

    const/4 v0, 0x0

    new-instance v3, LX/0MIq;

    invoke-direct {v3, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_8
    move-object v1, v3

    invoke-interface {v2, v12, v3, v11}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_6

    :cond_9
    const-string v11, ""

    goto/16 :goto_3

    :cond_a
    move-object v4, v14

    goto/16 :goto_2

    :cond_b
    const v0, 0x2843fa23

    goto :goto_5

    :cond_c
    move-object v1, v14

    goto/16 :goto_1

    :cond_d
    move-object v2, v14

    goto/16 :goto_0
.end method

.method public final bridge synthetic buildRowViewTypes(LX/0Gji;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 5

    check-cast p2, LX/0JBo;

    check-cast p3, LX/0IrZ;

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v3, 0x0

    invoke-interface {p1, v4}, LX/0Gji;->A9l(I)V

    if-eqz p2, :cond_1

    iget-object v1, p2, LX/0JBo;->A02:Ljava/util/List;

    iget v0, p2, LX/0JBo;->A01:I

    invoke-static {v1, v0}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JEp;

    if-eqz v0, :cond_1

    iget-object v2, v0, LX/0JEp;->A01:LX/06oj;

    if-eqz v2, :cond_1

    iget-object v1, p0, LX/0JBb;->A01:LX/0aGm;

    if-eqz p3, :cond_0

    const/4 v0, 0x1

    invoke-virtual {p3, v4, v0}, LX/0IrZ;->A00(II)I

    move-result v3

    :cond_0
    invoke-interface {v1, v2, v3}, LX/0aGm;->ADv(LX/06oj;I)V

    :cond_1
    return-void
.end method

.method public final createView(ILandroid/view/ViewGroup;)Landroid/view/View;
    .locals 19

    const v0, 0xd831ee4

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v8

    const/4 v7, 0x1

    move-object/from16 v1, p2

    invoke-static {v1, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/0OCy;->A0G:LX/04ws;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v10

    invoke-static {v10}, LX/019I;->A0J(Ljava/lang/Object;)V

    move-object/from16 v0, p0

    iget-object v11, v0, LX/0JBb;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v13, v0, LX/0JBb;->A03:LX/0Mar;

    iget-object v0, v0, LX/0JBb;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v6, 0x0

    invoke-static {v11, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v13}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v5, LX/0OCy;

    invoke-direct {v5, v10}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iput-boolean v0, v5, LX/0OCy;->A0C:Z

    invoke-virtual {v5}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    iput v0, v5, LX/0OCy;->A00:F

    const/4 v12, 0x0

    new-instance v4, Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

    invoke-direct {v4, v10, v12, v6}, Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    iput-object v4, v5, LX/0OCy;->A0B:Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

    new-instance v3, Lcom/instagram/igds/components/imagebutton/IgImageButton;

    invoke-direct {v3, v10, v12, v6}, Lcom/instagram/igds/components/imagebutton/IgImageButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    iput-object v3, v5, LX/0OCy;->A0A:Lcom/instagram/igds/components/imagebutton/IgImageButton;

    new-instance v2, Landroid/view/View;

    invoke-direct {v2, v10}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    iput-object v2, v5, LX/0OCy;->A03:Landroid/view/View;

    new-instance v1, Lcom/instagram/common/ui/base/IgTextView;

    invoke-direct {v1, v10}, Lcom/instagram/common/ui/base/IgTextView;-><init>(Landroid/content/Context;)V

    iput-object v1, v5, LX/0OCy;->A07:Lcom/instagram/common/ui/base/IgTextView;

    new-instance v0, Lcom/instagram/common/ui/base/IgTextView;

    invoke-direct {v0, v10}, Lcom/instagram/common/ui/base/IgTextView;-><init>(Landroid/content/Context;)V

    iput-object v0, v5, LX/0OCy;->A06:Lcom/instagram/common/ui/base/IgTextView;

    new-instance v9, Landroid/graphics/Rect;

    invoke-direct {v9}, Landroid/graphics/Rect;-><init>()V

    iput-object v9, v5, LX/0OCy;->A02:Landroid/graphics/Rect;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v14

    const-wide/16 v15, 0x1388

    new-instance v9, LX/0Wzj;

    move/from16 v17, v7

    move/from16 v18, v7

    invoke-direct/range {v9 .. v18}, LX/0Wzj;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0E1s;LX/0Mar;Ljava/lang/String;JZZ)V

    iput-object v9, v5, LX/0OCy;->A08:LX/0Wzj;

    new-instance v9, LX/0KVx;

    invoke-direct {v9, v5, v7}, LX/0KVx;-><init>(Ljava/lang/Object;I)V

    iput-object v9, v5, LX/0OCy;->A04:Landroid/view/ViewTreeObserver$OnScrollChangedListener;

    const/4 v10, 0x2

    new-instance v9, LX/0Jjf;

    invoke-direct {v9, v5, v10}, LX/0Jjf;-><init>(Ljava/lang/Object;I)V

    iput-object v9, v5, LX/0OCy;->A05:LX/0Jjf;

    const v9, 0x3fe38e39

    iput v9, v3, Lcom/instagram/common/ui/widget/imageview/ConstrainedImageView;->A00:F

    invoke-virtual {v3, v6}, Lcom/instagram/igds/components/imagebutton/IgImageButton;->setEnableTouchOverlay(Z)V

    invoke-virtual {v3, v6}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v3, v6}, Landroid/view/View;->setLongClickable(Z)V

    const/4 v9, -0x1

    new-instance v10, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v10, v9, v9}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v5, v4, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v10, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v10, v9, v9}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v4, v3, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    sget-object v10, Landroid/graphics/drawable/GradientDrawable$Orientation;->BOTTOM_TOP:Landroid/graphics/drawable/GradientDrawable$Orientation;

    const/16 v3, 0xbe

    invoke-static {v3, v6, v6, v6}, Landroid/graphics/Color;->argb(IIII)I

    move-result v3

    filled-new-array {v3, v6}, [I

    move-result-object v4

    new-instance v3, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v3, v10, v4}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/high16 v4, 0x42a80000    # 84.0f

    iget v3, v5, LX/0OCy;->A00:F

    mul-float/2addr v4, v3

    float-to-int v10, v4

    const/16 v4, 0x50

    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v3, v9, v10, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {v5, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v1, v9}, Landroid/widget/TextView;->setTextColor(I)V

    const/high16 v2, 0x41600000    # 14.0f

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextSize(F)V

    invoke-virtual {v1}, Landroid/widget/TextView;->getTypeface()Landroid/graphics/Typeface;

    move-result-object v2

    invoke-virtual {v1, v2, v7}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    invoke-virtual {v1, v7}, Landroid/widget/TextView;->setMaxLines(I)V

    sget-object v2, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    const/4 v10, -0x2

    new-instance v11, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v11, v9, v10, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    const/high16 v7, 0x41400000    # 12.0f

    iget v4, v5, LX/0OCy;->A00:F

    mul-float v2, v7, v4

    float-to-int v3, v2

    const/high16 v2, 0x41200000    # 10.0f

    mul-float/2addr v2, v4

    float-to-int v2, v2

    invoke-virtual {v11, v3, v6, v3, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    invoke-virtual {v5, v1, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v0, v9}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v0, v7}, Landroid/widget/TextView;->setTextSize(F)V

    const/16 v1, 0x11

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setGravity(I)V

    const v1, 0x800035

    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v3, v10, v10, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    const/high16 v2, 0x41000000    # 8.0f

    iget v1, v5, LX/0OCy;->A00:F

    mul-float/2addr v2, v1

    float-to-int v1, v2

    invoke-virtual {v3, v6, v1, v1, v6}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    invoke-virtual {v5, v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v0, -0x2dadf383

    invoke-static {v0, v8}, LX/05Iy;->A0A(II)V

    return-object v5
.end method

.method public final getIdentifier(ILjava/lang/Object;Ljava/lang/Object;)I
    .locals 2

    instance-of v0, p2, LX/0JBo;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p2, LX/0JBo;

    if-eqz p2, :cond_0

    iget-object v1, p2, LX/0JBo;->A02:Ljava/util/List;

    iget v0, p2, LX/0JBo;->A01:I

    invoke-static {v1, v0}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    :cond_0
    instance-of v0, v1, LX/0JEp;

    if-eqz v0, :cond_1

    check-cast v1, LX/0JEp;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, LX/0JEp;->A03()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    return v0

    :cond_1
    const v0, 0x7fffffff

    return v0
.end method

.method public final getViewModelHash(ILjava/lang/Object;Ljava/lang/Object;)I
    .locals 2

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    instance-of v0, p3, LX/0IrZ;

    if-eqz v0, :cond_0

    check-cast p3, LX/0IrZ;

    if-eqz p3, :cond_0

    iget-object v0, p3, LX/0IrZ;->A02:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_1
    add-int/2addr v1, v0

    return v1

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    const v0, 0x7fffffff

    goto :goto_0
.end method

.method public final getViewTypeCount()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final onViewRecycled(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    check-cast p1, LX/0OCy;

    const/4 v2, 0x0

    iput-object v2, p1, LX/0OCy;->A09:LX/06oj;

    const-wide/16 v0, 0x0

    iput-wide v0, p1, LX/0OCy;->A01:J

    invoke-static {p1}, LX/0OCy;->A00(LX/0OCy;)V

    iget-object v0, p1, LX/0OCy;->A0A:Lcom/instagram/igds/components/imagebutton/IgImageButton;

    invoke-static {v0}, LX/0D8W;->A02(Landroid/view/View;)V

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p1, v2}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    return-void
.end method
