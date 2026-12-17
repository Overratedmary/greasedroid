.class public final LX/0MNV;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:I

.field public final A01:I

.field public final A02:Ljava/lang/Object;

.field public final A03:Z


# direct methods
.method public constructor <init>(Lcom/instagram/common/gallery/Medium;LX/0NAF;IIZ)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, LX/0MNV;->$t:I

    iput-object p1, p0, LX/0MNV;->A02:Ljava/lang/Object;

    iput p3, p0, LX/0MNV;->A00:I

    iput p4, p0, LX/0MNV;->A01:I

    iput-boolean p5, p0, LX/0MNV;->A03:Z

    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0NAF;IIZ)V
    .locals 1

    .line 268435456
    iput p4, p0, LX/0MNV;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0MNV;->A02:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput p3, p0, LX/0MNV;->A01:I

    .line 268435461
    .line 268435462
    iput-boolean p5, p0, LX/0MNV;->A03:Z

    .line 268435463
    .line 268435464
    const/4 v0, 0x2

    .line 268435465
    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 6

    iget v1, p0, LX/0MNV;->$t:I

    move-object v2, p2

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    iget-object v1, p0, LX/0MNV;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/gallery/Medium;

    iget v3, p0, LX/0MNV;->A00:I

    iget v4, p0, LX/0MNV;->A01:I

    iget-boolean v5, p0, LX/0MNV;->A03:Z

    new-instance v0, LX/0MNV;

    invoke-direct/range {v0 .. v5}, LX/0MNV;-><init>(Lcom/instagram/common/gallery/Medium;LX/0NAF;IIZ)V

    return-object v0

    :cond_0
    iget-object v1, p0, LX/0MNV;->A02:Ljava/lang/Object;

    iget v3, p0, LX/0MNV;->A01:I

    iget-boolean v5, p0, LX/0MNV;->A03:Z

    const/4 v4, 0x0

    goto :goto_0

    :cond_1
    iget-object v1, p0, LX/0MNV;->A02:Ljava/lang/Object;

    iget v3, p0, LX/0MNV;->A01:I

    iget-boolean v5, p0, LX/0MNV;->A03:Z

    const/4 v4, 0x1

    :goto_0
    new-instance v0, LX/0MNV;

    invoke-direct/range {v0 .. v5}, LX/0MNV;-><init>(Ljava/lang/Object;LX/0NAF;IIZ)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/018q;->A08(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0MNV;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0MNV;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v1, p0, LX/0MNV;->$t:I

    if-eqz v1, :cond_6

    const/4 v0, 0x1

    if-eq v1, v0, :cond_c

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0MNV;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/gallery/Medium;

    invoke-virtual {v3}, Lcom/instagram/common/gallery/Medium;->A0F()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v3, v3, Lcom/instagram/common/gallery/Medium;->A0d:Ljava/lang/String;

    iget v2, p0, LX/0MNV;->A00:I

    iget v1, p0, LX/0MNV;->A01:I

    invoke-static {v3}, LX/0Dxu;->A01(Ljava/lang/String;)I

    move-result v0

    invoke-static {v3, v2, v1, v0}, LX/046e;->A0B(Ljava/lang/String;III)Landroid/graphics/Bitmap;

    move-result-object v5

    :cond_0
    return-object v5

    :cond_1
    invoke-virtual {v3}, Lcom/instagram/common/gallery/Medium;->EdY()Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    new-instance v2, Landroid/media/MediaMetadataRetriever;

    invoke-direct {v2}, Landroid/media/MediaMetadataRetriever;-><init>()V

    iget-object v0, v3, Lcom/instagram/common/gallery/Medium;->A0d:Ljava/lang/String;

    invoke-virtual {v2, v0}, Landroid/media/MediaMetadataRetriever;->setDataSource(Ljava/lang/String;)V

    const/16 v0, 0x9

    invoke-virtual {v2, v0}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    const-string v0, "0"

    :cond_2
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v6

    const/16 v0, 0x20

    invoke-virtual {v2, v0}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    :goto_0
    invoke-virtual {v2}, Landroid/media/MediaMetadataRetriever;->release()V

    if-gtz v1, :cond_3

    iget-boolean v0, p0, LX/0MNV;->A03:Z

    if-nez v0, :cond_0

    :cond_3
    iget-boolean v0, p0, LX/0MNV;->A03:Z

    if-eqz v0, :cond_4

    long-to-float v2, v6

    int-to-float v0, v1

    const/high16 v1, 0x3f800000    # 1.0f

    div-float v0, v1, v0

    sub-float/2addr v1, v0

    mul-float/2addr v2, v1

    float-to-long v1, v2

    :goto_1
    sget-object v0, LX/0S1u;->A00:LX/0S1u;

    iget-object v0, v3, Lcom/instagram/common/gallery/Medium;->A0d:Ljava/lang/String;

    new-instance v4, Ljava/io/File;

    invoke-direct {v4, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMicros(J)J

    move-result-wide v6

    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    iget v1, v3, Lcom/instagram/common/gallery/Medium;->A0D:I

    iget v0, v3, Lcom/instagram/common/gallery/Medium;->A05:I

    new-instance v3, Landroid/graphics/Point;

    invoke-direct {v3, v1, v0}, Landroid/graphics/Point;-><init>(II)V

    const/4 v5, 0x2

    invoke-static/range {v2 .. v7}, LX/0S1u;->A00(Landroid/graphics/Bitmap$Config;Landroid/graphics/Point;Ljava/io/File;IJ)Landroid/graphics/Bitmap;

    move-result-object v5

    return-object v5

    :cond_4
    const-wide/16 v1, 0x0

    goto :goto_1

    :cond_5
    long-to-float v1, v6

    const/high16 v0, 0x41f00000    # 30.0f

    div-float/2addr v1, v0

    float-to-int v1, v1

    goto :goto_0

    :cond_6
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0MNV;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_b

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_7
    check-cast p1, LX/017L;

    iget v2, p0, LX/0MNV;->A01:I

    iget-object v1, p0, LX/0MNV;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;

    sget-object v0, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0i:Ljava/lang/Boolean;

    iget-object v0, v1, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0S:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-ne v2, v0, :cond_e

    const/4 v0, 0x0

    if-eqz p1, :cond_8

    iget-object v0, p1, LX/017L;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    :cond_8
    iput-object v0, v1, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A01:Ljava/lang/String;

    if-nez p1, :cond_9

    const/4 v3, 0x0

    :cond_9
    invoke-static {v1, v3}, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0H(Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;Z)V

    if-eqz p1, :cond_a

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0b:Z

    :cond_a
    iget-boolean v0, p0, LX/0MNV;->A03:Z

    if-eqz v0, :cond_e

    iget-boolean v0, v1, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A07:Z

    invoke-static {v1, v0}, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0I(Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;Z)V

    goto :goto_2

    :cond_b
    invoke-static {p1}, LX/000H;->A15(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0MNV;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;

    iput v3, p0, LX/0MNV;->A00:I

    invoke-static {v0, p0}, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A05(Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;LX/0NAF;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_7

    return-object v5

    :cond_c
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0MNV;->A00:I

    const/4 v7, 0x1

    if-eqz v0, :cond_f

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_d
    check-cast p1, LX/0nHz;

    iget-object v4, p0, LX/0MNV;->A02:Ljava/lang/Object;

    check-cast v4, LX/07Iw;

    iget-object v0, v4, LX/07Iw;->A06:LX/07JS;

    iget v3, p0, LX/0MNV;->A01:I

    iget-object v2, v0, LX/07JS;->A00:LX/01zy;

    const v1, 0x5ee29ee

    const/16 v0, 0x1b

    invoke-virtual {v2, v1, v3, v0}, LX/06e3;->markerEnd(IIS)V

    instance-of v0, p1, LX/03dG;

    if-eqz v0, :cond_e

    check-cast p1, LX/03dG;

    iget-object v1, p1, LX/03dG;->A00:Ljava/lang/Object;

    check-cast v1, LX/0NgJ;

    iget-boolean v0, p0, LX/0MNV;->A03:Z

    invoke-virtual {v4, v1, v0}, LX/07Iw;->A0R(LX/0NgJ;Z)V

    :cond_e
    :goto_2
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :cond_f
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0MNV;->A02:Ljava/lang/Object;

    check-cast v6, LX/07Iw;

    iget-object v0, v6, LX/07Iw;->A06:LX/07JS;

    iget v3, p0, LX/0MNV;->A01:I

    iget-object v2, v0, LX/07JS;->A00:LX/01zy;

    const v1, 0x5ee29ee

    const/16 v0, 0x5c4

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v3, v0}, LX/06e3;->markerPoint(IILjava/lang/String;)V

    const/16 v0, 0x5c5

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v3, v0}, LX/06e3;->markerPoint(IILjava/lang/String;)V

    iget-object v4, v6, LX/07Iw;->A03:LX/07Cf;

    iget-boolean v3, p0, LX/0MNV;->A03:Z

    const/4 v2, 0x0

    const/4 v0, 0x0

    new-instance v1, LX/0kAA;

    invoke-direct {v1, v6, v2, v0, v3}, LX/0kAA;-><init>(Ljava/lang/Object;LX/0NAF;IZ)V

    iput v7, p0, LX/0MNV;->A00:I

    const-string v0, "fetch"

    invoke-virtual {v4, v0, p0, v1}, LX/07Cf;->A01(Ljava/lang/Object;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_d

    return-object v5
.end method
