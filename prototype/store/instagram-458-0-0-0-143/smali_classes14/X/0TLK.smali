.class public final LX/0TLK;
.super LX/0UZU;
.source ""


# instance fields
.field public A00:LX/0GVF;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0UZU;-><init>()V

    return-void
.end method


# virtual methods
.method public final A0L()Ljava/lang/String;
    .locals 1

    const-string v0, "ShopFilterBottomSheetFragment"

    return-object v0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 4

    const v0, 0x47c15a29

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v3

    invoke-virtual {p0}, LX/0UZU;->A0I()LX/0dAN;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v2, LX/0XRm;

    invoke-direct {v2, v0}, LX/0XRm;-><init>(LX/0dAN;)V

    :goto_0
    const/16 v0, 0x15

    new-instance v1, LX/0C1g;

    invoke-direct {v1, p0, v2, v0}, LX/0C1g;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v0, 0x0

    invoke-static {v0, p0, v1}, LX/0DRI;->A00(LX/06Tl;LX/0UZU;Lkotlin/jvm/functions/Function0;)Lcom/facebook/litho/LithoView;

    move-result-object v1

    const v0, 0x224adf6a

    invoke-static {v0, v3}, LX/05Iy;->A09(II)V

    return-object v1

    :cond_0
    const/4 v2, 0x0

    goto :goto_0
.end method
