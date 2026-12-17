.class public final Lcom/instagram/camera/effect/mq/effectmetadata/EffectTrayService;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0GfA;

.field public final A01:Lcom/instagram/ar/core/effectcollection/EffectCollectionService;

.field public final A02:LX/0QRm;

.field public final A03:LX/02hf;

.field public final A04:LX/021X;

.field public final A05:Lcom/instagram/camera/effect/mq/effectmetadata/EffectsByIdMetadataService;

.field public final A06:LX/07Bc;

.field public final A07:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(LX/0GfA;Lcom/instagram/ar/core/effectcollection/EffectCollectionService;LX/0QRm;LX/07Bc;Lcom/instagram/common/session/UserSession;LX/02hf;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p5, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p5, p0, Lcom/instagram/camera/effect/mq/effectmetadata/EffectTrayService;->A07:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, Lcom/instagram/camera/effect/mq/effectmetadata/EffectTrayService;->A02:LX/0QRm;

    iput-object p2, p0, Lcom/instagram/camera/effect/mq/effectmetadata/EffectTrayService;->A01:Lcom/instagram/ar/core/effectcollection/EffectCollectionService;

    iput-object p1, p0, Lcom/instagram/camera/effect/mq/effectmetadata/EffectTrayService;->A00:LX/0GfA;

    iput-object p4, p0, Lcom/instagram/camera/effect/mq/effectmetadata/EffectTrayService;->A06:LX/07Bc;

    iput-object p6, p0, Lcom/instagram/camera/effect/mq/effectmetadata/EffectTrayService;->A03:LX/02hf;

    new-instance v0, Lcom/instagram/camera/effect/mq/effectmetadata/EffectsByIdMetadataService;

    invoke-direct {v0, p2, p5}, Lcom/instagram/camera/effect/mq/effectmetadata/EffectsByIdMetadataService;-><init>(Lcom/instagram/ar/core/effectcollection/EffectCollectionService;Lcom/instagram/common/session/UserSession;)V

    iput-object v0, p0, Lcom/instagram/camera/effect/mq/effectmetadata/EffectTrayService;->A05:Lcom/instagram/camera/effect/mq/effectmetadata/EffectsByIdMetadataService;

    sget-object v0, LX/0Gfg;->A00:LX/0Gfg;

    invoke-static {v0}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/camera/effect/mq/effectmetadata/EffectTrayService;->A04:LX/021X;

    return-void
.end method

.method public static final A00(LX/0Jh5;Lcom/instagram/camera/effect/mq/effectmetadata/EffectTrayService;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 15

    const/16 v3, 0xe

    move-object/from16 v4, p5

    instance-of v0, v4, LX/0M7c;

    move-object/from16 v7, p1

    if-eqz v0, :cond_0

    move-object v12, v4

    check-cast v12, LX/0M7c;

    iget v0, v12, LX/0M7c;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v12, LX/0M7c;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v12, LX/0M7c;->A00:I

    :goto_0
    iget-object v2, v12, LX/0M7c;->A02:Ljava/lang/Object;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v1, v12, LX/0M7c;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v5, :cond_3

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v12, LX/0M7c;

    invoke-direct {v12, v7, v4, v3}, LX/0M7c;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v7, Lcom/instagram/camera/effect/mq/effectmetadata/EffectTrayService;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Jh8;->A00(Lcom/instagram/common/session/UserSession;)J

    move-result-wide v0

    iget-object v7, v7, Lcom/instagram/camera/effect/mq/effectmetadata/EffectTrayService;->A01:Lcom/instagram/ar/core/effectcollection/EffectCollectionService;

    const-wide/16 v3, -0x1

    const-wide/16 v13, 0x3

    cmp-long v2, v0, v3

    if-lez v2, :cond_2

    sget-object v2, Ljava/util/concurrent/TimeUnit;->HOURS:Ljava/util/concurrent/TimeUnit;

    invoke-static {v0, v1, v13, v14}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v13

    :cond_2
    move-object/from16 v9, p2

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object v8, p0

    invoke-static {p0, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iput v5, v12, LX/0M7c;->A00:I

    move-object/from16 v10, p3

    move-object/from16 v11, p4

    invoke-static/range {v7 .. v14}, Lcom/instagram/ar/core/effectcollection/EffectCollectionService;->A04(Lcom/instagram/ar/core/effectcollection/EffectCollectionService;LX/0Jh5;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;J)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_4

    return-object v6

    :cond_3
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    check-cast v2, LX/0LP1;

    instance-of v0, v2, LX/03si;

    if-eqz v0, :cond_5

    check-cast v2, LX/03si;

    iget-object v0, v2, LX/03si;->A00:Ljava/lang/Object;

    return-object v0

    :cond_5
    instance-of v0, v2, LX/04mB;

    if-eqz v0, :cond_6

    const/4 v0, 0x0

    return-object v0

    :cond_6
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
.end method

.method public static final A01(LX/0OJF;Lcom/instagram/camera/effect/mq/effectmetadata/EffectTrayService;LX/0NAF;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0xc

    instance-of v0, p2, LX/0M7c;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/0M7c;

    iget v0, v5, LX/0M7c;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0M7c;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0M7c;->A00:I

    :goto_0
    iget-object v4, v5, LX/0M7c;->A02:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v2, v5, LX/0M7c;->A00:I

    const/4 v1, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v1, :cond_2

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v5, LX/0M7c;

    invoke-direct {v5, p1, p2, v3}, LX/0M7c;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p1, Lcom/instagram/camera/effect/mq/effectmetadata/EffectTrayService;->A05:Lcom/instagram/camera/effect/mq/effectmetadata/EffectsByIdMetadataService;

    iput v1, v5, LX/0M7c;->A00:I

    invoke-virtual {v0, p0, v5}, Lcom/instagram/camera/effect/mq/effectmetadata/EffectsByIdMetadataService;->A02(LX/0OJF;LX/0NAF;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_3

    return-object v3

    :cond_2
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v4, LX/0LP1;

    instance-of v0, v4, LX/03si;

    if-eqz v0, :cond_4

    iget-object v1, p1, Lcom/instagram/camera/effect/mq/effectmetadata/EffectTrayService;->A04:LX/021X;

    check-cast v4, LX/03si;

    iget-object v0, v4, LX/03si;->A00:Ljava/lang/Object;

    :goto_1
    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :cond_4
    instance-of v0, v4, LX/04mB;

    if-eqz v0, :cond_5

    iget-object v1, p1, Lcom/instagram/camera/effect/mq/effectmetadata/EffectTrayService;->A04:LX/021X;

    sget-object v0, LX/0TPY;->A00:LX/0TPY;

    goto :goto_1

    :cond_5
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
.end method

.method public static final A02(Lcom/instagram/camera/effect/mq/effectmetadata/EffectTrayService;LX/0MIP;Ljava/lang/String;Ljava/util/List;LX/0NAF;)Ljava/lang/Object;
    .locals 11

    const/16 v4, 0xf

    instance-of v0, p4, LX/0M7c;

    if-eqz v0, :cond_0

    move-object v2, p4

    check-cast v2, LX/0M7c;

    iget v0, v2, LX/0M7c;->$t:I

    if-ne v0, v4, :cond_0

    iget v3, v2, LX/0M7c;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_0

    sub-int/2addr v3, v1

    iput v3, v2, LX/0M7c;->A00:I

    :goto_0
    iget-object v4, v2, LX/0M7c;->A02:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, v2, LX/0M7c;->A00:I

    const/4 p4, 0x1

    if-eqz v1, :cond_1

    if-eq v1, p4, :cond_6

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v2, LX/0M7c;

    invoke-direct {v2, p0, p4, v4}, LX/0M7c;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    instance-of v0, v4, LX/01to;

    if-eqz v0, :cond_2

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_2
    invoke-virtual {p1}, LX/0MIP;->A00()LX/0Jh5;

    move-result-object v8

    iget-object v1, v8, LX/0Jh5;->A01:Ljava/lang/String;

    if-eqz p3, :cond_3

    invoke-virtual {v1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, "EFFECT_BY_ID"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    const/4 v0, 0x0

    return-object v0

    :cond_4
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1, p3}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p0, Lcom/instagram/camera/effect/mq/effectmetadata/EffectTrayService;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Jh8;->A00(Lcom/instagram/common/session/UserSession;)J

    move-result-wide v0

    iget-object v5, p0, Lcom/instagram/camera/effect/mq/effectmetadata/EffectTrayService;->A01:Lcom/instagram/ar/core/effectcollection/EffectCollectionService;

    invoke-static {p1}, LX/018E;->A0L(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v9

    if-eqz v9, :cond_a

    check-cast v9, Ljava/lang/String;

    const-wide/16 v6, -0x1

    const/4 v10, 0x0

    const-wide/16 p2, 0x3

    cmp-long v4, v0, v6

    if-lez v4, :cond_5

    sget-object v4, Ljava/util/concurrent/TimeUnit;->HOURS:Ljava/util/concurrent/TimeUnit;

    invoke-static {v0, v1, p2, p3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    invoke-virtual {v4, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide p2

    :cond_5
    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v7, LX/0PnF;

    move-object p0, v10

    invoke-direct/range {v7 .. v15}, LX/0PnF;-><init>(LX/0Jh5;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;JZ)V

    iput p4, v2, LX/0M7c;->A00:I

    invoke-virtual {v5, v7, v2}, Lcom/instagram/ar/core/effectcollection/EffectCollectionService;->A0B(LX/0PnF;LX/0NAF;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_7

    return-object v3

    :cond_6
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    const/4 v10, 0x0

    :cond_7
    check-cast v4, LX/0LP1;

    instance-of v0, v4, LX/03si;

    if-eqz v0, :cond_8

    check-cast v4, LX/03si;

    iget-object v0, v4, LX/03si;->A00:Ljava/lang/Object;

    check-cast v0, LX/0PnD;

    invoke-virtual {v0}, LX/0PnD;->A00()Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_8
    instance-of v0, v4, LX/04mB;

    if-eqz v0, :cond_9

    return-object v10

    :cond_9
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_a
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final A03(LX/0MIP;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Lcom/instagram/camera/effect/mq/effectmetadata/EffectTrayService$withSelectedEffect$$inlined$map$1;
    .locals 20

    const/4 v0, 0x0

    move-object/from16 v1, p1

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    instance-of v3, v1, LX/0JhE;

    move-object/from16 v2, p0

    if-eqz v3, :cond_3

    move-object v4, v1

    check-cast v4, LX/0JhE;

    iget-object v6, v4, LX/0JhE;->A04:Ljava/util/List;

    const/16 v3, 0xa

    invoke-static {v6, v3}, LX/018C;->A0G(Ljava/lang/Iterable;I)I

    move-result v3

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0Jh5;

    iget-object v6, v2, Lcom/instagram/camera/effect/mq/effectmetadata/EffectTrayService;->A01:Lcom/instagram/ar/core/effectcollection/EffectCollectionService;

    iget-wide v13, v4, LX/0JhE;->A00:J

    iget-object v7, v10, LX/0Jh5;->A01:Ljava/lang/String;

    const-string v3, "SAVED"

    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/4 v11, 0x0

    :goto_1
    const/4 v15, 0x1

    iget-object v3, v2, Lcom/instagram/camera/effect/mq/effectmetadata/EffectTrayService;->A00:LX/0GfA;

    if-eqz v3, :cond_0

    iget-object v3, v3, LX/0GfA;->A00:LX/0GZx;

    iget-object v7, v3, LX/0GZx;->A01:LX/0OLk;

    iget-object v3, v3, LX/0GZx;->A00:LX/0GNi;

    invoke-virtual {v7, v3}, LX/0OLk;->A00(LX/0GNi;)LX/0Q7z;

    move-result-object v3

    check-cast v3, LX/0JXx;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, LX/0JXx;->A04()Z

    move-result v18

    :goto_2
    const/4 v12, 0x0

    new-instance v9, LX/0JhI;

    move/from16 v16, v15

    move/from16 v19, v0

    move/from16 v17, v0

    invoke-direct/range {v9 .. v19}, LX/0JhI;-><init>(LX/0Jh5;Ljava/lang/Integer;Ljava/lang/String;JZZZZZ)V

    invoke-virtual {v6, v9}, Lcom/instagram/ar/core/effectcollection/EffectCollectionService;->A08(LX/0JhI;)LX/0SYr;

    move-result-object v3

    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const/16 v18, 0x1

    goto :goto_2

    :cond_1
    iget-object v11, v4, LX/0JhE;->A02:Ljava/lang/Integer;

    goto :goto_1

    :cond_2
    invoke-static {v5}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    new-array v0, v0, [LX/0q8D;

    invoke-interface {v3, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0q8D;

    new-instance v5, Lcom/instagram/camera/effect/mq/effectmetadata/EffectTrayService$getCollectionEffects$$inlined$combine$1;

    invoke-direct {v5, v2, v4, v0}, Lcom/instagram/camera/effect/mq/effectmetadata/EffectTrayService$getCollectionEffects$$inlined$combine$1;-><init>(Lcom/instagram/camera/effect/mq/effectmetadata/EffectTrayService;LX/0JhE;[LX/0q8D;)V

    iget-object v4, v2, Lcom/instagram/camera/effect/mq/effectmetadata/EffectTrayService;->A06:LX/07Bc;

    const v3, 0x30c6d18c

    const/4 v0, 0x3

    invoke-virtual {v4, v3, v0}, LX/07Bc;->A06(II)LX/01tr;

    move-result-object v0

    invoke-static {v0, v5}, LX/04du;->A01(LX/0NaO;LX/0q8D;)LX/0q8D;

    move-result-object v0

    goto :goto_3

    :cond_3
    sget-object v8, LX/018G;->A00:LX/018G;

    const/4 v10, 0x1

    const/4 v5, 0x0

    new-instance v4, LX/0Jj3;

    move-object v6, v5

    move-object v7, v5

    move-object v9, v5

    move v11, v10

    move v12, v0

    move v13, v0

    invoke-direct/range {v4 .. v13}, LX/0Jj3;-><init>(Lcom/instagram/camera/effect/models/CameraAREffect;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZZZZ)V

    const/16 v3, 0xa

    new-instance v0, LX/08An;

    invoke-direct {v0, v4, v3}, LX/08An;-><init>(Ljava/lang/Object;I)V

    :goto_3
    new-instance v3, Lcom/instagram/camera/effect/mq/effectmetadata/EffectTrayService$withSelectedEffect$$inlined$map$1;

    move-object/from16 v8, p2

    move-object/from16 v6, p3

    move-object/from16 v7, p4

    move-object/from16 v9, p5

    move-object v4, v2

    move-object v5, v1

    move-object v10, v0

    invoke-direct/range {v3 .. v10}, Lcom/instagram/camera/effect/mq/effectmetadata/EffectTrayService$withSelectedEffect$$inlined$map$1;-><init>(Lcom/instagram/camera/effect/mq/effectmetadata/EffectTrayService;LX/0MIP;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/0q8D;)V

    return-object v3
.end method

.method public final A04(LX/0OJF;LX/0NAF;)Ljava/lang/Object;
    .locals 19

    const/16 v3, 0xa

    move-object/from16 v15, p2

    instance-of v0, v15, LX/0M6l;

    move-object/from16 v7, p0

    if-eqz v0, :cond_0

    move-object v13, v15

    check-cast v13, LX/0M6l;

    iget v0, v13, LX/0M6l;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v13, LX/0M6l;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v13, LX/0M6l;->A00:I

    :goto_0
    iget-object v1, v13, LX/0M6l;->A03:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v6, v13, LX/0M6l;->A00:I

    const/4 v4, 0x2

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eqz v6, :cond_1

    if-eq v6, v3, :cond_6

    if-eq v6, v4, :cond_2

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    const/16 v17, 0x2a

    new-instance v13, LX/0M6l;

    move-object v14, v7

    move/from16 v18, v17

    move/from16 v16, v3

    invoke-direct/range {v13 .. v18}, LX/0M6l;-><init>(Ljava/lang/Object;LX/0NAF;III)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    iget-object v0, v1, LX/0OJF;->A02:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v2, :cond_5

    if-ne v0, v3, :cond_4

    iget-object v2, v7, Lcom/instagram/camera/effect/mq/effectmetadata/EffectTrayService;->A04:LX/021X;

    iget-object v8, v1, LX/0OJF;->A01:LX/0MIP;

    iget-object v10, v1, LX/0OJF;->A05:Ljava/lang/String;

    iget-object v11, v1, LX/0OJF;->A06:Ljava/lang/String;

    const/4 v9, 0x0

    move-object v12, v9

    invoke-virtual/range {v7 .. v12}, Lcom/instagram/camera/effect/mq/effectmetadata/EffectTrayService;->A03(LX/0MIP;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Lcom/instagram/camera/effect/mq/effectmetadata/EffectTrayService$withSelectedEffect$$inlined$map$1;

    move-result-object v0

    iput-object v2, v13, LX/0M6l;->A02:Ljava/lang/Object;

    iput v4, v13, LX/0M6l;->A00:I

    invoke-static {v13, v0}, LX/03wy;->A02(LX/0NAF;LX/0q8D;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_3

    return-object v5

    :cond_2
    iget-object v2, v13, LX/0M6l;->A02:Ljava/lang/Object;

    check-cast v2, LX/021X;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    invoke-interface {v2, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_5
    iput v3, v13, LX/0M6l;->A00:I

    invoke-static {v1, v7, v13}, Lcom/instagram/camera/effect/mq/effectmetadata/EffectTrayService;->A01(LX/0OJF;Lcom/instagram/camera/effect/mq/effectmetadata/EffectTrayService;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_7

    return-object v5

    :cond_6
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_7
    :goto_1
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5
.end method
