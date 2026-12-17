.class public final LX/0N8C;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:I

.field public A06:I

.field public A07:Landroid/view/View;

.field public A08:Lkotlin/jvm/functions/Function0;


# direct methods
.method public static final A00(LX/0N8C;)V
    .locals 6

    iget-object v5, p0, LX/0N8C;->A07:Landroid/view/View;

    if-eqz v5, :cond_0

    iget-object v0, p0, LX/0N8C;->A08:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v4, p0, LX/0N8C;->A01:I

    iget v0, p0, LX/0N8C;->A05:I

    add-int/2addr v4, v0

    iget v3, p0, LX/0N8C;->A02:I

    iget v0, p0, LX/0N8C;->A06:I

    add-int/2addr v3, v0

    iget v2, p0, LX/0N8C;->A00:I

    iget v1, p0, LX/0N8C;->A03:I

    iget v0, p0, LX/0N8C;->A04:I

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    add-int/2addr v2, v0

    invoke-virtual {v5}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    invoke-virtual {v5, v4, v0, v3, v2}, Landroid/view/View;->setPadding(IIII)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A01(Landroid/view/View;I)V
    .locals 2

    iput-object p1, p0, LX/0N8C;->A07:Landroid/view/View;

    iget-object v0, p0, LX/0N8C;->A08:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x54f66dde

    invoke-static {p1, p2, v0}, LX/05ja;->A0U(Landroid/view/View;II)V

    invoke-virtual {p1}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    iput v0, p0, LX/0N8C;->A01:I

    invoke-virtual {p1}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    iput v0, p0, LX/0N8C;->A02:I

    invoke-virtual {p1}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    iput v0, p0, LX/0N8C;->A00:I

    const/4 v1, 0x7

    new-instance v0, LX/0mhv;

    invoke-direct {v0, p0, v1}, LX/0mhv;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, v0}, LX/00Tp;->A00(Landroid/view/View;LX/007l;)V

    invoke-virtual {p1}, Landroid/view/View;->requestApplyInsets()V

    :cond_0
    return-void
.end method
