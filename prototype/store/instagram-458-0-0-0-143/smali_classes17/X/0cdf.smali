.class public final LX/0cdf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0PsX;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:LX/0aS2;


# direct methods
.method public constructor <init>(LX/0aS2;II)V
    .locals 0

    iput-object p1, p0, LX/0cdf;->A02:LX/0aS2;

    iput p2, p0, LX/0cdf;->A01:I

    iput p3, p0, LX/0cdf;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FBX(LX/0DTp;)V
    .locals 3

    iget-object v2, p0, LX/0cdf;->A02:LX/0aS2;

    iget-object v1, v2, LX/0aS2;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v1, v2, LX/0aS2;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v0, v2, LX/0aS2;->A05:LX/02qy;

    invoke-static {v1, v0}, LX/0fnP;->A01(Ljava/util/concurrent/atomic/AtomicBoolean;LX/02qy;)V

    iget-object v1, v2, LX/0aS2;->A04:LX/02qy;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/01BU;->AQp(Ljava/util/concurrent/CancellationException;)V

    return-void
.end method

.method public final FHh(Ljava/util/List;)V
    .locals 2

    iget-object v0, p0, LX/0cdf;->A02:LX/0aS2;

    iget-object v1, v0, LX/0aS2;->A04:LX/02qy;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/02qy;->A0S(Ljava/lang/Object;)V

    return-void
.end method

.method public final FUS(LX/0DTp;Ljava/lang/Throwable;)V
    .locals 15

    const/4 v6, 0x0

    move-object/from16 v10, p2

    move-object/from16 v2, p1

    invoke-static {v6, v10, v2}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    iget-object v9, p0, LX/0cdf;->A02:LX/0aS2;

    iget v8, p0, LX/0cdf;->A01:I

    iget v7, p0, LX/0cdf;->A00:I

    const/16 v1, 0x86

    new-instance v0, LX/0V92;

    invoke-direct {v0, v1}, LX/0V92;-><init>(I)V

    invoke-static {v10, v0}, LX/019o;->A03(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aKm;

    move-result-object v1

    const/16 v0, 0x10

    invoke-static {v1, v0}, LX/019p;->A0L(LX/1aKm;I)LX/1aKm;

    move-result-object v0

    invoke-static {v0}, LX/019p;->A08(LX/1aKm;)Ljava/util/List;

    move-result-object v4

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Landroid/media/MediaCodec$CodecException;

    if-eqz v0, :cond_0

    invoke-virtual {v11, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v11}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Landroid/media/MediaCodec$CodecException;

    const/4 v3, 0x0

    if-eqz v14, :cond_a

    sget-object v13, LX/0008;->A00:Ljava/lang/Integer;

    :goto_1
    instance-of v0, v4, Ljava/util/Collection;

    if-eqz v0, :cond_7

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_2
    new-instance v0, LX/03c6;

    invoke-direct {v0, v4}, LX/03c6;-><init>(Ljava/util/List;)V

    invoke-virtual {v0}, LX/017k;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_3
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Throwable;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v6

    invoke-static {v6}, LX/019I;->A0J(Ljava/lang/Object;)V

    array-length v5, v6

    const/4 v4, 0x0

    :goto_2
    if-ge v4, v5, :cond_3

    aget-object v11, v6, v4

    invoke-virtual {v11}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    const-string v0, "com.facebook.videolite.transcoder.resizer.demuxdecode."

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v12, LX/0008;->A00:Ljava/lang/Integer;

    :goto_3
    iget-object v6, v2, LX/0DTp;->A0Y:Ljava/lang/String;

    iget-object v5, v2, LX/0DTp;->A0X:Ljava/lang/String;

    iget-object v4, v2, LX/0DTp;->A0a:Ljava/lang/String;

    if-eqz v14, :cond_4

    invoke-virtual {v14}, Landroid/media/MediaCodec$CodecException;->getErrorCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :cond_4
    iget-object v1, v2, LX/0DTp;->A0e:Ljava/util/HashMap;

    sget-object v0, LX/05nj;->A06:LX/05nj;

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/AbstractMap;

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v0

    if-eqz v0, :cond_1c

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Dj3;

    iget-object v0, v0, LX/0Dj3;->A04:Ljava/util/List;

    invoke-static {v0, v2}, LX/018E;->A0P(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_4

    :cond_5
    invoke-virtual {v11}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    const-string v0, "com.facebook.videolite.transcoder.resizer.encodemux."

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_9

    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_6
    sget-object v12, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_3

    :cond_7
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_8
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Throwable;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_8

    const-string v0, "codecHasStarted: false"

    invoke-static {v1, v0, v6}, LX/01rl;->A0v(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-ne v0, v5, :cond_8

    :cond_9
    sget-object v12, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_3

    :cond_a
    instance-of v11, v4, Ljava/util/Collection;

    if-eqz v11, :cond_c

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_c

    :goto_5
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_f

    :goto_6
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_12

    :goto_7
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_15

    :goto_8
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_18

    :cond_b
    sget-object v13, LX/0008;->A0u:Ljava/lang/Integer;

    goto/16 :goto_1

    :cond_c
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_d
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Throwable;

    instance-of v0, v1, Ljava/io/IOException;

    if-eqz v0, :cond_d

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_d

    const-string v0, "No space left on device"

    invoke-static {v1, v0, v6}, LX/01rl;->A0v(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-ne v0, v5, :cond_d

    sget-object v13, LX/0008;->A01:Ljava/lang/Integer;

    goto/16 :goto_1

    :cond_e
    if-eqz v11, :cond_f

    goto :goto_5

    :cond_f
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_10
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Ljava/io/FileNotFoundException;

    if-eqz v0, :cond_10

    sget-object v13, LX/0008;->A0C:Ljava/lang/Integer;

    goto/16 :goto_1

    :cond_11
    if-eqz v11, :cond_12

    goto :goto_6

    :cond_12
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_13
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lcom/facebook/videolite/transcoder/render/RendererTimeoutRuntimeException;

    if-eqz v0, :cond_13

    sget-object v13, LX/0008;->A0N:Ljava/lang/Integer;

    goto/16 :goto_1

    :cond_14
    if-eqz v11, :cond_15

    goto :goto_7

    :cond_15
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_16
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Throwable;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_16

    const-string v0, "codecHasStarted: false"

    invoke-static {v1, v0, v6}, LX/01rl;->A0v(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-ne v0, v5, :cond_16

    sget-object v13, LX/0008;->A0Y:Ljava/lang/Integer;

    goto/16 :goto_1

    :cond_17
    if-eqz v11, :cond_18

    goto/16 :goto_8

    :cond_18
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_19
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Throwable;

    instance-of v0, v1, Ljava/lang/IllegalStateException;

    if-eqz v0, :cond_19

    invoke-virtual {v1}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    array-length v0, v1

    if-eqz v0, :cond_1a

    aget-object v0, v1, v6

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    move-result-object v1

    :goto_9
    sget-object v0, LX/0ZWL;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    sget-object v13, LX/0008;->A0j:Ljava/lang/Integer;

    goto/16 :goto_1

    :cond_1a
    move-object v1, v3

    goto :goto_9

    :cond_1b
    invoke-static {v2}, LX/09Nn;->A1Y(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    if-nez v2, :cond_1d

    :cond_1c
    sget-object v2, LX/018G;->A00:LX/018G;

    :cond_1d
    const-string v0, "Motion slide render failed: "

    invoke-static {v0}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v11

    if-eqz v11, :cond_25

    const/4 v0, 0x1

    if-eq v11, v0, :cond_24

    const/4 v0, 0x2

    if-eq v11, v0, :cond_23

    const/4 v0, 0x3

    if-eq v11, v0, :cond_22

    const/4 v0, 0x4

    if-eq v11, v0, :cond_21

    const/4 v0, 0x5

    if-eq v11, v0, :cond_20

    const-string v0, "UNKNOWN"

    :goto_a
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " on "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v11

    if-eqz v11, :cond_1f

    const/4 v0, 0x1

    if-eq v11, v0, :cond_1e

    const-string v0, "UNKNOWN"

    :goto_b
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " at "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1, v7}, LX/0C3B;->A1Q(Ljava/lang/StringBuilder;I)V

    const-string v0, ", encoder="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x1ad

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " profile="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " codecError="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " source="

    invoke-static {v2, v0, v1}, LX/0033;->A0x(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    new-instance v3, LX/0WEQ;

    invoke-direct {v3, v0, v10}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    iput-object v2, v3, LX/0WEQ;->A00:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v9, LX/0aS2;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v0, v9, LX/0aS2;->A05:LX/02qy;

    invoke-static {v1, v0}, LX/0fnP;->A01(Ljava/util/concurrent/atomic/AtomicBoolean;LX/02qy;)V

    iget-object v0, v9, LX/0aS2;->A04:LX/02qy;

    invoke-virtual {v0, v3}, LX/02qy;->A0T(Ljava/lang/Throwable;)Z

    return-void

    :cond_1e
    const-string v0, "ENCODER"

    goto :goto_b

    :cond_1f
    const-string v0, "DECODER"

    goto :goto_b

    :cond_20
    const-string v0, "CODEC_ILLEGAL_STATE"

    goto :goto_a

    :cond_21
    const-string v0, "CODEC_NOT_STARTED"

    goto :goto_a

    :cond_22
    const-string v0, "RENDER_TIMEOUT"

    goto :goto_a

    :cond_23
    const/16 v0, 0x437

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_a

    :cond_24
    const-string v0, "NO_SPACE_LEFT_ON_DEVICE"

    goto :goto_a

    :cond_25
    const-string v0, "MEDIA_CODEC"

    goto :goto_a
.end method

.method public final G3v(D)V
    .locals 3

    iget-object v0, p0, LX/0cdf;->A02:LX/0aS2;

    iget-object v2, v0, LX/0aS2;->A00:LX/0kCA;

    invoke-static {p1, p2}, LX/019l;->A01(D)D

    move-result-wide v0

    invoke-interface {v2, v0, v1}, LX/0kCA;->G3j(D)V

    return-void
.end method

.method public final bridge GBC()V
    .locals 0

    return-void
.end method

.method public final GGB(Ljava/io/File;J)V
    .locals 0

    return-void
.end method

.method public final GGD(LX/037O;)V
    .locals 0

    return-void
.end method

.method public final onStart()V
    .locals 0

    return-void
.end method
