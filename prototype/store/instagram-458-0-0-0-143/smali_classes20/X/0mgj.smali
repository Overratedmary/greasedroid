.class public final LX/0mgj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# instance fields
.field public A00:Z

.field public final synthetic A01:I

.field public final synthetic A02:Landroid/view/ViewGroup;

.field public final synthetic A03:Landroid/view/ViewTreeObserver;

.field public final synthetic A04:LX/0maL;

.field public final synthetic A05:Lkotlin/jvm/functions/Function0;

.field public final synthetic A06:Z


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;Landroid/view/ViewTreeObserver;LX/0maL;Lkotlin/jvm/functions/Function0;IZ)V
    .locals 0

    iput-object p3, p0, LX/0mgj;->A04:LX/0maL;

    iput-object p1, p0, LX/0mgj;->A02:Landroid/view/ViewGroup;

    iput-object p2, p0, LX/0mgj;->A03:Landroid/view/ViewTreeObserver;

    iput p5, p0, LX/0mgj;->A01:I

    iput-boolean p6, p0, LX/0mgj;->A06:Z

    iput-object p4, p0, LX/0mgj;->A05:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onPreDraw()Z
    .locals 6

    iget-boolean v0, p0, LX/0mgj;->A00:Z

    const/4 v5, 0x1

    if-nez v0, :cond_3

    iput-boolean v5, p0, LX/0mgj;->A00:Z

    iget-object v4, p0, LX/0mgj;->A04:LX/0maL;

    iget-object v3, p0, LX/0mgj;->A02:Landroid/view/ViewGroup;

    iget-object v2, p0, LX/0mgj;->A03:Landroid/view/ViewTreeObserver;

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v3}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, p0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    :cond_0
    if-eq v2, v1, :cond_1

    invoke-virtual {v2}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2, p0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    :cond_1
    iget-object v0, v4, LX/0maL;->A0Q:LX/0iJp;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0iJp;->A01:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    if-ne v0, p0, :cond_2

    iput-object v1, v4, LX/0maL;->A0Q:LX/0iJp;

    :cond_2
    iget v1, p0, LX/0mgj;->A01:I

    iget v0, v4, LX/0maL;->A0B:I

    if-ne v1, v0, :cond_3

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v2

    iget-boolean v1, p0, LX/0mgj;->A06:Z

    iget-object v0, p0, LX/0mgj;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v4, v0, v2, v1}, LX/0maL;->A0J(LX/0maL;Lkotlin/jvm/functions/Function0;IZ)Z

    :cond_3
    return v5
.end method
