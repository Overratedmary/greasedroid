.class public final LX/01xY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0MyA;


# instance fields
.field public final synthetic A00:Lcom/instagram/common/ui/widget/imageview/IgImageView;


# direct methods
.method public constructor <init>(Lcom/instagram/common/ui/widget/imageview/IgImageView;)V
    .locals 0

    iput-object p1, p0, LX/01xY;->A00:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EXh(LX/06st;)Z
    .locals 3

    const/4 v2, 0x0

    iget-object v1, p0, LX/01xY;->A00:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-static {p1, v1}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A08(LX/06st;Lcom/instagram/common/ui/widget/imageview/IgImageView;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-boolean v0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A15:Z

    if-nez v0, :cond_0

    iget-boolean v0, v1, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0Z:Z

    if-nez v0, :cond_1

    :cond_0
    const/4 v2, 0x1

    :cond_1
    return v2
.end method

.method public final G4F(LX/06st;LX/03eY;)V
    .locals 5

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v3, p0, LX/01xY;->A00:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iget-object v0, p2, LX/03eY;->A03:Landroid/graphics/Bitmap;

    invoke-static {v0, v3}, LX/0AT6;->A00(Landroid/graphics/Bitmap;Lcom/instagram/common/ui/widget/imageview/IgImageView;)Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-static {p1, v3}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A08(LX/06st;Lcom/instagram/common/ui/widget/imageview/IgImageView;)Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v1, :cond_4

    iget-boolean v0, v3, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0Z:Z

    if-nez v0, :cond_1

    iget-object v0, v3, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0v:Ljava/util/concurrent/atomic/AtomicInteger;

    iget v4, p2, LX/03eY;->A01:I

    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    invoke-static {v1, v3}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A07(Landroid/graphics/Bitmap;Lcom/instagram/common/ui/widget/imageview/IgImageView;)Z

    move-result v0

    invoke-static {v1, v3}, LX/0AT6;->A02(Landroid/graphics/Bitmap;Lcom/instagram/common/ui/widget/imageview/IgImageView;)V

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/06ut;->A03(LX/06st;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v2

    const-wide/16 v0, -0x1

    invoke-virtual {v3, v2, v0, v1}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0M(Lcom/instagram/common/typedurl/ImageUrl;J)V

    :cond_0
    iget-object v0, v3, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0M:LX/0EA2;

    if-eqz v0, :cond_1

    invoke-interface {v0, v4}, LX/0EA2;->G3x(I)V

    :cond_1
    iget v1, p2, LX/03eY;->A01:I

    const/4 v0, 0x4

    if-ne v1, v0, :cond_3

    invoke-static {p1}, LX/06ut;->A03(LX/06st;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v2

    sget-object v1, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A11:LX/06dH;

    sget-object v0, LX/06rA;->A0b:LX/06rc;

    invoke-virtual {p1, v0}, LX/06st;->A02(LX/06rc;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v0, :cond_2

    move-object v2, v0

    :cond_2
    invoke-interface {v1, v2}, LX/06dH;->FeS(Lcom/instagram/common/typedurl/ImageUrl;)V

    :cond_3
    iget-boolean v0, v3, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0Z:Z

    if-eqz v0, :cond_4

    sget-object v0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0z:LX/0pu6;

    if-eqz v0, :cond_4

    const v0, 0x2d84c5ca

    invoke-static {v3, v0}, LX/05ja;->A0I(Landroid/view/View;I)V

    :cond_4
    return-void
.end method
