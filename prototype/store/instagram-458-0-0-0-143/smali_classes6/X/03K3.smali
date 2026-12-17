.class public final LX/03K3;
.super LX/0Jo0;
.source ""


# instance fields
.field public A00:LX/0Nmn;

.field public A01:Z


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x0

    invoke-direct {p0, p1}, LX/06Ox;-><init>(Landroid/view/View;)V

    iput-boolean v0, p0, LX/03K3;->A01:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final A0I()Lcom/facebook/litho/LithoView;
    .locals 2

    iget-boolean v0, p0, LX/03K3;->A01:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/06Ox;->A0I:Landroid/view/View;

    const-string v0, "null cannot be cast to non-null type com.facebook.litho.LithoView"

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/facebook/litho/LithoView;

    return-object v1

    :cond_0
    const/4 v1, 0x0

    return-object v1
.end method

.method public final A0J(Lcom/facebook/litho/LithoView;IIIIZ)V
    .locals 6

    new-instance v0, LX/03TX;

    move v1, p2

    move v2, p3

    move v3, p4

    move v4, p5

    move v5, p6

    invoke-direct/range {v0 .. v5}, LX/03TX;-><init>(IIIIZ)V

    if-eqz p1, :cond_0

    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    return-void
.end method
