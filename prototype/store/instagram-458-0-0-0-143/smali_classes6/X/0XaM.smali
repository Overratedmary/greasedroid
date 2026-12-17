.class public final LX/0XaM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:I

.field public final synthetic A02:LX/08OO;


# direct methods
.method public constructor <init>(LX/08OO;FI)V
    .locals 0

    iput-object p1, p0, LX/0XaM;->A02:LX/08OO;

    iput p3, p0, LX/0XaM;->A01:I

    iput p2, p0, LX/0XaM;->A00:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/0XaM;->A02:LX/08OO;

    iget-object v0, v3, LX/08OO;->A05:LX/0Nbn;

    invoke-interface {v0}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v2

    iget v1, p0, LX/0XaM;->A01:I

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0, v1, v0}, Landroid/view/View;->setPadding(IIII)V

    iget-object v0, v3, LX/08OO;->A05:LX/0Nbn;

    invoke-interface {v0}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->A0s()V

    iget v2, p0, LX/0XaM;->A00:F

    iget-object v0, v3, LX/08OO;->A04:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    if-nez v0, :cond_0

    new-instance v1, LX/0jOO;

    invoke-direct {v1, v3, v2}, LX/0jOO;-><init>(LX/08OO;F)V

    iput-object v1, v3, LX/08OO;->A04:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    iget-object v0, v3, LX/08OO;->A05:LX/0Nbn;

    invoke-interface {v0}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    :cond_0
    return-void
.end method
