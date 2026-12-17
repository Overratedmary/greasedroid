.class public abstract LX/0nXk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0tuO;


# instance fields
.field public A00:F

.field public A01:F

.field public A02:I

.field public A03:LX/0Eqz;

.field public final A04:J


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, LX/0nXk;->A04:J

    return-void
.end method


# virtual methods
.method public A01(LX/0Eqz;)V
    .locals 2

    iput-object p1, p0, LX/0nXk;->A03:LX/0Eqz;

    move-object v1, p1

    check-cast v1, LX/0PKm;

    iget v0, v1, LX/0PKm;->A00:F

    iput v0, p0, LX/0nXk;->A01:F

    iget v0, v1, LX/0PKm;->A03:I

    iput v0, p0, LX/0nXk;->A02:I

    invoke-interface {p1}, LX/0Eqz;->B2i()I

    move-result v0

    int-to-float v1, v0

    const/high16 v0, 0x437f0000    # 255.0f

    div-float/2addr v1, v0

    iput v1, p0, LX/0nXk;->A00:F

    return-void
.end method

.method public final AXb(LX/02JP;)V
    .locals 4

    instance-of v0, p0, LX/0gYx;

    if-eqz v0, :cond_1

    move-object v1, p0

    check-cast v1, LX/0gYx;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0gYx;->A09:LX/0Nu2;

    iget-object v0, v0, LX/0PKm;->A05:LX/0tke;

    if-eqz v0, :cond_3

    invoke-interface {v0, p1}, LX/0tke;->HIL(LX/02JP;)V

    invoke-virtual {v1}, LX/0gYx;->A02()V

    :cond_0
    return-void

    :cond_1
    instance-of v0, p0, LX/0gYR;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/0gYR;

    iget-object v0, v0, LX/0gYR;->A00:LX/0tuO;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0tuO;->AXb(LX/02JP;)V

    return-void

    :cond_2
    instance-of v0, p0, LX/0gYa;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0gYa;

    iget-object v3, v0, LX/0gYa;->A00:[LX/0tuO;

    const/4 v2, 0x3

    const/4 v1, 0x0

    :goto_0
    aget-object v0, v3, v1

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-interface {v0, p1}, LX/0tuO;->AXb(LX/02JP;)V

    add-int/lit8 v1, v1, 0x1

    if-ge v1, v2, :cond_0

    goto :goto_0

    :cond_3
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final AfD(LX/02JP;Ljava/util/List;)V
    .locals 2

    instance-of v0, p0, LX/0gYx;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0nXk;->A03:LX/0Eqz;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/0Eqz;->Dlp(LX/02JP;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02JP;

    invoke-virtual {p0, v0}, LX/0nXk;->AXb(LX/02JP;)V

    goto :goto_0

    :cond_0
    const/16 v0, 0x80b

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    instance-of v0, p0, LX/0gYR;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/0gYR;

    iget-object v0, v0, LX/0gYR;->A00:LX/0tuO;

    if-eqz v0, :cond_2

    invoke-interface {v0, p1, p2}, LX/0tuO;->AfD(LX/02JP;Ljava/util/List;)V

    :cond_2
    return-void
.end method

.method public final Akj()V
    .locals 4

    instance-of v0, p0, LX/0gYx;

    if-eqz v0, :cond_1

    move-object v2, p0

    check-cast v2, LX/0gYx;

    iget v1, v2, LX/0gYx;->A01:I

    iget v0, v2, LX/0gYx;->A03:I

    sub-int/2addr v0, v1

    invoke-static {v2, v1, v0}, LX/0gYx;->A00(LX/0gYx;II)V

    iget v0, v2, LX/0gYx;->A03:I

    iput v0, v2, LX/0gYx;->A01:I

    :cond_0
    return-void

    :cond_1
    instance-of v0, p0, LX/0gYa;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/0gYa;

    iget-object v3, v0, LX/0gYa;->A00:[LX/0tuO;

    const/4 v2, 0x3

    const/4 v1, 0x0

    :goto_0
    aget-object v0, v3, v1

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-interface {v0}, LX/0tuO;->Akj()V

    add-int/lit8 v1, v1, 0x1

    if-ge v1, v2, :cond_0

    goto :goto_0

    :cond_2
    instance-of v0, p0, LX/0gYR;

    if-eqz v0, :cond_0

    const-string v0, "Backed brush doesn\'t support incremental drawing"

    invoke-static {v0}, LX/0S61;->A0p(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public final Anm(LX/02JP;)V
    .locals 8

    instance-of v0, p0, LX/0gYx;

    if-eqz v0, :cond_3

    move-object v4, p0

    check-cast v4, LX/0gYx;

    const/4 v7, 0x0

    iget-object v1, v4, LX/0gYx;->A09:LX/0Nu2;

    iget-object v0, v1, LX/0PKm;->A05:LX/0tke;

    if-eqz v0, :cond_5

    invoke-interface {v0, p1}, LX/0tke;->HIL(LX/02JP;)V

    iget-object v2, v1, LX/0PKm;->A05:LX/0tke;

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-wide v0, p1, LX/02JP;->A03:J

    invoke-interface {v2, v0, v1}, LX/0tke;->AVe(J)V

    invoke-virtual {v4}, LX/0gYx;->A02()V

    iget-object v0, v4, LX/0gYx;->A04:LX/0iuj;

    const v6, 0x8892

    iget v0, v0, LX/0iuj;->A01:I

    invoke-static {v6, v0}, Landroid/opengl/GLES20;->glBindBuffer(II)V

    iget-object v5, v4, LX/0gYx;->A04:LX/0iuj;

    iget v3, v4, LX/0gYx;->A01:I

    iget v2, v4, LX/0gYx;->A07:I

    mul-int v1, v3, v2

    iget v0, v4, LX/0gYx;->A03:I

    sub-int/2addr v0, v3

    mul-int/2addr v0, v2

    invoke-virtual {v5, v1, v0}, LX/0iuj;->A00(II)V

    invoke-static {v6, v7}, Landroid/opengl/GLES20;->glBindBuffer(II)V

    iget-object v3, v4, LX/0gYx;->A04:LX/0iuj;

    iget-object v0, v3, LX/0iuj;->A04:Ljava/nio/ByteBuffer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->asReadOnlyBuffer()Ljava/nio/ByteBuffer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/nio/Buffer;->rewind()Ljava/nio/Buffer;

    iget v0, v3, LX/0iuj;->A00:I

    invoke-virtual {v2, v0}, Ljava/nio/Buffer;->limit(I)Ljava/nio/Buffer;

    iget v0, v3, LX/0iuj;->A00:I

    invoke-static {v0}, LX/0C4C;->A10(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    invoke-virtual {v1}, Ljava/nio/Buffer;->rewind()Ljava/nio/Buffer;

    iget-object v0, v3, LX/0iuj;->A02:LX/0Epx;

    new-instance v2, LX/0M2a;

    invoke-direct {v2, v0, v1}, LX/0M2a;-><init>(LX/0Epx;Ljava/nio/ByteBuffer;)V

    iget-object v1, v4, LX/0gYx;->A04:LX/0iuj;

    iget-object v0, v1, LX/0iuj;->A03:LX/0nXv;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0nXv;->A01:Ljava/util/Queue;

    invoke-interface {v0, v1}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    :cond_0
    iput-object v2, v4, LX/0gYx;->A04:LX/0iuj;

    :cond_1
    const/4 v0, 0x0

    iput-object v0, v4, LX/0gYx;->A05:Ljava/nio/FloatBuffer;

    :cond_2
    return-void

    :cond_3
    instance-of v0, p0, LX/0gYR;

    if-eqz v0, :cond_4

    move-object v0, p0

    check-cast v0, LX/0gYR;

    iget-object v0, v0, LX/0gYR;->A00:LX/0tuO;

    if-eqz v0, :cond_2

    invoke-interface {v0, p1}, LX/0tuO;->Anm(LX/02JP;)V

    return-void

    :cond_4
    instance-of v0, p0, LX/0gYa;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/0gYa;

    iget-object v3, v0, LX/0gYa;->A00:[LX/0tuO;

    const/4 v2, 0x3

    const/4 v1, 0x0

    :goto_0
    aget-object v0, v3, v1

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-interface {v0, p1}, LX/0tuO;->Anm(LX/02JP;)V

    add-int/lit8 v1, v1, 0x1

    if-ge v1, v2, :cond_2

    goto :goto_0

    :cond_5
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final Glb()V
    .locals 4

    instance-of v0, p0, LX/0gYR;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0gYR;

    iget-object v2, v0, LX/0gYR;->A00:LX/0tuO;

    if-eqz v2, :cond_0

    iget-object v1, v0, LX/0gYR;->A01:LX/0Nu0;

    iget-object v0, v1, LX/0Nu0;->A03:LX/0M2b;

    if-eqz v0, :cond_0

    invoke-interface {v2}, LX/0tuO;->Glb()V

    iget-object v0, v1, LX/0Nu0;->A03:LX/0M2b;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/0M2b;->A02()V

    iget-object v0, v1, LX/0Nu0;->A03:LX/0M2b;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, LX/0M2b;->A03(LX/0QBD;)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, p0, LX/0gYa;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0gYa;

    iget-object v3, v0, LX/0gYa;->A00:[LX/0tuO;

    const/4 v2, 0x3

    const/4 v1, 0x0

    :goto_0
    aget-object v0, v3, v1

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-interface {v0}, LX/0tuO;->Glb()V

    add-int/lit8 v1, v1, 0x1

    if-ge v1, v2, :cond_0

    goto :goto_0
.end method

.method public GmO()V
    .locals 4

    instance-of v0, p0, LX/0gYR;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0gYR;

    iget-object v1, v0, LX/0gYR;->A00:LX/0tuO;

    if-eqz v1, :cond_0

    iget-object v0, v0, LX/0gYR;->A01:LX/0Nu0;

    iget-object v0, v0, LX/0Nu0;->A03:LX/0M2b;

    if-eqz v0, :cond_0

    invoke-interface {v1}, LX/0QBD;->GmO()V

    invoke-static {v0}, LX/0M2b;->A01(LX/0M2b;)V

    invoke-interface {v1}, LX/0tuO;->Akj()V

    invoke-static {}, LX/0M2b;->A00()V

    :cond_0
    return-void

    :cond_1
    instance-of v0, p0, LX/0gYa;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0gYa;

    iget-object v3, v0, LX/0gYa;->A00:[LX/0tuO;

    const/4 v2, 0x3

    const/4 v1, 0x0

    :goto_0
    aget-object v0, v3, v1

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-interface {v0}, LX/0QBD;->GmO()V

    add-int/lit8 v1, v1, 0x1

    if-ge v1, v2, :cond_0

    goto :goto_0
.end method

.method public final HnR(LX/02JP;)V
    .locals 4

    instance-of v0, p0, LX/0gYx;

    if-eqz v0, :cond_1

    move-object v1, p0

    check-cast v1, LX/0gYx;

    iget-object v0, v1, LX/0gYx;->A09:LX/0Nu2;

    iget-object v0, v0, LX/0PKm;->A05:LX/0tke;

    if-eqz v0, :cond_3

    invoke-interface {v0, p1}, LX/0tke;->Hlo(LX/02JP;)V

    invoke-virtual {v1}, LX/0gYx;->A02()V

    :cond_0
    return-void

    :cond_1
    instance-of v0, p0, LX/0gYR;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/0gYR;

    iget-object v0, v0, LX/0gYR;->A00:LX/0tuO;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0tuO;->HnR(LX/02JP;)V

    return-void

    :cond_2
    instance-of v0, p0, LX/0gYa;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0gYa;

    iget-object v3, v0, LX/0gYa;->A00:[LX/0tuO;

    const/4 v2, 0x3

    const/4 v1, 0x0

    :goto_0
    aget-object v0, v3, v1

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-interface {v0, p1}, LX/0tuO;->HnR(LX/02JP;)V

    add-int/lit8 v1, v1, 0x1

    if-ge v1, v2, :cond_0

    goto :goto_0

    :cond_3
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
