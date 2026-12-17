.class public final LX/0HC7;
.super LX/06Og;
.source ""

# interfaces
.implements LX/0PsW;


# instance fields
.field public A00:I

.field public A01:Z

.field public final A02:Landroid/os/Handler;

.field public final A03:Lcom/facebook/cameracore/mediapipeline/services/gallerypicker/GalleryPickerServiceDataSource;

.field public final A04:Lcom/instagram/common/session/UserSession;

.field public final A05:LX/0PsW;

.field public final A06:LX/00GB;

.field public final A07:LX/0HBq;

.field public final A08:LX/0Gcd;


# direct methods
.method public constructor <init>(Lcom/facebook/cameracore/mediapipeline/services/gallerypicker/GalleryPickerServiceDataSource;Lcom/instagram/common/session/UserSession;LX/0PsW;LX/0HBq;LX/0Gcd;)V
    .locals 2

    invoke-direct {p0}, LX/06Og;-><init>()V

    iput-object p5, p0, LX/0HC7;->A08:LX/0Gcd;

    iput-object p4, p0, LX/0HC7;->A07:LX/0HBq;

    iput-object p3, p0, LX/0HC7;->A05:LX/0PsW;

    iput-object p1, p0, LX/0HC7;->A03:Lcom/facebook/cameracore/mediapipeline/services/gallerypicker/GalleryPickerServiceDataSource;

    iput-object p2, p0, LX/0HC7;->A04:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/00GB;->A02:LX/00GB;

    if-nez v0, :cond_0

    invoke-static {}, LX/00GB;->A00()LX/00GB;

    move-result-object v0

    :cond_0
    iput-object v0, p0, LX/0HC7;->A06:LX/00GB;

    const/4 v0, -0x1

    iput v0, p0, LX/0HC7;->A00:I

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, LX/0HC7;->A02:Landroid/os/Handler;

    return-void
.end method


# virtual methods
.method public final bridge synthetic A0a(Landroid/view/ViewGroup;I)LX/06Ox;
    .locals 5

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e0773

    invoke-virtual {v1, v0, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    iget v1, p0, LX/0HC7;->A00:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_0

    if-eqz v2, :cond_0

    new-instance v0, LX/0nn8;

    invoke-direct {v0, v2, p0}, LX/0nn8;-><init>(Landroid/view/View;LX/0HC7;)V

    invoke-static {v2, v0}, LX/07sq;->A15(Landroid/view/View;Ljava/lang/Runnable;)V

    :cond_0
    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0HC7;->A08:LX/0Gcd;

    iget-object v4, p0, LX/0HC7;->A07:LX/0HBq;

    iget-object v0, p0, LX/0HC7;->A04:Lcom/instagram/common/session/UserSession;

    new-instance v3, LX/0N1m;

    invoke-direct {v3, v2}, LX/06Ox;-><init>(Landroid/view/View;)V

    iput-object v2, v3, LX/0N1m;->A00:Landroid/view/View;

    iput-object v1, v3, LX/0N1m;->A04:LX/0Gcd;

    iput-object p0, v3, LX/0N1m;->A03:LX/0PsW;

    iput-object v0, v3, LX/0N1m;->A01:Lcom/instagram/common/session/UserSession;

    const v0, 0x7f0b14fa

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgTextView;

    iput-object v0, v3, LX/0N1m;->A02:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v0, :cond_1

    if-eqz v4, :cond_1

    iget-object v2, v3, LX/0N1m;->A00:Landroid/view/View;

    const/16 v1, 0x12

    new-instance v0, LX/0cBj;

    invoke-direct {v0, v4, v1}, LX/0cBj;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_1
    iget-object v0, p0, LX/0HC7;->A03:Lcom/facebook/cameracore/mediapipeline/services/gallerypicker/GalleryPickerServiceDataSource;

    if-eqz v0, :cond_2

    invoke-interface {v0, v3}, Lcom/facebook/cameracore/mediapipeline/services/gallerypicker/GalleryPickerServiceDataSource;->setGalleryPickerServiceListener(LX/0N1m;)V

    :cond_2
    return-object v3
.end method

.method public final bridge synthetic A0e(LX/06Ox;I)V
    .locals 5

    check-cast p1, LX/0N1m;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0HC7;->A01:Z

    if-eqz v0, :cond_0

    const/4 v4, 0x1

    if-eqz p2, :cond_1

    :cond_0
    const/4 v4, 0x0

    :cond_1
    const v1, 0x7f080908

    iget-object v3, p1, LX/0N1m;->A02:Lcom/instagram/common/ui/base/IgTextView;

    invoke-static {v3}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0N1m;->A00:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    if-nez v4, :cond_2

    const v1, 0x7f080909

    :cond_2
    invoke-virtual {v2, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    const v0, 0x448d7d1b

    invoke-static {v1, v3, v0}, LX/05ja;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    const v0, 0x7f0600aa

    invoke-virtual {v2, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v2, p1, LX/0N1m;->A00:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v1

    iget v0, p0, LX/0HC7;->A00:I

    if-eq v1, v0, :cond_3

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v0

    iput v0, p0, LX/0HC7;->A00:I

    invoke-virtual {p0, v2}, LX/0HC7;->FRb(Landroid/view/View;)V

    :cond_3
    return-void
.end method

.method public final FRb(Landroid/view/View;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v0, LX/0no1;

    invoke-direct {v0, p1, p0}, LX/0no1;-><init>(Landroid/view/View;LX/0HC7;)V

    invoke-static {p1, v0}, LX/07sq;->A16(Landroid/view/View;Ljava/lang/Runnable;)V

    return-void
.end method

.method public final getItemCount()I
    .locals 2

    const v0, 0x2880b8bb

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    const v0, 0x49dadfa1

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    const/4 v0, 0x1

    return v0
.end method
