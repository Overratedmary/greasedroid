.class public final LX/0ik7;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/view/View$OnLayoutChangeListener;

.field public A01:Landroid/view/View;

.field public A02:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final A00(Landroid/view/ViewGroup;Z)V
    .locals 2

    iget-object v1, p0, LX/0ik7;->A00:Landroid/view/View$OnLayoutChangeListener;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0ik7;->A01:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0ik7;->A00:Landroid/view/View$OnLayoutChangeListener;

    iput-object v0, p0, LX/0ik7;->A01:Landroid/view/View;

    if-eqz p2, :cond_1

    new-instance v0, LX/0paI;

    invoke-direct {v0, p0}, LX/0paI;-><init>(LX/0ik7;)V

    invoke-static {p1, v0}, LX/00Sm;->A00(Landroid/view/View;Ljava/lang/Runnable;)LX/00Sm;

    const/16 v1, 0xa

    new-instance v0, LX/0VZG;

    invoke-direct {v0, p0, v1}, LX/0VZG;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iput-object v0, p0, LX/0ik7;->A00:Landroid/view/View$OnLayoutChangeListener;

    iput-object p1, p0, LX/0ik7;->A01:Landroid/view/View;

    :cond_1
    return-void
.end method
