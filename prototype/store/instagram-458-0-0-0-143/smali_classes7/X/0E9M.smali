.class public final LX/0E9M;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mru;
.implements LX/0ahm;


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/0E9N;

.field public final A02:LX/0EBq;

.field public final A03:LX/0NaO;

.field public final A04:Lkotlin/jvm/functions/Function0;

.field public final A05:Lkotlin/jvm/functions/Function0;

.field public final A06:Lkotlin/jvm/functions/Function0;

.field public final A07:Lkotlin/jvm/functions/Function0;

.field public final A08:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lcom/instagram/common/session/UserSession;LX/0E9N;LX/0EBq;Lkotlin/jvm/functions/Function0;)V
    .locals 6

    sget-object v0, LX/01sw;->A00:LX/01sw;

    iget-object v5, v0, LX/07Bc;->A01:LX/01BK;

    sget-object v1, LX/03ul;->A01:LX/03ul;

    const/16 v0, 0xe

    new-instance v4, LX/0S4P;

    invoke-direct {v4, v1, v0}, LX/0S4P;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x1b

    new-instance v3, LX/0SS9;

    invoke-direct {v3, v0}, LX/0SS9;-><init>(I)V

    sget-object v2, LX/0EBr;->A00:LX/0EBr;

    const/16 v1, 0x3b

    new-instance v0, LX/0258;

    invoke-direct {v0, v1}, LX/0258;-><init>(I)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0E9M;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0E9M;->A01:LX/0E9N;

    iput-object p4, p0, LX/0E9M;->A07:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LX/0E9M;->A02:LX/0EBq;

    iput-object v5, p0, LX/0E9M;->A03:LX/0NaO;

    iput-object v4, p0, LX/0E9M;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v3, p0, LX/0E9M;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v2, p0, LX/0E9M;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v0, p0, LX/0E9M;->A08:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public static final A00(LX/0E9M;Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v9, p1

    move-object/from16 v5, p3

    const/16 v3, 0x9

    move-object/from16 v4, p2

    instance-of v0, v4, LX/0MPS;

    move-object/from16 v7, p0

    if-eqz v0, :cond_0

    move-object v6, v4

    check-cast v6, LX/0MPS;

    iget v0, v6, LX/0MPS;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/0MPS;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0MPS;->A00:I

    :goto_0
    iget-object v8, v6, LX/0MPS;->A05:Ljava/lang/Object;

    sget-object v10, LX/02cp;->A02:LX/02cp;

    iget v1, v6, LX/0MPS;->A00:I

    const/4 v15, 0x3

    const/4 v4, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    if-eq v1, v2, :cond_4

    if-eq v1, v4, :cond_7

    if-eq v1, v15, :cond_c

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    const/16 v0, 0x2a

    new-instance v6, LX/0MPS;

    invoke-direct {v6, v7, v4, v3, v0}, LX/0MPS;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    goto :goto_0

    :cond_1
    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v7, LX/0E9M;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_f

    iget-object v8, v7, LX/0E9M;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v8}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v12

    sget-object v11, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x8216d400092396L

    check-cast v12, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v12, v11, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CS7(LX/02ny;J)J

    move-result-wide v0

    const-wide/16 v12, 0x0

    cmp-long v11, v0, v12

    if-ltz v11, :cond_2

    cmp-long v11, v0, v12

    if-lez v11, :cond_2

    iget-object v11, v7, LX/0E9M;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v11}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->longValue()J

    move-result-wide p0

    cmp-long v11, p0, v12

    if-lez v11, :cond_f

    iget-object v11, v7, LX/0E9M;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v11}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->longValue()J

    move-result-wide v13

    sub-long v13, v13, p0

    sget-object v11, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v11, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v11

    cmp-long v0, v13, v11

    if-gtz v0, :cond_f

    :cond_2
    invoke-static {v7}, LX/0E9M;->A02(LX/0E9M;)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {v8}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v8

    const-wide v0, 0x8116d400067bb3L

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_3

    return-object v3

    :cond_3
    iput-object v9, v6, LX/0MPS;->A02:Ljava/lang/Object;

    iput-object v5, v6, LX/0MPS;->A03:Ljava/lang/Object;

    iput v2, v6, LX/0MPS;->A00:I

    move-object/from16 v0, p4

    invoke-interface {v0, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v10, :cond_5

    return-object v10

    :cond_4
    iget-object v5, v6, LX/0MPS;->A03:Ljava/lang/Object;

    iget-object v9, v6, LX/0MPS;->A02:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    move-object v2, v8

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_6

    return-object v3

    :cond_6
    iget-object v8, v7, LX/0E9M;->A03:LX/0NaO;

    const/16 v1, 0x19

    new-instance v0, LX/0358;

    invoke-direct {v0, v5, v7, v3, v1}, LX/0358;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    iput-object v9, v6, LX/0MPS;->A02:Ljava/lang/Object;

    iput-object v3, v6, LX/0MPS;->A03:Ljava/lang/Object;

    iput-object v2, v6, LX/0MPS;->A04:Ljava/lang/Object;

    iput v4, v6, LX/0MPS;->A00:I

    invoke-static {v6, v8, v0}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v10, :cond_8

    return-object v10

    :cond_7
    iget-object v2, v6, LX/0MPS;->A04:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v9, v6, LX/0MPS;->A02:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_8
    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v14

    iget-object v11, v7, LX/0E9M;->A02:LX/0EBq;

    iget-object v0, v7, LX/0E9M;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v4

    sget-object v8, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x8216d4000a2397L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CS7(LX/02ny;J)J

    move-result-wide v4

    const-wide/32 v0, 0xea60

    invoke-static {v4, v5, v0, v1}, LX/019l;->A0E(JJ)J

    move-result-wide v12

    iput-object v3, v6, LX/0MPS;->A02:Ljava/lang/Object;

    iput-object v3, v6, LX/0MPS;->A03:Ljava/lang/Object;

    iput-object v2, v6, LX/0MPS;->A04:Ljava/lang/Object;

    iput-boolean v14, v6, LX/0MPS;->A06:Z

    iput v15, v6, LX/0MPS;->A00:I

    iget-object v0, v11, LX/0EBq;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, Lcom/instagram/creation/ml/VisualFeatureStore;->A03(Lcom/instagram/common/session/UserSession;)Lcom/instagram/creation/ml/VisualFeatureStore;

    move-result-object v11

    if-eqz v9, :cond_9

    invoke-virtual {v11, v2, v9}, Lcom/instagram/creation/ml/VisualFeatureStore;->A0M(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    const/4 v5, 0x0

    invoke-static {v0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v4

    const-wide v0, 0x81037d00050e26L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    if-nez v0, :cond_a

    const-wide v0, 0x81037d00090e27L

    invoke-interface {v4, v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_a
    const-wide v0, 0x20810918000c347dL

    invoke-interface {v4, v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    if-eqz v0, :cond_b

    const/4 v5, 0x1

    :cond_b
    const/4 v1, 0x5

    new-instance v0, LX/0HEc;

    invoke-direct {v0, v2, v11, v1}, LX/0HEc;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v6, v0, v12, v13, v5}, LX/0DMT;->A01(LX/0NAF;Lkotlin/jvm/functions/Function0;JZ)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v10, :cond_d

    return-object v10

    :cond_c
    iget-boolean v14, v6, LX/0MPS;->A06:Z

    iget-object v2, v6, LX/0MPS;->A04:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_d
    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, v7, LX/0E9M;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_f

    invoke-static {v7}, LX/0E9M;->A02(LX/0E9M;)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v10, v7, LX/0E9M;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v6, 0x0

    invoke-static {v10, v6}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    sget-object v9, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x82084b004811faL

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v9, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CS7(LX/02ny;J)J

    move-result-wide v0

    long-to-int v4, v0

    iget-object v0, v7, LX/0E9M;->A02:LX/0EBq;

    invoke-static {v2, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/0EBq;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v2, v6}, LX/0OZx;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)LX/06uq;

    move-result-object v5

    const/4 v8, 0x0

    invoke-static {v10, v6}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v6

    const-wide v0, 0x8216d4000f2398L

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v9, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CS7(LX/02ny;J)J

    move-result-wide v15

    const-wide/16 v6, 0x0

    cmp-long v0, v15, v6

    if-lez v0, :cond_e

    const-wide/16 p1, 0x2

    const-wide/16 p3, 0x14

    invoke-static/range {v15 .. v20}, LX/019l;->A0F(JJJ)J

    move-result-wide v0

    long-to-int v8, v0

    :cond_e
    new-instance v1, LX/0Btr;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0Btr;->A04:Ljava/lang/String;

    iput-boolean v14, v1, LX/0Btr;->A05:Z

    iput v4, v1, LX/0Btr;->A00:I

    iput-object v5, v1, LX/0Btr;->A02:LX/06uq;

    iput v8, v1, LX/0Btr;->A01:I

    iput-object v3, v1, LX/0Btr;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_f
    return-object v3
.end method

.method public static final A01(LX/0E9M;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 13

    move-object v6, p0

    iget-object v11, p0, LX/0E9M;->A01:LX/0E9N;

    const/16 v0, 0x11

    new-instance v12, LX/0226;

    invoke-direct {v12, p0, v0}, LX/0226;-><init>(Ljava/lang/Object;I)V

    const/4 v9, 0x2

    new-instance p0, LX/0Sw5;

    invoke-direct {p0, v6, v9}, LX/0Sw5;-><init>(Ljava/lang/Object;I)V

    const/4 v8, 0x0

    new-instance v3, LX/0UZ9;

    move-object v7, p1

    move-object v4, p2

    move-object/from16 v5, p3

    invoke-direct/range {v3 .. v9}, LX/0UZ9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    monitor-enter v11

    :try_start_0
    iget-object v1, v11, LX/0E9N;->A00:LX/0Pg8;

    instance-of v0, v1, LX/0FQ0;

    if-eqz v0, :cond_0

    check-cast v1, LX/0FQ0;

    iget-object v0, v1, LX/0FQ0;->A00:LX/0fCu;

    iget-object v0, v0, LX/0fCu;->A05:LX/0UAB;

    invoke-interface {v0}, LX/0rla;->D8l()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0LP1;

    goto :goto_0

    :cond_0
    invoke-virtual {v11}, LX/0E9N;->A00()V

    iget-object v2, v11, LX/0E9N;->A03:LX/1aA8;

    sget-object v1, LX/02bw;->A04:LX/02bw;

    const/4 p2, 0x6

    new-instance v9, LX/0M9c;

    move-object v10, v3

    move-object p1, v8

    invoke-direct/range {v9 .. v15}, LX/0M9c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v9, v2, v1}, LX/02bz;->A04(LX/0NaO;LX/1aXn;LX/1aA8;LX/02bw;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v2

    new-instance v1, LX/0FPL;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0FPL;->A00:LX/01uh;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    iput-object v1, v11, LX/0E9N;->A00:LX/0Pg8;

    const/16 v1, 0x8

    new-instance v0, LX/0S1T;

    invoke-direct {v0, v2, v11, v1}, LX/0S1T;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/01BU;->EH9(Lkotlin/jvm/functions/Function1;)LX/0Mxk;

    invoke-virtual {v2}, LX/01BU;->Hlh()V

    goto :goto_1

    :goto_0
    if-nez v0, :cond_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    monitor-exit v11

    return-void

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v11
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public static final A02(LX/0E9M;)Z
    .locals 4

    iget-object v0, p0, LX/0E9M;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v3

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x8116d4000b7bb5L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0E9M;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method


# virtual methods
.method public final onAppBackgrounded()V
    .locals 2

    const v0, 0x1d919412

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    iget-object v0, p0, LX/0E9M;->A01:LX/0E9N;

    invoke-virtual {v0}, LX/0E9N;->A00()V

    const v0, -0x7f3faf8

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final onAppForegrounded()V
    .locals 2

    const v0, 0x2d5639a5

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    const v0, 0x6b6edcff

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final onUserSessionWillEnd(Z)V
    .locals 0

    invoke-static {p0}, LX/02ku;->A02(LX/0rjn;)V

    return-void
.end method
