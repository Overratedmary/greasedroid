.class public final LX/0KVc;
.super LX/0NOV;
.source ""


# instance fields
.field public A00:LX/0QCn;

.field public A01:LX/0PWF;

.field public A02:LX/00I0;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Z


# virtual methods
.method public final A0T(Landroid/view/View;)V
    .locals 5

    iget-object v4, p0, LX/0KVc;->A01:LX/0PWF;

    if-eqz v4, :cond_3

    iget-object v3, p0, LX/0KVc;->A02:LX/00I0;

    if-nez v3, :cond_0

    iget-object v1, p0, LX/0NOV;->A0B:LX/03Yl;

    sget-object v0, LX/03Yl;->A0p:LX/03Yl;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/03Yl;->A0q:LX/03Yl;

    if-ne v1, v0, :cond_2

    :cond_0
    iget-object v1, p0, LX/0NOV;->A0B:LX/03Yl;

    sget-object v0, LX/03Yl;->A1B:LX/03Yl;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/03Yl;->A1x:LX/03Yl;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/03Yl;->A0V:LX/03Yl;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/03Yl;->A1r:LX/03Yl;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/03Yl;->A19:LX/03Yl;

    if-ne v1, v0, :cond_5

    iget-boolean v0, p0, LX/0KVc;->A04:Z

    if-eqz v0, :cond_5

    :cond_1
    iget-object v0, p0, LX/0KVc;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/0KVc;->A00:LX/0QCn;

    invoke-interface {v0}, LX/0QCn;->FGL()V

    :cond_2
    :goto_0
    if-eqz p1, :cond_3

    const v0, 0x7f0b225a

    invoke-static {p1, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v3

    const v0, 0x7f0b0809

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    iget-object v0, p0, LX/0NOV;->A0C:Ljava/lang/Object;

    check-cast v0, LX/06oj;

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v1, v0, LX/06ot;->A3n:Ljava/lang/Boolean;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x7f1334b5

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(I)V

    const v0, 0x7f0812da

    :goto_1
    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_3
    return-void

    :cond_4
    const v0, 0x7f1334b4

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(I)V

    const v0, 0x7f0812e0

    goto :goto_1

    :cond_5
    iget-object v2, p0, LX/0NOV;->A0C:Ljava/lang/Object;

    check-cast v2, LX/06oj;

    if-eqz v3, :cond_6

    iget v1, v3, LX/00I0;->A0E:I

    :goto_2
    const/4 v0, 0x0

    invoke-interface {v4, v2, v3, v0, v1}, LX/0PWF;->GDQ(LX/06oj;LX/00I0;Lcom/instagram/search/common/analytics/SearchContext;I)V

    goto :goto_0

    :cond_6
    const/4 v1, -0x1

    goto :goto_2
.end method
