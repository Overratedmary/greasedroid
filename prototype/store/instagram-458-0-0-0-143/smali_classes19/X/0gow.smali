.class public final LX/0gow;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/0gow;->$t:I

    iput-object p1, p0, LX/0gow;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0gow;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onPreDraw()Z
    .locals 4

    iget v1, p0, LX/0gow;->$t:I

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    iget-object v3, p0, LX/0gow;->A01:Ljava/lang/Object;

    check-cast v3, LX/0YQ6;

    iget-object v1, v3, LX/0YQ6;->A05:LX/0zaF;

    if-eqz v1, :cond_1

    sget-object v0, LX/0LEX;->A00:LX/0LEX;

    invoke-interface {v1, v0}, LX/0zaF;->Dwa(LX/0SUt;)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x2

    new-array v1, v0, [I

    invoke-virtual {v2, v1}, Landroid/view/View;->getLocationInWindow([I)V

    const/4 v0, 0x1

    aget v1, v1, v0

    if-lez v1, :cond_1

    iget-object v0, v3, LX/0YQ6;->A0P:LX/0Ndi;

    invoke-interface {v0, v1}, LX/0Ndi;->HK7(I)V

    :goto_0
    invoke-static {v3}, LX/0YQ6;->A0B(LX/0YQ6;)V

    :cond_0
    :goto_1
    const/4 v0, 0x1

    return v0

    :cond_1
    iget-object v1, p0, LX/0gow;->A00:Ljava/lang/Object;

    check-cast v1, LX/03cA;

    iget v0, v1, LX/03cA;->A00:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v1, LX/03cA;->A00:I

    if-gtz v0, :cond_0

    goto :goto_0

    :cond_2
    iget-object v1, p0, LX/0gow;->A00:Ljava/lang/Object;

    check-cast v1, LX/0zdm;

    iget-object v0, p0, LX/0gow;->A01:Ljava/lang/Object;

    check-cast v0, LX/0b7d;

    invoke-static {v0, v1}, LX/0zdm;->A01(LX/0b7d;LX/0zdm;)V

    goto :goto_1

    :cond_3
    iget-object v0, p0, LX/0gow;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    iget-object v0, p0, LX/0gow;->A01:Ljava/lang/Object;

    check-cast v0, LX/06Jw;

    invoke-virtual {v0}, LX/06Jw;->A0E()V

    invoke-static {v0}, LX/06Jw;->A0C(LX/06Jw;)V

    invoke-static {v0}, LX/06Jw;->A0A(LX/06Jw;)V

    goto :goto_1
.end method
