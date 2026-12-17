.class public final LX/0VuN;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0VuN;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0VuN;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0VuN;->A00:LX/0VuN;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/view/View;)V
    .locals 5

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v4, 0x7f0b1f3f

    invoke-virtual {p0, v4}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, Landroid/view/View$OnLayoutChangeListener;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    check-cast v3, Landroid/view/View$OnLayoutChangeListener;

    if-eqz v3, :cond_1

    instance-of v0, v3, LX/0WJz;

    if-eqz v0, :cond_0

    move-object v1, v3

    check-cast v1, LX/0WJz;

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/0WJz;->A00(LX/0WJz;)V

    iget-object v0, v1, LX/0WJz;->A06:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    :cond_0
    invoke-virtual {p0, v3}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    invoke-virtual {p0, v4, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final A01(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 11

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    instance-of v0, v3, LX/01oO;

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    check-cast v3, LX/01oO;

    if-eqz v3, :cond_4

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v10

    invoke-static {v10}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v10}, LX/03gE;->A01(Landroid/content/Context;)I

    move-result v6

    invoke-static {v10}, LX/03gE;->A00(Landroid/content/Context;)I

    move-result v5

    if-lez v6, :cond_4

    if-lez v5, :cond_4

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-gtz v1, :cond_1

    :cond_0
    const/16 v1, 0x9

    :cond_1
    if-eqz p3, :cond_2

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-gtz v0, :cond_3

    :cond_2
    const/16 v0, 0x10

    :cond_3
    int-to-float v9, v6

    int-to-float v7, v1

    div-float v8, v9, v7

    int-to-float v6, v5

    int-to-float v5, v0

    div-float v1, v6, v5

    sget-object v0, LX/01ux;->A04:LX/01ux;

    invoke-virtual {v0, v10}, LX/01ux;->A0H(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_5

    div-float/2addr v9, v6

    div-float v0, v7, v5

    div-float/2addr v9, v0

    const v0, 0x3f483fb7

    cmpg-float v0, v0, v9

    if-gtz v0, :cond_5

    const v0, 0x3f8e38e4

    cmpg-float v0, v9, v0

    if-gtz v0, :cond_5

    invoke-static {v8, v1}, Ljava/lang/Math;->max(FF)F

    move-result v1

    :goto_0
    invoke-static {v7, v1}, LX/0225;->A03(FF)I

    move-result v0

    iput v0, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-static {v5, v1}, LX/0225;->A03(FF)I

    move-result v0

    iput v0, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    iput-object v2, v3, LX/01oO;->A0z:Ljava/lang/String;

    iput v4, v3, LX/01oO;->A0s:I

    iput v4, v3, LX/01oO;->A0L:I

    iput v4, v3, LX/01oO;->A0u:I

    iput v4, v3, LX/01oO;->A0F:I

    invoke-virtual {p1, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_4
    return-void

    :cond_5
    invoke-static {v8, v1}, Ljava/lang/Math;->min(FF)F

    move-result v1

    goto :goto_0
.end method

.method public final A02(Landroid/view/View;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0VuN;->A00(Landroid/view/View;)V

    new-instance v1, LX/0WbW;

    invoke-direct {v1, p2, p3, p4}, LX/0WbW;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V

    invoke-virtual {p1, v1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    const v0, 0x7f0b1f3f

    invoke-virtual {p1, v0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    return-void
.end method
