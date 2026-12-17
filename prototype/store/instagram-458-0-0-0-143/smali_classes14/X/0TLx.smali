.class public final LX/0TLx;
.super LX/0UZU;
.source ""


# instance fields
.field public final A00:LX/0VUU;

.field public final A01:LX/0VUU;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, LX/0UZU;-><init>()V

    const-string v0, "ImaginePresetsIntentsFragment"

    iput-object v0, p0, LX/0TLx;->A02:Ljava/lang/String;

    const/4 v1, 0x1

    new-instance v0, LX/0pnt;

    invoke-direct {v0, p0, v1}, LX/0pnt;-><init>(Landroidx/fragment/app/Fragment;I)V

    invoke-static {v0}, LX/09No;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0TLx;->A00:LX/0VUU;

    const/16 v0, 0x9

    new-instance v4, LX/0BRV;

    invoke-direct {v4, p0, v0}, LX/0BRV;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xf

    invoke-static {p0, v0}, LX/0C3a;->A02(Ljava/lang/Object;I)LX/0C3a;

    move-result-object v1

    const/16 v0, 0x4ae

    invoke-static {v1, v0}, LX/020p;->A1A(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v3

    const-class v0, LX/0GWg;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v2

    const/16 v0, 0x1c7

    invoke-static {v3, v0}, LX/0222;->A0t(Ljava/lang/Object;I)LX/0TUV;

    move-result-object v1

    const/16 v0, 0x180

    invoke-static {v3, v1, v4, v2, v0}, LX/020p;->A0B(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0Nhb;I)LX/00ni;

    move-result-object v0

    iput-object v0, p0, LX/0TLx;->A01:LX/0VUU;

    return-void
.end method


# virtual methods
.method public final A0L()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0TLx;->A02:Ljava/lang/String;

    return-object v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 4

    const v0, 0x6ac0e199

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v3

    invoke-super {p0, p1}, LX/0UZU;->onCreate(Landroid/os/Bundle;)V

    iget-object v0, p0, LX/0TLx;->A00:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Y6C;

    const/16 v1, 0x1e

    new-instance v0, LX/0bAd;

    invoke-direct {v0, p0, v1}, LX/0bAd;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/0Y6C;->A1B(Lkotlin/jvm/functions/Function0;)V

    const v0, -0x408258ae

    invoke-static {v0, v3}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    const v0, -0x7a6e3ea1

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    iget-object v0, p0, LX/0TLx;->A00:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Y6C;

    invoke-virtual {v0}, LX/0Y6C;->A1A()Lcom/facebook/litho/LithoView;

    move-result-object v1

    const v0, -0x3fb002d1

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-object v1
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p0}, LX/020p;->A0A(Landroidx/fragment/app/Fragment;)LX/00ld;

    move-result-object v1

    const/16 v0, 0xe

    invoke-static {p0, v1, v0}, LX/0F2h;->A04(Ljava/lang/Object;LX/1aA8;I)V

    return-void
.end method
