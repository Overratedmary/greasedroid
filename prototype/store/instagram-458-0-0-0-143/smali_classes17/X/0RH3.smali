.class public final LX/0RH3;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/Handler$Callback;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0RH3;->$t:I

    iput-object p1, p0, LX/0RH3;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)Z
    .locals 20

    move-object/from16 v11, p0

    iget v1, v11, LX/0RH3;->$t:I

    move-object/from16 v5, p1

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v9, 0x0

    invoke-static {v5, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget v0, v5, Landroid/os/Message;->what:I

    sget-object v10, LX/0008;->A01:Ljava/lang/Integer;

    const/4 v4, 0x1

    if-ne v0, v4, :cond_3c

    iget v0, v5, Landroid/os/Message;->arg1:I

    int-to-long v1, v0

    const/16 v0, 0x20

    shl-long/2addr v1, v0

    iget v0, v5, Landroid/os/Message;->arg2:I

    int-to-long v7, v0

    const-wide v5, 0xffffffffL

    and-long/2addr v7, v5

    or-long/2addr v1, v7

    iget-object v3, v11, LX/0RH3;->A00:Ljava/lang/Object;

    check-cast v3, LX/0l1r;

    :try_start_0
    invoke-static {v10}, LX/0ayZ;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v5

    const v0, 0x1b7206a

    invoke-static {v5, v0}, LX/06oD;->A01(Ljava/lang/String;I)V

    sget-object v0, LX/0l1r;->A0l:[Ljava/lang/String;

    iget-boolean v0, v3, LX/0l1r;->A0h:Z

    if-nez v0, :cond_1

    iput-wide v1, v3, LX/0l1r;->A0U:J

    long-to-float v5, v1

    const v0, 0x49742400    # 1000000.0f

    div-float/2addr v5, v0

    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    move-result v0

    int-to-long v1, v0

    iget-object v0, v3, LX/0l1r;->A0Z:LX/0nV4;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1, v2}, LX/0nV4;->Fzv(J)V

    :cond_0
    iget v0, v3, LX/0l1r;->A0S:I

    if-lez v0, :cond_1

    iget v0, v3, LX/0l1r;->A0T:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v3, LX/0l1r;->A0T:I

    iget v1, v3, LX/0l1r;->A0T:I

    const/16 v0, 0x14

    if-le v1, v0, :cond_1

    iput v9, v3, LX/0l1r;->A0S:I

    iput v9, v3, LX/0l1r;->A0T:I

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v3

    :try_start_1
    const-string v2, "MediaPrismPlayer"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v10}, LX/0ayZ;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ": Failed on Callback Thread"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v3}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const v0, -0x7bc22a81

    goto :goto_1

    :cond_1
    :goto_0
    const v0, 0x21e12842
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_1
    invoke-static {v0}, LX/06oD;->A00(I)V

    return v4

    :catchall_1
    move-exception v1

    const v0, -0x321e6f13

    invoke-static {v0}, LX/06oD;->A00(I)V

    throw v1

    :cond_2
    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v11, LX/0RH3;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lWS;

    iget-object v4, v0, LX/0lWS;->A02:LX/19zT;

    iget v3, v5, Landroid/os/Message;->what:I

    iget v2, v5, Landroid/os/Message;->arg1:I

    iget v1, v5, Landroid/os/Message;->arg2:I

    iget-object v0, v5, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-interface {v4, v0, v3, v2, v1}, LX/19zT;->E5T(Ljava/lang/Object;III)Z

    move-result v4

    return v4

    :cond_3
    const/4 v9, 0x0

    invoke-static {v5, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    :try_start_2
    iget-object v0, v11, LX/0RH3;->A00:Ljava/lang/Object;

    check-cast v0, LX/0MRS;

    invoke-static {v5, v0}, LX/0MRS;->A07(Landroid/os/Message;LX/0MRS;)V

    return v9
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    :cond_4
    const/4 v9, 0x0

    invoke-static {v5, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    :try_start_3
    iget-object v8, v11, LX/0RH3;->A00:Ljava/lang/Object;

    check-cast v8, LX/0bkH;

    iget v0, v5, Landroid/os/Message;->what:I

    const-string v4, "Required value was null."

    packed-switch v0, :pswitch_data_0

    return v9

    :pswitch_0
    iget-object v3, v5, Landroid/os/Message;->obj:Ljava/lang/Object;

    const/16 v0, 0x1c

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    invoke-static {v3, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, v8, LX/0bkH;->A05:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    iget-object v0, v8, LX/0bkH;->A08:LX/0jQ7;

    new-instance v1, LX/0kJC;

    invoke-direct {v1, v0}, LX/0kJC;-><init>(LX/0jQ7;)V

    iput-object v3, v1, LX/0kJC;->A07:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    new-instance v0, LX/0jQ7;

    invoke-direct {v0, v1}, LX/0jQ7;-><init>(LX/0kJC;)V

    iput-object v0, v8, LX/0bkH;->A08:LX/0jQ7;

    iput-object v3, v8, LX/0bkH;->A05:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    if-eqz v2, :cond_6

    sget-object v0, LX/05nj;->A03:LX/05nj;

    invoke-virtual {v2, v0}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A0D(LX/05nj;)Ljava/util/HashMap;

    move-result-object v2

    invoke-virtual {v3, v0}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A0D(LX/05nj;)Ljava/util/HashMap;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {v1}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_5
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/05oI;

    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/05oI;

    if-eqz v6, :cond_6

    iget-wide v3, v6, LX/05oI;->A00:J

    iget-wide v0, v5, LX/05oI;->A00:J

    cmp-long v7, v3, v0

    if-nez v7, :cond_6

    iget-object v0, v6, LX/05oI;->A04:Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v1, v5, LX/05oI;->A04:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v6, LX/05oI;->A06:Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v1, v5, LX/05oI;->A06:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v6, LX/05oI;->A05:Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v1, v5, LX/05oI;->A05:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    :cond_6
    invoke-static {v8}, LX/0bkH;->A02(LX/0bkH;)V

    iget-object v0, v8, LX/0bkH;->A0R:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, v8, LX/0bkH;->A07:LX/0kRT;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/0kRT;->A01()V

    :cond_7
    invoke-static {v8}, LX/0bkH;->A04(LX/0bkH;)V

    iget-object v2, v8, LX/0bkH;->A07:LX/0kRT;

    if-eqz v2, :cond_8

    iget-wide v0, v8, LX/0bkH;->A0d:J

    invoke-virtual {v2, v0, v1}, LX/0kRT;->A03(J)V

    :cond_8
    invoke-static {v8}, LX/0bkH;->A03(LX/0bkH;)V

    iget-wide v0, v8, LX/0bkH;->A0d:J

    invoke-static {v8, v0, v1}, LX/0bkH;->A05(LX/0bkH;J)V

    return v9

    :pswitch_1
    iget-object v2, v5, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    iget-object v0, v8, LX/0bkH;->A08:LX/0jQ7;

    new-instance v1, LX/0kJC;

    invoke-direct {v1, v0}, LX/0kJC;-><init>(LX/0jQ7;)V

    iput-object v2, v1, LX/0kJC;->A07:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    new-instance v0, LX/0jQ7;

    invoke-direct {v0, v1}, LX/0jQ7;-><init>(LX/0kJC;)V

    iput-object v0, v8, LX/0bkH;->A08:LX/0jQ7;

    iput-object v2, v8, LX/0bkH;->A05:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    :cond_9
    invoke-static {v8}, LX/0bkH;->A03(LX/0bkH;)V

    return v9

    :pswitch_2
    iget-object v0, v5, Landroid/os/Message;->obj:Ljava/lang/Object;

    if-eqz v0, :cond_a

    check-cast v0, Ljava/lang/Throwable;

    invoke-static {v8, v0}, LX/0bkH;->A06(LX/0bkH;Ljava/lang/Throwable;)V

    return v9

    :cond_a
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    goto/16 :goto_10

    :pswitch_3
    iget v1, v5, Landroid/os/Message;->arg1:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_b

    const/4 v0, 0x0

    :cond_b
    invoke-static {v8, v0}, LX/0bkH;->A07(LX/0bkH;Z)V

    return v9

    :pswitch_4
    iget-object v0, v5, Landroid/os/Message;->obj:Ljava/lang/Object;

    if-eqz v0, :cond_e

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    const/4 v0, 0x1

    iput-boolean v0, v8, LX/0bkH;->A0B:Z

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v14

    const-wide/32 v12, 0xf4240

    const-wide/16 v6, 0x3e8
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_5

    :try_start_4
    iput-wide v2, v8, LX/0bkH;->A0d:J

    iget-wide v0, v8, LX/0bkH;->A0d:J

    iget-object v5, v8, LX/0bkH;->A07:LX/0kRT;

    if-eqz v5, :cond_d

    invoke-virtual {v5, v0, v1}, LX/0kRT;->A03(J)V

    iget-object v5, v8, LX/0bkH;->A06:LX/0kRT;

    if-eqz v5, :cond_c

    invoke-virtual {v5, v0, v1}, LX/0kRT;->A03(J)V

    invoke-static {v8, v2, v3}, LX/0bkH;->A05(LX/0bkH;J)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    sub-long/2addr v0, v14

    iget-object v4, v8, LX/0bkH;->A0G:LX/0kfM;

    if-eqz v4, :cond_3c

    div-long/2addr v2, v6

    div-long/2addr v0, v12

    invoke-interface {v4, v2, v3, v0, v1}, LX/0kfM;->EiC(JJ)V

    return v9
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    :cond_c
    :try_start_6
    invoke-static {v4}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_d
    invoke-static {v4}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_2
    :try_start_7
    move-exception v5

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    sub-long/2addr v0, v14

    iget-object v4, v8, LX/0bkH;->A0G:LX/0kfM;

    if-eqz v4, :cond_39

    div-long/2addr v2, v6

    div-long/2addr v0, v12

    invoke-interface {v4, v2, v3, v0, v1}, LX/0kfM;->EiC(JJ)V

    goto/16 :goto_11

    :cond_e
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    goto/16 :goto_10

    :pswitch_5
    iget v1, v8, LX/0bkH;->A00:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3c

    iput v9, v8, LX/0bkH;->A00:I

    iget-object v0, v8, LX/0bkH;->A0I:LX/0jvY;

    invoke-virtual {v0}, LX/0jvY;->A1A()Z

    move-result v0

    iget-object v1, v8, LX/0bkH;->A0K:LX/0aT8;

    if-eqz v0, :cond_f

    iget-object v0, v1, LX/0aT8;->A03:LX/0kfN;

    invoke-interface {v0}, LX/0kfN;->pause()V

    iget-object v0, v1, LX/0aT8;->A00:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/Buffer;->clear()Ljava/nio/Buffer;

    return v9

    :cond_f
    iget-object v0, v1, LX/0aT8;->A03:LX/0kfN;

    invoke-interface {v0}, LX/0kfN;->flush()V

    iget-object v0, v1, LX/0aT8;->A00:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/Buffer;->clear()Ljava/nio/Buffer;

    return v9

    :pswitch_6
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v12

    const-wide/32 v6, 0xf4240
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    :try_start_8
    invoke-static {v8}, LX/0bkH;->A02(LX/0bkH;)V

    iget-object v0, v8, LX/0bkH;->A04:LX/0Dg9;

    if-eqz v0, :cond_10

    iget-object v0, v0, LX/0Dg9;->A00:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0kTG;->A00(Ljava/util/List;)I

    move-result v2

    const/4 v1, 0x1

    const/4 v0, 0x4

    if-lt v2, v1, :cond_10

    if-le v2, v0, :cond_11

    const/4 v2, 0x4

    goto :goto_2

    :cond_10
    const/4 v2, 0x1

    :cond_11
    :goto_2
    iget-object v1, v8, LX/0bkH;->A0F:LX/0nXo;

    sget-object v0, LX/0008;->A0H:Ljava/lang/Integer;

    invoke-interface {v1, v0, v2}, LX/0nXo;->AcL(Ljava/lang/Integer;I)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    iput-object v0, v8, LX/0bkH;->A09:Ljava/util/concurrent/ExecutorService;

    invoke-static {v8}, LX/0bkH;->A04(LX/0bkH;)V

    invoke-static {v8}, LX/0bkH;->A03(LX/0bkH;)V

    iget-object v0, v8, LX/0bkH;->A0K:LX/0aT8;

    iget-object v0, v0, LX/0aT8;->A03:LX/0kfN;

    invoke-interface {v0}, LX/0kfN;->getRenderClock()LX/0keS;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-interface {v0}, LX/0keS;->getBufferSizeBytes()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v5

    const-wide/16 v2, 0x0

    if-lez v5, :cond_12

    iget-object v0, v8, LX/0bkH;->A08:LX/0jQ7;

    iget-object v0, v0, LX/0jQ7;->A0J:LX/0fWZ;

    iget v1, v0, LX/0fWZ;->A01:I

    iget v0, v0, LX/0fWZ;->A00:I

    mul-int/lit8 v0, v0, 0x2

    mul-int/2addr v0, v1

    int-to-long v0, v0

    const-wide/16 v16, 0x1

    cmp-long v4, v0, v16

    if-ltz v4, :cond_12

    int-to-long v14, v5

    const-wide/16 v2, 0x3e8

    mul-long/2addr v14, v2

    div-long/2addr v14, v0

    const-wide/16 v0, 0x2

    div-long/2addr v14, v0

    const-wide/16 v18, 0xa

    invoke-static/range {v14 .. v19}, LX/019l;->A0F(JJJ)J

    move-result-wide v2

    :cond_12
    iput-wide v2, v8, LX/0bkH;->A03:J
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :cond_13
    :try_start_9
    iget-object v2, v8, LX/0bkH;->A0G:LX/0kfM;

    if-eqz v2, :cond_3c

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    sub-long/2addr v0, v12

    div-long/2addr v0, v6

    invoke-interface {v2, v0, v1}, LX/0kfM;->EiA(J)V

    return v9

    :catchall_3
    move-exception v5

    iget-object v2, v8, LX/0bkH;->A0G:LX/0kfM;

    if-eqz v2, :cond_39

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    sub-long/2addr v0, v12

    div-long/2addr v0, v6

    invoke-interface {v2, v0, v1}, LX/0kfM;->EiA(J)V

    goto/16 :goto_11

    :pswitch_7
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v16

    iget-boolean v15, v8, LX/0bkH;->A0C:Z

    iget v0, v8, LX/0bkH;->A00:I

    const/4 v10, 0x1

    if-ne v0, v10, :cond_3c

    iget v0, v8, LX/0bkH;->A01:I

    if-eqz v0, :cond_3c

    iget-wide v2, v8, LX/0bkH;->A0e:J

    const-wide/16 v6, -0x1

    cmp-long v0, v2, v6

    if-eqz v0, :cond_14

    iget-wide v0, v8, LX/0bkH;->A0d:J

    cmp-long v5, v0, v2

    if-ltz v5, :cond_14

    iget-object v0, v8, LX/0bkH;->A0I:LX/0jvY;

    invoke-virtual {v0}, LX/0jvY;->A0b()Z

    move-result v0

    if-eqz v0, :cond_14

    return v9

    :cond_14
    if-nez v15, :cond_24

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    iget-object v12, v8, LX/0bkH;->A0Q:Ljava/util/Map;

    invoke-interface {v12}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v18

    invoke-static/range {v18 .. v18}, LX/019I;->A0J(Ljava/lang/Object;)V

    :cond_15
    :goto_3
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v3, "timeRanges"

    if-eqz v0, :cond_1e

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    iget-object v0, v8, LX/0bkH;->A04:LX/0Dg9;

    if-nez v0, :cond_16

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_16
    invoke-static {v7}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v0, v7}, LX/0Dg9;->A00(Ljava/lang/String;)LX/05oB;

    move-result-object v3

    if-eqz v3, :cond_1d

    iget-wide v0, v8, LX/0bkH;->A0d:J

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MICROSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v3, v2, v0, v1, v10}, LX/05oB;->A0D(Ljava/util/concurrent/TimeUnit;JZ)Z

    move-result v0

    if-eqz v0, :cond_15

    iget-object v0, v8, LX/0bkH;->A0K:LX/0aT8;

    iget-object v0, v0, LX/0aT8;->A02:LX/0QLl;

    invoke-interface {v0, v7}, LX/0QLl;->AmW(Ljava/lang/String;)V

    iget-object v2, v8, LX/0bkH;->A0S:Ljava/util/Map;

    invoke-interface {v2, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0w(Ljava/lang/Object;)Z

    move-result v5

    iget-object v0, v8, LX/0bkH;->A08:LX/0jQ7;

    iget-object v1, v0, LX/0jQ7;->A0G:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    if-eqz v1, :cond_18

    sget-object v0, LX/05nj;->A03:LX/05nj;

    invoke-virtual {v1, v0, v7}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A04(LX/05nj;Ljava/lang/String;)LX/05oI;

    move-result-object v0

    if-eqz v0, :cond_18

    iget-object v0, v0, LX/05oI;->A07:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_17
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DMp;

    iget-object v1, v0, LX/0DMp;->A01:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;

    instance-of v0, v1, LX/0DMj;

    if-eqz v0, :cond_17

    check-cast v1, LX/0DMj;

    if-eqz v1, :cond_17

    invoke-virtual {v1}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;->A0C()Z

    move-result v0

    if-nez v0, :cond_17

    iget v1, v1, LX/0DMj;->A00:F

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-nez v0, :cond_17

    const/4 v1, 0x1

    goto :goto_4

    :cond_18
    const/4 v1, 0x0

    :goto_4
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v7, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez v1, :cond_15

    if-eqz v5, :cond_1a

    invoke-static {v8, v7}, LX/0bkH;->A00(LX/0bkH;Ljava/lang/String;)LX/0ndX;

    move-result-object v13

    if-eqz v13, :cond_1a

    iget-object v1, v8, LX/0bkH;->A05:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    if-eqz v1, :cond_1c

    sget-object v0, LX/05nj;->A03:LX/05nj;

    invoke-virtual {v1, v0, v7}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A04(LX/05nj;Ljava/lang/String;)LX/05oI;

    move-result-object v0

    if-eqz v0, :cond_36

    iget-wide v5, v0, LX/05oI;->A00:J

    const-wide/16 v2, 0x0

    cmp-long v0, v5, v2

    if-gez v0, :cond_19

    const-wide/16 v5, 0x0

    :cond_19
    iget-wide v0, v8, LX/0bkH;->A0d:J

    sub-long/2addr v0, v5

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    invoke-interface {v13, v0, v1}, LX/0ndX;->H6v(J)J

    :cond_1a
    iget-object v1, v8, LX/0bkH;->A09:Ljava/util/concurrent/ExecutorService;

    if-eqz v1, :cond_1b

    new-instance v0, LX/0hhs;

    invoke-direct {v0, v7, v8, v9}, LX/0hhs;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3

    :cond_1b
    invoke-static {v8, v7}, LX/0bkH;->A00(LX/0bkH;Ljava/lang/String;)LX/0ndX;

    move-result-object v3

    if-eqz v3, :cond_15

    iget-wide v0, v8, LX/0bkH;->A0d:J

    const/4 v2, 0x0

    invoke-interface {v3, v2, v0, v1}, LX/0ndX;->Afw(Ljava/lang/Boolean;J)V

    goto/16 :goto_3
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    :goto_5
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    goto/16 :goto_10

    :cond_1c
    :try_start_a
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    goto/16 :goto_10

    :cond_1d
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    goto/16 :goto_10

    :cond_1e
    invoke-virtual {v14}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1f

    iget-object v0, v8, LX/0bkH;->A0I:LX/0jvY;

    invoke-virtual {v0}, LX/0jvY;->A0R()Z

    move-result v0

    if-eqz v0, :cond_1f

    new-instance v2, LX/0kDY;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v14}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/Future;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    :try_start_b
    invoke-interface {v0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    goto :goto_6
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_0
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    :catch_0
    :try_start_c
    move-exception v0

    invoke-static {v2, v0}, LX/0kDY;->A00(LX/0kDY;Ljava/lang/Throwable;)V

    goto :goto_6

    :cond_1f
    invoke-virtual {v14}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/Future;

    invoke-interface {v0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    goto :goto_7

    :cond_20
    iget-object v0, v2, LX/0kDY;->A01:Ljava/lang/Throwable;

    if-nez v0, :cond_37

    :cond_21
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v18

    iget-object v0, v8, LX/0bkH;->A04:LX/0Dg9;

    if-nez v0, :cond_22

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    goto/16 :goto_10

    :cond_22
    :try_start_d
    invoke-virtual {v0}, LX/0Dg9;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_23
    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v12, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_23

    iget-object v0, v8, LX/0bkH;->A0K:LX/0aT8;

    invoke-static {v1, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/0aT8;->A02:LX/0QLl;

    invoke-interface {v0, v1}, LX/0QLl;->AiS(Ljava/lang/String;)V

    goto :goto_8

    :cond_24
    const-wide/16 v18, -0x1

    goto :goto_9

    :cond_25
    iget-object v5, v8, LX/0bkH;->A0K:LX/0aT8;

    iget-wide v0, v8, LX/0bkH;->A0d:J

    iget-object v2, v5, LX/0aT8;->A04:LX/0jQ7;

    iget-object v2, v2, LX/0jQ7;->A0G:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    if-eqz v2, :cond_38

    iget-object v3, v5, LX/0aT8;->A02:LX/0QLl;

    iget-object v2, v5, LX/0aT8;->A05:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-interface {v3, v2, v0, v1}, LX/0QLl;->process(Ljava/util/Map;J)Ljava/nio/ByteBuffer;

    move-result-object v0

    iput-object v0, v5, LX/0aT8;->A00:Ljava/nio/ByteBuffer;

    iget v0, v5, LX/0aT8;->A07:I

    if-lez v0, :cond_26

    iget v0, v5, LX/0aT8;->A07:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v5, LX/0aT8;->A07:I

    :cond_26
    iput-boolean v9, v5, LX/0aT8;->A01:Z

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v6

    iget-wide v2, v8, LX/0bkH;->A0d:J

    iget-wide v0, v8, LX/0bkH;->A0D:J

    add-long/2addr v2, v0

    iput-wide v2, v8, LX/0bkH;->A0d:J

    iget-wide v0, v8, LX/0bkH;->A0d:J

    iget-object v2, v8, LX/0bkH;->A07:LX/0kRT;

    if-eqz v2, :cond_35

    invoke-virtual {v2, v0, v1}, LX/0kRT;->A03(J)V

    iget-object v2, v8, LX/0bkH;->A06:LX/0kRT;

    if-eqz v2, :cond_34

    invoke-virtual {v2, v0, v1}, LX/0kRT;->A03(J)V

    :goto_9
    iget-object v5, v8, LX/0bkH;->A0K:LX/0aT8;

    iget-boolean v0, v5, LX/0aT8;->A01:Z

    if-nez v0, :cond_27

    iput-boolean v10, v5, LX/0aT8;->A01:Z
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    :cond_27
    :try_start_e
    iget-object v1, v5, LX/0aT8;->A03:LX/0kfN;

    iget-object v0, v5, LX/0aT8;->A00:Ljava/nio/ByteBuffer;

    invoke-interface {v1, v0}, LX/0kfN;->processBuffer(Ljava/nio/ByteBuffer;)V

    goto :goto_a
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_1
    .catchall {:try_start_e .. :try_end_e} :catchall_5

    :catch_1
    :try_start_f
    move-exception v2

    const/16 v0, 0x489

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x4e2

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_a
    iget-object v0, v5, LX/0aT8;->A00:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v8, LX/0bkH;->A0C:Z

    iget-wide v2, v8, LX/0bkH;->A0d:J

    iget-wide v0, v8, LX/0bkH;->A02:J

    cmp-long v4, v2, v0

    if-lez v4, :cond_2e

    iget-boolean v0, v8, LX/0bkH;->A0C:Z

    if-nez v0, :cond_2e

    iget-object v1, v8, LX/0bkH;->A0E:Landroid/os/Handler;

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeMessages(I)V

    :cond_28
    :goto_b
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v4

    sub-long v4, v4, v16

    if-nez v15, :cond_3c

    iget-boolean v0, v8, LX/0bkH;->A0W:Z

    if-eqz v0, :cond_29

    iget-boolean v0, v8, LX/0bkH;->A0B:Z

    if-nez v0, :cond_29

    iget-object v10, v8, LX/0bkH;->A0J:LX/0aU8;

    iget v0, v10, LX/0aU8;->A09:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v10, LX/0aU8;->A09:I

    iget-wide v0, v10, LX/0aU8;->A0H:J

    const-wide/16 v2, 0x400

    add-long/2addr v0, v2

    iput-wide v0, v10, LX/0aU8;->A0H:J

    sub-long v2, v18, v16

    iget-wide v0, v10, LX/0aU8;->A0E:J

    add-long/2addr v0, v2

    iput-wide v0, v10, LX/0aU8;->A0E:J

    iget-wide v0, v10, LX/0aU8;->A0B:J

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    iput-wide v0, v10, LX/0aU8;->A0B:J

    sub-long v6, v6, v18

    iget-wide v0, v10, LX/0aU8;->A0G:J

    add-long/2addr v0, v6

    iput-wide v0, v10, LX/0aU8;->A0G:J

    iget-wide v0, v10, LX/0aU8;->A0D:J

    invoke-static {v6, v7, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    iput-wide v0, v10, LX/0aU8;->A0D:J

    iget-wide v0, v10, LX/0aU8;->A0F:J

    add-long/2addr v0, v4

    iput-wide v0, v10, LX/0aU8;->A0F:J

    iget-wide v0, v10, LX/0aU8;->A0C:J

    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    iput-wide v0, v10, LX/0aU8;->A0C:J

    const-wide/16 v0, 0x3e8

    div-long/2addr v4, v0

    long-to-double v0, v4

    const-wide v3, 0x41086a0000000000L    # 200000.0

    cmpl-double v2, v0, v3

    if-lez v2, :cond_2a

    iget v0, v10, LX/0aU8;->A08:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v10, LX/0aU8;->A08:I

    :cond_29
    :goto_c
    iget-boolean v0, v8, LX/0bkH;->A0B:Z

    if-eqz v0, :cond_3c

    iput-boolean v9, v8, LX/0bkH;->A0B:Z

    goto/16 :goto_f

    :cond_2a
    const-wide v3, 0x40f86a0000000000L    # 100000.0

    cmpl-double v2, v0, v3

    if-lez v2, :cond_2b

    iget v0, v10, LX/0aU8;->A07:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v10, LX/0aU8;->A07:I

    goto :goto_c

    :cond_2b
    iget-wide v2, v10, LX/0aU8;->A02:D

    cmpl-double v4, v0, v2

    if-lez v4, :cond_2c

    iget v0, v10, LX/0aU8;->A06:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v10, LX/0aU8;->A06:I

    goto :goto_c

    :cond_2c
    iget-wide v2, v10, LX/0aU8;->A00:D

    cmpl-double v4, v0, v2

    if-lez v4, :cond_2d

    iget v0, v10, LX/0aU8;->A03:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v10, LX/0aU8;->A03:I

    goto :goto_c

    :cond_2d
    iget-wide v2, v10, LX/0aU8;->A01:D

    cmpl-double v4, v0, v2

    if-lez v4, :cond_29

    iget v0, v10, LX/0aU8;->A04:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v10, LX/0aU8;->A04:I

    goto :goto_c

    :cond_2e
    iget-object v0, v8, LX/0bkH;->A0I:LX/0jvY;

    invoke-virtual {v0}, LX/0jvY;->A0m()Z

    move-result v0

    if-eqz v0, :cond_32

    iget-object v4, v8, LX/0bkH;->A0E:Landroid/os/Handler;

    const/4 v3, 0x2

    invoke-virtual {v4, v3}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v0

    if-nez v0, :cond_28

    iget-object v0, v5, LX/0aT8;->A03:LX/0kfN;

    invoke-interface {v0}, LX/0kfN;->getRenderClock()LX/0keS;

    move-result-object v0

    const-wide/16 v12, 0x0

    if-eqz v0, :cond_2f

    invoke-interface {v0}, LX/0keS;->getCurrentPositionNs()J

    move-result-wide v1

    cmp-long v0, v1, v12

    const/4 v1, 0x0

    if-gtz v0, :cond_30

    :cond_2f
    const/4 v1, 0x1

    :cond_30
    iget-boolean v0, v8, LX/0bkH;->A0C:Z

    if-eqz v0, :cond_31

    if-nez v1, :cond_31

    goto :goto_d

    :cond_31
    const-wide/16 v0, 0x0

    goto :goto_e

    :goto_d
    iget-wide v0, v8, LX/0bkH;->A03:J

    :goto_e
    invoke-virtual {v4, v3}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    cmp-long v2, v0, v12

    if-lez v2, :cond_33

    invoke-virtual {v4, v3, v0, v1}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    goto/16 :goto_b

    :cond_32
    iget-object v2, v8, LX/0bkH;->A0E:Landroid/os/Handler;

    const/4 v1, 0x2

    invoke-virtual {v2, v1}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v0

    if-nez v0, :cond_28

    invoke-virtual {v2, v1}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v3

    :cond_33
    invoke-virtual {v3}, Landroid/os/Message;->sendToTarget()V

    goto/16 :goto_b

    :goto_f
    return v9

    :cond_34
    invoke-static {v4}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_10

    :cond_35
    invoke-static {v4}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_10

    :cond_36
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    :cond_37
    :goto_10
    throw v0

    :cond_38
    const/16 v0, 0x4e7

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v5, Ljava/lang/IllegalStateException;

    invoke-direct {v5, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    :cond_39
    :goto_11
    throw v5

    :pswitch_8
    iget-object v2, v8, LX/0bkH;->A0G:LX/0kfM;

    const/4 v1, 0x1

    if-eqz v2, :cond_3a

    iget v0, v8, LX/0bkH;->A00:I

    if-eq v0, v1, :cond_3a

    invoke-interface {v2}, LX/0kfM;->EiD()V

    :cond_3a
    iput v1, v8, LX/0bkH;->A00:I

    iget-object v1, v8, LX/0bkH;->A0I:LX/0jvY;

    invoke-virtual {v1}, LX/0jvY;->A1k()Z

    move-result v0

    if-eqz v0, :cond_3b

    invoke-virtual {v1}, LX/0jvY;->A1K()Z

    move-result v0

    if-eqz v0, :cond_3b

    iget-object v0, v8, LX/0bkH;->A0K:LX/0aT8;

    iget-object v0, v0, LX/0aT8;->A03:LX/0kfN;

    invoke-interface {v0}, LX/0kfN;->getRenderClock()LX/0keS;

    move-result-object v0

    if-eqz v0, :cond_3b

    invoke-interface {v0}, LX/0keS;->start()V

    :cond_3b
    iget-object v2, v8, LX/0bkH;->A0E:Landroid/os/Handler;

    const/4 v1, 0x2

    invoke-virtual {v2, v1}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v0

    if-nez v0, :cond_3c

    invoke-virtual {v2, v1}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    return v9
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_5

    :catchall_4
    move-exception v1

    iget-object v0, v11, LX/0RH3;->A00:Ljava/lang/Object;

    check-cast v0, LX/0MRS;

    invoke-static {v0, v1}, LX/0MRS;->A09(LX/0MRS;Ljava/lang/Throwable;)V

    :cond_3c
    return v9

    :catchall_5
    move-exception v1

    iget-object v0, v11, LX/0RH3;->A00:Ljava/lang/Object;

    check-cast v0, LX/0bkH;

    invoke-static {v0, v1}, LX/0bkH;->A06(LX/0bkH;Ljava/lang/Throwable;)V

    return v9

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_4
        :pswitch_3
        :pswitch_5
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
