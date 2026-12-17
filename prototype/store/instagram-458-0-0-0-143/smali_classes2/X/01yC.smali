.class public final LX/01yC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0qLd;


# instance fields
.field public final synthetic A00:Lcom/instagram/common/ui/widget/imageview/CircularImageView;


# direct methods
.method public constructor <init>(Lcom/instagram/common/ui/widget/imageview/CircularImageView;)V
    .locals 0

    iput-object p1, p0, LX/01yC;->A00:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Ac6(Landroid/content/res/Resources;LX/04ws;LX/0qWG;)Landroid/graphics/drawable/Drawable;
    .locals 3

    const/4 v0, 0x1

    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    instance-of v1, p3, LX/0qQm;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    check-cast p3, LX/0qQm;

    invoke-interface {p3}, LX/0qQm;->Dpu()Landroid/graphics/Bitmap;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/01yC;->A00:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    iget-boolean v1, v0, Lcom/instagram/common/ui/widget/imageview/CircularImageView;->A01:Z

    new-instance v0, LX/04zI;

    invoke-direct {v0, v2, v1}, LX/04zI;-><init>(Landroid/graphics/Bitmap;Z)V

    :cond_0
    return-object v0
.end method
