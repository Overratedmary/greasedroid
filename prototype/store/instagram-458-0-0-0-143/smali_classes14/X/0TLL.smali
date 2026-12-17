.class public final LX/0TLL;
.super LX/0UZU;
.source ""


# instance fields
.field public A00:Landroid/graphics/Bitmap;

.field public A01:LX/0Wyw;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0UZU;-><init>()V

    return-void
.end method


# virtual methods
.method public final A0L()Ljava/lang/String;
    .locals 1

    const-string v0, "PrintAndSaveBottomSheetFragment"

    return-object v0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 4

    const v0, -0x8e2861

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v3

    const/4 v0, 0x0

    new-array v2, v0, [LX/017L;

    invoke-static {p0, v0}, LX/0CQD;->A00(Ljava/lang/Object;I)LX/0CQD;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v0, p0, v1, v2}, LX/0DSD;->A00(LX/06Tl;LX/0UZU;Lkotlin/jvm/functions/Function0;[LX/017L;)Lcom/facebook/litho/LithoView;

    move-result-object v1

    const v0, 0x4f5c8e8

    invoke-static {v0, v3}, LX/05Iy;->A09(II)V

    return-object v1
.end method
