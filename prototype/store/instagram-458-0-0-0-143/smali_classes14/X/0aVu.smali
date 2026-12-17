.class public final LX/0aVu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:LX/0F7u;

.field public final synthetic A03:LX/0HwS;

.field public final synthetic A04:LX/0N3g;


# direct methods
.method public constructor <init>(LX/0F7u;LX/0HwS;LX/0N3g;II)V
    .locals 0

    iput-object p2, p0, LX/0aVu;->A03:LX/0HwS;

    iput p4, p0, LX/0aVu;->A01:I

    iput p5, p0, LX/0aVu;->A00:I

    iput-object p1, p0, LX/0aVu;->A02:LX/0F7u;

    iput-object p3, p0, LX/0aVu;->A04:LX/0N3g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v0, p0, LX/0aVu;->A03:LX/0HwS;

    iget-object v7, v0, LX/0HwS;->A0A:Lcom/instagram/creation/photo/crop/shared/LayoutImageView;

    iget-object v6, v0, LX/0HwS;->A06:Landroidx/fragment/app/FragmentActivity;

    iget v5, p0, LX/0aVu;->A01:I

    iget v4, p0, LX/0aVu;->A00:I

    iget-object v1, p0, LX/0aVu;->A02:LX/0F7u;

    iget-object v3, v1, LX/0F7u;->A00:Landroid/graphics/Bitmap;

    iget-object v0, v1, LX/0F7u;->A01:Lcom/instagram/creation/photo/util/shared/ExifImageData;

    if-eqz v0, :cond_2

    iget v2, v0, Lcom/instagram/creation/photo/util/shared/ExifImageData;->A00:I

    :goto_0
    iget-object v1, v1, LX/0F7u;->A02:LX/0QMz;

    if-nez v3, :cond_1

    const v1, 0x7f139624

    const/16 v0, 0x7b

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0, v1}, LX/0Eg6;->A0F(Landroid/content/Context;Ljava/lang/String;I)V

    :cond_0
    return-void

    :cond_1
    if-eqz v6, :cond_0

    invoke-virtual {v6}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz v1, :cond_0

    invoke-virtual {v7, v5, v4, v3, v2}, Lcom/instagram/creation/photo/crop/shared/LayoutImageView;->A0Z(IILandroid/graphics/Bitmap;I)V

    return-void

    :cond_2
    const/4 v2, 0x0

    goto :goto_0
.end method
