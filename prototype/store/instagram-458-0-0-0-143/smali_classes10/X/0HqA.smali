.class public final LX/0HqA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field public final $t:I

.field public A00:I

.field public final A01:I

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 268435456
    iput p3, p0, LX/0HqA;->$t:I

    .line 268435457
    .line 268435458
    iput-object p4, p0, LX/0HqA;->A02:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput p1, p0, LX/0HqA;->A01:I

    .line 268435461
    .line 268435462
    iput p2, p0, LX/0HqA;->A00:I

    .line 268435463
    .line 268435464
    iput-object p5, p0, LX/0HqA;->A03:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    iput-object p6, p0, LX/0HqA;->A04:Ljava/lang/Object;

    .line 268435467
    .line 268435468
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435469
    .line 268435470
    .line 268435471
    return-void
.end method

.method public constructor <init>(Landroid/view/View;LX/0GYt;Lkotlin/jvm/functions/Function0;I)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LX/0HqA;->$t:I

    iput-object p3, p0, LX/0HqA;->A03:Ljava/lang/Object;

    iput-object p1, p0, LX/0HqA;->A02:Ljava/lang/Object;

    iput p4, p0, LX/0HqA;->A01:I

    iput-object p2, p0, LX/0HqA;->A04:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, LX/0HqA;->A00:I

    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 7

    iget v1, p0, LX/0HqA;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    :try_start_0
    iget-object v6, p0, LX/0HqA;->A04:Ljava/lang/Object;

    check-cast v6, Landroid/widget/TextView;

    invoke-virtual {v6}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v6, p0}, LX/0066;->A1B(Landroid/view/View;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    iget v5, p0, LX/0HqA;->A00:I

    invoke-virtual {v0, v5}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    move-result v4

    iget v3, p0, LX/0HqA;->A01:I

    invoke-virtual {v0, v3}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    move-result v1

    iget-object v0, p0, LX/0HqA;->A02:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    new-instance v2, LX/0B3G;

    invoke-direct {v2, v0, v4, v1}, LX/0B3G;-><init>(Landroid/content/Context;FF)V

    iget-object v1, p0, LX/0HqA;->A03:Ljava/lang/Object;

    check-cast v1, Landroid/text/SpannableStringBuilder;

    const/16 v0, 0x21

    invoke-virtual {v1, v2, v5, v3, v0}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    invoke-virtual {v6, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    iget-object v2, p0, LX/0HqA;->A02:Ljava/lang/Object;

    check-cast v2, Landroid/app/Activity;

    sget-wide v0, LX/10jk;->A00:J

    const v0, 0x7f0b16d0

    invoke-virtual {v2, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    iget v1, p0, LX/0HqA;->A01:I

    iget v0, p0, LX/0HqA;->A00:I

    invoke-static {v2, v1, v0}, LX/10jk;->A02(Landroid/view/View;II)LX/0odP;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/0HqA;->A03:Ljava/lang/Object;

    check-cast v0, LX/01vk;

    iput-object v1, v0, LX/01vk;->A00:Ljava/lang/Object;

    iget-object v2, p0, LX/0HqA;->A04:Ljava/lang/Object;

    check-cast v2, LX/01vk;

    iget-object v1, v2, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/ViewTreeObserver;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, v2, LX/01vk;->A00:Ljava/lang/Object;

    return-void

    :cond_2
    iget-object v0, p0, LX/0HqA;->A03:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v2, p0, LX/0HqA;->A02:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    iget v1, p0, LX/0HqA;->A01:I

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    const/4 v0, 0x0

    invoke-static {v0, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-virtual {v2, v1, v0}, Landroid/view/View;->measure(II)V

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    if-lez v1, :cond_3

    iget v0, p0, LX/0HqA;->A00:I

    if-eq v1, v0, :cond_3

    iput v1, p0, LX/0HqA;->A00:I

    iget-object v0, p0, LX/0HqA;->A04:Ljava/lang/Object;

    check-cast v0, LX/0GYt;

    iget-object v0, v0, LX/0GYt;->A00:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_3

    invoke-static {v0, v1}, LX/00M7;->A0h(Lkotlin/jvm/functions/Function1;I)V

    return-void

    :catch_0
    :cond_3
    return-void
.end method
