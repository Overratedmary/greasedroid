.class public final LX/0DJk;
.super LX/0JzE;
.source ""


# instance fields
.field public A00:Landroid/view/View;

.field public A01:Landroid/view/View;

.field public A02:Landroid/widget/TextView;

.field public final A03:LX/0Nbn;

.field public final A04:Lkotlin/jvm/functions/Function3;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/0Nbn;LX/0DJO;Lkotlin/jvm/functions/Function3;)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0, p3}, LX/0JzE;-><init>(Ljava/lang/Object;)V

    iput-object p2, p0, LX/0DJk;->A03:LX/0Nbn;

    iput-object p4, p0, LX/0DJk;->A04:Lkotlin/jvm/functions/Function3;

    iput-object p1, p0, LX/0DJk;->A00:Landroid/view/View;

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    const v0, 0x7f0b23ea

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    :goto_0
    iput-object v0, p0, LX/0DJk;->A02:Landroid/widget/TextView;

    if-eqz p1, :cond_0

    const v0, 0x7f0b23e9

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :cond_0
    iput-object v1, p0, LX/0DJk;->A01:Landroid/view/View;

    return-void

    :cond_1
    move-object v0, v1

    goto :goto_0
.end method

.method public static final A00(LX/0DJk;)Landroid/view/View;
    .locals 4

    iget-object v0, p0, LX/0DJk;->A03:LX/0Nbn;

    invoke-interface {v0}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v3

    const v0, 0x7f0b23ea

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    const v0, 0x7f0b23e9

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v3, p0, LX/0DJk;->A00:Landroid/view/View;

    iput-object v2, p0, LX/0DJk;->A02:Landroid/widget/TextView;

    iput-object v1, p0, LX/0DJk;->A01:Landroid/view/View;

    iget-object v0, p0, LX/0DJk;->A04:Lkotlin/jvm/functions/Function3;

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-interface {v0, v3, v2, v1}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-object v3
.end method
