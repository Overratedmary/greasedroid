.class public final LX/0Rfk;
.super LX/0RNP;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/0C9w;

.field public A02:LX/0QvS;


# virtual methods
.method public final bridge synthetic A0i(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/06Ox;
    .locals 2

    invoke-static {p2, p1}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const v0, 0x7f0e1565

    invoke-virtual {p1, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const/4 v0, -0x2

    invoke-static {v1, v0}, LX/0225;->A13(Landroid/view/View;I)V

    new-instance v0, LX/0RZu;

    invoke-direct {v0, v1}, LX/0RZu;-><init>(Landroid/view/View;)V

    return-object v0
.end method

.method public final A0j()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/0I2x;

    return-object v0
.end method

.method public final bridge synthetic A0l(LX/06Ox;LX/0aIk;)V
    .locals 13

    move-object v6, p2

    check-cast v6, LX/0I2x;

    check-cast p1, LX/0RZu;

    invoke-static {v6, p1}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    iget-object v1, p0, LX/0Rfk;->A01:LX/0C9w;

    iget-object v2, p0, LX/0Rfk;->A00:Landroid/content/Context;

    iget-object v0, v6, LX/0I2x;->A00:LX/0QVX;

    iget-object v0, v0, LX/0QVX;->A00:LX/06oj;

    new-instance v8, LX/06H8;

    invoke-direct {v8, v0}, LX/06H8;-><init>(LX/08lS;)V

    iget-object v7, p1, LX/0C9K;->A02:Lcom/instagram/igds/components/imagebutton/IgImageButton;

    new-instance v3, LX/0Wyz;

    invoke-direct {v3, v6, p0}, LX/0Wyz;-><init>(LX/0I2x;LX/0Rfk;)V

    const/4 v4, 0x0

    const/4 v10, 0x3

    move-object v5, v4

    move-object v9, v4

    move v12, v11

    invoke-virtual/range {v1 .. v12}, LX/0C9w;->A00(Landroid/content/Context;LX/0aIt;LX/0C9K;LX/0aDN;LX/0BT8;Lcom/instagram/igds/components/imagebutton/IgImageButton;LX/06H8;Lkotlin/jvm/functions/Function1;IZZ)V

    iget-object v2, p0, LX/0RNP;->A01:LX/0aCj;

    iget-object v1, p0, LX/0RNP;->A02:Ljava/util/Queue;

    iget v0, p0, LX/0RNP;->A00:I

    invoke-static {p1, v6, v2, v1, v0}, LX/0RRk;->A00(LX/0RZu;LX/0aEi;LX/0aCj;Ljava/util/Queue;I)V

    return-void
.end method
