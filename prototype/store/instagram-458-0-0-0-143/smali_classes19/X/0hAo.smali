.class public final LX/0hAo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0riw;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:Landroidx/recyclerview/widget/RecyclerView;

.field public final synthetic A03:LX/0bPX;


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/RecyclerView;LX/0bPX;II)V
    .locals 0

    iput-object p2, p0, LX/0hAo;->A03:LX/0bPX;

    iput-object p1, p0, LX/0hAo;->A02:Landroidx/recyclerview/widget/RecyclerView;

    iput p3, p0, LX/0hAo;->A01:I

    iput p4, p0, LX/0hAo;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FDN(Landroid/view/View;)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0hAo;->A03:LX/0bPX;

    invoke-static {v0}, Lcom/instagram/direct/fragment/cardgallery/model/DirectCardGalleryViewModel;->A00(LX/0YVf;)LX/0feg;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0feg;->A00()I

    move-result v1

    :goto_0
    invoke-static {p1}, Landroidx/recyclerview/widget/RecyclerView;->A06(Landroid/view/View;)I

    move-result v0

    if-lt v0, v1, :cond_0

    const v0, 0x7f0b30da

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0x7f0b30d2

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    if-eqz v2, :cond_0

    iget v1, p0, LX/0hAo;->A01:I

    iget v0, p0, LX/0hAo;->A00:I

    invoke-virtual {v2, v1, v0}, Lcom/instagram/common/ui/widget/imageview/CircularImageView;->A0U(II)V

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final FDO(Landroid/view/View;)V
    .locals 0

    return-void
.end method
