.class public final Lcom/instagram/music/common/ui/MusicPreviewButton;
.super Lcom/instagram/common/ui/base/IgSimpleImageView;
.source ""


# instance fields
.field public A00:LX/0Hny;

.field public A01:Ljava/lang/Integer;

.field public A02:Z

.field public A03:Z

.field public A04:Z

.field public A05:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1073741824
    const/4 v1, 0x0

    .line 1073741825
    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 1073741826
    .line 1073741827
    .line 1073741828
    const/4 v0, 0x0

    .line 1073741829
    invoke-direct {p0, p1, v0, v1, v1}, Lcom/instagram/music/common/ui/MusicPreviewButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 1073741830
    .line 1073741831
    .line 1073741832
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 536870912
    const/4 v0, 0x0

    .line 536870913
    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 536870914
    .line 536870915
    .line 536870916
    invoke-direct {p0, p1, p2, v0, v0}, Lcom/instagram/music/common/ui/MusicPreviewButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 536870917
    .line 536870918
    .line 536870919
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0, p1, p2, p3, v0}, Lcom/instagram/music/common/ui/MusicPreviewButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 4

    .line 271097269
    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/instagram/common/ui/base/IgSimpleImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    if-eqz p2, :cond_1

    .line 271097270
    sget-object v0, LX/00wx;->A1n:[I

    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 271097271
    const/4 v0, 0x4

    invoke-virtual {v3, v0, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    iput-boolean v0, p0, Lcom/instagram/music/common/ui/MusicPreviewButton;->A05:Z

    .line 271097272
    const/4 v0, 0x1

    .line 271097273
    invoke-virtual {v3, v0, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    .line 271097274
    iput-boolean v0, p0, Lcom/instagram/music/common/ui/MusicPreviewButton;->A03:Z

    .line 271097275
    const/4 v0, 0x2

    invoke-virtual {v3, v0, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    .line 271097276
    iput-boolean v0, p0, Lcom/instagram/music/common/ui/MusicPreviewButton;->A04:Z

    .line 271097277
    invoke-virtual {v3, v1, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    .line 271097278
    iput-boolean v0, p0, Lcom/instagram/music/common/ui/MusicPreviewButton;->A02:Z

    .line 271097279
    const/4 v2, 0x3

    invoke-virtual {v3, v2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 271097280
    invoke-virtual {v3, v2, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/music/common/ui/MusicPreviewButton;->A01:Ljava/lang/Integer;

    .line 271097281
    :cond_0
    invoke-virtual {v3}, Landroid/content/res/TypedArray;->recycle()V

    .line 271097282
    :cond_1
    iget-boolean v0, p0, Lcom/instagram/music/common/ui/MusicPreviewButton;->A05:Z

    if-eqz v0, :cond_6

    iget-boolean v0, p0, Lcom/instagram/music/common/ui/MusicPreviewButton;->A03:Z

    .line 271097283
    new-instance v3, LX/0Hnu;

    if-eqz v0, :cond_5

    .line 271097284
    invoke-direct {v3, p1}, LX/0Hnu;-><init>(Landroid/content/Context;)V

    .line 271097285
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v0, 0x7f07003e

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    .line 271097286
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v3, LX/0Hnu;->A07:Ljava/lang/Integer;

    .line 271097287
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    .line 271097288
    const v0, 0x7f070042

    .line 271097289
    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    .line 271097290
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v3, LX/0Hnu;->A0F:Ljava/lang/Integer;

    .line 271097291
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v0, 0x7f07002e

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    .line 271097292
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v3, LX/0Hnu;->A0E:Ljava/lang/Integer;

    .line 271097293
    const v0, 0x7f06005a

    .line 271097294
    invoke-virtual {p1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    .line 271097295
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    .line 271097296
    iput-object v0, v3, LX/0Hnu;->A06:Ljava/lang/Integer;

    .line 271097297
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    .line 271097298
    iput-object v0, v3, LX/0Hnu;->A0A:Ljava/lang/Integer;

    .line 271097299
    const v0, 0x7f040855

    .line 271097300
    invoke-static {p1, v0}, LX/0066;->A0C(Landroid/content/Context;I)I

    move-result v0

    .line 271097301
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    .line 271097302
    iput-object v0, v3, LX/0Hnu;->A0G:Ljava/lang/Integer;

    .line 271097303
    const v2, 0x7f04087e

    .line 271097304
    invoke-static {p1, v2}, LX/0066;->A0C(Landroid/content/Context;I)I

    move-result v0

    .line 271097305
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    .line 271097306
    iput-object v0, v3, LX/0Hnu;->A0C:Ljava/lang/Integer;

    .line 271097307
    const v0, 0x7f081249

    .line 271097308
    invoke-virtual {p1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    .line 271097309
    iput-object v0, v3, LX/0Hnu;->A04:Landroid/graphics/drawable/Drawable;

    .line 271097310
    const v0, 0x7f08139f

    .line 271097311
    invoke-virtual {p1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    .line 271097312
    iput-object v0, v3, LX/0Hnu;->A05:Landroid/graphics/drawable/Drawable;

    .line 271097313
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070015

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    .line 271097314
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v3, LX/0Hnu;->A0B:Ljava/lang/Integer;

    .line 271097315
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070041

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    .line 271097316
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v3, LX/0Hnu;->A0H:Ljava/lang/Integer;

    .line 271097317
    invoke-static {p1, v2}, LX/0066;->A0C(Landroid/content/Context;I)I

    move-result v0

    .line 271097318
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v3, LX/0Hnu;->A09:Ljava/lang/Integer;

    .line 271097319
    :goto_0
    iget-boolean v0, p0, Lcom/instagram/music/common/ui/MusicPreviewButton;->A04:Z

    if-eqz v0, :cond_2

    .line 271097320
    const/4 v0, 0x1

    .line 271097321
    iput-boolean v0, v3, LX/0Hnu;->A0J:Z

    .line 271097322
    const v0, 0x7f081779

    .line 271097323
    invoke-virtual {p1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    .line 271097324
    iput-object v0, v3, LX/0Hnu;->A05:Landroid/graphics/drawable/Drawable;

    .line 271097325
    :cond_2
    iget-boolean v0, p0, Lcom/instagram/music/common/ui/MusicPreviewButton;->A02:Z

    if-eqz v0, :cond_3

    .line 271097326
    invoke-virtual {v3}, LX/0Hnu;->A01()V

    .line 271097327
    :cond_3
    iget-object v0, p0, Lcom/instagram/music/common/ui/MusicPreviewButton;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_4

    .line 271097328
    iput-object v0, v3, LX/0Hnu;->A0C:Ljava/lang/Integer;

    .line 271097329
    :cond_4
    invoke-virtual {v3}, LX/0Hnu;->A00()LX/0Hny;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/music/common/ui/MusicPreviewButton;->A00:LX/0Hny;

    .line 271097330
    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void

    .line 271097331
    :cond_5
    invoke-direct {v3, p1}, LX/0Hnu;-><init>(Landroid/content/Context;)V

    .line 271097332
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v0, 0x7f070042

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    .line 271097333
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v3, LX/0Hnu;->A0F:Ljava/lang/Integer;

    .line 271097334
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v3, LX/0Hnu;->A0E:Ljava/lang/Integer;

    .line 271097335
    const v0, 0x7f070015

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-virtual {v3, v0}, LX/0Hnu;->A02(I)V

    .line 271097336
    iput-object v1, v3, LX/0Hnu;->A0A:Ljava/lang/Integer;

    .line 271097337
    const v0, 0x7f081244

    .line 271097338
    invoke-virtual {p1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    .line 271097339
    iput-object v0, v3, LX/0Hnu;->A04:Landroid/graphics/drawable/Drawable;

    .line 271097340
    const v0, 0x7f08139f

    .line 271097341
    invoke-virtual {p1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    .line 271097342
    iput-object v0, v3, LX/0Hnu;->A05:Landroid/graphics/drawable/Drawable;

    goto :goto_0

    .line 271097343
    :cond_6
    invoke-static {p1}, LX/0Hny;->A00(Landroid/content/Context;)LX/0Hnu;

    move-result-object v3

    goto :goto_0
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    .line 805306368
    and-int/lit8 v0, p5, 0x2

    .line 805306369
    .line 805306370
    if-eqz v0, :cond_0

    .line 805306371
    .line 805306372
    const/4 p2, 0x0

    .line 805306373
    :cond_0
    and-int/lit8 v0, p5, 0x4

    .line 805306374
    .line 805306375
    if-eqz v0, :cond_1

    .line 805306376
    .line 805306377
    const/4 p3, 0x0

    .line 805306378
    :cond_1
    and-int/lit8 v0, p5, 0x8

    .line 805306379
    .line 805306380
    if-eqz v0, :cond_2

    .line 805306381
    .line 805306382
    const/4 p4, 0x0

    .line 805306383
    :cond_2
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/instagram/music/common/ui/MusicPreviewButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 805306384
    .line 805306385
    .line 805306386
    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 2

    iget-object v1, p0, Lcom/instagram/music/common/ui/MusicPreviewButton;->A00:LX/0Hny;

    sget-object v0, LX/0Hnw;->A04:LX/0Hnw;

    invoke-virtual {v1, v0}, LX/0Hny;->A05(LX/0Hnw;)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0Hny;->A04(F)V

    return-void
.end method

.method public final setProgress(F)V
    .locals 1

    iget-object v0, p0, Lcom/instagram/music/common/ui/MusicPreviewButton;->A00:LX/0Hny;

    invoke-virtual {v0, p1}, LX/0Hny;->A04(F)V

    return-void
.end method
