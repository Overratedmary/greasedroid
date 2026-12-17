.class public final LX/0DCH;
.super LX/0MQY;
.source ""

# interfaces
.implements LX/0Pz4;
.implements LX/0jyO;


# instance fields
.field public A00:F

.field public A01:I

.field public A02:Landroid/content/Context;

.field public A03:Landroid/graphics/SurfaceTexture;

.field public A04:Landroid/os/Handler;

.field public A05:Landroid/view/Surface;

.field public A06:Lcom/instagram/common/session/UserSession;

.field public A07:LX/0H8G;

.field public A08:LX/0ILO;

.field public A09:LX/0DCI;

.field public A0A:LX/0DCG;

.field public A0B:Ljava/lang/String;

.field public A0C:Ljava/lang/String;

.field public A0D:Ljava/lang/String;

.field public A0E:Ljava/util/Map;

.field public A0F:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A0G:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A0H:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A0I:Ljava/util/concurrent/atomic/AtomicInteger;

.field public A0J:Ljava/util/concurrent/atomic/AtomicReference;

.field public A0K:Lkotlin/jvm/functions/Function0;

.field public A0L:Z

.field public A0M:Z

.field public A0N:Z

.field public A0O:Z

.field public A0P:Z

.field public A0Q:Z

.field public A0R:J


# virtual methods
.method public final A0B(Lcom/instagram/common/session/UserSession;LX/05iG;I)V
    .locals 14

    const/4 v2, 0x0

    const/4 v12, 0x1

    move/from16 v11, p3

    move-object/from16 v0, p2

    invoke-super {p0, p1, v0, v11}, LX/0MQY;->A0B(Lcom/instagram/common/session/UserSession;LX/05iG;I)V

    iget-object v0, p0, LX/0MQY;->A06:LX/05iG;

    if-eqz v0, :cond_1

    iget-object v5, v0, LX/05iG;->A0X:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    if-eqz v5, :cond_1

    iget-object v0, p0, LX/0DCH;->A0J:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0DDQ;

    const/4 v6, 0x0

    if-eqz v4, :cond_0

    iget-object v3, p0, LX/0MQY;->A06:LX/05iG;

    if-eqz v3, :cond_3

    iget-object v0, v3, LX/05iG;->A1H:Lcom/instagram/pendingmedia/model/ClipInfo;

    :goto_0
    const-string v1, "Required value was null."

    if-eqz v0, :cond_5

    iget v7, v0, Lcom/instagram/pendingmedia/model/ClipInfo;->A09:I

    if-eqz v3, :cond_4

    iget-object v0, v3, LX/05iG;->A1H:Lcom/instagram/pendingmedia/model/ClipInfo;

    if-eqz v0, :cond_4

    iget v8, v0, Lcom/instagram/pendingmedia/model/ClipInfo;->A06:I

    iget-object v0, p0, LX/0DCH;->A0A:LX/0DCG;

    iget-object v0, v0, LX/0DCG;->A00:LX/0Cwx;

    iget v9, v0, LX/0Cwx;->A02:I

    iget v10, v0, LX/0Cwx;->A00:I

    iget-object v0, p0, LX/0DCH;->A0K:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move v13, v12

    invoke-interface/range {v4 .. v13}, LX/0DDQ;->EFM(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;Ljava/lang/String;IIIIIZZ)V

    :cond_0
    iget-boolean v1, p0, LX/0DCH;->A0M:Z

    iget-object v0, p0, LX/0DCH;->A0J:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DDQ;

    if-eqz v1, :cond_2

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0DDQ;->Gjv()V

    :cond_1
    return-void

    :cond_2
    if-eqz v0, :cond_1

    invoke-interface {v0, v6, v2}, LX/0DDQ;->H71(LX/0Dkb;I)V

    return-void

    :cond_3
    move-object v0, v6

    goto :goto_0

    :cond_4
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final A0Z(LX/0DU1;)V
    .locals 48

    move-object/from16 v0, p0

    iget-object v0, v0, LX/0MQY;->A09:LX/0ele;

    if-eqz v0, :cond_21

    iget-object v0, v0, LX/0ele;->A00:LX/0dCK;

    iget-object v0, v0, LX/0dCK;->A07:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v26

    check-cast v26, LX/0N0C;

    move-object/from16 v0, v26

    iget-object v0, v0, LX/0N0C;->A01:LX/021X;

    move-object/from16 v47, v0

    :cond_0
    invoke-interface/range {v47 .. v47}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v27

    move-object/from16 v7, v27

    check-cast v7, LX/0DU1;

    const/4 v6, 0x1

    invoke-static {v7, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v0, v26

    iget-object v0, v0, LX/0N0C;->A02:LX/021X;

    move-object/from16 v46, v0

    :cond_1
    invoke-interface/range {v46 .. v46}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v28

    move-object/from16 v9, v28

    check-cast v9, LX/0b13;

    iget-object v0, v9, LX/0b13;->A03:LX/0Nhd;

    const/4 v10, 0x0

    invoke-static {v0, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2, v0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    move-object/from16 v8, p1

    iget-object v11, v8, LX/0DU1;->A02:LX/0DUL;

    iget-object v5, v7, LX/0DU1;->A02:LX/0DUL;

    invoke-static {v11, v5}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v13, LX/0Nw0;->A06:LX/0Nw0;

    iget-object v4, v8, LX/0DU1;->A02:LX/0DUL;

    iget-wide v0, v4, LX/0DUL;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-wide/16 v14, 0x0

    cmp-long v12, v0, v14

    if-lez v12, :cond_1e

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    :goto_0
    const-string v0, "Retry Count"

    new-instance v14, LX/13xq;

    invoke-direct {v14, v1, v3, v0}, LX/13xq;-><init>(Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v4, LX/0DUL;->A02:Ljava/util/List;

    const-string v0, "Previous Errors"

    sget-object v12, LX/0008;->A0C:Ljava/lang/Integer;

    new-instance v4, LX/13xq;

    invoke-direct {v4, v12, v1, v0}, LX/13xq;-><init>(Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v8, LX/0DU1;->A04:LX/0DV1;

    iget-object v3, v0, LX/0DV1;->A00:Ljava/lang/Integer;

    const-string v1, "Avg Release Time (ms)"

    new-instance v0, LX/13xq;

    invoke-direct {v0, v12, v3, v1}, LX/13xq;-><init>(Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)V

    filled-new-array {v14, v4, v0}, [LX/13xq;

    move-result-object v0

    invoke-static {v0}, LX/02bP;->A04([Ljava/lang/Object;)LX/02bR;

    move-result-object v3

    const-string v1, "Player Status"

    new-instance v0, LX/13xp;

    invoke-direct {v0, v1, v3}, LX/13xp;-><init>(Ljava/lang/String;LX/02bQ;)V

    invoke-virtual {v2, v13, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-object v1, v8, LX/0DU1;->A01:LX/0DUp;

    iget-object v0, v7, LX/0DU1;->A01:LX/0DUp;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v13, LX/0Nw0;->A05:LX/0Nw0;

    iget-object v14, v8, LX/0DU1;->A01:LX/0DUp;

    iget-object v0, v14, LX/0DUp;->A02:Ljava/lang/Integer;

    iget-object v3, v14, LX/0DUp;->A01:Ljava/lang/Integer;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "x"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Resolution"

    sget-object v12, LX/0008;->A0C:Ljava/lang/Integer;

    new-instance v4, LX/13xq;

    invoke-direct {v4, v12, v1, v0}, LX/13xq;-><init>(Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v14, LX/0DUp;->A03:Ljava/lang/Integer;

    const-string v0, "FPS"

    new-instance v3, LX/13xq;

    invoke-direct {v3, v12, v1, v0}, LX/13xq;-><init>(Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v14, LX/0DUp;->A00:Ljava/lang/Integer;

    if-eqz v0, :cond_1d

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1c

    const/4 v0, 0x6

    if-eq v1, v0, :cond_1b

    const/4 v0, 0x7

    if-ne v1, v0, :cond_1d

    const-string v14, "HDR (HLG)"

    :goto_1
    const-string v1, "HDR Mode"

    new-instance v0, LX/13xq;

    invoke-direct {v0, v12, v14, v1}, LX/13xq;-><init>(Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)V

    filled-new-array {v4, v3, v0}, [LX/13xq;

    move-result-object v0

    invoke-static {v0}, LX/02bP;->A04([Ljava/lang/Object;)LX/02bR;

    move-result-object v3

    const-string v1, "Output Display Info"

    new-instance v0, LX/13xp;

    invoke-direct {v0, v1, v3}, LX/13xp;-><init>(Ljava/lang/String;LX/02bQ;)V

    invoke-virtual {v2, v13, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iget-object v1, v11, LX/0DUL;->A01:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    iget-object v0, v5, LX/0DUL;->A01:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget v1, v8, LX/0DU1;->A00:I

    iget v0, v7, LX/0DU1;->A00:I

    if-eq v1, v0, :cond_7

    :cond_4
    sget-object v4, LX/0Nw0;->A02:LX/0Nw0;

    iget-object v0, v8, LX/0DU1;->A02:LX/0DUL;

    iget-object v0, v0, LX/0DUL;->A01:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A0G()Lorg/json/JSONObject;

    move-result-object v1

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->toString(I)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_6

    :cond_5
    const-string/jumbo v1, "none"

    :cond_6
    new-instance v0, LX/13xr;

    invoke-direct {v0, v6, v1, v6, v10}, LX/13xr;-><init>(ZLjava/lang/String;ZZ)V

    filled-new-array {v0}, [LX/13xr;

    move-result-object v0

    invoke-static {v0}, LX/02bP;->A04([Ljava/lang/Object;)LX/02bR;

    move-result-object v3

    const-string v1, "Current Media Composition"

    new-instance v0, LX/13xp;

    invoke-direct {v0, v1, v3}, LX/13xp;-><init>(Ljava/lang/String;LX/02bQ;)V

    invoke-virtual {v2, v4, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    iget-object v1, v8, LX/0DU1;->A06:Ljava/util/List;

    iget-object v0, v7, LX/0DU1;->A06:Ljava/util/List;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    sget-object v15, LX/0Nw0;->A03:LX/0Nw0;

    iget-object v1, v8, LX/0DU1;->A06:Ljava/util/List;

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_2
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0lm1;

    iget-object v4, v1, LX/0lm1;->A00:Ljava/lang/Integer;

    const-string v0, "Track Index: "

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " (AUDIO)"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v13

    iget-object v3, v1, LX/0lm1;->A04:Ljava/lang/String;

    const-string v0, "Track Name"

    sget-object v12, LX/0008;->A0C:Ljava/lang/Integer;

    new-instance v11, LX/13xq;

    invoke-direct {v11, v12, v3, v0}, LX/13xq;-><init>(Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v1, LX/0lm1;->A03:Ljava/lang/String;

    const-string v0, "File Path"

    new-instance v5, LX/13xq;

    invoke-direct {v5, v12, v3, v0}, LX/13xq;-><init>(Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v1, LX/0lm1;->A02:Ljava/lang/String;

    const-string v0, "Audio Codec"

    new-instance v4, LX/13xq;

    invoke-direct {v4, v12, v3, v0}, LX/13xq;-><init>(Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LX/05v4;

    invoke-direct {v0}, LX/05v4;-><init>()V

    invoke-virtual {v0}, LX/06Ra;->B4N()Ljava/util/Locale;

    move-result-object v3

    iget-object v0, v1, LX/0lm1;->A01:Ljava/lang/Long;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "%,d"

    invoke-static {v3, v0, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const-string v1, "File Size (B)"

    new-instance v0, LX/13xq;

    invoke-direct {v0, v12, v3, v1}, LX/13xq;-><init>(Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)V

    filled-new-array {v11, v5, v4, v0}, [LX/13xq;

    move-result-object v0

    invoke-static {v0}, LX/02bP;->A04([Ljava/lang/Object;)LX/02bR;

    move-result-object v1

    new-instance v0, LX/13xp;

    invoke-direct {v0, v13, v1}, LX/13xp;-><init>(Ljava/lang/String;LX/02bQ;)V

    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_8
    invoke-static {v14}, LX/02bP;->A03(Ljava/lang/Iterable;)LX/02bR;

    move-result-object v3

    const-string v1, "Input Audio Metadata"

    new-instance v0, LX/13xp;

    invoke-direct {v0, v1, v3}, LX/13xp;-><init>(Ljava/lang/String;LX/02bQ;)V

    invoke-virtual {v2, v15, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    iget-object v1, v8, LX/0DU1;->A07:Ljava/util/List;

    iget-object v0, v7, LX/0DU1;->A07:Ljava/util/List;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    sget-object v33, LX/0Nw0;->A04:LX/0Nw0;

    iget-object v1, v8, LX/0DU1;->A07:Ljava/util/List;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/018C;->A0G(Ljava/lang/Iterable;I)I

    move-result v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v32

    :goto_3
    invoke-interface/range {v32 .. v32}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface/range {v32 .. v32}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0OkK;

    iget-object v5, v4, LX/0OkK;->A05:Ljava/lang/Integer;

    const-string v0, "Track Index: "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " (VIDEO)"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v31

    iget-object v11, v4, LX/0OkK;->A0D:Ljava/lang/String;

    const-string v5, "Track Name"

    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    new-instance v30, LX/13xq;

    move-object/from16 v0, v30

    invoke-direct {v0, v1, v11, v5}, LX/13xq;-><init>(Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v11, v4, LX/0OkK;->A0C:Ljava/lang/String;

    const-string v5, "File Path"

    new-instance v29, LX/13xq;

    move-object/from16 v0, v29

    invoke-direct {v0, v1, v11, v5}, LX/13xq;-><init>(Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v4, LX/0OkK;->A06:Ljava/lang/Integer;

    iget-object v11, v4, LX/0OkK;->A03:Ljava/lang/Integer;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "x"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v11

    const-string v5, "Resolution"

    new-instance v25, LX/13xq;

    move-object/from16 v0, v25

    invoke-direct {v0, v1, v11, v5}, LX/13xq;-><init>(Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v11, v4, LX/0OkK;->A04:Ljava/lang/Integer;

    const-string v5, "Rotation"

    new-instance v24, LX/13xq;

    move-object/from16 v0, v24

    invoke-direct {v0, v1, v11, v5}, LX/13xq;-><init>(Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v11, v4, LX/0OkK;->A0B:Ljava/lang/String;

    const-string v5, "Video Codec"

    new-instance v23, LX/13xq;

    move-object/from16 v0, v23

    invoke-direct {v0, v1, v11, v5}, LX/13xq;-><init>(Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v4, LX/0OkK;->A02:Ljava/lang/Integer;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v5

    const/4 v0, 0x3

    if-eq v5, v0, :cond_10

    const/4 v0, 0x6

    if-eq v5, v0, :cond_f

    const/4 v0, 0x7

    if-ne v5, v0, :cond_11

    const-string v11, "HDR (HLG)"

    :goto_4
    const-string v5, "HDR Info"

    new-instance v22, LX/13xq;

    move-object/from16 v0, v22

    invoke-direct {v0, v1, v11, v5}, LX/13xq;-><init>(Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v11, v4, LX/0OkK;->A00:Ljava/lang/Boolean;

    const-string v5, "Contains Audio?"

    new-instance v21, LX/13xq;

    move-object/from16 v0, v21

    invoke-direct {v0, v1, v11, v5}, LX/13xq;-><init>(Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, v4, LX/0OkK;->A0A:Ljava/lang/String;

    const/4 v11, 0x0

    const-string v0, "Audio Codec"

    new-instance v14, LX/13xq;

    invoke-direct {v14, v1, v5, v0}, LX/13xq;-><init>(Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v4, LX/0OkK;->A07:Ljava/lang/Long;

    const-string/jumbo v5, "unknown"

    const-wide/16 v19, 0x0

    const/16 v18, 0x0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v15

    cmp-long v0, v15, v19

    if-lez v0, :cond_e

    const-wide/16 v11, 0x3e8

    div-long/2addr v15, v11

    invoke-static/range {v15 .. v16}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v11

    :cond_a
    :goto_5
    const-string v0, "Video Bitrate (kbps)"

    new-instance v13, LX/13xq;

    invoke-direct {v13, v1, v11, v0}, LX/13xq;-><init>(Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v4, LX/0OkK;->A08:Ljava/lang/Long;

    const-string v15, "%,d"

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v16

    cmp-long v0, v16, v19

    if-lez v0, :cond_d

    new-instance v0, LX/05v4;

    invoke-direct {v0}, LX/05v4;-><init>()V

    invoke-virtual {v0}, LX/06Ra;->B4N()Ljava/util/Locale;

    move-result-object v11

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v11, v15, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    :goto_6
    const-string v0, "Duration (ms)"

    new-instance v12, LX/13xq;

    invoke-direct {v12, v1, v11, v0}, LX/13xq;-><init>(Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v4, LX/0OkK;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_b

    div-int/lit16 v0, v0, 0x3e8

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    :cond_b
    :goto_7
    const-string v0, "Audio Bitrate (kbps)"

    new-instance v11, LX/13xq;

    invoke-direct {v11, v1, v5, v0}, LX/13xq;-><init>(Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LX/05v4;

    invoke-direct {v0}, LX/05v4;-><init>()V

    invoke-virtual {v0}, LX/06Ra;->B4N()Ljava/util/Locale;

    move-result-object v5

    iget-object v0, v4, LX/0OkK;->A09:Ljava/lang/Long;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v5, v15, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    const-string v4, "File Size (B)"

    new-instance v0, LX/13xq;

    invoke-direct {v0, v1, v5, v4}, LX/13xq;-><init>(Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v34, v30

    move-object/from16 v35, v29

    move-object/from16 v36, v25

    move-object/from16 v37, v24

    move-object/from16 v38, v23

    move-object/from16 v39, v22

    move-object/from16 v40, v21

    move-object/from16 v41, v14

    move-object/from16 v42, v13

    move-object/from16 v43, v12

    move-object/from16 v44, v11

    move-object/from16 v45, v0

    filled-new-array/range {v34 .. v45}, [LX/13xq;

    move-result-object v0

    invoke-static {v0}, LX/02bP;->A04([Ljava/lang/Object;)LX/02bR;

    move-result-object v4

    new-instance v1, LX/13xp;

    move-object/from16 v0, v31

    invoke-direct {v1, v0, v4}, LX/13xp;-><init>(Ljava/lang/String;LX/02bQ;)V

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3

    :cond_c
    move-object/from16 v5, v18

    goto :goto_7

    :cond_d
    move-object/from16 v11, v18

    goto :goto_6

    :cond_e
    move-object v11, v5

    goto/16 :goto_5

    :cond_f
    const-string v11, "HDR (ST2084)"

    goto/16 :goto_4

    :cond_10
    const-string v11, "SDR"

    goto/16 :goto_4

    :cond_11
    const-string/jumbo v11, "unknown"

    goto/16 :goto_4

    :cond_12
    invoke-static {v3}, LX/02bP;->A03(Ljava/lang/Iterable;)LX/02bR;

    move-result-object v3

    const-string v0, "Input Video Metadata"

    new-instance v1, LX/13xp;

    invoke-direct {v1, v0, v3}, LX/13xp;-><init>(Ljava/lang/String;LX/02bQ;)V

    move-object/from16 v0, v33

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_13
    iget-object v1, v8, LX/0DU1;->A05:Ljava/lang/String;

    iget-object v0, v7, LX/0DU1;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    sget-object v4, LX/0Nw0;->A07:LX/0Nw0;

    iget-object v1, v8, LX/0DU1;->A05:Ljava/lang/String;

    if-nez v1, :cond_14

    const-string/jumbo v1, "none"

    :cond_14
    new-instance v0, LX/13xr;

    invoke-direct {v0, v6, v1, v6, v10}, LX/13xr;-><init>(ZLjava/lang/String;ZZ)V

    filled-new-array {v0}, [LX/13xr;

    move-result-object v0

    invoke-static {v0}, LX/02bP;->A04([Ljava/lang/Object;)LX/02bR;

    move-result-object v3

    const-string v1, "Recent Error Stack Trace"

    new-instance v0, LX/13xp;

    invoke-direct {v0, v1, v3}, LX/13xp;-><init>(Ljava/lang/String;LX/02bQ;)V

    invoke-virtual {v2, v4, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_15
    invoke-static {v2}, LX/02bP;->A05(Ljava/util/Map;)LX/0Nhd;

    move-result-object v25

    iget-object v0, v9, LX/0b13;->A02:LX/0Nhd;

    invoke-static {v0, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5, v0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    iget-object v1, v8, LX/0DU1;->A03:LX/0DV0;

    iget-object v0, v7, LX/0DU1;->A03:LX/0DV0;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    sget-object v4, LX/0Nv8;->A04:LX/0Nv8;

    iget-object v2, v8, LX/0DU1;->A03:LX/0DV0;

    iget-object v1, v2, LX/0DV0;->A00:Ljava/lang/String;

    const-string v0, "Active Request"

    sget-object v12, LX/0008;->A0C:Ljava/lang/Integer;

    new-instance v11, LX/13xq;

    invoke-direct {v11, v12, v1, v0}, LX/13xq;-><init>(Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v2, LX/0DV0;->A01:Ljava/lang/String;

    const-string v0, "Recently Completed Request"

    new-instance v3, LX/13xq;

    invoke-direct {v3, v12, v1, v0}, LX/13xq;-><init>(Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v2, LX/0DV0;->A02:Ljava/util/List;

    const-string v1, "Outstanding Requests"

    new-instance v0, LX/13xq;

    invoke-direct {v0, v12, v2, v1}, LX/13xq;-><init>(Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)V

    filled-new-array {v11, v3, v0}, [LX/13xq;

    move-result-object v0

    invoke-static {v0}, LX/02bP;->A04([Ljava/lang/Object;)LX/02bR;

    move-result-object v2

    const-string v1, "VVP Requests Status"

    new-instance v0, LX/13xp;

    invoke-direct {v0, v1, v2}, LX/13xp;-><init>(Ljava/lang/String;LX/02bQ;)V

    invoke-virtual {v5, v4, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_16
    iget-object v1, v8, LX/0DU1;->A04:LX/0DV1;

    iget-object v0, v7, LX/0DU1;->A04:LX/0DV1;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_18

    sget-object v24, LX/0Nv8;->A05:LX/0Nv8;

    iget-object v4, v8, LX/0DU1;->A04:LX/0DV1;

    iget-object v12, v4, LX/0DV1;->A06:Ljava/lang/Long;

    const-string/jumbo v11, "none"

    if-eqz v12, :cond_17

    invoke-virtual {v12}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    iget-object v0, v4, LX/0DV1;->A05:Ljava/lang/Long;

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    long-to-int v13, v0

    if-eqz v13, :cond_17

    new-instance v0, LX/05v4;

    invoke-direct {v0}, LX/05v4;-><init>()V

    invoke-virtual {v0}, LX/06Ra;->B4N()Ljava/util/Locale;

    move-result-object v11

    long-to-float v1, v2

    int-to-float v0, v13

    div-float/2addr v1, v0

    const/high16 v0, 0x42c80000    # 100.0f

    mul-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "%.2f%%"

    invoke-static {v11, v0, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    :cond_17
    const-string v1, "Quality Metrics:"

    new-instance v23, LX/13xr;

    move-object/from16 v0, v23

    invoke-direct {v0, v10, v1, v10, v6}, LX/13xr;-><init>(ZLjava/lang/String;ZZ)V

    iget-object v3, v4, LX/0DV1;->A05:Ljava/lang/Long;

    const-string v2, "Overall Playback Time (ms)"

    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    new-instance v22, LX/13xq;

    move-object/from16 v0, v22

    invoke-direct {v0, v1, v3, v2}, LX/13xq;-><init>(Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "Overall Stuck Time (ms)"

    new-instance v21, LX/13xq;

    move-object/from16 v0, v21

    invoke-direct {v0, v1, v12, v2}, LX/13xq;-><init>(Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v4, LX/0DV1;->A04:Ljava/lang/Long;

    const-string v2, "Large Stuck Frame Count"

    new-instance v20, LX/13xq;

    move-object/from16 v0, v20

    invoke-direct {v0, v1, v3, v2}, LX/13xq;-><init>(Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v4, LX/0DV1;->A03:Ljava/lang/Long;

    const-string v2, "Extra Large Stuck Frame Count"

    new-instance v19, LX/13xq;

    move-object/from16 v0, v19

    invoke-direct {v0, v1, v3, v2}, LX/13xq;-><init>(Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "Avg Stuck Rate"

    new-instance v18, LX/13xq;

    move-object/from16 v0, v18

    invoke-direct {v0, v1, v11, v2}, LX/13xq;-><init>(Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "\nRendering Latency Metrics"

    new-instance v17, LX/13xr;

    move-object/from16 v0, v17

    invoke-direct {v0, v10, v2, v10, v6}, LX/13xr;-><init>(ZLjava/lang/String;ZZ)V

    iget-object v3, v4, LX/0DV1;->A07:Ljava/lang/String;

    const-string v2, "Avg Frame Rendering Time (ms)"

    new-instance v16, LX/13xq;

    move-object/from16 v0, v16

    invoke-direct {v0, v1, v3, v2}, LX/13xq;-><init>(Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v4, LX/0DV1;->A08:Ljava/lang/String;

    const-string v0, "Avg MediaComp Update Time (ms)"

    new-instance v14, LX/13xq;

    invoke-direct {v14, v1, v2, v0}, LX/13xq;-><init>(Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "\nSeek Metrics"

    new-instance v13, LX/13xr;

    invoke-direct {v13, v10, v0, v10, v6}, LX/13xr;-><init>(ZLjava/lang/String;ZZ)V

    iget-object v2, v4, LX/0DV1;->A0A:Ljava/lang/String;

    const-string v0, "Avg Time to Seek (ms)"

    new-instance v15, LX/13xq;

    invoke-direct {v15, v1, v2, v0}, LX/13xq;-><init>(Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v4, LX/0DV1;->A0C:Ljava/lang/String;

    const-string v0, "Seek FPS"

    new-instance v12, LX/13xq;

    invoke-direct {v12, v1, v2, v0}, LX/13xq;-><init>(Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v4, LX/0DV1;->A09:Ljava/lang/String;

    const-string v0, "Avg 1st Frame Seek (ms)"

    new-instance v11, LX/13xq;

    invoke-direct {v11, v1, v2, v0}, LX/13xq;-><init>(Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v4, LX/0DV1;->A0B:Ljava/lang/String;

    const-string v0, "Max 1st Frame Seek (ms)"

    new-instance v10, LX/13xq;

    invoke-direct {v10, v1, v2, v0}, LX/13xq;-><init>(Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v4, LX/0DV1;->A01:Ljava/lang/Integer;

    const-string v0, "Bad Seek Count"

    new-instance v3, LX/13xq;

    invoke-direct {v3, v1, v2, v0}, LX/13xq;-><init>(Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, v4, LX/0DV1;->A02:Ljava/lang/Integer;

    const-string v2, "Very Bad Seek Count"

    new-instance v0, LX/13xq;

    invoke-direct {v0, v1, v4, v2}, LX/13xq;-><init>(Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v29, v23

    move-object/from16 v30, v22

    move-object/from16 v31, v21

    move-object/from16 v32, v20

    move-object/from16 v33, v19

    move-object/from16 v34, v18

    move-object/from16 v35, v17

    move-object/from16 v36, v16

    move-object/from16 v37, v14

    move-object/from16 v38, v13

    move-object/from16 v39, v15

    move-object/from16 v40, v12

    move-object/from16 v41, v11

    move-object/from16 v42, v10

    move-object/from16 v43, v3

    move-object/from16 v44, v0

    filled-new-array/range {v29 .. v44}, [LX/1Pig;

    move-result-object v0

    invoke-static {v0}, LX/02bP;->A04([Ljava/lang/Object;)LX/02bR;

    move-result-object v2

    const-string v0, "VVP Playback Statistics"

    new-instance v1, LX/13xp;

    invoke-direct {v1, v0, v2}, LX/13xp;-><init>(Ljava/lang/String;LX/02bQ;)V

    move-object/from16 v0, v24

    invoke-virtual {v5, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_18
    iget-object v1, v8, LX/0DU1;->A09:Ljava/util/Map;

    iget-object v0, v7, LX/0DU1;->A09:Ljava/util/Map;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_19

    sget-object v1, LX/0Nv8;->A02:LX/0Nv8;

    const-string v0, "Audio"

    invoke-static {v8, v0}, LX/0N0C;->A00(LX/0DU1;Ljava/lang/String;)LX/13xp;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_19
    iget-object v1, v8, LX/0DU1;->A0A:Ljava/util/Map;

    iget-object v0, v7, LX/0DU1;->A0A:Ljava/util/Map;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1a

    sget-object v1, LX/0Nv8;->A03:LX/0Nv8;

    const-string v0, "Video"

    invoke-static {v8, v0}, LX/0N0C;->A00(LX/0DU1;Ljava/lang/String;)LX/13xp;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1a
    iget-object v1, v8, LX/0DU1;->A08:Ljava/util/List;

    iget-object v0, v7, LX/0DU1;->A08:Ljava/util/List;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_20

    sget-object v3, LX/0Nv8;->A06:LX/0Nv8;

    iget-object v1, v8, LX/0DU1;->A08:Ljava/util/List;

    if-eqz v1, :cond_22

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_8
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0jTr;

    iget-object v2, v13, LX/0jTr;->A02:Ljava/lang/String;

    const-string v1, "Track name: "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v11

    iget-object v1, v13, LX/0jTr;->A01:Ljava/lang/String;

    const-string v0, "File path"

    sget-object v10, LX/0008;->A0C:Ljava/lang/Integer;

    new-instance v4, LX/13xq;

    invoke-direct {v4, v10, v1, v0}, LX/13xq;-><init>(Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v13, LX/0jTr;->A00:Ljava/lang/Long;

    const-string v1, "File size (B)"

    new-instance v0, LX/13xq;

    invoke-direct {v0, v10, v2, v1}, LX/13xq;-><init>(Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)V

    filled-new-array {v4, v0}, [LX/13xq;

    move-result-object v0

    invoke-static {v0}, LX/02bP;->A04([Ljava/lang/Object;)LX/02bR;

    move-result-object v1

    new-instance v0, LX/13xp;

    invoke-direct {v0, v11, v1}, LX/13xp;-><init>(Ljava/lang/String;LX/02bQ;)V

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_1b
    const-string v14, "HDR (ST2084)"

    goto/16 :goto_1

    :cond_1c
    const-string v14, "SDR"

    goto/16 :goto_1

    :cond_1d
    const-string/jumbo v14, "unknown"

    goto/16 :goto_1

    :cond_1e
    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_1f
    invoke-static {v12}, LX/02bP;->A03(Ljava/lang/Iterable;)LX/02bR;

    move-result-object v2

    if-eqz v2, :cond_22

    :goto_9
    const-string v1, "Proxy Video Tracks"

    new-instance v0, LX/13xp;

    invoke-direct {v0, v1, v2}, LX/13xp;-><init>(Ljava/lang/String;LX/02bQ;)V

    invoke-virtual {v5, v3, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_20
    invoke-static {v5}, LX/02bP;->A05(Ljava/util/Map;)LX/0Nhd;

    move-result-object v4

    iget-object v3, v9, LX/0b13;->A04:LX/0EDr;

    iget v2, v9, LX/0b13;->A00:I

    iget-object v1, v9, LX/0b13;->A01:LX/0zcw;

    move-object/from16 v0, v25

    invoke-static {v1, v0, v4, v3, v2}, LX/0b13;->A00(LX/0zcw;LX/0Nhd;LX/0Nhd;LX/0EDr;I)LX/0b13;

    move-result-object v2

    move-object/from16 v1, v46

    move-object/from16 v0, v28

    invoke-interface {v1, v0, v2}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object/from16 v1, v47

    move-object/from16 v0, v27

    invoke-interface {v1, v0, v8}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_21
    return-void

    :cond_22
    const-string v2, "No proxy videos"

    sget-object v1, LX/02bT;->A01:LX/02bT;

    new-instance v0, LX/13xp;

    invoke-direct {v0, v2, v1}, LX/13xp;-><init>(Ljava/lang/String;LX/02bQ;)V

    filled-new-array {v0}, [LX/13xp;

    move-result-object v0

    invoke-static {v0}, LX/02bP;->A04([Ljava/lang/Object;)LX/02bR;

    move-result-object v2

    goto :goto_9
.end method

.method public final Fzr(LX/0DVL;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 17

    const/4 v1, 0x0

    move-object/from16 v7, p1

    invoke-static {v7, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v5, p3

    invoke-static {v5}, LX/019I;->A0Y(Ljava/lang/Object;)V

    move-object/from16 v4, p5

    invoke-static {v4}, LX/019I;->A0Q(Ljava/lang/Object;)V

    move-object/from16 v9, p4

    invoke-static {v9}, LX/019I;->A0R(Ljava/lang/Object;)V

    move-object/from16 v6, p0

    iget-object v11, v6, LX/0DCH;->A0G:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v11}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v6, LX/0MQY;->A04:LX/0QLj;

    if-eqz v0, :cond_0

    invoke-interface {v0, v4, v5}, LX/0QLj;->GC5(Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_0
    iget-object v8, v6, LX/0DCH;->A09:LX/0DCI;

    const/16 v16, 0x0

    invoke-virtual {v8, v1}, LX/0DCI;->A0A(Z)V

    invoke-static {v4}, LX/0Dcc;->A00(Ljava/lang/Throwable;)LX/0Dcc;

    move-result-object v1

    sget-object v0, LX/0Dcc;->A0I:LX/0Dcc;

    if-eq v1, v0, :cond_4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, v6, LX/0DCH;->A0R:J

    sub-long v14, v2, v0

    const-wide/16 v12, 0x3e8

    cmp-long v0, v14, v12

    if-lez v0, :cond_6

    iget-object v0, v6, LX/0DCH;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v10

    const-wide v0, 0x810bc4001042daL

    check-cast v10, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v10, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_6

    if-eqz p2, :cond_1

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Number;->intValue()I

    move-result v16

    :cond_1
    add-int/lit8 v1, v16, 0x1

    const-string/jumbo v0, "retry"

    invoke-virtual {v8, v0, v5, v1}, LX/0DCI;->A09(Ljava/lang/String;Ljava/lang/String;I)V

    iput-wide v2, v6, LX/0DCH;->A0R:J

    sget-object v0, LX/0DVL;->A05:LX/0DVL;

    if-eq v7, v0, :cond_2

    iget-boolean v0, v6, LX/0DCH;->A0N:Z

    if-eqz v0, :cond_3

    :cond_2
    iget-boolean v0, v6, LX/0DCH;->A0P:Z

    if-eqz v0, :cond_5

    invoke-virtual {v6}, LX/0MQY;->A0J()V

    :cond_3
    :goto_0
    iget-object v0, v6, LX/0MQY;->A08:Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;

    if-eqz v0, :cond_4

    iget-object v0, v0, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0s:LX/0GhA;

    iget-object v1, v0, LX/0GhA;->A0B:LX/021X;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_4
    return-void

    :cond_5
    invoke-virtual {v6}, LX/0MQY;->A0Y()Z

    goto :goto_0

    :cond_6
    invoke-virtual {v11}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v8, v6, LX/0MQY;->A04:LX/0QLj;

    if-eqz v8, :cond_7

    const/16 v1, 0x320

    invoke-static {v9, v1}, LX/07gc;->A16(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/07gc;->A16(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v8, v5, v0, v4}, LX/0QLj;->FYr(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    iget-object v0, v6, LX/0MQY;->A04:LX/0QLj;

    if-eqz v0, :cond_8

    invoke-interface {v0, v4}, LX/0QLj;->Fzp(Ljava/lang/Throwable;)V

    :cond_8
    iget-object v3, v6, LX/0DCH;->A02:Landroid/content/Context;

    sget-object v2, LX/0008;->A1G:Ljava/lang/Integer;

    invoke-static {v2}, LX/0bOJ;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2}, LX/0bOJ;->A00(Ljava/lang/Integer;)I

    move-result v0

    invoke-static {v3, v2, v1, v0}, LX/0Ov5;->A05(Landroid/content/Context;Ljava/lang/Integer;Ljava/lang/String;I)V

    return-void
.end method

.method public final Fzu(J)V
    .locals 0

    return-void
.end method

.method public final G08(LX/0DVL;LX/0DVL;)V
    .locals 7

    const/4 v4, 0x1

    sget-object v2, LX/0DVL;->A09:LX/0DVL;

    if-ne p1, v2, :cond_1

    if-eq p2, v2, :cond_1

    iget-object v0, p0, LX/0DCH;->A0J:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DDQ;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0DDQ;->AX2()V

    :cond_0
    iget-object v0, p0, LX/0MQY;->A07:LX/0CyT;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0CyT;->A01:LX/0IHp;

    iget-object v0, v0, LX/0IHp;->A12:LX/0Gj8;

    iget-object v1, v0, LX/0Gj8;->A0c:LX/0UAB;

    if-eqz v1, :cond_1

    sget-object v0, LX/0Dlc;->A00:LX/0Dlc;

    invoke-interface {v1, v0}, LX/0UAB;->Hsj(Ljava/lang/Object;)Z

    :cond_1
    sget-object v0, LX/0DVL;->A02:LX/0DVL;

    if-eq p2, v0, :cond_7

    sget-object v3, LX/0DVL;->A05:LX/0DVL;

    if-ne p1, v3, :cond_9

    if-ne p2, v2, :cond_8

    iget-object v0, p0, LX/0DCH;->A0J:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DDQ;

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/0DDQ;->Bak()J

    move-result-wide v5

    const-wide/16 v1, 0x0

    cmp-long v0, v5, v1

    if-nez v0, :cond_8

    iget-object v0, p0, LX/0MQY;->A0A:LX/0DDj;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0DDj;->A00:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :cond_2
    :goto_0
    iget-object v0, p0, LX/0DCH;->A0J:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DDQ;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0DDQ;->isPlaying()Z

    move-result v0

    if-ne v0, v4, :cond_3

    if-ne p2, v3, :cond_3

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0DCH;->A0P:Z

    iget-object v0, p0, LX/0MQY;->A03:LX/0qNt;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0qNt;->Gez()V

    :cond_3
    sget-object v0, LX/0DVL;->A06:LX/0DVL;

    if-ne p2, v0, :cond_5

    iget-object v0, p0, LX/0DCH;->A0G:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, LX/0MQY;->A04:LX/0QLj;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0QLj;->Gac()V

    :cond_4
    iget-object v0, p0, LX/0MQY;->A03:LX/0qNt;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/0qNt;->GcW()V

    :cond_5
    sget-object v0, LX/0DVL;->A07:LX/0DVL;

    if-ne p2, v0, :cond_7

    iget-object v0, p0, LX/0DCH;->A0G:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, p0, LX/0MQY;->A04:LX/0QLj;

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/0QLj;->Gad()V

    :cond_6
    iget-object v0, p0, LX/0MQY;->A03:LX/0qNt;

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/0qNt;->Gcb()V

    :cond_7
    return-void

    :cond_8
    sget-object v0, LX/0DVL;->A04:LX/0DVL;

    if-ne p2, v0, :cond_2

    iget-object v0, p0, LX/0MQY;->A03:LX/0qNt;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0qNt;->GdG()V

    goto :goto_0

    :cond_9
    if-ne p1, v2, :cond_2

    if-ne p2, v3, :cond_2

    iget-object v0, p0, LX/0MQY;->A07:LX/0CyT;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0CyT;->A00()V

    goto :goto_0
.end method

.method public final onFrameAvailable(Landroid/graphics/SurfaceTexture;)V
    .locals 3

    const/4 v2, 0x0

    iget-object v1, p0, LX/0DCH;->A09:LX/0DCI;

    const/4 v0, 0x3

    iput v0, v1, LX/0DCI;->A00:I

    iget-object v0, v1, LX/0MRW;->A00:LX/0DC4;

    invoke-virtual {v0, v2}, LX/0DC4;->A04(Ljava/lang/Long;)V

    return-void
.end method
