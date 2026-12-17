.class public final LX/0Ooq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# instance fields
.field public final synthetic A00:Landroid/view/View;

.field public final synthetic A01:LX/04Ic;

.field public final synthetic A02:LX/09HV;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/04Ic;LX/09HV;)V
    .locals 0

    iput-object p1, p0, LX/0Ooq;->A00:Landroid/view/View;

    iput-object p3, p0, LX/0Ooq;->A02:LX/09HV;

    iput-object p2, p0, LX/0Ooq;->A01:LX/04Ic;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onPreDraw()Z
    .locals 4

    iget-object v0, p0, LX/0Ooq;->A00:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    iget-object v3, p0, LX/0Ooq;->A02:LX/09HV;

    iget-object v0, v3, LX/09HV;->A0t:LX/08QY;

    iget-object v2, p0, LX/0Ooq;->A01:LX/04Ic;

    invoke-virtual {v0, v2}, LX/08QY;->A0C(LX/04Ic;)I

    move-result v1

    if-ltz v1, :cond_0

    iget-object v0, v3, LX/0Je2;->A00:LX/0TaF;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0TaF;->BaM()I

    move-result v0

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    invoke-static {v2, v3, v0}, LX/09HV;->A0Y(LX/04Ic;LX/09HV;Z)V

    :cond_0
    const/4 v0, 0x1

    return v0
.end method
