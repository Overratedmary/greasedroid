.class public final LX/0Wgt;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ic0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/03cA;I)V
    .locals 0

    iput p3, p0, LX/0Wgt;->$t:I

    iput-object p2, p0, LX/0Wgt;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0Wgt;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Bf2(LX/0aGx;F)F
    .locals 1

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr p2, v0

    return p2
.end method

.method public final synthetic DFf()F
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final GWP(F)V
    .locals 3

    float-to-int v2, p1

    iget-object v1, p0, LX/0Wgt;->A01:Ljava/lang/Object;

    check-cast v1, LX/03cA;

    iget v0, v1, LX/03cA;->A00:I

    if-gez v0, :cond_0

    iget-object v0, p0, LX/0Wgt;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    iput v0, v1, LX/03cA;->A00:I

    :cond_0
    iget-object v1, p0, LX/0Wgt;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    add-int/2addr v0, v2

    invoke-static {v1, v0}, LX/07sq;->A0i(Landroid/view/View;I)V

    neg-int v0, v2

    invoke-static {v1, v0}, LX/07sq;->A0s(Landroid/view/View;I)V

    return-void
.end method

.method public final synthetic GlA()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic HfB()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final HfM()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic HfN()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final HfO(LX/0aGx;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final HfP(LX/0aGx;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final synthetic Hh2()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
