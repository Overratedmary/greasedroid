.class public final LX/03eR;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0FAF;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/0zAH;LX/0Hhs;LX/02nM;Ljava/util/Map;)V
    .locals 4

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    instance-of v0, p0, LX/11ye;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/11ye;

    invoke-interface {v0}, LX/11ye;->BCH()LX/06lS;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v0, p2, LX/02nM;->A01:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v1, LX/0jLk;

    invoke-direct/range {v1 .. v7}, LX/0jLk;-><init>(Landroid/content/Context;LX/06lS;LX/0zAH;LX/0Hhs;LX/0vaE;Ljava/util/Map;)V

    const v0, 0x7f0b05da

    invoke-virtual {v3, v0, v1}, LX/06lS;->A0A(ILjava/lang/Object;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A01(LX/0zAH;LX/0Hhs;LX/02nM;)V
    .locals 1

    invoke-static {p3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0P(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-static {p1, p2, p3, v0}, LX/03eR;->A00(LX/0zAH;LX/0Hhs;LX/02nM;Ljava/util/Map;)V

    return-void
.end method

.method public final bridge synthetic AN8(LX/06Ox;LX/0zAH;LX/0Hhs;)V
    .locals 0

    check-cast p1, LX/02nM;

    invoke-virtual {p0, p2, p3, p1}, LX/03eR;->A01(LX/0zAH;LX/0Hhs;LX/02nM;)V

    return-void
.end method

.method public final bridge synthetic ANF(LX/06Ox;LX/0zAH;LX/0Hhs;Ljava/util/Map;)V
    .locals 0

    check-cast p1, LX/02nM;

    invoke-static {p2, p3, p1, p4}, LX/03eR;->A00(LX/0zAH;LX/0Hhs;LX/02nM;Ljava/util/Map;)V

    return-void
.end method

.method public final Eyl(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 2

    const/4 v1, 0x0

    const v0, 0x7f0e0123

    invoke-virtual {p1, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    new-instance v0, LX/02nM;

    invoke-direct {v0, v1}, LX/02nM;-><init>(Landroid/view/View;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    return-object v1
.end method
