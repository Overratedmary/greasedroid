.class public final LX/031n;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0PtV;


# instance fields
.field public A00:I

.field public A01:J

.field public A02:J

.field public A03:J

.field public A04:J

.field public A05:J

.field public A06:J

.field public A07:Landroid/media/MediaFormat;

.field public A08:Landroid/media/MediaFormat;

.field public A09:LX/0PXM;

.field public A0A:LX/0DTp;

.field public A0B:LX/0nX7;

.field public A0C:LX/05nj;

.field public A0D:LX/0M7x;

.field public A0E:LX/0Ps2;

.field public A0F:LX/031p;

.field public A0G:LX/031Z;

.field public A0H:Ljava/lang/Long;

.field public A0I:Ljava/lang/String;

.field public A0J:Ljava/lang/String;

.field public A0K:Ljava/util/Map;

.field public A0L:Lkotlin/jvm/functions/Function0;

.field public A0M:Z

.field public A0N:Z

.field public A0O:Z

.field public A0P:Z

.field public A0Q:I

.field public A0R:J

.field public A0S:LX/036V;

.field public A0T:LX/0PtV;


# direct methods
.method private final A00(J)V
    .locals 17

    move-object/from16 v6, p0

    iget-boolean v5, v6, LX/031n;->A0N:Z

    const-string v3, "Required value was null."

    if-nez v5, :cond_e

    iget-object v2, v6, LX/031n;->A0I:Ljava/lang/String;

    if-eqz v2, :cond_e

    :goto_0
    iget-boolean v12, v6, LX/031n;->A0P:Z

    if-eqz v12, :cond_0

    iget-object v0, v6, LX/031n;->A0D:LX/0M7x;

    invoke-virtual {v0}, LX/0M7x;->A2l()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    new-instance v0, LX/036V;

    invoke-direct {v0, v2, v12, v1}, LX/036V;-><init>(Ljava/lang/String;ZZ)V

    iput-object v0, v6, LX/031n;->A0S:LX/036V;

    iget-boolean v0, v6, LX/031n;->A0O:Z

    iget-object v1, v6, LX/031n;->A0L:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v16

    iget-object v11, v6, LX/031n;->A0D:LX/0M7x;

    iget-object v2, v6, LX/031n;->A0K:Ljava/util/Map;

    iget-object v1, v6, LX/031n;->A09:LX/0PXM;

    const/4 v15, 0x0

    const/4 v14, 0x0

    const/4 v13, 0x0

    const/4 v4, 0x0

    const/4 v10, 0x0

    const/4 v9, 0x0

    const/4 v8, -0x1

    const/4 v7, 0x1

    if-eqz v11, :cond_2

    invoke-virtual {v11}, LX/0M7x;->A2S()I

    move-result v8

    invoke-virtual {v11}, LX/0M7x;->A0Z()Z

    move-result v7

    xor-int/lit8 v7, v7, 0x1

    :cond_2
    if-eqz v0, :cond_3

    if-eqz v11, :cond_d

    invoke-virtual {v11}, LX/0M7x;->A2k()Ljava/lang/String;

    move-result-object v4

    :goto_1
    const/4 v15, 0x1

    move/from16 v10, v16

    :cond_3
    if-eqz v2, :cond_4

    move-object v13, v2

    :cond_4
    if-eqz v1, :cond_5

    move-object v9, v1

    :cond_5
    if-nez v5, :cond_6

    iget-object v0, v6, LX/031n;->A0H:Ljava/lang/Long;

    if-eqz v0, :cond_6

    move-object v14, v0

    :cond_6
    iget-object v2, v6, LX/031n;->A0E:LX/0Ps2;

    const/16 v0, 0x14

    new-instance v1, LX/0316;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/0316;->A00:I

    iput-object v4, v1, LX/0316;->A04:Ljava/lang/String;

    iput-boolean v15, v1, LX/0316;->A07:Z

    iput v8, v1, LX/0316;->A01:I

    iput-object v13, v1, LX/0316;->A05:Ljava/util/Map;

    iput-object v9, v1, LX/0316;->A02:LX/0PXM;

    iput-boolean v7, v1, LX/0316;->A06:Z

    iput-object v14, v1, LX/0316;->A03:Ljava/lang/Long;

    iput-boolean v10, v1, LX/0316;->A08:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/0Ps2;->AdN(LX/0316;)LX/0PtV;

    move-result-object v7

    iput-object v7, v6, LX/031n;->A0T:LX/0PtV;

    if-eqz v12, :cond_8

    iget-object v5, v6, LX/031n;->A0S:LX/036V;

    if-eqz v5, :cond_17

    invoke-virtual {v11}, LX/0M7x;->A49()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_7

    const/4 v4, 0x1

    :cond_7
    iget-object v0, v6, LX/031n;->A0S:LX/036V;

    if-eqz v0, :cond_16

    iget-boolean v2, v0, LX/036V;->A00:Z

    const/4 v0, 0x2

    new-instance v1, LX/0O4y;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0O4y;->A02:LX/0PtV;

    iput-object v5, v1, LX/0O4y;->A01:LX/036V;

    iput v0, v1, LX/0O4y;->A00:I

    iput-boolean v2, v1, LX/0O4y;->A03:Z

    iput-boolean v4, v1, LX/0O4y;->A04:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v6, LX/031n;->A0T:LX/0PtV;

    move-object v7, v1

    :cond_8
    iget-object v0, v6, LX/031n;->A0S:LX/036V;

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-interface {v7, v0}, LX/0PtV;->AWD(Ljava/lang/String;)V

    iget-object v1, v6, LX/031n;->A07:Landroid/media/MediaFormat;

    move-wide/from16 v4, p1

    if-eqz v1, :cond_9

    iget-object v0, v6, LX/031n;->A0T:LX/0PtV;

    if-eqz v0, :cond_14

    invoke-interface {v0, v1}, LX/0PtV;->HAQ(Landroid/media/MediaFormat;)V

    iput-wide v4, v6, LX/031n;->A0R:J

    :cond_9
    iget-object v1, v6, LX/031n;->A08:Landroid/media/MediaFormat;

    if-eqz v1, :cond_a

    iget-object v0, v6, LX/031n;->A0T:LX/0PtV;

    if-eqz v0, :cond_13

    invoke-interface {v0, v1}, LX/0PtV;->Hcw(Landroid/media/MediaFormat;)V

    iget-object v1, v6, LX/031n;->A0T:LX/0PtV;

    if-eqz v1, :cond_12

    iget v0, v6, LX/031n;->A00:I

    invoke-interface {v1, v0}, LX/0PtV;->HSE(I)V

    iput-wide v4, v6, LX/031n;->A06:J

    :cond_a
    iget-object v0, v6, LX/031n;->A0T:LX/0PtV;

    if-eqz v0, :cond_11

    invoke-interface {v0}, LX/0PtV;->start()V

    iget v0, v6, LX/031n;->A0Q:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v6, LX/031n;->A0Q:I

    const-wide/16 v0, 0x0

    iput-wide v0, v6, LX/031n;->A01:J

    iget-object v8, v6, LX/031n;->A0G:LX/031Z;

    if-eqz v8, :cond_10

    iget-object v7, v6, LX/031n;->A0S:LX/036V;

    if-eqz v7, :cond_f

    iget-object v5, v6, LX/031n;->A0C:LX/05nj;

    invoke-static {v5}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v1, v8, LX/031Z;->A03:LX/031X;

    iget-object v0, v1, LX/031X;->A0D:LX/0DS1;

    iget-object v4, v0, LX/0DS1;->A0J:LX/0PsX;

    if-eqz v4, :cond_10

    sget-object v0, LX/05nj;->A06:LX/05nj;

    if-ne v5, v0, :cond_c

    iget-wide v2, v8, LX/031Z;->A01:J

    iget v0, v1, LX/031X;->A00:I

    int-to-long v0, v0

    div-long/2addr v2, v0

    :cond_b
    :goto_2
    invoke-interface {v4, v7, v2, v3}, LX/0PsX;->GGB(Ljava/io/File;J)V

    return-void

    :cond_c
    sget-object v0, LX/05nj;->A03:LX/05nj;

    iget-wide v2, v8, LX/031Z;->A00:J

    if-eq v5, v0, :cond_b

    iget-wide v0, v8, LX/031Z;->A01:J

    add-long/2addr v2, v0

    goto :goto_2

    :cond_d
    const/16 v0, 0x1bf

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_1

    :cond_e
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, v6, LX/031n;->A0J:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "segmentingMuxer_"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v6, LX/031n;->A0Q:I

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "_"

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v6, LX/031n;->A0C:LX/05nj;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v6, LX/031n;->A0B:LX/0nX7;

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, ".mp4"

    invoke-interface {v2, v1, v0}, LX/0nX7;->Aea(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_f
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_10
    return-void

    :cond_11
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_12
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_13
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_14
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_15
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_16
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_17
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_18
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private final A01(LX/0PtV;JZ)V
    .locals 36

    if-eqz p1, :cond_0

    move-object/from16 v0, p0

    iget-object v1, v0, LX/031n;->A0G:LX/031Z;

    if-eqz v1, :cond_0

    iget-object v8, v0, LX/031n;->A0S:LX/036V;

    if-eqz v8, :cond_2

    iget-object v7, v0, LX/031n;->A0C:LX/05nj;

    iget-object v0, v0, LX/031n;->A08:Landroid/media/MediaFormat;

    move-object/from16 v35, v0

    invoke-static {v7}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v6, v1, LX/031Z;->A03:LX/031X;

    move/from16 v16, p4

    move/from16 v0, v16

    iput-boolean v0, v6, LX/031X;->A0J:Z

    iget-object v9, v6, LX/031X;->A0D:LX/0DS1;

    iget-object v5, v9, LX/0DS1;->A0J:LX/0PsX;

    if-eqz v5, :cond_0

    iget-object v4, v1, LX/031Z;->A02:LX/0Cpv;

    iget-wide v2, v4, LX/0Cpv;->A09:J

    invoke-virtual {v8}, Ljava/io/File;->length()J

    move-result-wide v26

    iget v15, v4, LX/0Cpv;->A06:I

    iget v14, v4, LX/0Cpv;->A04:I

    iget-wide v0, v4, LX/0Cpv;->A07:J

    iget v11, v4, LX/0Cpv;->A03:I

    iget-object v10, v9, LX/0DS1;->A0I:LX/0DR1;

    iget-object v9, v6, LX/031X;->A08:LX/0DTp;

    const/4 v13, 0x0

    sget-object v4, LX/05nj;->A03:LX/05nj;

    if-ne v7, v4, :cond_1

    iget-object v12, v6, LX/031X;->A0B:LX/0QOk;

    if-eqz v12, :cond_1

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-interface {v12}, LX/0QOk;->CV1()Ljava/util/Map;

    move-result-object v12

    invoke-virtual {v4, v13, v12}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    const-wide/16 v19, 0x0

    invoke-static {v9}, LX/019I;->A0O(Ljava/lang/Object;)V

    const-wide/16 v32, -0x1

    new-instance v12, LX/037O;

    move-wide/from16 v30, p2

    move-wide/from16 v24, v2

    move-wide/from16 v28, v0

    move/from16 v34, v16

    move/from16 v21, v15

    move/from16 v22, v14

    move/from16 v23, v11

    move-object/from16 v16, v7

    move-object/from16 v17, v8

    move-object/from16 v18, v4

    move-object/from16 v13, v35

    move-object v14, v9

    move-object v15, v10

    invoke-direct/range {v12 .. v34}, LX/037O;-><init>(Landroid/media/MediaFormat;LX/0DTp;LX/0DR1;LX/05nj;Ljava/io/File;Ljava/util/Map;DIIIJJJJJZ)V

    iget-object v0, v6, LX/031X;->A0F:Ljava/util/List;

    invoke-interface {v0, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v5, v12}, LX/0PsX;->GGD(LX/037O;)V

    :cond_0
    return-void

    :cond_1
    iget-object v4, v6, LX/031X;->A0I:Ljava/util/Map;

    goto :goto_0

    :cond_2
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private final A02(Z)V
    .locals 5

    iget-object v2, p0, LX/031n;->A0T:LX/0PtV;

    iget-object v4, p0, LX/031n;->A0S:LX/036V;

    if-eqz v4, :cond_0

    iget-boolean v3, v4, LX/036V;->A00:Z

    :goto_0
    if-eqz v2, :cond_4

    invoke-interface {v2}, LX/0PtV;->isStarted()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_4

    if-eqz p1, :cond_1

    goto :goto_1

    :cond_0
    const/4 v3, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-interface {v2}, LX/0PtV;->cancel()V

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Ljava/io/File;->delete()Z

    return-void

    :cond_1
    invoke-interface {v2}, LX/0PtV;->stop()V

    return-void
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v0

    if-ne v0, v1, :cond_2

    if-eqz v3, :cond_3

    invoke-virtual {v4}, LX/036V;->A00()V

    :cond_2
    :goto_2
    const-string v1, "Cannot stop the muxer"

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_3
    invoke-virtual {v4}, LX/036V;->A01()V

    goto :goto_2

    :cond_4
    return-void
.end method


# virtual methods
.method public final AWD(Ljava/lang/String;)V
    .locals 1

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final Ce9()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/031n;->A0T:LX/0PtV;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0PtV;->Ce9()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final HAQ(Landroid/media/MediaFormat;)V
    .locals 0

    iput-object p1, p0, LX/031n;->A07:Landroid/media/MediaFormat;

    return-void
.end method

.method public final HSE(I)V
    .locals 0

    iput p1, p0, LX/031n;->A00:I

    return-void
.end method

.method public final Hcw(Landroid/media/MediaFormat;)V
    .locals 0

    iput-object p1, p0, LX/031n;->A08:Landroid/media/MediaFormat;

    return-void
.end method

.method public final I2y(LX/0PZE;)V
    .locals 6

    invoke-interface {p1}, LX/0PZE;->BFC()Landroid/media/MediaCodec$BufferInfo;

    move-result-object v5

    iget-wide v3, p0, LX/031n;->A0R:J

    const-wide/16 v1, -0x1

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-wide v0, v5, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    iput-wide v0, p0, LX/031n;->A0R:J

    :cond_0
    iget-object v0, p0, LX/031n;->A0T:LX/0PtV;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, LX/0PtV;->I2y(LX/0PZE;)V

    iget-wide v2, p0, LX/031n;->A01:J

    iget v0, v5, Landroid/media/MediaCodec$BufferInfo;->size:I

    int-to-long v0, v0

    add-long/2addr v2, v0

    iput-wide v2, p0, LX/031n;->A01:J

    iget-object v0, p0, LX/031n;->A0A:LX/0DTp;

    iput-wide v2, v0, LX/0DTp;->A0D:J

    return-void

    :cond_1
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final I3U(LX/0PZE;)V
    .locals 14

    const/4 v7, 0x0

    invoke-static {p1, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface {p1}, LX/0PZE;->BFC()Landroid/media/MediaCodec$BufferInfo;

    move-result-object v4

    iget-wide v1, p0, LX/031n;->A06:J

    const-wide/16 v5, -0x1

    cmp-long v0, v1, v5

    if-nez v0, :cond_0

    iget-wide v0, v4, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    iput-wide v0, p0, LX/031n;->A06:J

    :cond_0
    iget v0, v4, Landroid/media/MediaCodec$BufferInfo;->flags:I

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/031n;->A0F:LX/031p;

    iget-object v3, v0, LX/031p;->A00:Ljava/util/List;

    new-instance v2, LX/036o;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-interface {p1}, LX/0PZE;->getByteBuffer()Ljava/nio/ByteBuffer;

    move-result-object v0

    const-string v1, "Required value was null."

    if-eqz v0, :cond_b

    invoke-interface {p1}, LX/0PZE;->getByteBuffer()Ljava/nio/ByteBuffer;

    move-result-object v5

    if-eqz v5, :cond_a

    invoke-virtual {v5}, Ljava/nio/Buffer;->limit()I

    move-result v0

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->asReadOnlyBuffer()Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    iput-object v1, v2, LX/036o;->A01:Ljava/nio/ByteBuffer;

    new-instance v8, Landroid/media/MediaCodec$BufferInfo;

    invoke-direct {v8}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    iput-object v8, v2, LX/036o;->A00:Landroid/media/MediaCodec$BufferInfo;

    invoke-interface {p1}, LX/0PZE;->BFC()Landroid/media/MediaCodec$BufferInfo;

    move-result-object v0

    iget v9, v0, Landroid/media/MediaCodec$BufferInfo;->offset:I

    iget v10, v0, Landroid/media/MediaCodec$BufferInfo;->size:I

    iget-wide v11, v0, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    iget v13, v0, Landroid/media/MediaCodec$BufferInfo;->flags:I

    invoke-virtual/range {v8 .. v13}, Landroid/media/MediaCodec$BufferInfo;->set(IIJI)V

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    iget v0, v4, Landroid/media/MediaCodec$BufferInfo;->flags:I

    and-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_6

    iget-wide v5, v4, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    iget-wide v0, p0, LX/031n;->A06:J

    sub-long v8, v5, v0

    iget-wide v0, p0, LX/031n;->A04:J

    cmp-long v2, v8, v0

    const/4 v10, 0x0

    if-ltz v2, :cond_2

    const/4 v10, 0x1

    :cond_2
    iget-wide v2, p0, LX/031n;->A03:J

    const-wide/16 v8, 0x0

    cmp-long v0, v2, v8

    if-lez v0, :cond_3

    iget-wide v0, p0, LX/031n;->A01:J

    cmp-long v9, v0, v2

    const/4 v8, 0x1

    if-gez v9, :cond_4

    :cond_3
    const/4 v8, 0x0

    :cond_4
    iget-wide v0, p0, LX/031n;->A05:J

    sub-long/2addr v0, v5

    iget-wide v2, p0, LX/031n;->A02:J

    cmp-long v5, v0, v2

    if-ltz v5, :cond_6

    if-nez v10, :cond_5

    if-eqz v8, :cond_6

    :cond_5
    const/4 v0, 0x1

    :goto_0
    const-string v5, "Required value was null."

    if-eqz v0, :cond_8

    invoke-direct {p0, v7}, LX/031n;->A02(Z)V

    iget-object v6, p0, LX/031n;->A0T:LX/0PtV;

    iget-wide v0, v4, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    iget-wide v2, p0, LX/031n;->A06:J

    sub-long/2addr v0, v2

    invoke-direct {p0, v6, v0, v1, v7}, LX/031n;->A01(LX/0PtV;JZ)V

    iget-wide v0, v4, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    invoke-direct {p0, v0, v1}, LX/031n;->A00(J)V

    iget-object v0, p0, LX/031n;->A0F:LX/031p;

    iget-object v2, p0, LX/031n;->A0T:LX/0PtV;

    if-eqz v2, :cond_7

    iget-object v0, v0, LX/031p;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PZE;

    invoke-interface {v2, v0}, LX/0PtV;->I3U(LX/0PZE;)V

    goto :goto_1

    :cond_6
    const/4 v0, 0x0

    goto :goto_0

    :cond_7
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_8
    iget-wide v2, v4, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    iget-wide v0, p0, LX/031n;->A06:J

    sub-long/2addr v2, v0

    iput-wide v2, v4, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    iget-object v0, p0, LX/031n;->A0T:LX/0PtV;

    if-eqz v0, :cond_9

    invoke-interface {v0, p1}, LX/0PtV;->I3U(LX/0PZE;)V

    iget-wide v2, p0, LX/031n;->A01:J

    iget v0, v4, Landroid/media/MediaCodec$BufferInfo;->size:I

    int-to-long v0, v0

    add-long/2addr v2, v0

    iput-wide v2, p0, LX/031n;->A01:J

    iget-object v0, p0, LX/031n;->A0A:LX/0DTp;

    iput-wide v2, v0, LX/0DTp;->A0D:J

    return-void

    :cond_9
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_a
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_b
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final cancel()V
    .locals 4

    const-string v3, "SegmentingMuxer"

    const/4 v2, 0x0

    const/4 v0, 0x1

    :try_start_0
    invoke-direct {p0, v0}, LX/031n;->A02(Z)V

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    :catch_0
    move-exception v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Exception while canceling muxer"

    goto :goto_0

    :catch_1
    move-exception v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "IOException while canceling muxer"

    :goto_0
    invoke-static {v3, v0, v1}, LX/01lA;->A01(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_1
    iput-boolean v2, p0, LX/031n;->A0M:Z

    return-void
.end method

.method public final isStarted()Z
    .locals 1

    iget-boolean v0, p0, LX/031n;->A0M:Z

    return v0
.end method

.method public final start()V
    .locals 3

    iget-object v0, p0, LX/031n;->A07:Landroid/media/MediaFormat;

    const/4 v2, 0x1

    if-nez v0, :cond_0

    iget-object v0, p0, LX/031n;->A08:Landroid/media/MediaFormat;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0DT1;->A0A(ZLjava/lang/String;)V

    const-wide/16 v0, -0x1

    invoke-direct {p0, v0, v1}, LX/031n;->A00(J)V

    iput-boolean v2, p0, LX/031n;->A0M:Z

    return-void
.end method

.method public final stop()V
    .locals 11

    const/4 v8, 0x0

    :try_start_0
    invoke-direct {p0, v8}, LX/031n;->A02(Z)V

    iget-wide v4, p0, LX/031n;->A05:J

    move-wide v2, v4

    iget-wide v6, p0, LX/031n;->A06:J

    const-wide/16 v9, -0x1

    cmp-long v0, v6, v9

    if-eqz v0, :cond_0

    move-wide v4, v6

    :cond_0
    iget-wide v6, p0, LX/031n;->A0R:J

    cmp-long v0, v6, v9

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/031n;->A0D:LX/0M7x;

    invoke-virtual {v0}, LX/0M7x;->A3z()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, LX/05nj;->A03:LX/05nj;

    iget-object v0, p0, LX/031n;->A0C:LX/05nj;

    if-ne v1, v0, :cond_2

    long-to-double v0, v4

    iget-wide v6, p0, LX/031n;->A0R:J

    long-to-double v4, v6

    invoke-static {v0, v1, v4, v5}, Ljava/lang/Math;->min(DD)D

    move-result-wide v0

    goto :goto_0

    :cond_1
    long-to-double v6, v4

    iget-wide v4, p0, LX/031n;->A0R:J

    long-to-double v0, v4

    invoke-static {v6, v7, v0, v1}, Ljava/lang/Math;->min(DD)D

    move-result-wide v0

    :goto_0
    double-to-long v4, v0

    :cond_2
    iget-object v1, p0, LX/031n;->A0T:LX/0PtV;

    sub-long/2addr v2, v4

    const/4 v0, 0x1

    invoke-direct {p0, v1, v2, v3, v0}, LX/031n;->A01(LX/0PtV;JZ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-boolean v8, p0, LX/031n;->A0M:Z

    return-void

    :catchall_0
    move-exception v0

    iput-boolean v8, p0, LX/031n;->A0M:Z

    throw v0
.end method
