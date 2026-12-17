.class public final LX/0lJ8;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ps2;


# instance fields
.field public A00:LX/0DIQ;

.field public A01:Z


# virtual methods
.method public final synthetic APW()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final AQY()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final AQZ()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final AdN(LX/0316;)LX/0PtV;
    .locals 8

    iget-object v0, p0, LX/0lJ8;->A00:LX/0DIQ;

    iget v7, p1, LX/0316;->A01:I

    iget v6, p1, LX/0316;->A00:I

    iget-boolean v5, p1, LX/0316;->A07:Z

    iget-object v4, p1, LX/0316;->A04:Ljava/lang/String;

    iget-boolean v3, p0, LX/0lJ8;->A01:Z

    iget-object v2, p1, LX/0316;->A05:Ljava/util/Map;

    new-instance v1, LX/0lIa;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0lIa;->A03:LX/0DIQ;

    new-instance v0, Lcom/facebook/ffmpeg/FFMpegBufferInfo;

    invoke-direct {v0}, Lcom/facebook/ffmpeg/FFMpegBufferInfo;-><init>()V

    iput-object v0, v1, LX/0lIa;->A02:Lcom/facebook/ffmpeg/FFMpegBufferInfo;

    iput v7, v1, LX/0lIa;->A01:I

    iput v6, v1, LX/0lIa;->A00:I

    iput-boolean v5, v1, LX/0lIa;->A07:Z

    iput-object v4, v1, LX/0lIa;->A04:Ljava/lang/String;

    iput-boolean v3, v1, LX/0lIa;->A08:Z

    iput-object v2, v1, LX/0lIa;->A06:Ljava/util/Map;

    const-string v0, "FFMpeg"

    iput-object v0, v1, LX/0lIa;->A05:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final synthetic Ann()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final Hea()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
