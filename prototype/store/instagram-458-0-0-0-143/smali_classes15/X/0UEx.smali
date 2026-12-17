.class public final LX/0UEx;
.super LX/0E94;
.source ""


# instance fields
.field public A00:LX/0a96;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

    return-void
.end method


# virtual methods
.method public final A01()V
    .locals 3

    invoke-super {p0}, LX/0E94;->A01()V

    iget-object v2, p0, LX/0E94;->A04:LX/0F5X;

    const-string v1, "null cannot be cast to non-null type com.fbpay.shoppay.viewmodel.AddShopPayViewModel"

    invoke-static {v2, v1}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, LX/0UFc;

    iget-object v0, p0, LX/0UEx;->A00:LX/0a96;

    iput-object v0, v2, LX/0UFc;->A04:LX/0a96;

    const/4 v0, 0x0

    iput-object v0, p0, LX/0UEx;->A00:LX/0a96;

    iget-object v0, p0, LX/0E94;->A04:LX/0F5X;

    invoke-static {v0, v1}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, LX/0UFc;

    iget-object v1, v0, LX/0UFc;->A01:LX/00ka;

    const/16 v0, 0xa

    invoke-static {p0, v1, v0}, LX/0cBA;->A01(LX/000X;LX/00ju;I)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, LX/0E94;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    const/4 v1, 0x0

    invoke-static {v1, p1}, LX/00UA;->A09(Landroid/graphics/drawable/Drawable;Landroid/view/View;)V

    iget-object v0, p0, LX/0E94;->A02:Landroid/view/View;

    invoke-static {v1, v0}, LX/00UA;->A09(Landroid/graphics/drawable/Drawable;Landroid/view/View;)V

    return-void
.end method
