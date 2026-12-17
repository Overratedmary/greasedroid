.class public final LX/0c4X;
.super Lcom/facebook/cameracore/mediapipeline/services/audio/interfaces/AudioRenderCallback;
.source ""


# instance fields
.field public final synthetic A00:LX/0mw2;


# direct methods
.method public constructor <init>(LX/0mw2;)V
    .locals 0

    iput-object p1, p0, LX/0c4X;->A00:LX/0mw2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onSamplesReady([BIIII)V
    .locals 14

    iget-object v8, p0, LX/0c4X;->A00:LX/0mw2;

    iget-boolean v0, v8, LX/0mw2;->A05:Z

    if-nez v0, :cond_3

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    iget-object v0, v8, LX/0mw2;->A02:Landroid/os/Handler;

    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v6, v8, LX/0mw2;->A06:LX/0muQ;

    iget-object v1, v6, LX/0muQ;->A0C:LX/0Ok6;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0Ok6;->A0K:Z

    :cond_0
    iget-object v0, v6, LX/0muQ;->A0D:LX/0kSe;

    move/from16 v4, p5

    move-object v7, p1

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1, v4}, LX/0kSe;->A01([BI)V

    :cond_1
    invoke-virtual {v8}, LX/0mw2;->A00()V

    iget-object v0, v6, LX/0muQ;->A09:[B

    array-length v5, v0

    move/from16 v10, p2

    if-le v4, v5, :cond_2

    invoke-static {p1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {p1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-static {v0}, LX/0U5V;->A0m(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/nio/Buffer;->limit(I)Ljava/nio/Buffer;

    move-result-object v7

    const/16 v0, 0x833

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, Ljava/nio/ByteBuffer;

    :goto_0
    invoke-virtual {v7}, Ljava/nio/Buffer;->position()I

    move-result v0

    if-ge v0, v4, :cond_3

    invoke-virtual {v7}, Ljava/nio/Buffer;->position()I

    move-result v0

    sub-int v0, p5, v0

    int-to-double v2, v0

    int-to-double v0, v5

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(DD)D

    move-result-wide v0

    double-to-int v11, v0

    iget-object v1, v6, LX/0muQ;->A09:[B

    const/4 v0, 0x0

    invoke-virtual {v7, v1, v0, v11}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    iget-object v9, v6, LX/0muQ;->A09:[B

    iget-wide v12, v6, LX/0muQ;->A00:J

    invoke-virtual/range {v8 .. v13}, LX/0mw2;->A02([BIIJ)V

    goto :goto_0

    :cond_2
    iget-wide v0, v6, LX/0muQ;->A00:J

    move-object v6, v8

    move v8, v10

    move v9, v4

    move-wide v10, v0

    invoke-virtual/range {v6 .. v11}, LX/0mw2;->A02([BIIJ)V

    :cond_3
    return-void
.end method
