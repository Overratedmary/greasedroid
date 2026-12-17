.class public final LX/0PV8;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/0PV8;->$t:I

    iput-object p2, p0, LX/0PV8;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0PV8;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 2

    iget v1, p0, LX/0PV8;->$t:I

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LX/0PV8;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    iget-object v0, p0, LX/0PV8;->A01:Ljava/lang/Object;

    check-cast v0, LX/0HSq;

    iget-object v1, v0, LX/0HSq;->A00:LX/0HN3;

    if-nez v1, :cond_2

    const-string v0, "contentSchedulingSwitchCell"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0PV8;->A01:Ljava/lang/Object;

    check-cast v0, LX/0r87;

    invoke-static {v0}, LX/0r87;->A05(LX/0r87;)V

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    iput-object v1, v0, LX/0r87;->A01:Landroid/view/ViewTreeObserver;

    iget-object v0, p0, LX/0PV8;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    return-void

    :cond_1
    iget-object v1, p0, LX/0PV8;->A01:Ljava/lang/Object;

    check-cast v1, LX/0bDA;

    iget-object v0, p0, LX/0PV8;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/app/Activity;

    invoke-static {v0, v1}, LX/0bDA;->A00(Landroid/app/Activity;LX/0bDA;)V

    return-void

    :cond_2
    const v0, 0x7f0b0eec

    invoke-virtual {v1, v0}, Landroid/view/View;->setId(I)V

    :cond_3
    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 2

    iget v1, p0, LX/0PV8;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0PV8;->A01:Ljava/lang/Object;

    check-cast v0, LX/0r87;

    invoke-static {v0}, LX/0r87;->A05(LX/0r87;)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/0PV8;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, p0, LX/0PV8;->A01:Ljava/lang/Object;

    check-cast v0, LX/06Og;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/06Og;)V

    return-void
.end method
