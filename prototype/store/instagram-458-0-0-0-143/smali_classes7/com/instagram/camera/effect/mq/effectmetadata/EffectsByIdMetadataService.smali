.class public final Lcom/instagram/camera/effect/mq/effectmetadata/EffectsByIdMetadataService;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/instagram/ar/core/effectcollection/EffectCollectionService;

.field public final A01:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(Lcom/instagram/ar/core/effectcollection/EffectCollectionService;Lcom/instagram/common/session/UserSession;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/instagram/camera/effect/mq/effectmetadata/EffectsByIdMetadataService;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, Lcom/instagram/camera/effect/mq/effectmetadata/EffectsByIdMetadataService;->A00:Lcom/instagram/ar/core/effectcollection/EffectCollectionService;

    return-void
.end method

.method public static final A00(LX/0OJF;Lcom/instagram/camera/effect/mq/effectmetadata/EffectsByIdMetadataService;LX/0NAF;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    const/4 v9, 0x2

    move-object/from16 v4, p2

    instance-of v1, v4, LX/0MLg;

    move-object/from16 v10, p1

    if-eqz v1, :cond_0

    move-object v8, v4

    check-cast v8, LX/0MLg;

    iget v1, v8, LX/0MLg;->$t:I

    if-ne v1, v9, :cond_0

    iget v3, v8, LX/0MLg;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_0

    sub-int/2addr v3, v2

    iput v3, v8, LX/0MLg;->A00:I

    :goto_0
    iget-object v11, v8, LX/0MLg;->A06:Ljava/lang/Object;

    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v1, v8, LX/0MLg;->A00:I

    const/4 v6, 0x3

    const/4 v5, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v5, :cond_3

    if-eq v1, v9, :cond_6

    if-eq v1, v6, :cond_b

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v8, LX/0MLg;

    invoke-direct {v8, v10, v4}, LX/0MLg;-><init>(Lcom/instagram/camera/effect/mq/effectmetadata/EffectsByIdMetadataService;LX/0NAF;)V

    goto :goto_0

    :cond_1
    invoke-static {v11}, LX/02qp;->A01(Ljava/lang/Object;)V

    iput-object v0, v8, LX/0MLg;->A01:Ljava/lang/Object;

    iput v5, v8, LX/0MLg;->A00:I

    iget-object v1, v10, Lcom/instagram/camera/effect/mq/effectmetadata/EffectsByIdMetadataService;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0Jh8;->A00(Lcom/instagram/common/session/UserSession;)J

    move-result-wide v3

    iget-object v12, v10, Lcom/instagram/camera/effect/mq/effectmetadata/EffectsByIdMetadataService;->A00:Lcom/instagram/ar/core/effectcollection/EffectCollectionService;

    iget-object v14, v0, LX/0OJF;->A04:Ljava/lang/String;

    iget-object v1, v0, LX/0OJF;->A01:LX/0MIP;

    invoke-virtual {v1}, LX/0MIP;->A00()LX/0Jh5;

    move-result-object v17

    iget-object v13, v0, LX/0OJF;->A07:Ljava/util/List;

    const-wide/16 v15, -0x1

    const-wide/16 v1, 0x18

    cmp-long v11, v3, v15

    if-lez v11, :cond_2

    sget-object v11, Ljava/util/concurrent/TimeUnit;->HOURS:Ljava/util/concurrent/TimeUnit;

    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1

    invoke-virtual {v11, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v1

    :cond_2
    iget-object v11, v0, LX/0OJF;->A05:Ljava/lang/String;

    iget-object v4, v0, LX/0OJF;->A06:Ljava/lang/String;

    new-instance v3, LX/0PnF;

    move-object/from16 v18, v14

    move-object/from16 v19, v11

    move-object/from16 v20, v4

    move-object/from16 v21, v13

    move-wide/from16 p0, v1

    move/from16 p2, v5

    move-object/from16 v16, v3

    invoke-direct/range {v16 .. v24}, LX/0PnF;-><init>(LX/0Jh5;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;JZ)V

    invoke-virtual {v12, v3, v8}, Lcom/instagram/ar/core/effectcollection/EffectCollectionService;->A0B(LX/0PnF;LX/0NAF;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v7, :cond_4

    return-object v7

    :cond_3
    iget-object v0, v8, LX/0MLg;->A01:Ljava/lang/Object;

    check-cast v0, LX/0OJF;

    invoke-static {v11}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    check-cast v11, LX/0LP1;

    instance-of v1, v11, LX/03si;

    if-eqz v1, :cond_a

    move-object v1, v11

    move-object v2, v1

    check-cast v2, LX/03si;

    iget-object v3, v2, LX/03si;->A00:Ljava/lang/Object;

    check-cast v3, LX/0PnD;

    iget-object v13, v3, LX/0PnD;->A00:Lcom/instagram/camera/effect/models/CameraAREffect;

    iget-object v2, v3, LX/0PnD;->A03:Ljava/lang/String;

    if-eqz v2, :cond_8

    if-nez v13, :cond_8

    const/4 v2, 0x0

    iput-object v2, v8, LX/0MLg;->A01:Ljava/lang/Object;

    iput-object v11, v8, LX/0MLg;->A02:Ljava/lang/Object;

    iput v9, v8, LX/0MLg;->A00:I

    iget-object v2, v0, LX/0OJF;->A01:LX/0MIP;

    instance-of v0, v2, LX/0JhE;

    if-eqz v0, :cond_5

    check-cast v2, LX/0JhE;

    invoke-static {v10, v2, v8}, Lcom/instagram/camera/effect/mq/effectmetadata/EffectsByIdMetadataService;->A01(Lcom/instagram/camera/effect/mq/effectmetadata/EffectsByIdMetadataService;LX/0JhE;LX/0NAF;)Ljava/lang/Object;

    move-result-object v11

    :goto_1
    if-ne v11, v7, :cond_7

    return-object v7

    :cond_5
    iget-object v11, v3, LX/0PnD;->A04:Ljava/util/List;

    goto :goto_1

    :cond_6
    iget-object v1, v8, LX/0MLg;->A02:Ljava/lang/Object;

    check-cast v1, LX/0LP1;

    invoke-static {v11}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_7
    check-cast v11, Ljava/util/List;

    check-cast v1, LX/03si;

    iget-object v0, v1, LX/03si;->A00:Ljava/lang/Object;

    check-cast v0, LX/0PnD;

    iget-object v9, v0, LX/0PnD;->A03:Ljava/lang/String;

    const/4 v8, 0x0

    const/4 v13, 0x0

    new-instance v7, LX/0Jj3;

    move-object v10, v8

    move-object v12, v8

    move v14, v13

    move v15, v13

    move/from16 v16, v13

    invoke-direct/range {v7 .. v16}, LX/0Jj3;-><init>(Lcom/instagram/camera/effect/models/CameraAREffect;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZZZZ)V

    new-instance v0, LX/03si;

    invoke-direct {v0, v7}, LX/03si;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_8
    sget-object v2, LX/0Jj3;->A09:LX/0FW1;

    const/4 v1, 0x0

    iput-object v1, v8, LX/0MLg;->A01:Ljava/lang/Object;

    iput-object v1, v8, LX/0MLg;->A02:Ljava/lang/Object;

    iput-object v2, v8, LX/0MLg;->A04:Ljava/lang/Object;

    iput-object v13, v8, LX/0MLg;->A05:Ljava/lang/Object;

    iput v6, v8, LX/0MLg;->A00:I

    iget-object v1, v0, LX/0OJF;->A01:LX/0MIP;

    instance-of v0, v1, LX/0JhE;

    if-eqz v0, :cond_9

    check-cast v1, LX/0JhE;

    invoke-static {v10, v1, v8}, Lcom/instagram/camera/effect/mq/effectmetadata/EffectsByIdMetadataService;->A01(Lcom/instagram/camera/effect/mq/effectmetadata/EffectsByIdMetadataService;LX/0JhE;LX/0NAF;)Ljava/lang/Object;

    move-result-object v11

    :goto_2
    if-ne v11, v7, :cond_c

    return-object v7

    :cond_9
    iget-object v11, v3, LX/0PnD;->A04:Ljava/util/List;

    goto :goto_2

    :cond_a
    instance-of v0, v11, LX/04mB;

    if-nez v0, :cond_d

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_b
    iget-object v13, v8, LX/0MLg;->A05:Ljava/lang/Object;

    check-cast v13, Lcom/instagram/camera/effect/models/CameraAREffect;

    invoke-static {v11}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_c
    check-cast v11, Ljava/util/List;

    invoke-static {v11, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v14, 0x0

    const/16 v19, 0x0

    new-instance v12, LX/0Jj3;

    move-object v15, v14

    move-object/from16 v16, v11

    move-object/from16 v17, v14

    move/from16 v20, v19

    move/from16 v21, v19

    move/from16 v18, v5

    invoke-direct/range {v12 .. v21}, LX/0Jj3;-><init>(Lcom/instagram/camera/effect/models/CameraAREffect;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZZZZ)V

    new-instance v11, LX/03si;

    invoke-direct {v11, v12}, LX/03si;-><init>(Ljava/lang/Object;)V

    :cond_d
    return-object v11
.end method

.method public static final A01(Lcom/instagram/camera/effect/mq/effectmetadata/EffectsByIdMetadataService;LX/0JhE;LX/0NAF;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v1, p1

    const/4 v6, 0x5

    move-object/from16 v7, p2

    instance-of v0, v7, LX/0MPR;

    move-object v5, p0

    if-eqz v0, :cond_0

    move-object v4, v7

    check-cast v4, LX/0MPR;

    iget v0, v4, LX/0MPR;->$t:I

    if-ne v0, v6, :cond_0

    iget v3, v4, LX/0MPR;->A00:I

    const/high16 v2, -0x80000000

    and-int v0, v3, v2

    if-eqz v0, :cond_0

    sub-int/2addr v3, v2

    iput v3, v4, LX/0MPR;->A00:I

    :goto_0
    iget-object v7, v4, LX/0MPR;->A03:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v2, v4, LX/0MPR;->A00:I

    const/4 v14, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v14, :cond_2

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v4, LX/0MPR;

    invoke-direct {v4, p0, v7, v6}, LX/0MPR;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0JhE;->A04:Ljava/util/List;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0Jh5;

    iget-object v0, v5, Lcom/instagram/camera/effect/mq/effectmetadata/EffectsByIdMetadataService;->A00:Lcom/instagram/ar/core/effectcollection/EffectCollectionService;

    iget-wide v11, v1, LX/0JhE;->A00:J

    const/4 v9, 0x0

    const/4 v13, 0x0

    new-instance v7, LX/0JhI;

    move-object v10, v9

    move p0, v13

    move/from16 p1, v14

    move/from16 p2, v13

    invoke-direct/range {v7 .. v17}, LX/0JhI;-><init>(LX/0Jh5;Ljava/lang/Integer;Ljava/lang/String;JZZZZZ)V

    invoke-virtual {v0, v7}, Lcom/instagram/ar/core/effectcollection/EffectCollectionService;->A08(LX/0JhI;)LX/0SYr;

    move-result-object v0

    iput-object v1, v4, LX/0MPR;->A01:Ljava/lang/Object;

    iput-object v2, v4, LX/0MPR;->A04:Ljava/lang/Object;

    iput-object v6, v4, LX/0MPR;->A05:Ljava/lang/Object;

    iput v14, v4, LX/0MPR;->A00:I

    invoke-static {v4, v0}, LX/03wy;->A02(LX/0NAF;LX/0q8D;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v3, :cond_3

    return-object v3

    :cond_2
    iget-object v6, v4, LX/0MPR;->A05:Ljava/lang/Object;

    check-cast v6, Ljava/util/Iterator;

    iget-object v2, v4, LX/0MPR;->A04:Ljava/lang/Object;

    check-cast v2, Ljava/util/Collection;

    iget-object v1, v4, LX/0MPR;->A01:Ljava/lang/Object;

    check-cast v1, LX/0JhE;

    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v7, LX/0LP1;

    instance-of v0, v7, LX/03si;

    if-eqz v0, :cond_4

    check-cast v7, LX/03si;

    iget-object v0, v7, LX/03si;->A00:Ljava/lang/Object;

    check-cast v0, LX/0An6;

    iget-object v0, v0, LX/0An6;->A03:Ljava/util/List;

    :goto_2
    invoke-static {v0, v2}, LX/018E;->A0P(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_1

    :cond_4
    instance-of v0, v7, LX/04mB;

    if-eqz v0, :cond_5

    sget-object v0, LX/018G;->A00:LX/018G;

    goto :goto_2

    :cond_5
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_6
    return-object v2
.end method


# virtual methods
.method public final A02(LX/0OJF;LX/0NAF;)Ljava/lang/Object;
    .locals 14

    const/16 v11, 0xb

    move-object/from16 v10, p2

    instance-of v0, v10, LX/0M6l;

    move-object v9, p0

    if-eqz v0, :cond_0

    move-object v8, v10

    check-cast v8, LX/0M6l;

    iget v0, v8, LX/0M6l;->$t:I

    if-ne v0, v11, :cond_0

    iget v2, v8, LX/0M6l;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v8, LX/0M6l;->A00:I

    :goto_0
    iget-object v4, v8, LX/0M6l;->A03:Ljava/lang/Object;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v1, v8, LX/0M6l;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v5, :cond_4

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    const/16 v12, 0x2a

    new-instance v8, LX/0M6l;

    move v13, v12

    invoke-direct/range {v8 .. v13}, LX/0M6l;-><init>(Ljava/lang/Object;LX/0NAF;III)V

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/instagram/camera/effect/mq/effectmetadata/EffectsByIdMetadataService;->A01:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0ODp;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/0ODp;->A00:Lcom/instagram/common/session/UserSession;

    const/16 v1, 0x1b

    new-instance v3, LX/0HFq;

    invoke-direct {v3, v1}, LX/0HFq;-><init>(I)V

    const/4 v2, 0x0

    new-instance v1, LX/017N;

    invoke-direct {v1, v2, v3}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v1, v0, LX/0ODp;->A01:LX/0VUU;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v7

    iget-object v1, v0, LX/0ODp;->A01:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const v4, 0x10d2a1d

    invoke-virtual {v7, v4, v1}, LX/06e3;->markerStart(II)V

    iget-object v1, v0, LX/0ODp;->A01:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget-object v2, p1, LX/0OJF;->A01:LX/0MIP;

    instance-of v1, v2, LX/0JhE;

    if-eqz v1, :cond_2

    const-string v2, "effect_collections_request"

    :goto_1
    const-string/jumbo v1, "tray_request_type"

    invoke-virtual {v7, v4, v3, v1, v2}, LX/06e3;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, LX/0ODp;->A01:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget-object v1, p1, LX/0OJF;->A00:LX/07dm;

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    const-string v1, "camera_entry_point"

    invoke-virtual {v7, v4, v3, v1, v2}, LX/06e3;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, LX/0ODp;->A01:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v3

    const-string/jumbo v2, "product_surface"

    iget-object v1, p1, LX/0OJF;->A03:Ljava/lang/String;

    invoke-virtual {v7, v4, v3, v2, v1}, LX/06e3;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    iput-object v0, v8, LX/0M6l;->A02:Ljava/lang/Object;

    iput v5, v8, LX/0M6l;->A00:I

    invoke-static {p1, p0, v8}, Lcom/instagram/camera/effect/mq/effectmetadata/EffectsByIdMetadataService;->A00(LX/0OJF;Lcom/instagram/camera/effect/mq/effectmetadata/EffectsByIdMetadataService;LX/0NAF;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v6, :cond_5

    return-object v6

    :cond_2
    instance-of v1, v2, LX/0fti;

    if-eqz v1, :cond_3

    const-string v2, "empty_tray"

    goto :goto_1

    :cond_3
    if-nez v2, :cond_7

    const-string v2, ""

    goto :goto_1

    :cond_4
    iget-object v0, v8, LX/0M6l;->A02:Ljava/lang/Object;

    check-cast v0, LX/0ODp;

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v3

    iget-object v0, v0, LX/0ODp;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    instance-of v0, v4, LX/03si;

    const/4 v1, 0x3

    if-eqz v0, :cond_6

    const/4 v1, 0x2

    :cond_6
    const v0, 0x10d2a1d

    invoke-virtual {v3, v0, v2, v1}, LX/06e3;->markerEnd(IIS)V

    return-object v4

    :cond_7
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
.end method
