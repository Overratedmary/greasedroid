.class public final LX/0Oor;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Landroid/view/View;

.field public final synthetic A02:LX/0TaF;

.field public final synthetic A03:LX/03cA;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/0TaF;LX/03cA;I)V
    .locals 0

    iput-object p2, p0, LX/0Oor;->A02:LX/0TaF;

    iput p4, p0, LX/0Oor;->A00:I

    iput-object p3, p0, LX/0Oor;->A03:LX/03cA;

    iput-object p1, p0, LX/0Oor;->A01:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onPreDraw()Z
    .locals 4

    iget-object v0, p0, LX/0Oor;->A02:LX/0TaF;

    invoke-interface {v0}, LX/0TaF;->BaM()I

    move-result v1

    iget v0, p0, LX/0Oor;->A00:I

    const/4 v3, 0x1

    if-eq v1, v0, :cond_0

    iget-object v2, p0, LX/0Oor;->A03:LX/03cA;

    iget v0, v2, LX/03cA;->A00:I

    add-int/lit8 v1, v0, 0x1

    iput v1, v2, LX/03cA;->A00:I

    const/4 v0, 0x2

    if-le v1, v0, :cond_1

    :cond_0
    iget-object v1, p0, LX/0Oor;->A01:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    const v0, -0x24b0ed07

    invoke-static {v1, v0}, LX/05ja;->A0M(Landroid/view/View;I)V

    :cond_1
    return v3
.end method
