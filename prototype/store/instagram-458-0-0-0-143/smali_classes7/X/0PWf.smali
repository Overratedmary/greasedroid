.class public final LX/0PWf;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "instagram.features.creation.wearables.toolkit.PostCaptureWearablesToolkitLifecycleManager$resolveContextualRecommendation$1"
    f = "PostCaptureWearablesToolkitLifecycleManager.kt"
    l = {
        0x16f,
        0x182
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public final synthetic A01:F

.field public final synthetic A02:I

.field public final synthetic A03:I

.field public final synthetic A04:J

.field public final synthetic A05:LX/0EF1;

.field public final synthetic A06:LX/0Cvy;

.field public final synthetic A07:LX/0IC4;

.field public final synthetic A08:LX/0IC6;

.field public final synthetic A09:LX/0ED1;

.field public final synthetic A0A:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0EF1;LX/0Cvy;LX/0IC4;LX/0IC6;LX/0ED1;Ljava/lang/String;LX/0NAF;FIIJ)V
    .locals 1

    iput-object p2, p0, LX/0PWf;->A06:LX/0Cvy;

    iput-object p4, p0, LX/0PWf;->A08:LX/0IC6;

    iput-object p3, p0, LX/0PWf;->A07:LX/0IC4;

    iput p9, p0, LX/0PWf;->A02:I

    iput-object p6, p0, LX/0PWf;->A0A:Ljava/lang/String;

    iput-object p1, p0, LX/0PWf;->A05:LX/0EF1;

    iput-object p5, p0, LX/0PWf;->A09:LX/0ED1;

    iput p8, p0, LX/0PWf;->A01:F

    iput-wide p11, p0, LX/0PWf;->A04:J

    iput p10, p0, LX/0PWf;->A03:I

    const/4 v0, 0x2

    invoke-direct {p0, v0, p7}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 13

    iget-object v2, p0, LX/0PWf;->A06:LX/0Cvy;

    iget-object v4, p0, LX/0PWf;->A08:LX/0IC6;

    iget-object v3, p0, LX/0PWf;->A07:LX/0IC4;

    iget v9, p0, LX/0PWf;->A02:I

    iget-object v6, p0, LX/0PWf;->A0A:Ljava/lang/String;

    iget-object v1, p0, LX/0PWf;->A05:LX/0EF1;

    iget-object v5, p0, LX/0PWf;->A09:LX/0ED1;

    iget v8, p0, LX/0PWf;->A01:F

    iget-wide v11, p0, LX/0PWf;->A04:J

    iget v10, p0, LX/0PWf;->A03:I

    new-instance v0, LX/0PWf;

    move-object v7, p2

    invoke-direct/range {v0 .. v12}, LX/0PWf;-><init>(LX/0EF1;LX/0Cvy;LX/0IC4;LX/0IC6;LX/0ED1;Ljava/lang/String;LX/0NAF;FIIJ)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/018q;->A08(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0PWf;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0PWf;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v12, p1

    sget-object v7, LX/02cp;->A02:LX/02cp;

    move-object/from16 v3, p0

    iget v2, v3, LX/0PWf;->A00:I

    const/4 v6, 0x2

    const/4 v11, 0x1

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    if-eq v2, v11, :cond_1

    goto :goto_1

    :cond_0
    invoke-static {v12}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v8, v3, LX/0PWf;->A06:LX/0Cvy;

    if-eqz v8, :cond_5

    iget-object v2, v3, LX/0PWf;->A08:LX/0IC6;

    sget-object v0, LX/0IC6;->A03:LX/0IC6;

    if-ne v2, v0, :cond_5

    :try_start_0
    sget-object v2, LX/01sw;->A00:LX/01sw;

    const/16 v0, 0x1c4

    invoke-virtual {v2, v0}, LX/07Bc;->A05(I)LX/01tr;

    move-result-object v5

    iget-object v4, v3, LX/0PWf;->A07:LX/0IC4;

    const/16 v2, 0x42

    new-instance v0, LX/0NOW;

    invoke-direct {v0, v8, v4, v1, v2}, LX/0NOW;-><init>(LX/0Cvy;LX/0IC4;LX/0NAF;I)V

    iput v11, v3, LX/0PWf;->A00:I

    invoke-static {v3, v5, v0}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v7, :cond_2

    return-object v7

    :cond_1
    invoke-static {v12}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_2
    check-cast v12, LX/017L;

    iget-object v5, v3, LX/0PWf;->A06:LX/0Cvy;

    iget-object v4, v3, LX/0PWf;->A07:LX/0IC4;

    const/16 v2, 0xf

    new-instance v0, LX/0NOD;

    invoke-direct {v0, v4, v5, v1, v2}, LX/0NOD;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    iput v6, v3, LX/0PWf;->A00:I

    if-nez v12, :cond_3

    const/4 v12, 0x0

    :goto_0
    if-ne v12, v7, :cond_4

    return-object v7

    :cond_3
    invoke-virtual {v0, v12, v3}, LX/0NOD;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    goto :goto_0

    :goto_1
    invoke-static {v12}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    check-cast v12, Ljava/lang/Boolean;

    goto :goto_2
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :catch_0
    move-exception v0

    throw v0

    :cond_5
    invoke-static {}, LX/0033;->A0j()Ljava/lang/Boolean;

    move-result-object v12

    goto :goto_2

    :catch_1
    move-exception v4

    const-string v2, "Failed to resolve overlapping phone media"

    const-string v0, "PostCaptureWearablesToolkit"

    invoke-static {v0, v4, v2}, LX/01oo;->A0L(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    move-object v12, v1

    :goto_2
    iget-object v10, v3, LX/0PWf;->A07:LX/0IC4;

    if-nez v12, :cond_9

    iget v8, v3, LX/0PWf;->A02:I

    iget-object v7, v3, LX/0PWf;->A0A:Ljava/lang/String;

    iget-boolean v0, v10, LX/0IC4;->A0I:Z

    if-eqz v0, :cond_8

    iget v0, v10, LX/0IC4;->A00:I

    if-ne v0, v8, :cond_8

    invoke-static {v10}, LX/0IC4;->A00(LX/0IC4;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v6, v3, LX/0PWf;->A05:LX/0EF1;

    invoke-virtual {v6, v7, v11}, LX/0EF1;->A08(Ljava/lang/String;Z)V

    iget-object v5, v3, LX/0PWf;->A09:LX/0ED1;

    iget-object v4, v3, LX/0PWf;->A08:LX/0IC6;

    iget v2, v3, LX/0PWf;->A01:F

    iget-wide v0, v3, LX/0PWf;->A04:J

    move/from16 v16, v2

    move/from16 v17, v8

    move-wide/from16 v18, v0

    move-object v12, v10

    move-object v13, v4

    move-object v14, v5

    move-object v15, v7

    invoke-static/range {v12 .. v19}, LX/0IC4;->A05(LX/0IC4;LX/0IC6;LX/0ED1;Ljava/lang/String;FIJ)Z

    move-result v0

    if-eqz v0, :cond_8

    iget v0, v3, LX/0PWf;->A03:I

    if-ge v0, v11, :cond_7

    add-int/lit8 v0, v0, 0x1

    :goto_3
    invoke-static {v10, v8, v0}, LX/0IC4;->A04(LX/0IC4;II)V

    :cond_6
    :goto_4
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v7

    :cond_7
    iget-object v3, v10, LX/0IC4;->A0X:LX/0IC5;

    invoke-virtual {v6, v7}, LX/0EF1;->A02(Ljava/lang/String;)LX/0EG0;

    move-result-object v1

    goto/16 :goto_f

    :cond_8
    const/4 v0, 0x0

    goto :goto_3

    :cond_9
    iget v9, v3, LX/0PWf;->A02:I

    iget-object v8, v3, LX/0PWf;->A0A:Ljava/lang/String;

    iget-object v0, v3, LX/0PWf;->A09:LX/0ED1;

    move-object/from16 v27, v0

    iget-object v0, v3, LX/0PWf;->A08:LX/0IC6;

    move-object/from16 v26, v0

    iget v7, v3, LX/0PWf;->A01:F

    iget-wide v4, v3, LX/0PWf;->A04:J

    move/from16 v17, v7

    move/from16 v18, v9

    move-wide/from16 v19, v4

    move-object v13, v10

    move-object v14, v0

    move-object/from16 v15, v27

    move-object/from16 v16, v8

    invoke-static/range {v13 .. v20}, LX/0IC4;->A05(LX/0IC4;LX/0IC6;LX/0ED1;Ljava/lang/String;FIJ)Z

    move-result v0

    if-eqz v0, :cond_2f

    iget-object v13, v3, LX/0PWf;->A06:LX/0Cvy;

    if-eqz v13, :cond_a

    const-wide/16 v14, 0x0

    cmp-long v2, v4, v14

    const/4 v0, 0x1

    if-gtz v2, :cond_b

    :cond_a
    const/4 v0, 0x0

    :cond_b
    iget-object v6, v3, LX/0PWf;->A05:LX/0EF1;

    monitor-enter v6

    monitor-exit v6

    if-eqz v0, :cond_d

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float v0, v7, v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v2

    const v0, 0x3a83126f    # 0.001f

    cmpg-float v0, v2, v0

    if-gtz v0, :cond_d

    iget-object v0, v10, LX/0IC4;->A0P:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v0

    const-wide v2, 0x820d8a002419dcL

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v14

    const-wide/16 v2, 0x0

    cmp-long v0, v14, v2

    if-gtz v0, :cond_c

    const-wide/16 v14, 0x2710

    :cond_c
    cmp-long v0, v4, v14

    const/16 v17, 0x1

    if-gez v0, :cond_e

    :cond_d
    const/16 v17, 0x0

    :cond_e
    if-eqz v13, :cond_f

    sget-object v2, LX/0IC6;->A03:LX/0IC6;

    move-object/from16 v0, v26

    if-ne v0, v2, :cond_f

    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    const/4 v0, 0x1

    if-nez v2, :cond_10

    :cond_f
    const/4 v0, 0x0

    if-nez v17, :cond_10

    invoke-virtual {v6, v8, v0}, LX/0EF1;->A08(Ljava/lang/String;Z)V

    move v14, v7

    move v15, v9

    move-wide/from16 v16, v4

    move-object/from16 v11, v26

    move-object/from16 v12, v27

    move-object v13, v8

    invoke-static/range {v10 .. v17}, LX/0IC4;->A05(LX/0IC4;LX/0IC6;LX/0ED1;Ljava/lang/String;FIJ)Z

    move-result v1

    if-eqz v1, :cond_30

    iget-object v2, v10, LX/0IC4;->A0X:LX/0IC5;

    invoke-virtual {v6, v8}, LX/0EF1;->A02(Ljava/lang/String;)LX/0EG0;

    move-result-object v0

    iget-object v1, v10, LX/0IC4;->A0B:Ljava/util/Map;

    if-eqz v0, :cond_6

    iget-boolean v0, v0, LX/0EG0;->A03:Z

    invoke-static {v2, v1, v0}, LX/0IC5;->A00(LX/0IC5;Ljava/util/Map;Z)V

    goto/16 :goto_4

    :cond_10
    move/from16 v22, v7

    move/from16 v23, v9

    move-wide/from16 v24, v4

    move-object/from16 v18, v10

    move-object/from16 v19, v26

    move-object/from16 v20, v27

    move-object/from16 v21, v8

    invoke-static/range {v18 .. v25}, LX/0IC4;->A05(LX/0IC4;LX/0IC6;LX/0ED1;Ljava/lang/String;FIJ)Z

    move-result v2

    if-eqz v2, :cond_2f

    if-nez v13, :cond_11

    const/4 v11, 0x0

    :cond_11
    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v12, 0x0

    invoke-static {v8, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v13, 0x3

    const/4 v15, 0x1

    monitor-enter v6

    monitor-exit v6

    new-instance v3, LX/02kd;

    invoke-direct {v3}, LX/02kd;-><init>()V

    if-eqz v0, :cond_12

    if-eqz v11, :cond_12

    sget-object v2, LX/0EFi;->A03:LX/0EFi;

    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_12
    if-eqz v17, :cond_13

    if-eqz v11, :cond_13

    sget-object v2, LX/0EFi;->A04:LX/0EFi;

    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_13
    invoke-static {v3}, LX/018K;->A01(Ljava/util/Set;)LX/02kd;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_14

    iget-object v2, v10, LX/0IC4;->A0P:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v13

    const-wide v2, 0x820d8a002119dbL

    check-cast v13, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v13, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v2

    long-to-int v13, v2

    :goto_5
    monitor-enter v6

    goto :goto_6

    :cond_14
    const/4 v15, 0x0

    goto :goto_5

    :goto_6
    :try_start_1
    invoke-static {}, LX/0EF1;->A00()LX/0EFi;

    move-result-object v3

    const/4 v2, 0x0

    if-eqz v3, :cond_15

    iget-object v0, v6, LX/0EF1;->A01:LX/0EFj;

    invoke-virtual {v0, v3, v8}, LX/0EFj;->A01(LX/0EFi;Ljava/lang/String;)V

    :goto_7
    invoke-virtual {v6, v8}, LX/0EF1;->A02(Ljava/lang/String;)LX/0EG0;

    move-result-object v11

    if-eqz v11, :cond_28

    iget-object v0, v11, LX/0EG0;->A00:LX/0EFi;

    if-ne v0, v3, :cond_28

    iget-boolean v0, v11, LX/0EG0;->A04:Z

    if-nez v0, :cond_28

    goto/16 :goto_d

    :cond_15
    const-string/jumbo v3, "none"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_16

    iget-object v0, v6, LX/0EF1;->A01:LX/0EFj;

    invoke-virtual {v0, v1, v8}, LX/0EFj;->A01(LX/0EFi;Ljava/lang/String;)V

    move-object v3, v1

    goto :goto_7

    :cond_16
    new-instance v14, LX/02kd;

    invoke-direct {v14}, LX/02kd;-><init>()V

    if-eqz v0, :cond_17

    if-eqz v11, :cond_17

    sget-object v3, LX/0EFi;->A03:LX/0EFi;

    invoke-virtual {v14, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_17
    if-eqz v17, :cond_18

    if-eqz v11, :cond_18

    sget-object v3, LX/0EFi;->A04:LX/0EFi;

    invoke-virtual {v14, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_18
    invoke-static {v14}, LX/018K;->A01(Ljava/util/Set;)LX/02kd;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_27

    if-eqz v15, :cond_27

    iget-object v14, v6, LX/0EF1;->A01:LX/0EFj;

    monitor-enter v14

    const/16 v16, 0x0

    const/16 v15, 0x80

    if-ge v13, v12, :cond_19

    const/4 v13, 0x0

    goto :goto_8

    :cond_19
    if-le v13, v15, :cond_1a

    const/16 v13, 0x80
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :cond_1a
    :goto_8
    :try_start_2
    iget v3, v14, LX/0EFj;->A00:I

    if-ge v3, v12, :cond_1b

    goto :goto_9

    :cond_1b
    if-le v3, v15, :cond_1c

    const/16 v3, 0x80

    goto :goto_a

    :goto_9
    const/4 v3, 0x0

    :cond_1c
    :goto_a
    if-eq v3, v13, :cond_1d

    const/16 v16, 0x1

    :cond_1d
    iput v13, v14, LX/0EFj;->A00:I

    if-eqz v16, :cond_1e

    iget-object v3, v14, LX/0EFj;->A04:Ljava/util/LinkedHashMap;

    invoke-virtual {v3}, Ljava/util/AbstractMap;->clear()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_1e
    :try_start_3
    monitor-exit v14

    monitor-enter v14
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    new-instance v3, LX/02kd;

    invoke-direct {v3}, LX/02kd;-><init>()V

    if-eqz v0, :cond_1f

    if-eqz v11, :cond_1f

    sget-object v0, LX/0EFi;->A03:LX/0EFi;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1f
    if-eqz v17, :cond_20

    if-eqz v11, :cond_20

    sget-object v0, LX/0EFi;->A04:LX/0EFi;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_20
    invoke-static {v3}, LX/018K;->A01(Ljava/util/Set;)LX/02kd;

    move-result-object v13

    iget-object v0, v14, LX/0EFj;->A05:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v8}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const/4 v11, 0x0

    if-nez v0, :cond_26

    iget-object v0, v14, LX/0EFj;->A04:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v8}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0OCr;

    if-eqz v0, :cond_23

    iget-object v3, v0, LX/0OCr;->A00:LX/0EFi;

    if-eqz v3, :cond_22

    invoke-virtual {v13, v3}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-virtual {v14, v3}, LX/0EFj;->A02(LX/0EFi;)Z

    move-result v0

    if-nez v0, :cond_23

    iget-object v11, v14, LX/0EFj;->A02:Ljava/util/LinkedHashMap;

    invoke-virtual {v11, v8, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_b
    invoke-virtual {v11}, Ljava/util/AbstractMap;->size()I

    move-result v0

    if-le v0, v15, :cond_21

    invoke-virtual {v11}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0}, LX/09Nn;->A0z(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_b
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :cond_21
    :try_start_5
    monitor-exit v14

    goto/16 :goto_7
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :cond_22
    :try_start_6
    invoke-virtual {v13}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_23

    goto :goto_c

    :cond_23
    sget-object v0, LX/0EFj;->A06:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_24
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    move-object v3, v15

    check-cast v3, LX/0EFi;

    invoke-virtual {v13, v3}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-virtual {v14, v3}, LX/0EFj;->A02(LX/0EFi;)Z

    move-result v0

    if-nez v0, :cond_24

    move-object v11, v15

    :cond_25
    check-cast v11, LX/0EFi;

    invoke-static {v11, v14, v8}, LX/0EFj;->A00(LX/0EFi;LX/0EFj;Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :cond_26
    :goto_c
    :try_start_7
    monitor-exit v14

    move-object v3, v11

    goto/16 :goto_7

    :cond_27
    move-object v3, v1

    goto/16 :goto_7

    :goto_d
    move-object v2, v11

    :cond_28
    iget-object v0, v6, LX/0EF1;->A02:LX/0EFy;

    if-nez v2, :cond_29
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    invoke-static {v3}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v16

    :try_start_8
    new-instance v2, LX/0EG0;

    move-object v13, v2

    move-object v14, v3

    move-object v15, v8

    move/from16 v17, v16

    move/from16 v18, v12

    invoke-direct/range {v13 .. v18}, LX/0EG0;-><init>(LX/0EFi;Ljava/lang/String;ZZZ)V

    :cond_29
    invoke-virtual {v0, v2}, LX/0EFy;->A00(LX/0EG0;)V

    iget-object v0, v6, LX/0EF1;->A00:Ljava/lang/String;

    if-nez v0, :cond_2a

    iput-object v8, v6, LX/0EF1;->A00:Ljava/lang/String;

    :cond_2a
    invoke-static {v6, v2, v8}, LX/0EF1;->A01(LX/0EF1;LX/0EG0;Ljava/lang/String;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    monitor-exit v6

    move/from16 v17, v7

    move/from16 v18, v9

    move-wide/from16 v19, v4

    move-object v13, v10

    move-object/from16 v14, v26

    move-object/from16 v15, v27

    move-object/from16 v16, v8

    invoke-static/range {v13 .. v20}, LX/0IC4;->A05(LX/0IC4;LX/0IC6;LX/0ED1;Ljava/lang/String;FIJ)Z

    move-result v0

    if-eqz v0, :cond_2f

    invoke-virtual {v6, v8}, LX/0EF1;->A02(Ljava/lang/String;)LX/0EG0;

    move-result-object v0

    iget-boolean v5, v10, LX/0IC4;->A0J:Z

    if-eqz v5, :cond_2e

    if-eqz v0, :cond_2b

    iget-object v4, v0, LX/0EG0;->A01:Ljava/lang/String;

    iget-object v3, v0, LX/0EG0;->A00:LX/0EFi;

    iget-boolean v2, v0, LX/0EG0;->A02:Z

    iget-boolean v0, v0, LX/0EG0;->A04:Z

    new-instance v1, LX/0EG0;

    move-object v13, v1

    move-object v14, v3

    move-object v15, v4

    move/from16 v16, v2

    move/from16 v17, v12

    move/from16 v18, v0

    invoke-direct/range {v13 .. v18}, LX/0EG0;-><init>(LX/0EFi;Ljava/lang/String;ZZZ)V

    :cond_2b
    :goto_e
    if-eqz v5, :cond_2c

    iput-object v1, v10, LX/0IC4;->A03:LX/0EG0;

    invoke-virtual {v6, v8}, LX/0EF1;->A07(Ljava/lang/String;)V

    :cond_2c
    iget-object v0, v10, LX/0IC4;->A05:LX/0EDJ;

    if-eqz v0, :cond_2d

    invoke-static {v0}, LX/0EDJ;->A01(LX/0EDJ;)V

    :cond_2d
    iget-object v3, v10, LX/0IC4;->A0X:LX/0IC5;

    :goto_f
    iget-object v2, v10, LX/0IC4;->A0B:Ljava/util/Map;

    if-eqz v1, :cond_6

    iget-boolean v0, v1, LX/0EG0;->A03:Z

    invoke-static {v3, v2, v0}, LX/0IC5;->A00(LX/0IC5;Ljava/util/Map;Z)V

    goto/16 :goto_4

    :cond_2e
    move-object v1, v0

    goto :goto_e

    :cond_2f
    const/4 v0, 0x0

    :cond_30
    invoke-static {v10, v9, v0}, LX/0IC4;->A04(LX/0IC4;II)V

    goto/16 :goto_4

    :catchall_0
    move-exception v0

    :try_start_9
    monitor-exit v14

    goto :goto_10
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    :catchall_1
    move-exception v0

    :try_start_a
    monitor-exit v14
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    :goto_10
    :try_start_b
    throw v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    :catchall_2
    move-exception v0

    monitor-exit v6

    throw v0
.end method
