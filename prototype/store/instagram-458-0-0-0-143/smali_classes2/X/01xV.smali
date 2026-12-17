.class public final LX/01xV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mrp;


# instance fields
.field public final synthetic A00:Lcom/instagram/common/ui/widget/imageview/IgImageView;


# direct methods
.method public constructor <init>(Lcom/instagram/common/ui/widget/imageview/IgImageView;)V
    .locals 0

    iput-object p1, p0, LX/01xV;->A00:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Fqk(LX/06st;LX/03eY;)V
    .locals 8

    const/4 v6, 0x1

    invoke-static {p2, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v5, p0, LX/01xV;->A00:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iget-object v0, p2, LX/03eY;->A03:Landroid/graphics/Bitmap;

    invoke-static {v0, v5}, LX/0AT6;->A00(Landroid/graphics/Bitmap;Lcom/instagram/common/ui/widget/imageview/IgImageView;)Landroid/graphics/Bitmap;

    move-result-object v7

    invoke-static {p1, v5}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A08(LX/06st;Lcom/instagram/common/ui/widget/imageview/IgImageView;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v7, :cond_2

    iget-boolean v0, v5, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0Z:Z

    if-nez v0, :cond_2

    invoke-static {p1}, LX/06ut;->A03(LX/06st;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v4

    invoke-static {p1}, LX/02sK;->A01(LX/06st;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v5, v7}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    iget-object v2, v5, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0E:Lcom/instagram/common/typedurl/ImageUrl;

    if-nez v2, :cond_0

    move-object v2, v4

    :cond_0
    const-wide/16 v0, -0x1

    invoke-virtual {v5, v2, v0, v1}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0M(Lcom/instagram/common/typedurl/ImageUrl;J)V

    iget-object v3, v5, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0K:LX/0DaS;

    if-eqz v3, :cond_1

    invoke-interface {v4}, LX/0Fcl;->Dre()Ljava/lang/String;

    move-result-object v2

    iget-object v1, p2, LX/03eY;->A06:Ljava/lang/String;

    const-string v0, "miniPreviewCacheCallback"

    invoke-static {v7, v2, v1, v0}, LX/04zS;->A01(Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/02Ud;

    check-cast v3, LX/02Xf;

    iget-object v1, v3, LX/02Xf;->A00:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    sget-object v0, LX/02Xb;->A04:LX/02Xb;

    invoke-virtual {v1, v0}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A0A(LX/02Xb;)V

    :cond_1
    iput-boolean v6, v5, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0e:Z

    :cond_2
    return-void
.end method
