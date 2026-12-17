.class public final LX/0m1I;
.super LX/0rq9;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Ljava/lang/CharSequence;


# virtual methods
.method public final bridge synthetic ANE(LX/027d;LX/01XU;)V
    .locals 4

    check-cast p2, LX/028d;

    invoke-static {p2, p1}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-object v3, p2, LX/028d;->A00:Landroid/widget/TextView;

    iget-object v0, p0, LX/0m1I;->A01:Ljava/lang/CharSequence;

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {v3, p1, v1}, LX/0rq9;->A00(Landroid/widget/TextView;LX/027d;I)Landroid/content/Context;

    move-result-object v1

    iget v0, p1, LX/027d;->A02:I

    invoke-static {v1, v3, v0}, LX/0033;->A17(Landroid/content/Context;Landroid/widget/TextView;I)V

    invoke-static {v1}, LX/03qo;->A04(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0m1I;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81138300096d9dL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    const v0, 0x800003

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x3

    :cond_1
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setGravity(I)V

    return-void
.end method
