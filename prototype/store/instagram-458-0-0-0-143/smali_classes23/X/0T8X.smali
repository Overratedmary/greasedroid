.class public final LX/0T8X;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/0T8X;->$t:I

    iput-object p1, p0, LX/0T8X;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget v0, p0, LX/0T8X;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/0T8X;->A00:Ljava/lang/Object;

    check-cast v2, LX/01za;

    new-instance v4, LX/06ui;

    invoke-direct {v4}, LX/06ui;-><init>()V

    new-instance v1, LX/06ui;

    invoke-direct {v1}, LX/06ui;-><init>()V

    const-string v0, "ig4a-instagram-schema"

    invoke-static {v0}, LX/05bd;->A00(Ljava/lang/String;)LX/0qo4;

    move-result-object v5

    invoke-virtual {v4}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v9

    invoke-virtual {v1}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v10

    sget-object v11, LX/0rqh;->A00:LX/0rqh;

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    const-string v6, "IGFXAccessLibrarySSOAndRegFlagQuery"

    const-string v7, "fx_waffle_wfs_and_nta_eligibility"

    invoke-static/range {v5 .. v11}, LX/06yz;->A03(LX/0qo4;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v5

    const-wide/16 v0, 0x0

    invoke-virtual {v5, v0, v1}, Lcom/facebook/pando/PandoGraphQLRequest;->setMaxToleratedCacheAgeMs(J)LX/01RQ;

    invoke-virtual {v5, v3}, Lcom/facebook/pando/PandoGraphQLRequest;->setEnsureCacheWrite(Z)LX/01RQ;

    const v0, 0x58019

    invoke-static {v2, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0aHi;

    const/4 v0, 0x3

    new-instance v3, LX/0ntZ;

    invoke-direct {v3, p1, v0}, LX/0ntZ;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x6

    new-instance v2, LX/0ntY;

    invoke-direct {v2, p1, v0}, LX/0ntY;-><init>(Ljava/lang/Object;I)V

    const v1, 0x7ca97b40

    new-instance v0, LX/02id;

    invoke-direct {v0, v1}, LX/02id;-><init>(I)V

    invoke-interface {v4, v2, v3, v5, v0}, LX/0aHi;->ApK(LX/0llf;LX/0Mqq;LX/01RQ;Ljava/util/concurrent/Executor;)LX/0llh;

    move-result-object v4

    return-object v4

    :pswitch_0
    const-string v1, "name"

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_1
    check-cast p1, Lcom/instagram/sponsored/asyncads/igquantumsignals/core/IGQuantumSignalsSignal;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/05hD;->A3K:Ljava/lang/ThreadLocal;

    iget-object v1, p1, Lcom/instagram/sponsored/asyncads/igquantumsignals/core/IGQuantumSignalsSignal;->A05:Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields;

    instance-of v0, v1, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$SeenState;

    if-eqz v0, :cond_21

    check-cast v1, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$SeenState;

    if-eqz v1, :cond_21

    iget-wide v0, v1, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$SeenState;->A00:J

    goto/16 :goto_f

    :pswitch_2
    check-cast p1, Ljava/util/List;

    sget-object v0, Landroidx/compose/foundation/lazy/LazyListState;->A0Q:LX/0pr0;

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v0, 0x1

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, p0, LX/0T8X;->A00:Ljava/lang/Object;

    check-cast v0, LX/098s;

    new-instance v4, Landroidx/compose/foundation/lazy/LazyListState;

    invoke-direct {v4, v0, v2, v1}, Landroidx/compose/foundation/lazy/LazyListState;-><init>(LX/098s;II)V

    return-object v4

    :pswitch_3
    check-cast p1, Ljava/util/List;

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    const/4 v0, 0x1

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v1, p0, LX/0T8X;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Mxn;

    sget-object v0, Landroidx/compose/foundation/lazy/LazyListState;->A0Q:LX/0pr0;

    new-instance v0, LX/09l4;

    invoke-direct {v0, v1}, LX/09l4;-><init>(LX/0Mxn;)V

    new-instance v4, Landroidx/compose/foundation/lazy/LazyListState;

    invoke-direct {v4, v0, v3, v2}, Landroidx/compose/foundation/lazy/LazyListState;-><init>(LX/098s;II)V

    return-object v4

    :pswitch_4
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result v0

    iget-object v5, p0, LX/0T8X;->A00:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/foundation/lazy/LazyListState;

    neg-float v4, v0

    const/4 v3, 0x0

    cmpg-float v0, v4, v3

    if-gez v0, :cond_0

    invoke-virtual {v5}, Landroidx/compose/foundation/lazy/LazyListState;->BIH()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    cmpl-float v0, v4, v3

    if-lez v0, :cond_3

    invoke-virtual {v5}, Landroidx/compose/foundation/lazy/LazyListState;->BIG()Z

    move-result v0

    if-nez v0, :cond_3

    :cond_1
    const/4 v4, 0x0

    :cond_2
    :goto_0
    neg-float v0, v4

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    return-object v4

    :cond_3
    iget v6, v5, Landroidx/compose/foundation/lazy/LazyListState;->A00:F

    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const/high16 v9, 0x3f000000    # 0.5f

    const/4 v8, 0x1

    cmpg-float v0, v0, v9

    if-gtz v0, :cond_8

    iput-boolean v8, v5, Landroidx/compose/foundation/lazy/LazyListState;->A03:Z

    add-float/2addr v6, v4

    iput v6, v5, Landroidx/compose/foundation/lazy/LazyListState;->A00:F

    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpl-float v0, v0, v9

    if-lez v0, :cond_5

    invoke-static {v6}, Ljava/lang/Math;->round(F)I

    move-result v7

    iget-object v0, v5, Landroidx/compose/foundation/lazy/LazyListState;->A0L:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/foundation/lazy/LazyListMeasureResult;

    iget-boolean v0, v5, Landroidx/compose/foundation/lazy/LazyListState;->A04:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v7, v0}, Landroidx/compose/foundation/lazy/LazyListMeasureResult;->A00(IZ)Landroidx/compose/foundation/lazy/LazyListMeasureResult;

    move-result-object v2

    if-eqz v2, :cond_6

    iget-object v0, v5, Landroidx/compose/foundation/lazy/LazyListState;->A01:Landroidx/compose/foundation/lazy/LazyListMeasureResult;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v7, v8}, Landroidx/compose/foundation/lazy/LazyListMeasureResult;->A00(IZ)Landroidx/compose/foundation/lazy/LazyListMeasureResult;

    move-result-object v0

    if-eqz v0, :cond_6

    iput-object v0, v5, Landroidx/compose/foundation/lazy/LazyListState;->A01:Landroidx/compose/foundation/lazy/LazyListMeasureResult;

    :cond_4
    iget-boolean v0, v5, Landroidx/compose/foundation/lazy/LazyListState;->A04:Z

    invoke-virtual {v5, v2, v0, v8}, Landroidx/compose/foundation/lazy/LazyListState;->A07(Landroidx/compose/foundation/lazy/LazyListMeasureResult;ZZ)V

    iget-object v1, v5, Landroidx/compose/foundation/lazy/LazyListState;->A0N:Landroidx/compose/runtime/MutableState;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget v0, v5, Landroidx/compose/foundation/lazy/LazyListState;->A00:F

    sub-float/2addr v6, v0

    :goto_1
    iget-boolean v0, v5, Landroidx/compose/foundation/lazy/LazyListState;->A05:Z

    if-eqz v0, :cond_5

    iget-object v1, v5, Landroidx/compose/foundation/lazy/LazyListState;->A0B:LX/098s;

    iget-object v0, v5, Landroidx/compose/foundation/lazy/LazyListState;->A0A:LX/0Mqb;

    invoke-interface {v1, v2, v0, v6}, LX/098s;->GEQ(LX/1XAH;LX/0Mqb;F)V

    :cond_5
    iget v1, v5, Landroidx/compose/foundation/lazy/LazyListState;->A00:F

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v9

    if-lez v0, :cond_2

    sub-float/2addr v4, v1

    iput v3, v5, Landroidx/compose/foundation/lazy/LazyListState;->A00:F

    goto :goto_0

    :cond_6
    iget-object v0, v5, Landroidx/compose/foundation/lazy/LazyListState;->A02:LX/0thd;

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/0thd;->AvD()V

    :cond_7
    iget v0, v5, Landroidx/compose/foundation/lazy/LazyListState;->A00:F

    sub-float/2addr v6, v0

    invoke-virtual {v5}, Landroidx/compose/foundation/lazy/LazyListState;->A02()LX/1XAH;

    move-result-object v2

    goto :goto_1

    :cond_8
    const-string v0, "entered drag with non-zero pending scroll"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_5
    sget-object v2, LX/04cg;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_27

    iget-object v1, p0, LX/0T8X;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Nag;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v1, v0}, LX/0Nag;->Hsr(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_14

    :pswitch_6
    check-cast p1, LX/0xLk;

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0T8X;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GYN;

    iget-object v1, v0, LX/0GYN;->A03:[Ljava/lang/Object;

    iget v0, v0, LX/0GYN;->A01:I

    aget-object v6, v1, v0

    instance-of v0, v6, Ljava/lang/String;

    if-eqz v0, :cond_a

    check-cast v6, Ljava/lang/String;

    if-eqz v6, :cond_a

    sget-object v4, LX/0wQa;->A01:LX/0wQa;

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v0, 0x16

    if-gt v0, v1, :cond_a

    const/16 v0, 0x1f5

    if-ge v1, v0, :cond_a

    const/16 v0, 0x3d

    invoke-static {v6, v0}, LX/01rl;->A0n(Ljava/lang/CharSequence;C)Z

    move-result v0

    if-nez v0, :cond_a

    const/16 v0, 0x2b

    invoke-static {v6, v0}, LX/01rl;->A0n(Ljava/lang/CharSequence;C)Z

    move-result v0

    if-nez v0, :cond_a

    const/16 v0, 0x2f

    invoke-static {v6, v0}, LX/01rl;->A0n(Ljava/lang/CharSequence;C)Z

    move-result v0

    if-nez v0, :cond_a

    const/16 v3, 0xb

    :try_start_0
    invoke-static {v6, v3}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    array-length v1, v2

    const/16 v0, 0x10

    if-gt v0, v1, :cond_a

    const/16 v0, 0x178

    if-ge v1, v0, :cond_a

    invoke-static {v2, v3}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    const/16 v0, 0x569

    invoke-static {v0}, LX/07tg;->A00(I)LX/07tl;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->A02()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_9

    iget-object v1, p1, LX/0xLk;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0tzn;->A00(Ljava/lang/Integer;Ljava/lang/Integer;)LX/0wi6;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v0, LX/0xxj;

    invoke-direct {v0, v1}, LX/0xxj;-><init>(LX/0wi6;)V

    invoke-static {v0, p1}, LX/0xLk;->A01(LX/16zF;LX/0xLk;)V

    goto/16 :goto_14

    :cond_9
    new-instance v3, LX/0qhe;

    invoke-direct {v3, v6, v0, v5}, LX/0qhe;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    new-instance v2, LX/0s3A;

    invoke-direct {v2, v4, v5}, LX/0s3A;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    new-instance v1, LX/0s3A;

    invoke-direct {v1, v4, v0}, LX/0s3A;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v3, v2, v1}, LX/0xLk;->A04(LX/0txi;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_14

    :catch_0
    :cond_a
    sget-object v2, LX/0008;->A0I:Ljava/lang/Integer;

    iget-object v0, p1, LX/0xLk;->A04:Ljava/lang/Integer;

    new-instance v1, LX/0wi6;

    invoke-direct {v1, v2, v0}, LX/0wi6;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v0, LX/0xxj;

    invoke-direct {v0, v1}, LX/0xxj;-><init>(LX/0wi6;)V

    invoke-static {v0, p1}, LX/0xLk;->A01(LX/16zF;LX/0xLk;)V

    goto/16 :goto_14

    :pswitch_7
    check-cast p1, LX/0xLk;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0T8X;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GYN;

    iget-object v3, v0, LX/0GYN;->A03:[Ljava/lang/Object;

    iget v2, v0, LX/0GYN;->A01:I

    aget-object v1, v3, v2

    add-int/lit8 v0, v2, 0x1

    aget-object v4, v3, v0

    add-int/lit8 v0, v2, 0x2

    aget-object v2, v3, v0

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_d

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_d

    new-instance v3, LX/0txi;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/0txi;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-nez v4, :cond_b

    const/4 v4, 0x0

    :goto_2
    instance-of v0, v2, Ljava/lang/String;

    if-eqz v0, :cond_d

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_d

    const/high16 v1, 0x10000

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-gt v0, v1, :cond_d

    sget-object v0, LX/019s;->A05:Ljava/nio/charset/Charset;

    invoke-virtual {v2, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v2

    array-length v0, v2

    if-gt v0, v1, :cond_d

    new-instance v1, LX/0Z6u;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0hQi;->A00:LX/0txi;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v1, LX/0Z6u;->A00:Ljava/lang/String;

    iput-object v2, v1, LX/0Z6u;->A01:[B

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v4, LX/0Z6r;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, LX/0Z6r;->A00:Ljava/lang/Object;

    :goto_3
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0xa

    new-instance v3, LX/0dy5;

    invoke-direct {v3, v0}, LX/0dy5;-><init>(I)V

    sget-object v2, LX/0Okm;->A02:LX/0Okm;

    const/4 v1, 0x2

    goto/16 :goto_7

    :cond_b
    instance-of v0, v4, Ljava/lang/String;

    if-eqz v0, :cond_c

    check-cast v4, Ljava/lang/String;

    goto :goto_2

    :cond_c
    sget-object v1, LX/0008;->A0J:Ljava/lang/Integer;

    sget-object v0, LX/0kKG;->A00:Ljava/lang/Integer;

    new-instance v2, LX/0wi6;

    invoke-direct {v2, v1, v0}, LX/0wi6;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;)V

    const-string v1, "parameter"

    const-string v0, "expected_public_key_hash"

    invoke-virtual {v2, v1, v0}, LX/0wi6;->A00(Ljava/lang/String;Ljava/lang/String;)LX/0wi6;

    move-result-object v0

    goto :goto_4

    :cond_d
    sget-object v2, LX/0kKG;->A00:Ljava/lang/Integer;

    sget-object v1, LX/0008;->A0I:Ljava/lang/Integer;

    new-instance v0, LX/0wi6;

    invoke-direct {v0, v1, v2}, LX/0wi6;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;)V

    :goto_4
    new-instance v4, LX/0Z6t;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/0Z6t;->A00:LX/0wi6;

    goto :goto_3

    :pswitch_8
    check-cast p1, LX/0xLk;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0T8X;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GYN;

    iget-object v3, v0, LX/0GYN;->A03:[Ljava/lang/Object;

    iget v2, v0, LX/0GYN;->A01:I

    aget-object v1, v3, v2

    add-int/lit8 v0, v2, 0x1

    aget-object v7, v3, v0

    add-int/lit8 v0, v2, 0x2

    aget-object v2, v3, v0

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_10

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_10

    new-instance v4, LX/0txi;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, LX/0txi;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    instance-of v0, v7, Ljava/util/List;

    if-eqz v0, :cond_10

    check-cast v7, Ljava/util/List;

    if-eqz v7, :cond_10

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v3

    sget-object v1, LX/0kKG;->A02:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v0

    if-gt v3, v0, :cond_10

    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_e
    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v7, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_f
    invoke-virtual {v6}, Ljava/util/AbstractMap;->size()I

    move-result v1

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    if-ne v1, v0, :cond_10

    invoke-virtual {v6}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, Lcom/google/common/collect/ImmutableSet;->A01(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableSet;

    move-result-object v0

    new-instance v3, LX/0hQv;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0hQv;->A00:Lcom/google/common/collect/ImmutableSet;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    instance-of v0, v2, Ljava/lang/String;

    if-eqz v0, :cond_10

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_10

    const/16 v1, 0x80

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-gt v0, v1, :cond_10

    sget-object v0, LX/019s;->A05:Ljava/nio/charset/Charset;

    invoke-virtual {v2, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v2

    array-length v0, v2

    if-gt v0, v1, :cond_10

    if-eqz v0, :cond_10

    new-instance v1, LX/0Z7I;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0hQi;->A00:LX/0txi;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v1, LX/0Z7I;->A00:LX/0hQv;

    iput-object v2, v1, LX/0Z7I;->A01:[B

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v4, LX/0Z6r;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, LX/0Z6r;->A00:Ljava/lang/Object;

    goto :goto_6

    :cond_10
    sget-object v2, LX/0kKG;->A01:Ljava/lang/Integer;

    sget-object v1, LX/0008;->A0I:Ljava/lang/Integer;

    new-instance v0, LX/0wi6;

    invoke-direct {v0, v1, v2}, LX/0wi6;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;)V

    new-instance v4, LX/0Z6t;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/0Z6t;->A00:LX/0wi6;

    const/4 v0, 0x0

    :goto_6
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0xb

    new-instance v3, LX/0dy5;

    invoke-direct {v3, v0}, LX/0dy5;-><init>(I)V

    sget-object v2, LX/0Okm;->A02:LX/0Okm;

    const/4 v1, 0x3

    :goto_7
    new-instance v0, LX/0s3A;

    invoke-direct {v0, v2, v1}, LX/0s3A;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, v4, v0, v3}, LX/0jQ1;->A00(LX/0xLk;LX/0hII;Lkotlin/jvm/functions/Function1;LX/1aXn;)V

    goto/16 :goto_14

    :pswitch_9
    iget-object v0, p0, LX/0T8X;->A00:Ljava/lang/Object;

    check-cast v0, LX/1aA8;

    invoke-static {v0}, LX/01ug;->A05(LX/1aA8;)V

    goto/16 :goto_14

    :pswitch_a
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0T8X;->A00:Ljava/lang/Object;

    check-cast v2, LX/10XT;

    iget-object v0, v2, LX/10XT;->A02:LX/0u4l;

    invoke-virtual {v0}, LX/0u4l;->A01()Ljava/util/Set;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    const-string v1, "MoqPreload"

    const-string v0, "claimed source selected other tracks than the preload holds"

    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {v2}, LX/10XT;->A00(LX/10XT;)V

    goto/16 :goto_14

    :cond_11
    const/4 v0, 0x1

    iput-boolean v0, v2, LX/10XT;->A08:Z

    invoke-static {v2}, LX/10XT;->A01(LX/10XT;)V

    goto/16 :goto_14

    :pswitch_b
    iget-object v2, p0, LX/0T8X;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/util/Set;

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06U3;

    invoke-virtual {v0}, LX/06U3;->A01()V

    goto :goto_8

    :cond_12
    const/4 v0, 0x2

    new-instance v4, LX/0nNS;

    invoke-direct {v4, v2, v0}, LX/0nNS;-><init>(Ljava/lang/Object;I)V

    return-object v4

    :pswitch_c
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0T8X;->A00:Ljava/lang/Object;

    check-cast v0, LX/08K6;

    iget-object v0, v0, LX/08K6;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const/16 v1, 0x191

    new-instance v0, LX/0X8X;

    invoke-direct {v0, v1}, LX/0X8X;-><init>(I)V

    new-instance v4, LX/04yB;

    invoke-direct {v4, v0}, LX/04yB;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v4

    :pswitch_d
    iget-object v1, p0, LX/0T8X;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    const/16 v0, 0xb

    new-instance v4, LX/0V7F;

    invoke-direct {v4, v0}, LX/0V7F;-><init>(I)V

    return-object v4

    :pswitch_e
    check-cast p1, LX/0Pt7;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0T8X;->A00:Ljava/lang/Object;

    check-cast v2, LX/0iKr;

    iget-object v1, v2, LX/0iKr;->A03:Ljava/lang/String;

    const-string v0, "listener_name"

    invoke-interface {p1, v0, v1}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, LX/0iKr;->A00:LX/01wu;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string v0, "listener_lifecycle_event"

    invoke-interface {p1, v0, v1}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, LX/0iKr;->A02:LX/01wv;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string v0, "listener_thread_scope"

    invoke-interface {p1, v0, v1}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, LX/0iKr;->A01:LX/01wt;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string v0, "listener_lifecycle_scope"

    invoke-interface {p1, v0, v1}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v2, LX/0iKr;->A04:Ljava/lang/Throwable;

    goto/16 :goto_b

    :pswitch_f
    check-cast p1, LX/0Pt7;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0T8X;->A00:Ljava/lang/Object;

    check-cast v0, LX/02st;

    iget-object v0, v0, LX/02st;->A01:Ljava/lang/String;

    if-nez v0, :cond_13

    const-string v0, "unnamed"

    :cond_13
    const-string v1, "executor_name"

    goto/16 :goto_10

    :pswitch_10
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0T8X;->A00:Ljava/lang/Object;

    check-cast v1, LX/061n;

    iget-object v0, v1, LX/061n;->A00:LX/07jY;

    iget-object v0, v0, LX/07jY;->A00:LX/07kS;

    iget-object v0, v0, LX/07kS;->A03:LX/07kT;

    invoke-virtual {v0}, LX/07kT;->A04()V

    const/4 v0, 0x0

    new-instance v4, LX/0nPW;

    invoke-direct {v4, p1, v1, v0}, LX/0nPW;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v4

    :pswitch_11
    check-cast p1, LX/0HoT;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0T8X;->A00:Ljava/lang/Object;

    check-cast v0, LX/0BSp;

    iget-object v2, v0, LX/0BSp;->A06:LX/07An;

    iget-object v1, v0, LX/0BSp;->A08:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0Bts;

    invoke-direct {v0, v1, p1}, LX/0Bts;-><init>(Lcom/instagram/common/session/UserSession;LX/0HoT;)V

    new-instance v1, LX/00nq;

    invoke-direct {v1, v0, v2}, LX/00nq;-><init>(LX/00gp;LX/000a;)V

    const-class v0, LX/0Btt;

    invoke-virtual {v1, v0}, LX/00nq;->A02(Ljava/lang/Class;)LX/00gq;

    move-result-object v4

    return-object v4

    :pswitch_12
    check-cast p1, LX/0HoT;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0T8X;->A00:Ljava/lang/Object;

    check-cast v0, LX/0BSp;

    iget-object v2, v0, LX/0BSp;->A06:LX/07An;

    new-instance v0, LX/0Btu;

    invoke-direct {v0, p1}, LX/0Btu;-><init>(LX/0HoT;)V

    new-instance v1, LX/00nq;

    invoke-direct {v1, v0, v2}, LX/00nq;-><init>(LX/00gp;LX/000a;)V

    const-class v0, LX/0Btv;

    invoke-virtual {v1, v0}, LX/00nq;->A02(Ljava/lang/Class;)LX/00gq;

    move-result-object v4

    return-object v4

    :pswitch_13
    check-cast p1, Lkotlin/jvm/functions/Function0;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0T8X;->A00:Ljava/lang/Object;

    check-cast v0, LX/0IUL;

    iget-object v1, v0, LX/0IUL;->A0V:LX/0tkv;

    if-eqz v1, :cond_14

    new-instance v0, LX/0qLj;

    invoke-direct {v0, p1}, LX/0qLj;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v1, v0}, LX/0tkv;->GSh(Ljava/lang/Runnable;)Z

    goto/16 :goto_14

    :pswitch_14
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    iget-object v3, p0, LX/0T8X;->A00:Ljava/lang/Object;

    check-cast v3, LX/10XT;

    iget-boolean v0, v3, LX/10XT;->A0E:Z

    if-nez v0, :cond_27

    iget-wide v1, v3, LX/10XT;->A00:J

    cmp-long v0, v4, v1

    if-nez v0, :cond_27

    iget-object p1, v3, LX/10XT;->A05:Lkotlin/jvm/functions/Function0;

    :cond_14
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_14

    :pswitch_15
    check-cast p1, Ljava/lang/Long;

    iget-object v1, p0, LX/0T8X;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    sget-object v6, LX/0008;->A0C:Ljava/lang/Integer;

    goto/16 :goto_12

    :pswitch_16
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0T8X;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Ngu;

    invoke-interface {v1}, LX/0Ngu;->EHL()Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-interface {v1, p1}, LX/0NAF;->resumeWith(Ljava/lang/Object;)V

    goto/16 :goto_14

    :pswitch_17
    check-cast p1, Lcom/facebook/quicklog/EventBuilder;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0T8X;->A00:Ljava/lang/Object;

    check-cast v2, LX/0lVk;

    iget-object v1, v2, LX/0lVk;->A06:Ljava/lang/String;

    const-string v0, "trigger"

    invoke-interface {p1, v0, v1}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    iget v1, v2, LX/0lVk;->A02:I

    const-string v0, "pool_size"

    goto :goto_9

    :pswitch_18
    check-cast p1, Lcom/facebook/quicklog/EventBuilder;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0T8X;->A00:Ljava/lang/Object;

    check-cast v2, LX/0lVk;

    iget-object v1, v2, LX/0lVk;->A06:Ljava/lang/String;

    const-string v0, "trigger"

    invoke-interface {p1, v0, v1}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    iget v1, v2, LX/0lVk;->A02:I

    const-string v0, "pool_size"

    invoke-interface {p1, v0, v1}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/EventBuilder;

    iget-boolean v1, v2, LX/0lVk;->A07:Z

    const-string v0, "is_loaded"

    :goto_9
    invoke-interface {p1, v0, v1}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/EventBuilder;

    goto/16 :goto_14

    :pswitch_19
    check-cast p1, LX/0Fig;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p1, LX/0Fig;->A01:Ljava/lang/String;

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, p1, LX/0Fig;->A00:LX/0Fif;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_16

    const/4 v0, 0x1

    if-eq v1, v0, :cond_15

    const/4 v0, 0x2

    if-eq v1, v0, :cond_27

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_15
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    goto/16 :goto_14

    :sswitch_0
    const-string v0, "VIBE"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_27

    const-string v2, "BY_VIBE"

    goto :goto_a

    :sswitch_1
    const-string v0, "GENRE"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_27

    const-string v2, "BY_GENRE"

    goto :goto_a

    :sswitch_2
    const-string v0, "LYRIC"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_27

    const-string v2, "BY_LYRICS"

    goto :goto_a

    :sswitch_3
    const-string v0, "TITLE"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_27

    const-string v2, "BY_TITLE"

    goto :goto_a

    :cond_16
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x387d05ae

    if-eq v1, v0, :cond_18

    const v0, -0x33fd80e1    # -3.4208892E7f

    if-eq v1, v0, :cond_17

    const v0, 0x7a238b86

    if-ne v1, v0, :cond_27

    const-string v0, "NON_EXPLICIT"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_27

    const-string v2, "TYPE_NON_EXPLICIT"

    goto :goto_a

    :cond_17
    const-string v0, "ROYALTY_FREE"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_27

    const-string v2, "TYPE_ROYALTY_FREE"

    goto :goto_a

    :cond_18
    const-string v0, "INSTRUMENTAL"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_27

    const-string v2, "TYPE_INSTRUMENTAL"

    goto :goto_a

    :sswitch_4
    const-string v0, "ARTIST"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_27

    const-string v2, "BY_ARTIST"

    :goto_a
    iget-object v0, p0, LX/0T8X;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FeY;

    iget-object v0, v0, LX/0FeY;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    iget-object v1, v0, LX/08xo;->A0I:LX/001M;

    iget-object v0, v1, LX/07Fk;->A05:LX/07dk;

    iget-object v0, v0, LX/07dk;->A0D:LX/07T8;

    invoke-virtual {v1, v0, v2}, LX/001M;->A1K(LX/07T8;Ljava/lang/String;)V

    goto/16 :goto_14

    :pswitch_1a
    check-cast p1, Ljava/lang/Long;

    iget-object v1, p0, LX/0T8X;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    sget-object v6, LX/0008;->A01:Ljava/lang/Integer;

    goto/16 :goto_12

    :pswitch_1b
    check-cast p1, LX/0Pt7;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0T8X;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Throwable;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/Throwable;

    invoke-direct {v1, v0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->setStackTrace([Ljava/lang/StackTraceElement;)V

    :goto_b
    invoke-interface {p1, v1}, LX/0Pt7;->HCU(Ljava/lang/Throwable;)V

    goto/16 :goto_14

    :pswitch_1c
    check-cast p1, LX/0lWx;

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0T8X;->A00:Ljava/lang/Object;

    check-cast v1, LX/02kA;

    const/4 v4, 0x1

    const-string v0, "playable_ad_funnel"

    invoke-virtual {v1, v0}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v5

    invoke-interface {v5}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_27

    iget-object v1, p1, LX/0lWx;->A01:LX/0hE5;

    const-string v0, "playable_event_name"

    invoke-interface {v5, v1, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    iget-object v2, p1, LX/0lWx;->A04:LX/0jFq;

    iget-object v1, v2, LX/0jFq;->A03:Ljava/lang/String;

    const-string v0, "playable_session_id"

    invoke-interface {v5, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v2, LX/0jFq;->A04:Ljava/lang/String;

    const-string v0, "tracking_token"

    invoke-interface {v5, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v2, LX/0jFq;->A02:Ljava/lang/String;

    const-string v0, "remote_uri"

    invoke-interface {v5, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v0, v2, LX/0jFq;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "playable_version"

    invoke-interface {v5, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_preclick_play_mode"

    invoke-interface {v5, v0, v1}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v2, v2, LX/0jFq;->A01:Ljava/lang/Boolean;

    const-string v0, "is_ig_cta_present"

    invoke-interface {v5, v0, v2}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1c

    sget-object v2, LX/0h6Q;->A02:LX/0h6Q;

    :goto_c
    const-string v0, "play_mode_variant"

    invoke-interface {v5, v2, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    iget-object v2, p1, LX/0lWx;->A03:LX/0UNi;

    const-string v0, "play_entry_method"

    invoke-interface {v5, v2, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    iget-object v2, p1, LX/0lWx;->A08:Ljava/lang/Long;

    const-string v0, "dwell_ms_at_entry"

    invoke-interface {v5, v0, v2}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v2, p1, LX/0lWx;->A02:LX/0XLO;

    const-string v0, "exit_reason"

    invoke-interface {v5, v2, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    iget-object v2, p1, LX/0lWx;->A00:LX/0h9O;

    const/16 v0, 0x55

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v2, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    iget-object v2, p1, LX/0lWx;->A09:Ljava/lang/Long;

    const-string v0, "game_elapsed_time_ms"

    invoke-interface {v5, v0, v2}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v2, p1, LX/0lWx;->A06:Ljava/lang/Double;

    const-string v0, "touch_x_normalized"

    invoke-interface {v5, v0, v2}, LX/01AY;->AAn(Ljava/lang/String;Ljava/lang/Double;)V

    iget-object v2, p1, LX/0lWx;->A07:Ljava/lang/Double;

    const-string v0, "touch_y_normalized"

    invoke-interface {v5, v0, v2}, LX/01AY;->AAn(Ljava/lang/String;Ljava/lang/Double;)V

    iget-object v2, p1, LX/0lWx;->A0A:Ljava/lang/Long;

    const-string v0, "web_view_load_time_ms"

    invoke-interface {v5, v0, v2}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    const/4 v2, 0x0

    const-string v0, "network_load_time_ms"

    invoke-interface {v5, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "storage_load_time_ms"

    invoke-interface {v5, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v4, p1, LX/0lWx;->A05:LX/0Ogr;

    if-eqz v4, :cond_19

    iget-wide v2, v4, LX/0Ogr;->A00:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    :cond_19
    const-string v0, "error_code"

    invoke-interface {v5, v0, v2}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz v4, :cond_1b

    iget-object v2, v4, LX/0Ogr;->A01:Ljava/lang/String;

    :goto_d
    const/16 v0, 0x29

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v0, v2}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v4, :cond_1a

    iget-object v1, v4, LX/0Ogr;->A02:Ljava/lang/String;

    :cond_1a
    const-string v0, "error_message"

    invoke-interface {v5, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v5}, LX/01AY;->EhE()V

    goto/16 :goto_14

    :cond_1b
    move-object v2, v1

    goto :goto_d

    :cond_1c
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    sget-object v2, LX/0h6Q;->A03:LX/0h6Q;

    goto/16 :goto_c

    :cond_1d
    if-nez v2, :cond_1e

    move-object v2, v1

    goto/16 :goto_c

    :cond_1e
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :pswitch_1d
    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v1, LX/05dH;->A01:LX/05dH;

    iget-object v0, p0, LX/0T8X;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0, p1}, LX/05dH;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    goto/16 :goto_14

    :pswitch_1e
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0T8X;->A00:Ljava/lang/Object;

    check-cast v2, LX/01Hz;

    const/16 v1, 0x9

    new-instance v0, LX/0qcz;

    invoke-direct {v0, p1, v2, v1}, LX/0qcz;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/01Hz;->A0Y(Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_14

    :pswitch_1f
    check-cast p1, Ljava/lang/Runnable;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0T8X;->A00:Ljava/lang/Object;

    check-cast v3, LX/03il;

    const v0, 0x7822e75b

    new-instance v2, LX/02a4;

    invoke-direct {v2, p1, v0}, LX/02a4;-><init>(Ljava/lang/Runnable;I)V

    const-wide/16 v0, 0x2710

    invoke-virtual {v3, v2, v0, v1}, LX/03il;->A00(LX/01rr;J)V

    goto/16 :goto_14

    :pswitch_20
    check-cast p1, LX/01Af;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0T8X;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    invoke-static {p1, v0}, Lcom/instagram/video/player/hero/moq/IgMoqLiveProtocolModule;->A01(LX/01Af;Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;)LX/0vv1;

    move-result-object v1

    iget-object v0, v1, LX/0vv1;->A03:Ljava/lang/String;

    iget-wide v3, v1, LX/0vv1;->A00:J

    iget-object v2, v1, LX/0vv1;->A01:Lcom/crossapp/tigon/moq/TigonMoQSessionConfig;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "|"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    return-object v4

    :pswitch_21
    check-cast p1, Landroid/view/ViewGroup;

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0T8X;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Sp;

    iput-object p1, v0, LX/06Sp;->A03:Landroid/view/ViewGroup;

    iget-object v0, v0, LX/06Sp;->A3F:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0AJG;

    iget-object v0, v0, LX/0AJG;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0lBt;

    iget-object v1, v2, LX/0lBt;->A05:LX/021X;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-boolean v0, v2, LX/0lBt;->A07:Z

    if-nez v0, :cond_27

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0lBt;->A07:Z

    :try_start_1
    iget-object v0, v2, LX/0lBt;->A02:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1f

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1f
    iput-boolean v3, v2, LX/0lBt;->A07:Z

    goto/16 :goto_14

    :catchall_0
    move-exception v0

    iput-boolean v3, v2, LX/0lBt;->A07:Z

    throw v0

    :pswitch_22
    iget-object v1, p0, LX/0T8X;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Ehw;

    iget-object v0, v1, LX/0Ehw;->A03:LX/0UA3;

    invoke-interface {v0}, LX/0Ral;->DDz()LX/0Shm;

    move-result-object v2

    iget-object v0, v1, LX/0Ehw;->A04:LX/0TaH;

    invoke-interface {v0}, LX/0TaH;->CO1()LX/04Ic;

    move-result-object v1

    invoke-interface {v0}, LX/0TaH;->CO3()LX/09QR;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/0Shm;->E6w(LX/04Ic;LX/09QR;)V

    goto/16 :goto_14

    :pswitch_23
    iget-object v1, p0, LX/0T8X;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Ehw;

    iget-object v0, v1, LX/0Ehw;->A03:LX/0UA3;

    invoke-interface {v0}, LX/0Ral;->DDz()LX/0Shm;

    move-result-object v2

    iget-object v0, v1, LX/0Ehw;->A04:LX/0TaH;

    invoke-interface {v0}, LX/0TaH;->CO1()LX/04Ic;

    move-result-object v1

    invoke-interface {v0}, LX/0TaH;->CO3()LX/09QR;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/0Shm;->E6v(LX/04Ic;LX/09QR;)V

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    return-object v4

    :pswitch_24
    check-cast p1, LX/0Pt7;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0T8X;->A00:Ljava/lang/Object;

    check-cast v2, LX/0lZE;

    iget-object v0, v2, LX/0lZE;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_20

    const-string v1, "DELETE"

    :goto_e
    const-string v0, "operation"

    invoke-interface {p1, v0, v1}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v2, LX/0lZE;->A02:Ljava/lang/String;

    const-string v0, "media_id"

    invoke-interface {p1, v0, v1}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, LX/0lZE;->A00:LX/0IYb;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    const-string v1, "polarity"

    goto :goto_10

    :cond_20
    const-string v1, "CREATE"

    goto :goto_e

    :pswitch_25
    iget-object v0, p0, LX/0T8X;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ejw;

    iget-object v2, v0, LX/0Ejw;->A03:LX/0Shm;

    iget-object v0, v0, LX/0Ejw;->A02:LX/0B0z;

    iget-object v1, v0, LX/0B0z;->A00:LX/04Ic;

    iget-object v0, v0, LX/0B0z;->A01:LX/09QR;

    invoke-interface {v2, v1, v0}, LX/0Shm;->E6t(LX/04Ic;LX/09QR;)V

    goto/16 :goto_14

    :pswitch_26
    iget-object v0, p0, LX/0T8X;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ejw;

    iget-object v2, v0, LX/0Ejw;->A03:LX/0Shm;

    iget-object v0, v0, LX/0Ejw;->A02:LX/0B0z;

    iget-object v1, v0, LX/0B0z;->A00:LX/04Ic;

    iget-object v0, v0, LX/0B0z;->A01:LX/09QR;

    invoke-interface {v2, v1, v0}, LX/0Shm;->E6v(LX/04Ic;LX/09QR;)V

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    return-object v4

    :pswitch_27
    iget-object v0, p0, LX/0T8X;->A00:Ljava/lang/Object;

    check-cast v0, LX/08XY;

    iget-object v0, v0, LX/08XY;->A03:LX/08XX;

    iget-object v0, v0, LX/08XX;->A01:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_21

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_f
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    return-object v4

    :cond_21
    const-wide/16 v0, 0x0

    goto :goto_f

    :pswitch_28
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0T8X;->A00:Ljava/lang/Object;

    check-cast v2, LX/021X;

    :cond_22
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/util/Set;

    invoke-static {p1, v0}, LX/018M;->A07(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_22

    goto/16 :goto_14

    :pswitch_29
    check-cast p1, LX/0Pt7;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0T8X;->A00:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "failure_type"

    :goto_10
    invoke-interface {p1, v1, v0}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_14

    :pswitch_2a
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget-object v0, p0, LX/0T8X;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HNi;

    invoke-static {v0}, LX/0HNi;->A04(LX/0HNi;)LX/0HSP;

    move-result-object v2

    new-instance v1, LX/0IC8;

    invoke-direct {v1}, LX/0IC8;-><init>()V

    filled-new-array {v3, v3}, [I

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0IC8;->A00([I)V

    new-instance v0, Lcom/instagram/ui/text/TextColorScheme;

    invoke-direct {v0, v1}, Lcom/instagram/ui/text/TextColorScheme;-><init>(LX/0IC8;)V

    invoke-virtual {v2, v0}, LX/0HSP;->A05(Lcom/instagram/ui/text/TextColorScheme;)V

    goto/16 :goto_14

    :pswitch_2b
    check-cast p1, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0T8X;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GMj;

    iget-object v0, v0, LX/0GMj;->A1q:LX/0Ix7;

    invoke-virtual {v0, p1}, LX/0Ix7;->A03(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;)V

    goto/16 :goto_14

    :pswitch_2c
    check-cast p1, LX/00pn;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/0HHQ;->A00:LX/0HHQ;

    invoke-virtual {p1, v0}, LX/00pn;->A00(LX/00mt;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0tli;

    iget-object v5, p0, LX/0T8X;->A00:Ljava/lang/Object;

    check-cast v5, LX/0GNQ;

    if-eqz v0, :cond_23

    new-instance v4, LX/0JC2;

    invoke-direct {v4}, LX/0JC2;-><init>()V

    const-class v3, LX/0JC4;

    invoke-interface {v0}, LX/0tli;->D9B()LX/01wF;

    move-result-object v2

    const/16 v1, 0x34

    new-instance v0, LX/0Jj8;

    invoke-direct {v0, v4, v1}, LX/0Jj8;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v3, v0}, LX/01wF;->A02(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/07p6;

    move-result-object v0

    check-cast v0, LX/0JC4;

    :goto_11
    new-instance v4, LX/0HoX;

    invoke-direct {v4, v5, v0}, LX/0HoX;-><init>(LX/0GNQ;LX/0JC4;)V

    return-object v4

    :cond_23
    new-instance v0, LX/0JC4;

    invoke-direct {v0}, LX/0JC4;-><init>()V

    goto :goto_11

    :pswitch_2d
    iget-object v0, p0, LX/0T8X;->A00:Ljava/lang/Object;

    check-cast v0, LX/0PCd;

    iget-object v1, v0, LX/0PCd;->A09:LX/0GNQ;

    sget-object v0, LX/0Ih8;->A00:LX/0Ih8;

    invoke-virtual {v1, v0}, LX/0GNQ;->A04(Ljava/lang/Object;)V

    goto/16 :goto_14

    :pswitch_2e
    iget-object v0, p0, LX/0T8X;->A00:Ljava/lang/Object;

    check-cast v0, LX/0PCd;

    invoke-static {v0}, LX/0PCd;->A01(LX/0PCd;)V

    goto/16 :goto_14

    :pswitch_2f
    check-cast p1, LX/0mWK;

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0T8X;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ho9;

    invoke-virtual {v0, p1, v1}, LX/0Ho9;->GD6(LX/0mWK;Z)V

    goto/16 :goto_14

    :pswitch_30
    check-cast p1, LX/0HOz;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0T8X;->A00:Ljava/lang/Object;

    check-cast v3, LX/0HOj;

    invoke-virtual {v3}, LX/0HOj;->A00()Z

    move-result v2

    iget-boolean v1, p1, LX/0HOz;->A03:Z

    iget-boolean v0, p1, LX/0HOz;->A02:Z

    new-instance v4, LX/0HOz;

    invoke-direct {v4, v3, v2, v1, v0}, LX/0HOz;-><init>(LX/0HOj;ZZZ)V

    return-object v4

    :pswitch_31
    check-cast p1, LX/04d4;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0T8X;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/os/BaseBundle;

    const/16 v0, 0x472

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-boolean v0, p1, LX/04d4;->A00:Z

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    goto/16 :goto_14

    :pswitch_32
    check-cast p1, Ljava/lang/Long;

    iget-object v0, p0, LX/0T8X;->A00:Ljava/lang/Object;

    check-cast v0, LX/02Q3;

    iget-object v1, v0, LX/02Q3;->A0H:Lcom/instagram/common/session/UserSession;

    sget-object v6, LX/0008;->A00:Ljava/lang/Integer;

    :goto_12
    const/4 v0, 0x0

    new-instance v5, LX/0lgv;

    invoke-direct {v5, v1, v0}, LX/0lgv;-><init>(Ljava/lang/Object;I)V

    if-eqz p1, :cond_27

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v1, v3

    if-gtz v0, :cond_27

    const-wide/32 v1, 0x7fffffff

    cmp-long v0, v3, v1

    if-gtz v0, :cond_27

    long-to-int v2, v3

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_25

    const/4 v0, 0x1

    if-eq v1, v0, :cond_24

    const-string v1, "STORIES"

    :goto_13
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, LX/0lgv;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_14

    :cond_24
    const/16 v0, 0x1e6

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_13

    :cond_25
    const-string v1, "NOTES"

    goto :goto_13

    :pswitch_33
    check-cast p1, LX/01ro;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0T8X;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/Set;

    iget-object v0, p1, LX/01ro;->A00:Ljava/lang/Object;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    return-object v4

    :pswitch_34
    check-cast p1, LX/01ro;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0T8X;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/Set;

    iget-object v0, p1, LX/01ro;->A00:Ljava/lang/Object;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    return-object v4

    :pswitch_35
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    iget-object v1, p0, LX/0T8X;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;

    neg-int v0, v0

    iput v0, v1, Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;->A05:I

    goto/16 :goto_14

    :pswitch_36
    iget-object v0, p0, LX/0T8X;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const/16 v0, 0x3b

    new-instance v4, LX/0V7F;

    invoke-direct {v4, v0}, LX/0V7F;-><init>(I)V

    return-object v4

    :pswitch_37
    check-cast p1, LX/00nO;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget v0, p1, LX/00nO;->A00:I

    iget-object v5, p1, LX/00nO;->A01:Ljava/lang/Object;

    add-int/lit8 v0, v0, 0x1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x5

    const/16 v0, 0x20

    invoke-static {v2, v0, v1}, LX/01rl;->A0K(Ljava/lang/String;CI)Ljava/lang/String;

    move-result-object v4

    iget-object v0, p0, LX/0T8X;->A00:Ljava/lang/Object;

    check-cast v0, LX/07vL;

    iget-object v3, v0, LX/07vL;->A02:Ljava/util/List;

    const-string v2, " | "

    const/16 v0, 0x17

    new-instance v1, LX/1Leu;

    invoke-direct {v1, v5, v0}, LX/1Leu;-><init>(Ljava/lang/Object;I)V

    const-string v0, ""

    invoke-static {v2, v0, v0, v3, v1}, LX/09Nn;->A1M(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    return-object v4

    :pswitch_38
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    iget-object v0, p0, LX/0T8X;->A00:Ljava/lang/Object;

    check-cast v0, LX/04M7;

    iget-object v2, v0, LX/04M7;->A07:LX/02ao;

    const/16 v1, 0xd

    new-instance v0, LX/1Lbd;

    invoke-direct {v0, v3, v4, v1}, LX/1Lbd;-><init>(JI)V

    invoke-interface {v2, v0}, LX/02aj;->EDy(Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_14

    :pswitch_39
    check-cast p1, Landroid/view/View;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v4, LX/0VAC;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {p1, v0, v0}, LX/01sC;->A01(Landroid/view/View;ZZ)LX/0Nbn;

    move-result-object v0

    iput-object v0, v4, LX/0VAC;->A04:LX/0Nbn;

    const/16 v1, 0xac

    new-instance v0, LX/0JuH;

    invoke-direct {v0, v4, v1}, LX/0JuH;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v4, LX/0VAC;->A07:LX/0VUU;

    invoke-static {}, LX/03TH;->A02()LX/03fQ;

    move-result-object v2

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v0, v2, v3}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(LX/0Dgm;Ljava/lang/Object;)V

    iput-object v0, v4, LX/0VAC;->A00:Landroidx/compose/runtime/MutableState;

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v0, v2, v3}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(LX/0Dgm;Ljava/lang/Object;)V

    iput-object v0, v4, LX/0VAC;->A02:Landroidx/compose/runtime/MutableState;

    new-instance v0, LX/0p2e;

    invoke-direct {v0, v4}, LX/0p2e;-><init>(LX/0VAC;)V

    iput-object v0, v4, LX/0VAC;->A05:LX/0avn;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v0, v2, v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(LX/0Dgm;Ljava/lang/Object;)V

    iput-object v0, v4, LX/0VAC;->A01:Landroidx/compose/runtime/MutableState;

    const/4 v1, 0x2

    new-instance v0, LX/0WpJ;

    invoke-direct {v0, v4, v1}, LX/0WpJ;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v4, LX/0VAC;->A03:LX/0WpJ;

    const/16 v1, 0xf1

    new-instance v0, LX/0STG;

    invoke-direct {v0, v4, v1}, LX/0STG;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v4, LX/0VAC;->A06:LX/0VUU;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, LX/0T8X;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FfV;

    iget-object v1, v0, LX/0FfV;->A06:Lcom/instagram/reels/viewer/common/ReelViewGroup;

    iget-object v0, v4, LX/0VAC;->A05:LX/0avn;

    invoke-virtual {v1, v0}, Lcom/instagram/reels/viewer/common/ReelViewGroup;->A0F(LX/0avn;)V

    return-object v4

    :pswitch_3a
    check-cast p1, Ljava/lang/Runnable;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0T8X;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FdX;

    iput-object p1, v0, LX/0FdX;->A16:Ljava/lang/Runnable;

    goto :goto_14

    :pswitch_3b
    iget-object v0, p0, LX/0T8X;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    if-nez p1, :cond_26

    sget-object p1, LX/02bT;->A01:LX/02bT;

    :cond_26
    invoke-interface {v0, p1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    :cond_27
    :goto_14
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_14
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_32
        :pswitch_33
        :pswitch_34
        :pswitch_35
        :pswitch_36
        :pswitch_37
        :pswitch_38
        :pswitch_39
        :pswitch_3a
        :pswitch_3b
    .end packed-switch

    :sswitch_data_0
    .sparse-switch
        0x283236 -> :sswitch_0
        0x4091163 -> :sswitch_1
        0x458ac3f -> :sswitch_2
        0x4c22a38 -> :sswitch_3
        0x7395d347 -> :sswitch_4
    .end sparse-switch
.end method
