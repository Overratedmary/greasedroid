.class public final LX/0TkC;
.super LX/0TMH;
.source ""


# instance fields
.field public A00:LX/0DMD;

.field public A01:Lcom/meta/metaai/imagine/video/model/ImagineVideoPromptPiece;

.field public A02:Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;

.field public A03:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0TMH;-><init>()V

    return-void
.end method


# virtual methods
.method public final A0L()Ljava/lang/String;
    .locals 1

    const-string v0, "PromptPiecePreviewFragment"

    return-object v0
.end method

.method public final A0O()LX/0DMD;
    .locals 1

    iget-object v0, p0, LX/0TkC;->A00:LX/0DMD;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "darkModeConfig"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 5

    const v0, -0x13d03181

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v4

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x7f0e1018

    invoke-virtual {p1, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    const v0, 0x7f0b276a

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    const/4 v1, -0x1

    const/4 v0, -0x2

    invoke-static {v2, v1, v0}, LX/0BTH;->A1B(Landroid/view/View;II)V

    const v0, 0x3c7d99de

    invoke-static {v0, v4}, LX/05Iy;->A09(II)V

    return-object v3
.end method

.method public final onDestroyView()V
    .locals 2

    const v0, -0x52989b75

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0TkC;->A02:Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;

    iput-object v0, p0, LX/0TkC;->A01:Lcom/meta/metaai/imagine/video/model/ImagineVideoPromptPiece;

    iput-object v0, p0, LX/0TkC;->A03:Lkotlin/jvm/functions/Function0;

    const v0, -0x31539b83

    invoke-static {v0, v1}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, LX/0TMH;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    const-class v1, LX/0Tj4;

    const/4 v0, 0x1

    invoke-static {p0, v1, v0}, LX/0XDk;->A01(LX/0TMH;Ljava/lang/Class;Z)V

    return-void
.end method
