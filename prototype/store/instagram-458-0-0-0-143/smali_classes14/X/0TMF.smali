.class public final LX/0TMF;
.super LX/0UZU;
.source ""


# static fields
.field public static volatile A01:LX/0Wo9;

.field public static volatile A02:Lkotlin/jvm/functions/Function1;


# instance fields
.field public A00:Lcom/facebook/litho/LithoView;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0Wo9;->A06:LX/0Wo9;

    sput-object v0, LX/0TMF;->A01:LX/0Wo9;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0UZU;-><init>()V

    return-void
.end method


# virtual methods
.method public final A0L()Ljava/lang/String;
    .locals 1

    const-string v0, "ZarGenderPickerBottomSheet"

    return-object v0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    const v0, -0x2a41d821

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    const/4 v0, 0x2

    invoke-static {p0, v0}, LX/0CQD;->A00(Ljava/lang/Object;I)LX/0CQD;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v0, p0, v1}, LX/0DRI;->A00(LX/06Tl;LX/0UZU;Lkotlin/jvm/functions/Function0;)Lcom/facebook/litho/LithoView;

    move-result-object v1

    iput-object v1, p0, LX/0TMF;->A00:Lcom/facebook/litho/LithoView;

    const v0, -0x641604b1

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-object v1
.end method

.method public final onDestroyView()V
    .locals 2

    const v0, 0x3ede73c9

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v1

    const/4 v0, 0x0

    iput-object v0, p0, LX/0TMF;->A00:Lcom/facebook/litho/LithoView;

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    const v0, 0x6cf6a2b2

    invoke-static {v0, v1}, LX/05Iy;->A09(II)V

    return-void
.end method
