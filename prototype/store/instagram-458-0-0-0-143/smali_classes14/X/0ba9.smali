.class public final LX/0ba9;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0ba9;->$t:I

    iput-object p2, p0, LX/0ba9;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0ba9;->A00:Ljava/lang/Object;

    iput-object p5, p0, LX/0ba9;->A03:Ljava/lang/Object;

    iput-object p4, p0, LX/0ba9;->A02:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method

.method public static final A00(Landroid/os/Handler;Landroidx/recyclerview/widget/RecyclerView;LX/03IX;LX/0XnH;LX/0Sg4;Lkotlin/jvm/functions/Function1;LX/03cA;LX/01vk;LX/01vk;Z)V
    .locals 14

    move-object/from16 v11, p7

    iget-object v7, v11, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v7, Landroidx/recyclerview/widget/RecyclerView;

    move-object/from16 v10, p6

    move-object v2, p1

    if-ne p1, v7, :cond_1

    iget v0, v10, LX/03cA;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v10, LX/03cA;->A00:I

    :cond_0
    return-void

    :cond_1
    move-object/from16 v9, p3

    move-object/from16 v12, p8

    move/from16 v3, p9

    if-nez p1, :cond_2

    if-eqz p9, :cond_2

    if-eqz v7, :cond_2

    iget v0, v10, LX/03cA;->A00:I

    add-int/lit8 v13, v0, 0x1

    iput v13, v10, LX/03cA;->A00:I

    if-eqz p0, :cond_0

    new-instance v6, LX/0aWu;

    move-object/from16 v8, p2

    invoke-direct/range {v6 .. v13}, LX/0aWu;-><init>(Landroidx/recyclerview/widget/RecyclerView;LX/03IX;LX/0XnH;LX/03cA;LX/01vk;LX/01vk;I)V

    invoke-virtual {p0, v6}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_2
    iget v0, v10, LX/03cA;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v10, LX/03cA;->A00:I

    if-eqz v7, :cond_3

    invoke-static {v7, v9, v11, v12}, LX/0ba9;->A01(Landroidx/recyclerview/widget/RecyclerView;LX/0XnH;LX/01vk;LX/01vk;)V

    :cond_3
    iput-object p1, v11, LX/01vk;->A00:Ljava/lang/Object;

    if-eqz p1, :cond_0

    if-eqz p3, :cond_4

    invoke-virtual {v9, p1}, LX/0XnH;->A06(Landroidx/recyclerview/widget/RecyclerView;)V

    :cond_4
    if-eqz p9, :cond_0

    iget-object v0, v12, LX/01vk;->A00:Ljava/lang/Object;

    if-nez v0, :cond_0

    sget-wide v0, LX/0Sg4;->A0P:J

    move-object/from16 v0, p4

    iget-object v0, v0, LX/0Sg4;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/019I;->A06(LX/07Dc;)LX/0tym;

    move-result-object v5

    sget-object v4, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x8204ab00510b51L

    invoke-static {v4, v5, v0, v1}, LX/0066;->A0H(LX/02ny;Ljava/lang/Object;J)J

    move-result-wide v0

    long-to-float v5, v0

    invoke-static {p1}, LX/0225;->A02(Landroid/view/View;)F

    move-result v0

    mul-float/2addr v5, v0

    const/4 v0, 0x0

    cmpg-float v0, v5, v0

    if-lez v0, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    instance-of v0, p1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    check-cast p1, Landroid/view/ViewGroup;

    if-eqz p1, :cond_0

    const/4 v11, 0x1

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v4, LX/0G3R;

    invoke-direct {v4, v0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    iput-object v2, v4, LX/0G3R;->A0G:Landroidx/recyclerview/widget/RecyclerView;

    iput-object p1, v4, LX/0G3R;->A0F:Landroid/view/ViewGroup;

    iput v5, v4, LX/0G3R;->A03:F

    invoke-static {v4}, LX/0225;->A02(Landroid/view/View;)F

    move-result v1

    iput v1, v4, LX/0G3R;->A00:F

    const/high16 v0, 0x41f00000    # 30.0f

    mul-float/2addr v1, v0

    iput v1, v4, LX/0G3R;->A02:F

    invoke-static {}, LX/021Q;->A0T()Landroid/graphics/RectF;

    move-result-object v0

    iput-object v0, v4, LX/0G3R;->A08:Landroid/graphics/RectF;

    const/4 p0, 0x3

    new-array v6, p0, [[I

    const/4 v1, 0x0

    :cond_5
    const/4 v0, 0x2

    new-array v0, v0, [I

    aput-object v0, v6, v1

    add-int/lit8 v1, v1, 0x1

    if-lt v1, p0, :cond_5

    iput-object v6, v4, LX/0G3R;->A0K:[[I

    const/4 v1, 0x7

    new-instance v0, LX/0Xzf;

    invoke-direct {v0, v4, v1}, LX/0Xzf;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v4, LX/0G3R;->A0B:Landroid/view/View$OnLayoutChangeListener;

    const/4 v1, 0x6

    new-instance v0, LX/0Xzf;

    invoke-direct {v0, v4, v1}, LX/0Xzf;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v4, LX/0G3R;->A0A:Landroid/view/View$OnLayoutChangeListener;

    const/16 v1, 0x9

    new-instance v0, LX/0Xzf;

    invoke-direct {v0, v4, v1}, LX/0Xzf;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v4, LX/0G3R;->A0D:Landroid/view/View$OnLayoutChangeListener;

    const/16 v1, 0x8

    new-instance v0, LX/0Xzf;

    invoke-direct {v0, v4, v1}, LX/0Xzf;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v4, LX/0G3R;->A0C:Landroid/view/View$OnLayoutChangeListener;

    new-instance v0, LX/0GZ7;

    invoke-direct {v0, v4, p0}, LX/0GZ7;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v4, LX/0G3R;->A0H:LX/0GZ7;

    invoke-static {v4}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v8

    invoke-static {v8}, LX/01mC;->A08(Landroid/content/Context;)I

    move-result v7

    iput v7, v4, LX/0G3R;->A04:I

    invoke-static {v11}, LX/021Q;->A0Q(I)Landroid/graphics/Paint;

    move-result-object v1

    const v0, 0x3dd9d9d9

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    invoke-static {v1}, LX/021Q;->A1O(Landroid/graphics/Paint;)V

    iput-object v1, v4, LX/0G3R;->A05:Landroid/graphics/Paint;

    const/16 v6, 0x50

    invoke-static {v11}, LX/021Q;->A0Q(I)Landroid/graphics/Paint;

    move-result-object v1

    iget v0, v4, LX/0G3R;->A04:I

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v1, v6}, Landroid/graphics/Paint;->setAlpha(I)V

    sget-object v10, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v10}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/high16 v9, 0x40000000    # 2.0f

    iget v0, v4, LX/0G3R;->A00:F

    mul-float/2addr v0, v9

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iput-object v1, v4, LX/0G3R;->A07:Landroid/graphics/Paint;

    const/16 v6, 0xff

    invoke-static {v11}, LX/021Q;->A0Q(I)Landroid/graphics/Paint;

    move-result-object v1

    iget v0, v4, LX/0G3R;->A04:I

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v1, v6}, Landroid/graphics/Paint;->setAlpha(I)V

    invoke-virtual {v1, v10}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget v0, v4, LX/0G3R;->A00:F

    mul-float/2addr v0, v9

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    sget-object v0, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    iput-object v1, v4, LX/0G3R;->A06:Landroid/graphics/Paint;

    const v0, 0x7f0810fa

    invoke-virtual {v8, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0, v7}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    :goto_0
    iput-object v0, v4, LX/0G3R;->A09:Landroid/graphics/drawable/Drawable;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v1, 0x53

    new-instance v0, LX/0SXR;

    move-object/from16 v6, p5

    invoke-direct {v0, v6, v2, v1}, LX/0SXR;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v1, LX/0YGA;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0YGA;->A04:LX/0G3R;

    iput v5, v1, LX/0YGA;->A02:F

    iput-boolean v3, v1, LX/0YGA;->A07:Z

    iput-object v0, v1, LX/0YGA;->A06:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getOverlay()Landroid/view/ViewGroupOverlay;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/view/ViewGroupOverlay;->add(Landroid/view/View;)V

    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->A1M(LX/0Sa4;)V

    new-instance v13, LX/0ba9;

    move-object/from16 p4, v2

    move-object/from16 p3, v4

    move-object/from16 p2, v1

    invoke-direct/range {v13 .. v18}, LX/0ba9;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v13, v12, LX/01vk;->A00:Ljava/lang/Object;

    return-void

    :cond_6
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final A01(Landroidx/recyclerview/widget/RecyclerView;LX/0XnH;LX/01vk;LX/01vk;)V
    .locals 1

    iget-object v0, p2, LX/01vk;->A00:Ljava/lang/Object;

    if-ne v0, p0, :cond_1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, LX/0XnH;->A04()V

    :cond_0
    iget-object v0, p3, LX/01vk;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0BQD;->A1W(Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-object v0, p3, LX/01vk;->A00:Ljava/lang/Object;

    iput-object v0, p2, LX/01vk;->A00:Ljava/lang/Object;

    :cond_1
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 23

    move-object/from16 v2, p0

    iget v1, v2, LX/0ba9;->$t:I

    if-eqz v1, :cond_b

    const/4 v0, 0x1

    if-eq v1, v0, :cond_9

    const/4 v0, 0x2

    if-eq v1, v0, :cond_6

    const/4 v0, 0x3

    if-eq v1, v0, :cond_5

    iget-object v0, v2, LX/0ba9;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0AtB;->A11(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0XnH;

    iget-object v8, v2, LX/0ba9;->A02:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function1;

    iget-object v7, v2, LX/0ba9;->A03:Ljava/lang/Object;

    check-cast v7, LX/0Sg4;

    sget-wide v0, LX/0Sg4;->A0P:J

    iget-object v0, v7, LX/0Sg4;->A0N:LX/1aXn;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    if-eqz v8, :cond_0

    iget-object v0, v7, LX/0Sg4;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/019I;->A06(LX/07Dc;)LX/0tym;

    move-result-object v3

    const-wide v0, 0x8104ab004e14c6L

    invoke-static {v3, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v12, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v12, 0x0

    :cond_1
    if-nez v6, :cond_2

    if-nez v12, :cond_3

    return-object v4

    :cond_2
    if-eqz v12, :cond_4

    :cond_3
    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v4

    :cond_4
    invoke-static {}, LX/021Q;->A1G()LX/01vk;

    move-result-object v10

    invoke-static {}, LX/021Q;->A1G()LX/01vk;

    move-result-object v11

    new-instance v9, LX/03cA;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iget-object v5, v2, LX/0ba9;->A00:Ljava/lang/Object;

    check-cast v5, LX/03IX;

    new-instance v3, LX/0alj;

    invoke-direct/range {v3 .. v12}, LX/0alj;-><init>(Landroid/os/Handler;LX/03IX;LX/0XnH;LX/0Sg4;Lkotlin/jvm/functions/Function1;LX/03cA;LX/01vk;LX/01vk;Z)V

    invoke-virtual {v5, v3}, LX/03IX;->A05(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v5}, LX/03IX;->A00()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v14

    move-object v13, v4

    move-object v15, v5

    move-object/from16 v16, v6

    move-object/from16 v17, v7

    move-object/from16 v18, v8

    move-object/from16 v19, v9

    move-object/from16 v20, v10

    move-object/from16 v21, v11

    move/from16 v22, v12

    invoke-static/range {v13 .. v22}, LX/0ba9;->A00(Landroid/os/Handler;Landroidx/recyclerview/widget/RecyclerView;LX/03IX;LX/0XnH;LX/0Sg4;Lkotlin/jvm/functions/Function1;LX/03cA;LX/01vk;LX/01vk;Z)V

    const/16 v1, 0x1a

    new-instance v0, LX/0D4v;

    move-object v2, v9

    move-object v3, v6

    move-object v4, v11

    move-object v6, v10

    invoke-direct/range {v0 .. v6}, LX/0D4v;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/0821;->A0Y(Lkotlin/jvm/functions/Function0;)LX/02c3;

    move-result-object v0

    return-object v0

    :cond_5
    iget-object v4, v2, LX/0ba9;->A00:Ljava/lang/Object;

    check-cast v4, LX/0YGA;

    iget-object v3, v2, LX/0ba9;->A03:Ljava/lang/Object;

    check-cast v3, Landroidx/recyclerview/widget/RecyclerView;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {v3, v4, v1, v0}, LX/0YGA;->A01(Landroidx/recyclerview/widget/RecyclerView;LX/0YGA;ZZ)V

    invoke-virtual {v3, v4}, Landroidx/recyclerview/widget/RecyclerView;->A1N(LX/0Sa4;)V

    iget-object v0, v2, LX/0ba9;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getOverlay()Landroid/view/ViewGroupOverlay;

    move-result-object v1

    iget-object v0, v2, LX/0ba9;->A02:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroupOverlay;->remove(Landroid/view/View;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_6
    iget-object v6, v2, LX/0ba9;->A01:Ljava/lang/Object;

    check-cast v6, Landroid/animation/ValueAnimator;

    if-nez v6, :cond_7

    const/4 v0, 0x0

    return-object v0

    :cond_7
    iget-object v1, v2, LX/0ba9;->A02:Ljava/lang/Object;

    const/16 v0, 0x27

    new-instance v5, LX/0E3b;

    invoke-direct {v5, v1, v0}, LX/0E3b;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6, v5}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iget-object v0, v2, LX/0ba9;->A00:Ljava/lang/Object;

    check-cast v0, LX/00iI;

    invoke-static {v0}, LX/0BRE;->A1a(LX/00iI;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v2, v2, LX/0ba9;->A03:Ljava/lang/Object;

    check-cast v2, LX/0Sg4;

    sget-wide v0, LX/0Sg4;->A0P:J

    iget-object v7, v2, LX/0Sg4;->A07:LX/0Ccs;

    invoke-virtual {v7}, LX/0Ccs;->A1Y()D

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmpl-double v0, v3, v1

    if-lez v0, :cond_8

    iget-object v0, v7, LX/0C1q;->A0Y:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v3

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x810232001e07d6L

    invoke-static {v2, v3, v0, v1}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v6}, Landroid/animation/Animator;->start()V

    :cond_8
    const/16 v1, 0x2a

    new-instance v0, LX/0C5c;

    invoke-direct {v0, v5, v6, v1}, LX/0C5c;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0821;->A0Y(Lkotlin/jvm/functions/Function0;)LX/02c3;

    move-result-object v0

    return-object v0

    :cond_9
    iget-object v0, v2, LX/0ba9;->A01:Ljava/lang/Object;

    check-cast v0, LX/0FVG;

    sget-object v1, LX/0WNc;->A03:[I

    invoke-virtual {v0, v1}, LX/0FVG;->A01([I)V

    invoke-static {}, LX/021Q;->A1G()LX/01vk;

    move-result-object v4

    invoke-static {}, LX/021Q;->A1F()LX/02iz;

    move-result-object v3

    const/4 v1, 0x1

    iput-boolean v1, v3, LX/02iz;->A00:Z

    iget-object v8, v2, LX/0ba9;->A03:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v8, :cond_a

    iget-object v1, v2, LX/0ba9;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v5, v2, LX/0ba9;->A02:Ljava/lang/Object;

    check-cast v5, LX/1aA8;

    invoke-static {}, LX/02rL;->A01()LX/0qKx;

    move-result-object v9

    invoke-static {v1}, LX/021Q;->A0K(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v10

    invoke-interface {v8}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v8}, Lcom/instagram/common/typedurl/ImageUrl;->getWidth()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0x32f

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v6

    const/16 v17, 0x0

    invoke-interface {v8}, Lcom/instagram/common/typedurl/ImageUrl;->getHeight()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0x32e

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2, v6}, LX/0229;->A0v(Ljava/lang/Object;Ljava/lang/Object;LX/017L;)Ljava/util/Map;

    move-result-object v1

    invoke-static {v7, v1}, LX/0IbD;->A01(Ljava/lang/String;Ljava/util/Map;)LX/0pSi;

    move-result-object v15

    sget-object v14, LX/0WNc;->A01:LX/04ws;

    sget-object v16, LX/0WNc;->A00:Lcom/facebook/common/callercontext/CallerContext;

    const/4 v11, 0x0

    move-object v12, v11

    move-object v13, v11

    invoke-interface/range {v9 .. v17}, LX/0qKx;->Aco(Landroid/content/res/Resources;Landroid/graphics/Rect;Lcom/facebook/common/callercontext/ContextChain;LX/04Lb;LX/04ws;LX/0pSi;Ljava/lang/Object;Z)LX/02rN;

    move-result-object v10

    sget-object v1, LX/0WNc;->A02:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    move-result-wide v13

    move-object v8, v9

    move-object v9, v11

    move-object/from16 v12, v16

    invoke-interface/range {v8 .. v14}, LX/0qKx;->AsK(LX/0fHg;LX/02rN;LX/0NeA;Ljava/lang/Object;J)LX/06Rd;

    move-result-object v2

    new-instance v1, LX/0H5v;

    invoke-direct {v1, v0, v3, v4, v5}, LX/0H5v;-><init>(LX/0FVG;LX/02iz;LX/01vk;LX/1aA8;)V

    invoke-static {}, LX/04wh;->A00()LX/04wh;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/06Rd;->A06(LX/0Fa2;Ljava/util/concurrent/Executor;)V

    :goto_0
    const/16 v1, 0xf

    new-instance v0, LX/0qiz;

    invoke-direct {v0, v1, v3, v4, v2}, LX/0qiz;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/0821;->A0Y(Lkotlin/jvm/functions/Function0;)LX/02c3;

    move-result-object v0

    return-object v0

    :cond_a
    const/4 v2, 0x0

    goto :goto_0

    :cond_b
    iget-object v11, v2, LX/0ba9;->A03:Ljava/lang/Object;

    check-cast v11, LX/0cFx;

    iget-object v0, v11, LX/0cFx;->A0D:Ljava/lang/Integer;

    iget-object v10, v2, LX/0ba9;->A01:Ljava/lang/Object;

    check-cast v10, Ljava/lang/Integer;

    if-ne v0, v10, :cond_c

    iget-object v13, v2, LX/0ba9;->A02:Ljava/lang/Object;

    check-cast v13, LX/0X8D;

    invoke-virtual {v13}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-nez v0, :cond_d

    const/4 v0, 0x0

    iput-object v0, v11, LX/0cFx;->A0D:Ljava/lang/Integer;

    invoke-static {v11, v10}, LX/0cFx;->A0A(LX/0cFx;Ljava/lang/Integer;)V

    :cond_c
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_d
    iget-object v12, v2, LX/0ba9;->A00:Ljava/lang/Object;

    check-cast v12, Landroid/view/View;

    const v0, 0x569b2e43

    const/4 v9, 0x0

    invoke-static {v12, v9, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    const v0, 0x180b84f8

    invoke-static {v13, v9, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v10, v1, :cond_f

    iput-boolean v9, v13, LX/0X8D;->A02:Z

    :goto_2
    invoke-virtual {v13}, Landroid/view/View;->invalidate()V

    const/high16 v8, 0x43340000    # 180.0f

    const/4 v7, 0x0

    if-eq v10, v1, :cond_e

    const/high16 v7, 0x43340000    # 180.0f

    const/4 v8, 0x0

    :cond_e
    const v0, 0x2e406a9

    invoke-static {v13, v7, v0}, LX/05ja;->A0C(Landroid/view/View;FI)V

    const v0, -0x5c08eac9

    const v1, 0x3f75c28f    # 0.96f

    invoke-static {v13, v1, v0}, LX/05ja;->A0D(Landroid/view/View;FI)V

    const v0, -0x15cbf8ba

    invoke-static {v13, v1, v0}, LX/05ja;->A0E(Landroid/view/View;FI)V

    new-instance v4, Landroid/animation/AnimatorSet;

    invoke-direct {v4}, Landroid/animation/AnimatorSet;-><init>()V

    const-wide/high16 v0, 0x4069000000000000L    # 200.0

    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    mul-double/2addr v0, v2

    double-to-long v2, v0

    invoke-virtual {v4, v2, v3}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    sget-object v0, LX/0u0p;->A03:LX/0u0p;

    iget-object v0, v0, LX/0u0p;->A00:Landroid/view/animation/Interpolator;

    invoke-virtual {v4, v0}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    sget-object v1, Landroid/view/View;->ALPHA:Landroid/util/Property;

    const/4 v5, 0x2

    new-array v0, v5, [F

    fill-array-data v0, :array_0

    invoke-static {v13, v1, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v3

    sget-object v1, Landroid/view/View;->SCALE_X:Landroid/util/Property;

    new-array v0, v5, [F

    fill-array-data v0, :array_1

    invoke-static {v13, v1, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v2

    const/4 v6, 0x1

    sget-object v1, Landroid/view/View;->SCALE_Y:Landroid/util/Property;

    new-array v0, v5, [F

    fill-array-data v0, :array_2

    invoke-static {v13, v1, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    filled-new-array {v3, v2, v0}, [Landroid/animation/Animator;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    invoke-static {}, LX/021Q;->A1F()LX/02iz;

    move-result-object v2

    sget-object v1, Landroid/view/View;->ROTATION_Y:Landroid/util/Property;

    new-array v0, v5, [F

    aput v7, v0, v9

    aput v8, v0, v6

    invoke-static {v13, v1, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v3

    const-wide/16 v0, 0x2ee

    invoke-virtual {v3, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    sget-object v0, LX/0u0p;->A0D:LX/0u0p;

    iget-object v0, v0, LX/0u0p;->A00:Landroid/view/animation/Interpolator;

    invoke-virtual {v3, v0}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v0, LX/0Xuj;

    invoke-direct {v0, v6, v2, v10, v13}, LX/0Xuj;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    sget-object v1, Landroid/view/View;->ALPHA:Landroid/util/Property;

    new-array v0, v5, [F

    fill-array-data v0, :array_3

    invoke-static {v13, v1, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v2

    const-wide/16 v0, 0x1f4

    invoke-virtual {v2, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    new-instance v1, Landroid/animation/AnimatorSet;

    invoke-direct {v1}, Landroid/animation/AnimatorSet;-><init>()V

    filled-new-array {v4, v3, v2}, [Landroid/animation/Animator;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/animation/AnimatorSet;->playSequentially([Landroid/animation/Animator;)V

    new-instance v8, LX/0W92;

    invoke-direct/range {v8 .. v13}, LX/0W92;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v8}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v1}, Landroid/animation/Animator;->start()V

    iput-object v1, v11, LX/0cFx;->A00:Landroid/animation/Animator;

    goto/16 :goto_1

    :cond_f
    const/4 v0, 0x1

    iput-boolean v0, v13, LX/0X8D;->A02:Z

    goto/16 :goto_2

    :array_0
    .array-data 4
        0x0
        0x3f19999a    # 0.6f
    .end array-data

    :array_1
    .array-data 4
        0x3f75c28f    # 0.96f
        0x3f800000    # 1.0f
    .end array-data

    :array_2
    .array-data 4
        0x3f75c28f    # 0.96f
        0x3f800000    # 1.0f
    .end array-data

    :array_3
    .array-data 4
        0x3f19999a    # 0.6f
        0x3f19999a    # 0.6f
    .end array-data
.end method
