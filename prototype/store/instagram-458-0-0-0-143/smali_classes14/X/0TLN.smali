.class public final LX/0TLN;
.super LX/0UZU;
.source ""


# instance fields
.field public final A00:LX/0VUU;

.field public final A01:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, LX/0UZU;-><init>()V

    const-string v0, "ShopFinderFragment"

    iput-object v0, p0, LX/0TLN;->A01:Ljava/lang/String;

    const/16 v0, 0x2e

    new-instance v4, LX/0bAd;

    invoke-direct {v4, p0, v0}, LX/0bAd;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x34

    invoke-static {p0, v0}, LX/0C3a;->A02(Ljava/lang/Object;I)LX/0C3a;

    move-result-object v1

    const/16 v0, 0x4ce

    invoke-static {v1, v0}, LX/020p;->A1A(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v3

    const-class v0, LX/0GVF;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v2

    const/16 v0, 0x1d3

    invoke-static {v3, v0}, LX/0222;->A0t(Ljava/lang/Object;I)LX/0TUV;

    move-result-object v1

    const/16 v0, 0x18c

    invoke-static {v3, v1, v4, v2, v0}, LX/020p;->A0B(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0Nhb;I)LX/00ni;

    move-result-object v0

    iput-object v0, p0, LX/0TLN;->A00:LX/0VUU;

    return-void
.end method


# virtual methods
.method public final A0L()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0TLN;->A01:Ljava/lang/String;

    return-object v0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 6

    const v0, -0x6e8a678f

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v5

    invoke-virtual {p0}, LX/0UZU;->A0I()LX/0dAN;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v4, LX/0XRm;

    invoke-direct {v4, v0}, LX/0XRm;-><init>(LX/0dAN;)V

    sget-object v3, LX/0008;->A0C:Ljava/lang/Integer;

    iget-object v2, v4, LX/0XRm;->A00:LX/0lvb;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const-string v0, "shop_finder_stores_list"

    :goto_0
    invoke-virtual {v2, v0}, LX/0lvb;->A01(Ljava/lang/String;)V

    sget-object v2, LX/0UOy;->A03:LX/0UOy;

    const/4 v1, 0x0

    sget-object v0, LX/018G;->A00:LX/018G;

    invoke-static {v2, v4, v3, v1, v0}, LX/0XRm;->A00(LX/0UOy;LX/0XRm;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;)V

    :goto_1
    const/16 v0, 0x16

    new-instance v1, LX/0C1g;

    invoke-direct {v1, p0, v4, v0}, LX/0C1g;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v0, 0x0

    invoke-static {v0, p0, v1}, LX/0DRI;->A00(LX/06Tl;LX/0UZU;Lkotlin/jvm/functions/Function0;)Lcom/facebook/litho/LithoView;

    move-result-object v1

    const v0, 0x5693ea38

    invoke-static {v0, v5}, LX/05Iy;->A09(II)V

    return-object v1

    :cond_0
    const-string v0, "shop_finder_search_location"

    goto :goto_0

    :cond_1
    const/4 v4, 0x0

    goto :goto_1
.end method
