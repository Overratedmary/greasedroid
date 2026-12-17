.class public final LX/028m;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic A00:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;


# direct methods
.method public constructor <init>(Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;)V
    .locals 0

    iput-object p1, p0, LX/028m;->A00:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    const v0, -0x2cab26b5

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v0, p0, LX/028m;->A00:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    invoke-static {v0}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A04(Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;)V

    const v0, -0x2a677bfc

    invoke-static {v0, v1}, LX/05Iy;->A0C(II)V

    return-void
.end method
