.class public final LX/02O8;
.super LX/0JcS;
.source ""


# instance fields
.field public final A00:LX/0zAH;

.field public final A01:LX/03eR;


# direct methods
.method public constructor <init>(LX/0zAH;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/02O8;->A00:LX/0zAH;

    new-instance v0, LX/03eR;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/02O8;->A01:LX/03eR;

    return-void
.end method


# virtual methods
.method public final bridge synthetic A0i(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/06Ox;
    .locals 4

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/02O8;->A01:LX/03eR;

    invoke-virtual {v0, p1, p2}, LX/03eR;->Eyl(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v3

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0}, LX/07sq;->A00(Landroid/content/Context;)F

    move-result v0

    float-to-int v2, v0

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    :cond_0
    invoke-virtual {v3}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/02nM;

    if-eqz v0, :cond_1

    check-cast v1, LX/06Ox;

    if-eqz v1, :cond_1

    return-object v1

    :cond_1
    new-instance v0, LX/02nM;

    invoke-direct {v0, v3}, LX/02nM;-><init>(Landroid/view/View;)V

    return-object v0
.end method

.method public final A0j()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/0OCf;

    return-object v0
.end method

.method public final bridge synthetic A0l(LX/06Ox;LX/0aIk;)V
    .locals 3

    check-cast p2, LX/0OCf;

    check-cast p1, LX/02nM;

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v2, p0, LX/02O8;->A01:LX/03eR;

    iget-object v1, p0, LX/02O8;->A00:LX/0zAH;

    iget-object v0, p2, LX/0OCf;->A00:LX/0Hhs;

    invoke-virtual {v2, v1, v0, p1}, LX/03eR;->A01(LX/0zAH;LX/0Hhs;LX/02nM;)V

    return-void
.end method
