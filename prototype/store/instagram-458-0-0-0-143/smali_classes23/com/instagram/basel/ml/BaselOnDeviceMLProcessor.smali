.class public final Lcom/instagram/basel/ml/BaselOnDeviceMLProcessor;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0C:LX/0HGi;


# instance fields
.field public A00:I

.field public A01:LX/0Eo5;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/util/Map;

.field public A05:LX/1aA8;

.field public A06:LX/01BV;

.field public A07:LX/0q8D;

.field public A08:LX/0UAB;

.field public A09:LX/021X;

.field public A0A:LX/021X;

.field public A0B:LX/1aYm;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const-string v3, "KEYWORDS"

    const-string v2, "SAM3_EFFECTS_MAP"

    const-string v1, "TOPICS"

    const-string v0, "SUB_TOPICS"

    filled-new-array {v1, v0, v3, v2}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/0HGi;

    invoke-direct {v0, v1}, LX/0HGi;-><init>(Ljava/util/List;)V

    sput-object v0, Lcom/instagram/basel/ml/BaselOnDeviceMLProcessor;->A0C:LX/0HGi;

    return-void
.end method

.method public static final A00(LX/0jGD;Lcom/instagram/basel/ml/BaselOnDeviceMLProcessor;LX/0NAF;)Ljava/lang/Object;
    .locals 14

    move-object v10, p0

    const/4 v13, 0x0

    move-object/from16 v3, p2

    instance-of v0, v3, LX/0oxC;

    if-eqz v0, :cond_0

    move-object v0, v3

    check-cast v0, LX/0oxC;

    iget v1, v0, LX/0oxC;->$t:I

    const/4 v0, 0x1

    if-eq v1, v13, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object v7, p1

    if-eqz v0, :cond_2

    move-object v9, v3

    check-cast v9, LX/0oxC;

    iget v2, v9, LX/0oxC;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v9, LX/0oxC;->A00:I

    :goto_0
    iget-object v2, v9, LX/0oxC;->A04:Ljava/lang/Object;

    sget-object v8, LX/02cp;->A02:LX/02cp;

    iget v1, v9, LX/0oxC;->A00:I

    const/16 p2, 0x2

    const/4 p0, 0x1

    if-eqz v1, :cond_4

    if-eq v1, p0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_c

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    const/16 v0, 0x2a

    new-instance v9, LX/0oxC;

    invoke-direct {v9, p1, v3, v13, v0}, LX/0oxC;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    goto :goto_0

    :cond_3
    iget-wide v5, v9, LX/0oxC;->A01:J

    iget-object v10, v9, LX/0oxC;->A02:Ljava/lang/Object;

    check-cast v10, LX/0jGD;

    :try_start_0
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_4
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    :try_start_1
    iget-object v0, v10, LX/0jGD;->A03:LX/0gJ5;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne v0, v13, :cond_a

    iput-object v10, v9, LX/0oxC;->A02:Ljava/lang/Object;

    iput-wide v5, v9, LX/0oxC;->A01:J

    iput p0, v9, LX/0oxC;->A00:I

    iget-object v1, p1, Lcom/instagram/basel/ml/BaselOnDeviceMLProcessor;->A03:Ljava/lang/Object;

    monitor-enter v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :try_start_2
    iget-object v4, p1, Lcom/instagram/basel/ml/BaselOnDeviceMLProcessor;->A01:LX/0Eo5;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    monitor-exit v1

    if-nez v4, :cond_5

    goto/16 :goto_1

    :cond_5
    iget-object v0, v4, LX/0Eo5;->A08:Lorg/pytorch/executorch/Module;

    if-eqz v0, :cond_9

    iget-object v0, v4, LX/0Eo5;->A02:LX/0ErL;

    if-eqz v0, :cond_9

    iget-object v1, v10, LX/0jGD;->A01:Landroid/graphics/Bitmap;

    new-instance v0, LX/0CCQ;

    invoke-direct {v0, v1}, LX/0CCQ;-><init>(Landroid/graphics/Bitmap;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    iget-object v2, v10, LX/0jGD;->A02:LX/0HGi;

    const/16 v1, 0x8a

    new-instance v0, LX/0T4G;

    invoke-direct {v0, v1}, LX/0T4G;-><init>(I)V

    invoke-virtual {v4, v2, v3, v0, v13}, LX/0Eo5;->A0B(LX/0HGi;Ljava/util/List;Lkotlin/jvm/functions/Function1;Z)LX/0YUQ;

    move-result-object v4

    invoke-static {v5, v6}, LX/0C37;->A0C(J)J

    move-result-wide v1

    instance-of v0, v4, LX/0CDJ;

    if-eqz v0, :cond_7

    iget-object v0, v10, LX/0jGD;->A03:LX/0gJ5;

    invoke-static {v0, v4}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v12

    iget-object p1, v10, LX/0jGD;->A04:Ljava/lang/String;

    if-eqz p1, :cond_6

    iget-object v11, v7, Lcom/instagram/basel/ml/BaselOnDeviceMLProcessor;->A04:Ljava/util/Map;

    invoke-static {v11}, LX/019I;->A0I(Ljava/lang/Object;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    invoke-static {v12, v13}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v0, LX/0isj;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v12, v0, LX/0isj;->A01:Ljava/lang/Object;

    iput-wide v3, v0, LX/0isj;->A00:J

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v11, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    iget-object v11, v7, Lcom/instagram/basel/ml/BaselOnDeviceMLProcessor;->A08:LX/0UAB;

    iget-object v0, v10, LX/0jGD;->A05:Ljava/lang/String;

    invoke-static {v0, v13}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v12, p0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v4, LX/0eTZ;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/0eTZ;->A01:Ljava/lang/String;

    iput-object v12, v4, LX/0eTZ;->A02:Ljava/util/Map;

    iput-boolean v13, v4, LX/0eTZ;->A03:Z

    iput-wide v1, v4, LX/0eTZ;->A00:J

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_3

    :cond_7
    instance-of v0, v4, LX/0Z6J;

    if-eqz v0, :cond_8

    iget-object v11, p1, Lcom/instagram/basel/ml/BaselOnDeviceMLProcessor;->A08:LX/0UAB;

    iget-object v3, v10, LX/0jGD;->A05:Ljava/lang/String;

    check-cast v4, LX/0Z6J;

    iget-object v0, v4, LX/0Z6J;->A00:LX/0XKW;

    invoke-virtual {v0}, LX/0XKW;->A00()Ljava/lang/String;

    move-result-object v0

    new-instance v4, LX/0eUK;

    invoke-direct {v4, v3, v0, v1, v2}, LX/0eUK;-><init>(Ljava/lang/String;Ljava/lang/String;J)V

    goto :goto_3

    :cond_8
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    goto :goto_4

    :cond_9
    iget-object v11, p1, Lcom/instagram/basel/ml/BaselOnDeviceMLProcessor;->A08:LX/0UAB;

    iget-object v3, v10, LX/0jGD;->A05:Ljava/lang/String;

    const-string v2, "SceneX processor is not ready"

    goto :goto_2

    :goto_1
    iget-object v11, p1, Lcom/instagram/basel/ml/BaselOnDeviceMLProcessor;->A08:LX/0UAB;

    iget-object v3, v10, LX/0jGD;->A05:Ljava/lang/String;

    const-string v2, "SceneX processor is null"

    :goto_2
    invoke-static {v5, v6}, LX/0C37;->A0C(J)J

    move-result-wide v0

    new-instance v4, LX/0eUK;

    invoke-direct {v4, v3, v2, v0, v1}, LX/0eUK;-><init>(Ljava/lang/String;Ljava/lang/String;J)V

    :goto_3
    invoke-interface {v11, v4, v9}, LX/0UAB;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v8, :cond_b

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_5

    :cond_a
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    goto :goto_4

    :catchall_0
    move-exception v0

    monitor-exit v1

    :goto_4
    throw v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    :catch_0
    move-exception v0

    iget-object v7, v7, Lcom/instagram/basel/ml/BaselOnDeviceMLProcessor;->A08:LX/0UAB;

    iget-object v4, v10, LX/0jGD;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/0BTH;->A0u(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v6}, LX/0C37;->A0C(J)J

    move-result-wide v2

    new-instance v1, LX/0eUK;

    invoke-direct {v1, v4, v0, v2, v3}, LX/0eUK;-><init>(Ljava/lang/String;Ljava/lang/String;J)V

    const/4 v0, 0x0

    iput-object v0, v9, LX/0oxC;->A02:Ljava/lang/Object;

    iput-wide v5, v9, LX/0oxC;->A01:J

    move/from16 v0, p2

    iput v0, v9, LX/0oxC;->A00:I

    invoke-interface {v7, v1, v9}, LX/0UAB;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    :goto_5
    if-ne v0, v8, :cond_d

    :cond_b
    return-object v8

    :cond_c
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_d
    :goto_6
    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v8
.end method

.method public static final A01(Lcom/instagram/basel/ml/BaselOnDeviceMLProcessor;LX/0NAF;)Ljava/lang/Object;
    .locals 12

    const/4 v3, 0x7

    instance-of v0, p1, LX/0W7C;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/0W7C;

    iget v1, v0, LX/0W7C;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v7, p1

    check-cast v7, LX/0W7C;

    iget v2, v7, LX/0W7C;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v7, LX/0W7C;->A00:I

    :goto_0
    iget-object v2, v7, LX/0W7C;->A03:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v7, LX/0W7C;->A00:I

    const/4 v9, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v9, :cond_5

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {p0, p1, v3}, LX/0W7C;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0W7C;

    move-result-object v7

    goto :goto_0

    :cond_3
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/instagram/basel/ml/BaselOnDeviceMLProcessor;->A02:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0B2p;->A1C:LX/0B2p;

    invoke-virtual {v0}, LX/0B2p;->A00()LX/0B2x;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v4, LX/0B3j;

    invoke-direct {v4, v1, v0}, LX/0B3j;-><init>(Lcom/instagram/common/session/UserSession;Ljava/util/List;)V

    sget-object v3, LX/0008;->A00:Ljava/lang/Integer;

    const/4 v11, 0x0

    const-wide/16 v0, 0x0

    const-string v2, ""

    invoke-static {v3, v2, v0, v1, v11}, LX/0EnS;->A00(Ljava/lang/Integer;Ljava/lang/String;JZ)LX/0EnZ;

    move-result-object v0

    new-instance v6, LX/0Eo5;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v4, v6, LX/0Eo5;->A00:LX/0khU;

    iput-object v0, v6, LX/0Eo5;->A01:LX/0EnZ;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v6, v7, LX/0W7C;->A02:Ljava/lang/Object;

    iput v9, v7, LX/0W7C;->A00:I

    const/16 v0, 0x36

    new-instance v8, LX/0SS8;

    invoke-direct {v8, v0}, LX/0SS8;-><init>(I)V

    move v10, v9

    invoke-virtual/range {v6 .. v11}, LX/0Eo5;->A0C(LX/0NAF;Lkotlin/jvm/functions/Function1;ZZZ)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_6

    :cond_4
    return-object v5

    :cond_5
    iget-object v6, v7, LX/0W7C;->A02:Ljava/lang/Object;

    check-cast v6, LX/0Eo5;

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_6
    check-cast v2, Ljava/lang/Boolean;

    move-object v5, v2

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, p0, Lcom/instagram/basel/ml/BaselOnDeviceMLProcessor;->A03:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iput-object v6, p0, Lcom/instagram/basel/ml/BaselOnDeviceMLProcessor;->A01:LX/0Eo5;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-object v2

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method
