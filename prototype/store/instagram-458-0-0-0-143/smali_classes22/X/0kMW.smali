.class public final LX/0kMW;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Na0;


# instance fields
.field public final synthetic A00:LX/0Il1;

.field public final synthetic A01:LX/0kNX;


# direct methods
.method public constructor <init>(LX/0Il1;LX/0kNX;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010
        }
        names = {
            null,
            null
        }
    .end annotation

    iput-object p1, p0, LX/0kMW;->A00:LX/0Il1;

    iput-object p2, p0, LX/0kMW;->A01:LX/0kNX;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FBU()V
    .locals 4

    iget-object v3, p0, LX/0kMW;->A00:LX/0Il1;

    iget-object v2, v3, LX/0Il1;->A02:LX/0qQi;

    invoke-interface {v2}, LX/0qQi;->Cy7()LX/0Nao;

    move-result-object v1

    const-string v0, "NetworkFetchProducer"

    invoke-interface {v1, v2, v0}, LX/0Nao;->G3C(LX/0qQi;Ljava/lang/String;)V

    iget-object v0, v3, LX/0Il1;->A01:LX/0qPj;

    invoke-interface {v0}, LX/0qPj;->FBU()V

    return-void
.end method

.method public final synthetic GBE(LX/0Gap;)V
    .locals 4

    instance-of v0, p1, LX/0Cu1;

    if-eqz v0, :cond_0

    check-cast p1, LX/0Cu1;

    iget-object v3, p1, LX/0Cu1;->A01:Ljava/io/InputStream;

    iget v2, p1, LX/0Cu1;->A00:I

    :goto_0
    invoke-virtual {p0, v3, v2}, LX/0kMW;->GBG(Ljava/io/InputStream;I)V

    return-void

    :cond_0
    instance-of v0, p1, LX/0bqD;

    if-eqz v0, :cond_1

    check-cast p1, LX/0bqD;

    iget-object v1, p1, LX/0bqD;->A01:[B

    const/4 v0, 0x0

    iget v2, p1, LX/0bqD;->A00:I

    new-instance v3, Ljava/io/ByteArrayInputStream;

    invoke-direct {v3, v1, v0, v2}, Ljava/io/ByteArrayInputStream;-><init>([BII)V

    goto :goto_0

    :cond_1
    const-string v0, "Unknown NetworkResponseData type: "

    invoke-static {v0}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/0Rv3;->A0o(Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public final GBG(Ljava/io/InputStream;I)V
    .locals 16

    invoke-static {}, LX/04vi;->A00()V

    move-object/from16 v0, p0

    iget-object v9, v0, LX/0kMW;->A01:LX/0kNX;

    iget-object v8, v0, LX/0kMW;->A00:LX/0Il1;

    iget-object v0, v9, LX/0kNX;->A01:LX/0dxx;

    move/from16 v4, p2

    if-lez p2, :cond_0

    iget-object v0, v0, LX/0dxx;->A01:LX/0Il0;

    new-instance v7, LX/0d1a;

    invoke-direct {v7, v0, v4}, LX/0d1a;-><init>(LX/0Il0;I)V

    :goto_0
    iget-object v6, v9, LX/0kNX;->A00:LX/0MwG;

    const/16 v0, 0x4000

    invoke-virtual {v6, v0}, LX/0Ikz;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [B

    goto :goto_1

    :cond_0
    iget-object v2, v0, LX/0dxx;->A01:LX/0Il0;

    iget-object v1, v2, LX/0Il0;->A00:[I

    const/4 v0, 0x0

    aget v0, v1, v0

    new-instance v7, LX/0d1a;

    invoke-direct {v7, v2, v0}, LX/0d1a;-><init>(LX/0Il0;I)V

    goto :goto_0

    :cond_1
    :goto_1
    :try_start_0
    move-object/from16 v0, p1

    invoke-virtual {v0, v5}, Ljava/io/InputStream;->read([B)I

    move-result v0

    if-ltz v0, :cond_5

    if-lez v0, :cond_1

    const/4 v11, 0x0

    invoke-virtual {v7, v5, v11, v0}, Ljava/io/OutputStream;->write([BII)V

    iget-object v10, v8, LX/0Il1;->A02:LX/0qQi;

    invoke-interface {v10}, LX/0qQi;->CDc()LX/0hP5;

    move-result-object v0

    iget-object v1, v0, LX/0hP5;->A0J:LX/0qKz;

    if-eqz v1, :cond_3

    invoke-interface {v10}, LX/0qQi;->CDi()LX/06st;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0qKz;->Ag8(LX/06st;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v10}, LX/0qQi;->ESF()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v9, LX/0kNX;->A02:LX/0fNd;

    invoke-virtual {v0, v8}, LX/0fNd;->A05(LX/0Il1;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    iget-wide v0, v8, LX/0Il1;->A00:J

    sub-long v14, v2, v0

    invoke-interface {v10}, LX/0qQi;->CDc()LX/0hP5;

    move-result-object v0

    iget-object v0, v0, LX/0hP5;->A0J:LX/0qKz;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0qKz;->DiZ()J

    move-result-wide v12

    goto :goto_2

    :cond_2
    const-wide/16 v12, 0x64

    :goto_2
    cmp-long v0, v14, v12

    if-ltz v0, :cond_3

    iput-wide v2, v8, LX/0Il1;->A00:J

    const-string v0, "network"

    invoke-interface {v10, v0}, LX/0qQi;->Gop(Ljava/lang/String;)V

    invoke-interface {v10}, LX/0qQi;->Cy7()LX/0Nao;

    move-result-object v0

    invoke-interface {v0, v10}, LX/0Nao;->G39(LX/0qQi;)V

    iget-object v1, v8, LX/0Il1;->A01:LX/0qPj;

    invoke-virtual {v8}, LX/0Il1;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v1, v10, v0, v11}, LX/0kNX;->A00(LX/0d1a;LX/0qPj;LX/0qQi;Ljava/lang/String;I)V

    :cond_3
    iget v0, v7, LX/0d1a;->A00:I

    if-lez p2, :cond_4

    int-to-float v1, v0

    int-to-float v0, v4

    div-float/2addr v1, v0

    goto :goto_3

    :cond_4
    neg-int v0, v0

    int-to-double v0, v0

    const-wide v2, 0x40e86a0000000000L    # 50000.0

    div-double/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->exp(D)D

    move-result-wide v0

    double-to-float v2, v0

    const/high16 v1, 0x3f800000    # 1.0f

    sub-float/2addr v1, v2

    :goto_3
    iget-object v0, v8, LX/0Il1;->A01:LX/0qPj;

    invoke-interface {v0, v1}, LX/0qPj;->G42(F)V

    goto :goto_1

    :cond_5
    iget-object v0, v9, LX/0kNX;->A02:LX/0fNd;

    invoke-virtual {v0, v8}, LX/0fNd;->A03(LX/0Il1;)V

    iget v2, v7, LX/0d1a;->A00:I

    iget-object v4, v8, LX/0Il1;->A02:LX/0qQi;

    invoke-interface {v4}, LX/0qQi;->Cy7()LX/0Nao;

    move-result-object v3

    const-string v1, "NetworkFetchProducer"

    invoke-interface {v3, v4, v1}, LX/0Nao;->H1Y(LX/0qQi;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_6

    const/4 v0, 0x0

    goto :goto_4

    :cond_6
    iget-object v0, v9, LX/0kNX;->A02:LX/0fNd;

    invoke-virtual {v0, v8, v2}, LX/0fNd;->A02(LX/0Il1;I)Ljava/util/Map;

    move-result-object v0

    :goto_4
    invoke-interface {v3, v4, v1, v0}, LX/0Nao;->G3F(LX/0qQi;Ljava/lang/String;Ljava/util/Map;)V

    const/4 v2, 0x1

    invoke-interface {v3, v4, v1, v2}, LX/0Nao;->GXO(LX/0qQi;Ljava/lang/String;Z)V

    const-string v0, "network"

    invoke-interface {v4, v0}, LX/0qQi;->Gop(Ljava/lang/String;)V

    iget-object v1, v8, LX/0Il1;->A01:LX/0qPj;

    invoke-virtual {v8}, LX/0Il1;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v1, v4, v0, v2}, LX/0kNX;->A00(LX/0d1a;LX/0qPj;LX/0qQi;Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v6, v5}, LX/0Ikz;->GtZ(Ljava/lang/Object;)V

    invoke-virtual {v7}, Ljava/io/OutputStream;->close()V

    invoke-static {}, LX/04vi;->A00()V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v6, v5}, LX/0Ikz;->GtZ(Ljava/lang/Object;)V

    invoke-virtual {v7}, Ljava/io/OutputStream;->close()V

    throw v0
.end method

.method public final onFailure(Ljava/lang/Throwable;)V
    .locals 5

    iget-object v4, p0, LX/0kMW;->A00:LX/0Il1;

    iget-object v3, v4, LX/0Il1;->A02:LX/0qQi;

    invoke-interface {v3}, LX/0qQi;->Cy7()LX/0Nao;

    move-result-object v2

    const/4 v0, 0x0

    const-string v1, "NetworkFetchProducer"

    invoke-interface {v2, v3, v1, p1, v0}, LX/0Nao;->G3D(LX/0qQi;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    const/4 v0, 0x0

    invoke-interface {v2, v3, v1, v0}, LX/0Nao;->GXO(LX/0qQi;Ljava/lang/String;Z)V

    const-string v0, "network"

    invoke-interface {v3, v0}, LX/0qQi;->Gop(Ljava/lang/String;)V

    iget-object v0, v4, LX/0Il1;->A01:LX/0qPj;

    invoke-interface {v0, p1}, LX/0qPj;->onFailure(Ljava/lang/Throwable;)V

    return-void
.end method
