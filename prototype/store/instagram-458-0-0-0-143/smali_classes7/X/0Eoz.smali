.class public final synthetic LX/0Eoz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0kgS;


# instance fields
.field public final synthetic A00:LX/0LFu;

.field public final synthetic A01:LX/0QNj;


# direct methods
.method public synthetic constructor <init>(LX/0LFu;LX/0QNj;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Eoz;->A00:LX/0LFu;

    iput-object p2, p0, LX/0Eoz;->A01:LX/0QNj;

    return-void
.end method


# virtual methods
.method public final synthetic Co5(Ljava/lang/Long;Ljava/lang/String;)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/TypedParameterMap;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final Dfz(Ljava/lang/Long;Ljava/lang/String;)LX/0LFP;
    .locals 5

    iget-object v4, p0, LX/0Eoz;->A00:LX/0LFu;

    iget-object v1, p0, LX/0Eoz;->A01:LX/0QNj;

    invoke-interface {v1, p2}, LX/0QNj;->ERz(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    check-cast v1, LX/0L5A;

    iget-object v0, v1, LX/0L5A;->A06:LX/0L6A;

    const/4 v1, 0x0

    iget-object v0, v0, LX/0L6A;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PxV;

    if-eqz v0, :cond_4

    invoke-interface {v0, p1, v1, v1}, LX/0PxV;->CGF(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QMi;

    invoke-interface {v0}, LX/0QMi;->getTexture()LX/0LFP;

    move-result-object v0

    :cond_0
    return-object v0

    :cond_1
    iget-object v0, v4, LX/0LFu;->A07:LX/0kgS;

    if-eqz v0, :cond_2

    invoke-interface {v0, p1, p2}, LX/0kgS;->Dfz(Ljava/lang/Long;Ljava/lang/String;)LX/0LFP;

    move-result-object v0

    if-eqz v0, :cond_2

    return-object v0

    :cond_2
    const-string v0, "dual"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    return-object v0

    :cond_3
    const-string v2, "IgluFilterMediaGraphRenderer"

    const/4 v3, 0x1

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "%s textureKey maps to null texture"

    invoke-static {v2, v0, v1}, LX/01oo;->A0H(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v4, LX/0LFu;->A00:LX/0LFP;

    if-nez v0, :cond_0

    const/16 v1, 0x8

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v1, v1, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v2

    new-instance v1, Landroid/graphics/Canvas;

    invoke-direct {v1, v2}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    const v0, -0xff01

    invoke-virtual {v1, v0}, Landroid/graphics/Canvas;->drawColor(I)V

    new-instance v1, LX/0LFO;

    invoke-direct {v1}, LX/0LFO;-><init>()V

    const/16 v0, 0x1908

    iput v0, v1, LX/0LFO;->A00:I

    invoke-virtual {v1, v2, v3}, LX/0LFO;->A00(Landroid/graphics/Bitmap;Z)V

    new-instance v0, LX/0LFP;

    invoke-direct {v0, v1}, LX/0LFP;-><init>(LX/0LFO;)V

    iput-object v0, v4, LX/0LFu;->A00:LX/0LFP;

    return-object v0

    :cond_4
    const-string v1, "input not set "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final synthetic Dg0(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)LX/0LFP;
    .locals 1

    if-eqz p2, :cond_0

    invoke-virtual {p0, p2, p3}, LX/0Eoz;->Dfz(Ljava/lang/Long;Ljava/lang/String;)LX/0LFP;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {p0, p1, p3}, LX/0Eoz;->Dfz(Ljava/lang/Long;Ljava/lang/String;)LX/0LFP;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic GyN(Landroid/graphics/drawable/Drawable;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final synthetic HSZ(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/TypedParameterMap;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final synthetic HSa(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/TypedParameterMap;Ljava/lang/String;J)V
    .locals 0

    return-void
.end method

.method public final synthetic Hac(Ljava/lang/String;LX/0LFP;)V
    .locals 0

    return-void
.end method

.method public final synthetic HvI(Landroid/graphics/RectF;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final synthetic clear()V
    .locals 0

    return-void
.end method
