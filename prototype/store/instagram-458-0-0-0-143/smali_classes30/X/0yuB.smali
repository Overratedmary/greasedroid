.class public final LX/0yuB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0QOa;


# instance fields
.field public final synthetic A00:LX/0yuM;


# direct methods
.method public constructor <init>(LX/0yuM;)V
    .locals 0

    iput-object p1, p0, LX/0yuB;->A00:LX/0yuM;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic AWM(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final Afx(JZ)J
    .locals 14

    iget-object v8, p0, LX/0yuB;->A00:LX/0yuM;

    iget-object v13, v8, LX/0yuM;->A04:LX/0Djg;

    const/4 v11, 0x1

    const-string v12, "Required value was null."

    const-wide/16 v9, -0x1

    if-eqz v13, :cond_1

    iget v0, v13, LX/0Djg;->A02:I

    if-ltz v0, :cond_1

    iget-object v3, v13, LX/0Djg;->A00:Landroid/media/MediaCodec$BufferInfo;

    iget-wide v4, v3, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    iget-object v2, v8, LX/0yuM;->A06:LX/0Djc;

    if-eqz v2, :cond_a

    const-wide/16 v6, 0x0

    cmp-long v1, v4, v6

    const/4 v0, 0x0

    if-ltz v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    invoke-virtual {v2, v13, v0}, LX/0Djc;->A05(LX/0Djg;Z)V

    iget v0, v3, Landroid/media/MediaCodec$BufferInfo;->flags:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_2

    iput-boolean v11, v8, LX/0yuM;->A0A:Z

    :goto_0
    const/4 v0, 0x0

    iput-object v0, v8, LX/0yuM;->A04:LX/0Djg;

    :cond_1
    iget-object v0, v8, LX/0yuM;->A06:LX/0Djc;

    if-eqz v0, :cond_5

    move-wide v1, p1

    invoke-virtual {v0, v1, v2}, LX/0Djc;->A01(J)LX/0Djg;

    move-result-object v1

    if-eqz v1, :cond_4

    iget v0, v1, LX/0Djg;->A02:I

    if-ltz v0, :cond_4

    iput-object v1, v8, LX/0yuM;->A04:LX/0Djg;

    iget-object v0, v1, LX/0Djg;->A00:Landroid/media/MediaCodec$BufferInfo;

    iget-wide v0, v0, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    iput-wide v0, v8, LX/0yuM;->A00:J

    return-wide v9

    :cond_2
    iget-wide v1, v3, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    cmp-long v0, v1, v6

    if-ltz v0, :cond_3

    iget-object v0, v8, LX/0yuM;->A04:LX/0Djg;

    if-eqz v0, :cond_9

    iget-object v7, v0, LX/0Djg;->A00:Landroid/media/MediaCodec$BufferInfo;

    iget-object v6, v8, LX/0yuM;->A08:LX/0vg2;

    if-eqz v6, :cond_8

    iget-wide v2, v6, LX/0vg2;->A01:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, v6, LX/0vg2;->A01:J

    iget-object v0, v6, LX/0vg2;->A0B:LX/0Dj9;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/0Dj9;->A00()V

    iget-wide v6, v7, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    iget-object v3, v8, LX/0yuM;->A02:LX/0tKr;

    if-eqz v3, :cond_6

    iget-wide v1, v3, LX/0tKr;->A02:J

    cmp-long v0, v6, v1

    if-ltz v0, :cond_3

    iget-boolean v0, v3, LX/0tKr;->A03:Z

    if-nez v0, :cond_3

    invoke-static {v8}, LX/0yuM;->A00(LX/0yuM;)V

    :cond_3
    move-wide v9, v4

    goto :goto_0

    :cond_4
    return-wide v9

    :cond_5
    invoke-static {v12}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {v12}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {v12}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {v12}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {v12}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a
    invoke-static {v12}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final AhE(J)LX/0Djg;
    .locals 1

    iget-object v0, p0, LX/0yuB;->A00:LX/0yuM;

    iget-object v0, v0, LX/0yuM;->A06:LX/0Djc;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, LX/0Djc;->A00(J)LX/0Djg;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final AtP()V
    .locals 3

    new-instance v2, LX/0DdA;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iget-object v0, p0, LX/0yuB;->A00:LX/0yuM;

    iget-object v1, v0, LX/0yuM;->A06:LX/0Djc;

    new-instance v0, LX/0HpS;

    invoke-direct {v0, v2, v1}, LX/0HpS;-><init>(LX/0DdA;LX/0Djc;)V

    invoke-virtual {v0}, LX/0HpR;->A01()V

    invoke-virtual {v2}, LX/0DdA;->A01()V

    return-void
.end method

.method public final Bdm()J
    .locals 2

    iget-object v0, p0, LX/0yuB;->A00:LX/0yuM;

    iget-wide v0, v0, LX/0yuM;->A00:J

    return-wide v0
.end method

.method public final Bds()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0yuB;->A00:LX/0yuM;

    iget-object v0, v0, LX/0yuM;->A06:LX/0Djc;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Djc;->A01:Ljava/lang/String;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final Bdu()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0yuB;->A00:LX/0yuM;

    iget-object v0, v0, LX/0yuM;->A06:LX/0Djc;

    if-eqz v0, :cond_0

    :try_start_0
    iget-object v0, v0, LX/0Djc;->A06:LX/0kgf;

    invoke-interface {v0}, LX/0kgf;->getName()Ljava/lang/String;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic C57()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final EcK()Z
    .locals 1

    iget-object v0, p0, LX/0yuB;->A00:LX/0yuM;

    iget-boolean v0, v0, LX/0yuM;->A0A:Z

    return v0
.end method

.method public final Gm4(Landroid/media/MediaFormat;LX/0DGi;Ljava/lang/String;Ljava/util/List;Z)V
    .locals 10

    const/4 v9, 0x0

    invoke-static {p2}, LX/019I;->A0Q(Ljava/lang/Object;)V

    iget-object v7, p2, LX/0DGi;->A03:LX/0M7x;

    move-object v8, p4

    invoke-interface {p4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const-string v2, "Required value was null."

    move-object v4, p1

    if-eqz v0, :cond_1

    const-string v0, "mime"

    invoke-virtual {p1, v0}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    iget-object v1, p0, LX/0yuB;->A00:LX/0yuM;

    sget-object v3, LX/0DNy;->A01:LX/0Cws;

    if-nez v8, :cond_0

    const-string v8, ""

    :cond_0
    iget-object v0, v1, LX/0yuM;->A08:LX/0vg2;

    if-eqz v0, :cond_2

    iget-object v5, v0, LX/0vg2;->A04:Landroid/view/Surface;

    sget-object v6, LX/07a9;->A04:LX/07a9;

    invoke-virtual/range {v3 .. v8}, LX/0Cws;->A06(Landroid/media/MediaFormat;Landroid/view/Surface;LX/07a9;LX/0M7x;Ljava/lang/String;)LX/0Djc;

    move-result-object v0

    :goto_0
    iput-object v0, v1, LX/0yuM;->A06:LX/0Djc;

    invoke-virtual {v0}, LX/0Djc;->A02()V

    return-void

    :cond_1
    iget-object v1, p0, LX/0yuB;->A00:LX/0yuM;

    iget-object v3, v1, LX/0yuM;->A05:LX/0DNy;

    iget-object v0, v1, LX/0yuM;->A08:LX/0vg2;

    if-eqz v0, :cond_3

    iget-object v5, v0, LX/0vg2;->A04:Landroid/view/Surface;

    sget-object v6, LX/07a9;->A04:LX/07a9;

    invoke-virtual/range {v3 .. v9}, LX/0DNy;->A00(Landroid/media/MediaFormat;Landroid/view/Surface;LX/07a9;LX/0M7x;Ljava/util/List;Z)LX/0Djc;

    move-result-object v0

    goto :goto_0

    :cond_2
    invoke-static {v2}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v2}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final GpK(LX/0Djg;)V
    .locals 1

    iget-object v0, p0, LX/0yuB;->A00:LX/0yuM;

    iget-object v0, v0, LX/0yuM;->A06:LX/0Djc;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/0Djc;->A04(LX/0Djg;)V

    return-void

    :cond_0
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final synthetic Gu5(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final synthetic Gy6()V
    .locals 0

    return-void
.end method

.method public final Hh5()Z
    .locals 1

    iget-object v0, p0, LX/0yuB;->A00:LX/0yuM;

    iget-boolean v0, v0, LX/0yuM;->A09:Z

    return v0
.end method

.method public final Hv4(Landroid/graphics/Bitmap;LX/04vl;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final synthetic Hw2(Ljava/lang/String;J)V
    .locals 0

    return-void
.end method

.method public final flush()V
    .locals 0

    return-void
.end method
