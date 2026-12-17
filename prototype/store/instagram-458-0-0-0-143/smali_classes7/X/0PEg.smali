.class public final LX/0PEg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0wAE;


# instance fields
.field public final synthetic A00:LX/0IzV;


# direct methods
.method public constructor <init>(LX/0IzV;)V
    .locals 0

    iput-object p1, p0, LX/0PEg;->A00:LX/0IzV;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic ET9(Ljava/lang/Object;)Z
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0PEg;->A00:LX/0IzV;

    iget-object v0, v0, LX/0IzV;->A01:LX/048w;

    invoke-static {v0, p1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final GTI(LX/06NA;)V
    .locals 4

    sget-object v3, LX/0CbX;->A00:LX/0CbX;

    if-eqz p1, :cond_0

    iget-object v1, p1, LX/06NA;->A02:Ljava/lang/String;

    :goto_0
    const-string v0, "Draft cover thumbnail path load failed in GalleryPreviewButtonController#onStoryDraftSaved. info: "

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    const-string v0, "GalleryPreviewButtonController"

    invoke-virtual {v3, v0, v2, v1}, LX/0CbX;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final bridge synthetic GTM(Landroid/graphics/Bitmap;Ljava/lang/Object;)V
    .locals 10

    iget-object v2, p0, LX/0PEg;->A00:LX/0IzV;

    const/4 v0, 0x0

    iput-object v0, v2, LX/0IzV;->storyDraftThumbnailLoaderListener:LX/0wAE;

    iget-object v1, v2, LX/0IzV;->A0A:LX/0IzY;

    const/4 v8, 0x0

    iget-object v3, v2, LX/0IzV;->A06:Landroid/app/Activity;

    iget v7, v2, LX/0IzV;->A05:I

    iget v0, v2, LX/0IzV;->A03:I

    int-to-float v5, v0

    iget v0, v2, LX/0IzV;->A04:I

    int-to-float v6, v0

    iget-boolean v9, v2, LX/0IzV;->A0E:Z

    new-instance v2, LX/0Bsu;

    move-object v4, p1

    invoke-direct/range {v2 .. v9}, LX/0Bsu;-><init>(Landroid/content/Context;Landroid/graphics/Bitmap;FFIIZ)V

    iput-object v2, v1, LX/0IzY;->A01:Landroid/graphics/drawable/Drawable;

    iget-object v0, v1, LX/0IzY;->A02:LX/0Nbn;

    invoke-interface {v0, v8}, LX/0Nbn;->setVisibility(I)V

    invoke-interface {v0}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, v1, LX/0IzY;->A04:LX/0VUU;

    invoke-static {v0}, LX/0129;->A08(LX/0VUU;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/02uF;

    sget-object v0, LX/0UkV;->A01:LX/01nL;

    invoke-virtual {v2, v0}, LX/02uF;->A0A(LX/01nL;)V

    iput-boolean v8, v2, LX/02uF;->A07:Z

    invoke-virtual {v2}, LX/02uF;->A03()V

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    invoke-virtual {v2, v0, v1}, LX/02uF;->A07(D)V

    return-void
.end method
