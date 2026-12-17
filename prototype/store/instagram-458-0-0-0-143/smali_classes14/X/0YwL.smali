.class public final LX/0YwL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0QCa;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0Twz;


# direct methods
.method public constructor <init>(LX/0Twz;I)V
    .locals 0

    iput-object p1, p0, LX/0YwL;->A01:LX/0Twz;

    iput p2, p0, LX/0YwL;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final ET7(Lcom/instagram/common/gallery/Medium;)Z
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0YwL;->A01:LX/0Twz;

    iget v1, p0, LX/0YwL;->A00:I

    iget v0, v2, LX/0Twz;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v0, v2, LX/0Twz;->A01:Lcom/instagram/common/gallery/Medium;

    if-ne p1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final Fgy(Lcom/instagram/common/gallery/Medium;Ljava/lang/String;)V
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/0YwL;->A01:LX/0Twz;

    iget v1, p0, LX/0YwL;->A00:I

    iget v0, v2, LX/0Twz;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v0, v2, LX/0Twz;->A01:Lcom/instagram/common/gallery/Medium;

    if-ne p1, v0, :cond_0

    invoke-virtual {v2, v3}, LX/0H3e;->A0J(Z)V

    :cond_0
    return-void
.end method

.method public final GTK(Landroid/graphics/Bitmap;Lcom/instagram/common/gallery/Medium;)V
    .locals 4

    invoke-static {p2, p1}, LX/0248;->A1b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iget-object v2, p0, LX/0YwL;->A01:LX/0Twz;

    iget v1, p0, LX/0YwL;->A00:I

    iget v0, v2, LX/0Twz;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v0, v2, LX/0Twz;->A01:Lcom/instagram/common/gallery/Medium;

    if-ne p2, v0, :cond_0

    iget-object v0, v2, LX/0Twz;->A02:Lcom/instagram/common/ui/base/IgSimpleImageView;

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    invoke-virtual {v2, v3}, LX/0H3e;->A0J(Z)V

    :cond_0
    return-void
.end method
