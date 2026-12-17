.class public final LX/0mgb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field public final synthetic A00:Landroid/view/View;

.field public final synthetic A01:Landroid/widget/ListView;

.field public final synthetic A02:LX/0fi7;


# direct methods
.method public constructor <init>(Landroid/view/View;Landroid/widget/ListView;LX/0fi7;)V
    .locals 0

    iput-object p2, p0, LX/0mgb;->A01:Landroid/widget/ListView;

    iput-object p3, p0, LX/0mgb;->A02:LX/0fi7;

    iput-object p1, p0, LX/0mgb;->A00:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 6

    iget-object v5, p0, LX/0mgb;->A01:Landroid/widget/ListView;

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v2, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    const/4 v1, -0x1

    const/4 v0, -0x2

    if-eq v2, v0, :cond_1

    invoke-static {v5, v1, v0}, LX/0BTH;->A1B(Landroid/view/View;II)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v4

    invoke-static {v5, p0}, LX/0066;->A1B(Landroid/view/View;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    iget-object v3, p0, LX/0mgb;->A02:LX/0fi7;

    invoke-static {v3, v4}, LX/0fi7;->A00(LX/0fi7;I)V

    invoke-static {v5, v1}, LX/0225;->A13(Landroid/view/View;I)V

    iget-object v1, p0, LX/0mgb;->A00:Landroid/view/View;

    const v0, 0x7f0b3734

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_0

    const/4 v1, 0x4

    new-instance v0, LX/0mev;

    invoke-direct {v0, v4, v1, v3, v2}, LX/0mev;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    return-void
.end method
