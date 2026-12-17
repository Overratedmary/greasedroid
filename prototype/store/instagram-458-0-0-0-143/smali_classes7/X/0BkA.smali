.class public final LX/0BkA;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0BkA;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0BkA;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0BkA;->A00:LX/0BkA;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/0JsH;)I
    .locals 3

    const/4 v2, 0x0

    if-eqz p0, :cond_1

    invoke-virtual {p0, v2}, LX/0JsH;->A0K(Z)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0JsH;->A02:LX/02bR;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    iget-object v0, p0, LX/0JsH;->A03:LX/02bR;

    invoke-interface {v0, v2, v1}, LX/02bQ;->Hok(II)LX/0Hpq;

    move-result-object v0

    invoke-virtual {v0}, LX/017k;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0kjO;

    invoke-static {v0}, LX/0BkA;->A01(LX/0kjO;)I

    move-result v0

    add-int/2addr v2, v0

    goto :goto_0

    :cond_0
    iget v2, p0, LX/0JsH;->A00:I

    :cond_1
    return v2
.end method

.method public static final A01(LX/0kjO;)I
    .locals 4

    instance-of v0, p0, LX/08NB;

    if-eqz v0, :cond_0

    check-cast p0, LX/08NB;

    iget v1, p0, LX/08NB;->A0B:I

    iget v0, p0, LX/08NB;->A0C:I

    sub-int/2addr v1, v0

    int-to-double v2, v1

    iget-object p0, p0, LX/08NB;->A0r:LX/08Ls;

    iget v0, p0, LX/08Ls;->A06:I

    int-to-double v0, v0

    mul-double/2addr v2, v0

    iget v0, p0, LX/08Ls;->A01:I

    int-to-double v0, v0

    div-double/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v1

    double-to-int v0, v1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A02(LX/0QVa;LX/08NB;Z)Ljava/io/File;
    .locals 3

    if-nez p3, :cond_0

    iget v1, p2, LX/08NB;->A02:F

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, v1, v0

    if-eqz v0, :cond_0

    sget-object v2, Lcom/instagram/creation/capture/quickcapture/sundial/common/ClipsFileUtil;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/common/ClipsFileUtil;

    iget-object v0, p2, LX/08NB;->A0r:LX/08Ls;

    iget-object v1, v0, LX/08Ls;->A0I:Ljava/io/File;

    const-string v0, "adjusted"

    invoke-virtual {v2, p1, v1, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/common/ClipsFileUtil;->A06(LX/0QVa;Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_1

    const-string v1, "Adjusted source video file does not exist"

    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    iget-object v0, p2, LX/08NB;->A0r:LX/08Ls;

    iget-object v1, v0, LX/08Ls;->A0I:Ljava/io/File;

    :cond_1
    return-object v1
.end method
