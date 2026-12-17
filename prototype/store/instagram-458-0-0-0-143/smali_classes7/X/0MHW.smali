.class public final LX/0MHW;
.super LX/018r;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/instagram/camera/effect/mq/effectmetadata/EffectTrayService;LX/0JhE;LX/0NAF;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LX/0MHW;->$t:I

    iput-object p2, p0, LX/0MHW;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0MHW;->A04:Ljava/lang/Object;

    const/4 v0, 0x3

    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0NAF;I)V
    .locals 1

    .line 268435456
    iput p3, p0, LX/0MHW;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0MHW;->A04:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    const/4 v0, 0x3

    .line 268435461
    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v2, p0, LX/0MHW;->$t:I

    if-eqz v2, :cond_1

    const/4 v1, 0x1

    check-cast p3, LX/0NAF;

    iget-object v0, p0, LX/0MHW;->A04:Ljava/lang/Object;

    if-eq v2, v1, :cond_0

    const/4 v1, 0x2

    :cond_0
    new-instance v2, LX/0MHW;

    invoke-direct {v2, v0, p3, v1}, LX/0MHW;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput-object p1, v2, LX/0MHW;->A01:Ljava/lang/Object;

    iput-object p2, v2, LX/0MHW;->A02:Ljava/lang/Object;

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v2, v0}, LX/0MHW;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    check-cast p3, LX/0NAF;

    iget-object v1, p0, LX/0MHW;->A01:Ljava/lang/Object;

    check-cast v1, LX/0JhE;

    iget-object v0, p0, LX/0MHW;->A04:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/camera/effect/mq/effectmetadata/EffectTrayService;

    new-instance v2, LX/0MHW;

    invoke-direct {v2, v0, v1, p3}, LX/0MHW;-><init>(Lcom/instagram/camera/effect/mq/effectmetadata/EffectTrayService;LX/0JhE;LX/0NAF;)V

    iput-object p1, v2, LX/0MHW;->A02:Ljava/lang/Object;

    iput-object p2, v2, LX/0MHW;->A03:Ljava/lang/Object;

    goto :goto_0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v4, p0

    move-object/from16 v2, p1

    iget v1, v4, LX/0MHW;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_18

    iget-object v8, v4, LX/0MHW;->A01:Ljava/lang/Object;

    check-cast v8, LX/0HJW;

    iget-object v7, v4, LX/0MHW;->A02:Ljava/lang/Object;

    check-cast v7, LX/0K1z;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v4, LX/0MHW;->A00:I

    const/4 v6, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_1a

    iget-object v8, v4, LX/0MHW;->A03:Ljava/lang/Object;

    check-cast v8, LX/0HJW;

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, v4, LX/0MHW;->A01:Ljava/lang/Object;

    iput-object v0, v4, LX/0MHW;->A02:Ljava/lang/Object;

    iput-object v0, v4, LX/0MHW;->A03:Ljava/lang/Object;

    iput v6, v4, LX/0MHW;->A00:I

    invoke-interface {v8, v2, v4}, LX/0HJW;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    if-ne v0, v5, :cond_1b

    return-object v5

    :cond_1
    invoke-static {v2}, LX/000H;->A15(Ljava/lang/Object;)V

    iget-object v1, v4, LX/0MHW;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVirtualVideoStore;

    const/4 v0, 0x0

    iput-object v0, v4, LX/0MHW;->A01:Ljava/lang/Object;

    iput-object v0, v4, LX/0MHW;->A02:Ljava/lang/Object;

    iput-object v8, v4, LX/0MHW;->A03:Ljava/lang/Object;

    iput v3, v4, LX/0MHW;->A00:I

    invoke-static {v7, v1, v4}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVirtualVideoStore;->A03(LX/0K1z;Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVirtualVideoStore;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_0

    return-object v5

    :cond_2
    iget-object v6, v4, LX/0MHW;->A02:Ljava/lang/Object;

    check-cast v6, LX/0HJW;

    iget-object v9, v4, LX/0MHW;->A03:Ljava/lang/Object;

    check-cast v9, [Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, v4, LX/0MHW;->A00:I

    const/4 v7, 0x1

    if-nez v0, :cond_1a

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    check-cast v9, [LX/0LP1;

    iget-object v8, v4, LX/0MHW;->A01:Ljava/lang/Object;

    check-cast v8, LX/0JhE;

    iget-object v3, v4, LX/0MHW;->A04:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/camera/effect/mq/effectmetadata/EffectTrayService;

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v11, 0x1

    invoke-static {v8, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    array-length v2, v9

    const/4 v10, 0x0

    :goto_1
    if-ge v10, v2, :cond_7

    aget-object v1, v9, v10

    instance-of v0, v1, LX/04mB;

    if-eqz v0, :cond_6

    check-cast v1, LX/04mB;

    iget-object v0, v1, LX/04mB;->A00:Ljava/lang/Object;

    instance-of v0, v0, LX/0Y14;

    if-eqz v0, :cond_6

    :goto_2
    new-instance v14, LX/0FWO;

    invoke-direct {v14, v11}, LX/0FWO;-><init>(I)V

    :goto_3
    iget-boolean v0, v8, LX/0JhE;->A05:Z

    if-eqz v0, :cond_3

    instance-of v0, v14, LX/0Jj3;

    if-eqz v0, :cond_3

    move-object v9, v14

    check-cast v9, LX/0Jj3;

    iget-boolean v0, v9, LX/0Jj3;->A06:Z

    if-nez v0, :cond_3

    iget-object v2, v3, Lcom/instagram/camera/effect/mq/effectmetadata/EffectTrayService;->A02:LX/0QRm;

    iget-object v0, v8, LX/0JhE;->A01:LX/0Jh5;

    iget-object v0, v0, LX/0Jh5;->A00:LX/0Gf3;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v7, :cond_5

    const/4 v0, 0x5

    if-eq v1, v0, :cond_4

    const-string v1, "instagram_stories"

    :goto_4
    iget-object v0, v9, LX/0Jj3;->A04:Ljava/util/List;

    invoke-interface {v2, v1, v0}, LX/0QRm;->GlF(Ljava/lang/String;Ljava/util/List;)V

    :cond_3
    const/4 v0, 0x0

    iput-object v0, v4, LX/0MHW;->A02:Ljava/lang/Object;

    iput-object v0, v4, LX/0MHW;->A03:Ljava/lang/Object;

    goto/16 :goto_b

    :cond_4
    const-string v1, "instagram_reels"

    goto :goto_4

    :cond_5
    const-string v1, "instagram_direct"

    goto :goto_4

    :cond_6
    add-int/lit8 v10, v10, 0x1

    goto :goto_1

    :cond_7
    const/4 v15, 0x0

    const/4 v1, 0x0

    :cond_8
    move v0, v1

    add-int/lit8 v1, v1, 0x1

    if-lt v0, v2, :cond_8

    const/4 v10, 0x0

    :goto_5
    if-ge v10, v2, :cond_a

    aget-object v1, v9, v10

    instance-of v0, v1, LX/04mB;

    if-eqz v0, :cond_9

    check-cast v1, LX/04mB;

    iget-object v0, v1, LX/04mB;->A00:Ljava/lang/Object;

    instance-of v0, v0, LX/0Y10;

    if-eqz v0, :cond_9

    const/4 v11, 0x3

    goto :goto_2

    :cond_9
    add-int/lit8 v10, v10, 0x1

    goto :goto_5

    :cond_a
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v11

    const/4 v10, 0x0

    :goto_6
    if-ge v10, v2, :cond_c

    aget-object v1, v9, v10

    const-string/jumbo v0, "null cannot be cast to non-null type com.meta.kotlin.Try.Success<com.instagram.ar.core.effectcollection.models.EffectCollection>"

    if-nez v1, :cond_b

    invoke-static {v0}, LX/019I;->A0k(Ljava/lang/String;)V

    :goto_7
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_b
    check-cast v1, LX/03si;

    iget-object v0, v1, LX/03si;->A00:Ljava/lang/Object;

    check-cast v0, LX/0An6;

    iget-object v0, v0, LX/0An6;->A03:Ljava/util/List;

    invoke-static {v0, v11}, LX/018E;->A0P(Ljava/lang/Iterable;Ljava/util/Collection;)V

    add-int/lit8 v10, v10, 0x1

    goto :goto_6

    :cond_c
    invoke-static {v11}, LX/09Nn;->A1Y(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v18

    const/16 v21, 0x0

    const/4 v10, 0x0

    :cond_d
    if-ge v10, v2, :cond_e

    aget-object v1, v9, v10

    const-string/jumbo v0, "null cannot be cast to non-null type com.meta.kotlin.Try.Success<com.instagram.ar.core.effectcollection.models.EffectCollection>"

    if-nez v1, :cond_f

    invoke-static {v0}, LX/019I;->A0k(Ljava/lang/String;)V

    goto :goto_7

    :cond_e
    const/16 v21, 0x1

    goto :goto_8

    :cond_f
    check-cast v1, LX/03si;

    iget-object v0, v1, LX/03si;->A00:Ljava/lang/Object;

    check-cast v0, LX/0An6;

    iget-boolean v0, v0, LX/0An6;->A05:Z

    add-int/lit8 v10, v10, 0x1

    if-nez v0, :cond_d

    :goto_8
    const/16 v22, 0x0

    const/4 v10, 0x0

    :goto_9
    if-ge v10, v2, :cond_11

    aget-object v1, v9, v10

    const-string/jumbo v0, "null cannot be cast to non-null type com.meta.kotlin.Try.Success<com.instagram.ar.core.effectcollection.models.EffectCollection>"

    if-nez v1, :cond_10

    invoke-static {v0}, LX/019I;->A0k(Ljava/lang/String;)V

    goto :goto_7

    :cond_10
    check-cast v1, LX/03si;

    iget-object v11, v1, LX/03si;->A00:Ljava/lang/Object;

    check-cast v11, LX/0An6;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    iget-wide v0, v8, LX/0JhE;->A00:J

    sub-long/2addr v13, v0

    iget-object v0, v11, LX/0An6;->A02:Ljava/lang/Long;

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v11

    cmp-long v0, v11, v13

    if-gez v0, :cond_15

    const/16 v22, 0x1

    :cond_11
    const/16 v23, 0x0

    const/4 v1, 0x0

    :goto_a
    if-ge v1, v2, :cond_13

    aget-object v10, v9, v1

    const-string/jumbo v0, "null cannot be cast to non-null type com.meta.kotlin.Try.Success<com.instagram.ar.core.effectcollection.models.EffectCollection>"

    if-nez v10, :cond_12

    invoke-static {v0}, LX/019I;->A0k(Ljava/lang/String;)V

    goto :goto_7

    :cond_12
    check-cast v10, LX/03si;

    iget-object v0, v10, LX/03si;->A00:Ljava/lang/Object;

    check-cast v0, LX/0An6;

    iget-boolean v0, v0, LX/0An6;->A04:Z

    if-eqz v0, :cond_14

    const/16 v23, 0x1

    :cond_13
    invoke-static/range {v18 .. v18}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v14, LX/0Jj3;

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v19, v15

    move/from16 v20, v7

    invoke-direct/range {v14 .. v23}, LX/0Jj3;-><init>(Lcom/instagram/camera/effect/models/CameraAREffect;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZZZZ)V

    goto/16 :goto_3

    :cond_14
    add-int/lit8 v1, v1, 0x1

    goto :goto_a

    :cond_15
    add-int/lit8 v10, v10, 0x1

    goto :goto_9

    :cond_16
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v9, v4, LX/0MHW;->A04:Ljava/lang/Object;

    check-cast v9, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    iget-object v1, v9, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0A:LX/0QVa;

    invoke-interface {v1}, LX/0QVa;->isValid()Z

    move-result v0

    const/4 v14, 0x0

    if-nez v0, :cond_17

    iput-object v14, v4, LX/0MHW;->A01:Ljava/lang/Object;

    iput-object v14, v4, LX/0MHW;->A02:Ljava/lang/Object;

    :goto_b
    iput v7, v4, LX/0MHW;->A00:I

    goto :goto_c

    :cond_17
    invoke-interface {v1}, LX/0kAQ;->Ddq()Ljava/io/File;

    move-result-object v1

    const-string/jumbo v0, "raw_karaoke_bleep.mp4"

    new-instance v7, Ljava/io/File;

    invoke-direct {v7, v1, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_19

    iget-object v2, v9, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0Y:LX/0NaO;

    const/16 v1, 0x20

    new-instance v0, LX/0H6E;

    invoke-direct {v0, v9, v7, v14, v1}, LX/0H6E;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    iput-object v6, v4, LX/0MHW;->A01:Ljava/lang/Object;

    iput-object v8, v4, LX/0MHW;->A02:Ljava/lang/Object;

    iput-object v7, v4, LX/0MHW;->A03:Ljava/lang/Object;

    iput v10, v4, LX/0MHW;->A00:I

    invoke-static {v4, v2, v0}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_19

    return-object v5

    :cond_18
    iget-object v6, v4, LX/0MHW;->A01:Ljava/lang/Object;

    check-cast v6, LX/0HJW;

    iget-object v8, v4, LX/0MHW;->A02:Ljava/lang/Object;

    check-cast v8, Ljava/util/Map;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v4, LX/0MHW;->A00:I

    const/4 v3, 0x3

    const/4 v10, 0x2

    const/4 v7, 0x1

    if-eqz v1, :cond_16

    if-ne v1, v10, :cond_1a

    iget-object v7, v4, LX/0MHW;->A03:Ljava/lang/Object;

    check-cast v7, Ljava/io/File;

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_19
    const/16 v0, 0x19a

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0bNC;

    invoke-virtual {v7}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v1, v0, v8}, LX/0bNC;->A03(Ljava/lang/String;Ljava/util/Map;)LX/0JMj;

    move-result-object v14

    const/4 v0, 0x0

    iput-object v0, v4, LX/0MHW;->A01:Ljava/lang/Object;

    iput-object v0, v4, LX/0MHW;->A02:Ljava/lang/Object;

    iput-object v0, v4, LX/0MHW;->A03:Ljava/lang/Object;

    iput v3, v4, LX/0MHW;->A00:I

    :goto_c
    invoke-interface {v6, v14, v4}, LX/0HJW;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :cond_1a
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_1b
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5
.end method
