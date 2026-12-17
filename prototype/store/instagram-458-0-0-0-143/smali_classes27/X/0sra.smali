.class public final LX/0sra;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0niZ;

.field public final synthetic A01:LX/0hyf;

.field public final synthetic A02:LX/0pYJ;


# direct methods
.method public constructor <init>(LX/0niZ;LX/0hyf;LX/0pYJ;)V
    .locals 0

    iput-object p3, p0, LX/0sra;->A02:LX/0pYJ;

    iput-object p1, p0, LX/0sra;->A00:LX/0niZ;

    iput-object p2, p0, LX/0sra;->A01:LX/0hyf;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    iget-object v10, p0, LX/0sra;->A02:LX/0pYJ;

    iget-object v1, v10, LX/0pYJ;->A05:Landroid/view/ViewGroup;

    const-string v2, "sceneRoot"

    if-nez v1, :cond_0

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    const v0, 0x7f0b342c

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    if-nez v9, :cond_2

    iget-object v1, v10, LX/0pYJ;->A05:Landroid/view/ViewGroup;

    if-nez v1, :cond_1

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    const v0, 0x7f0b044c

    invoke-static {v1, v0}, LX/081P;->A0M(Landroid/view/View;I)Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    move-result-object v9

    :cond_2
    iget-object v1, v10, LX/0pYJ;->A05:Landroid/view/ViewGroup;

    if-nez v1, :cond_3

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    const v0, 0x7f0b45fe

    invoke-static {v1, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v8

    iget-object v1, v10, LX/0pYJ;->A05:Landroid/view/ViewGroup;

    if-nez v1, :cond_4

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    const v0, 0x7f0b4607

    invoke-static {v1, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v7

    iget-object v6, p0, LX/0sra;->A00:LX/0niZ;

    iget-object v0, v6, LX/0niZ;->A02:Landroid/graphics/Bitmap;

    invoke-virtual {v9, v0}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    invoke-virtual {v9}, Lcom/instagram/common/ui/widget/imageview/CircularImageView;->A0S()V

    iget-object v5, v6, LX/0niZ;->A02:Landroid/graphics/Bitmap;

    iget-object v0, p0, LX/0sra;->A01:LX/0hyf;

    iget-object v4, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x50798a94

    invoke-static {v4, v0}, LX/0066;->A0g(LX/08lS;I)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v3

    iget-object v2, v10, LX/0pYJ;->A06:LX/0C6e;

    iget-object v1, v10, LX/0pYJ;->A00:Landroid/graphics/drawable/Drawable;

    iget-object v0, v6, LX/0niZ;->A01:Landroid/graphics/Bitmap;

    invoke-virtual {v9, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    if-eqz v5, :cond_5

    invoke-virtual {v9, v5}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    :goto_0
    const v0, -0xfd6772a

    invoke-static {v8, v4, v0}, LX/0T43;->A1N(Landroid/widget/TextView;LX/08lS;I)V

    const v0, -0x63f7adc5

    invoke-static {v7, v4, v0}, LX/0T43;->A1N(Landroid/widget/TextView;LX/08lS;I)V

    return-void

    :cond_5
    if-eqz v0, :cond_6

    invoke-virtual {v9, v0}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    goto :goto_0

    :cond_6
    invoke-static {v2, v3, v9}, LX/0ArC;->A1J(LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/ui/widget/imageview/IgImageView;)V

    goto :goto_0
.end method
