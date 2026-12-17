.class public final LX/06p1;
.super LX/00gq;
.source ""


# instance fields
.field public A00:LX/0dIp;

.field public A01:Ljava/lang/String;

.field public A02:Z

.field public A03:Z

.field public A04:LX/01uh;

.field public final A05:LX/0UAB;

.field public final A06:LX/0rla;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, LX/00gq;-><init>()V

    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/01Bo;->A00(Ljava/lang/Integer;II)LX/01Bn;

    move-result-object v2

    iput-object v2, p0, LX/06p1;->A05:LX/0UAB;

    const/4 v1, 0x0

    new-instance v0, LX/02wr;

    invoke-direct {v0, v1, v2}, LX/02wr;-><init>(LX/01uh;LX/0rla;)V

    iput-object v0, p0, LX/06p1;->A06:LX/0rla;

    return-void
.end method

.method public static final A00(LX/06p1;Lkotlin/jvm/functions/Function0;Z)V
    .locals 4

    if-eqz p2, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, LX/06p1;->A00:LX/0dIp;

    :cond_0
    invoke-static {p0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v3

    const/4 v2, 0x0

    const/4 v0, 0x1

    new-instance v1, LX/0RxD;

    invoke-direct {v1, p0, v2, v0}, LX/0RxD;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, v3}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final A1A()V
    .locals 2

    iget-object v1, p0, LX/06p1;->A04:LX/01uh;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-interface {v1, v0}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v0, p0, LX/06p1;->A04:LX/01uh;

    return-void
.end method

.method public final A1B(LX/0dIp;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;)V
    .locals 13

    new-instance v4, Lcom/instagram/casting/domain/SendCastingIntentUseCase;

    move-object v7, p2

    invoke-direct {v4, p2}, Lcom/instagram/casting/domain/SendCastingIntentUseCase;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v4}, Lcom/instagram/casting/domain/SendCastingIntentUseCase;->A0O()V

    sget-object v0, LX/0fOo;->A03:LX/0fOo;

    move-object/from16 v2, p4

    move-object/from16 v1, p5

    invoke-static {v0, v2, v1}, Lcom/instagram/casting/domain/SendCastingIntentUseCase;->A00(LX/0fOo;Ljava/lang/String;Ljava/lang/String;)LX/0dIn;

    move-result-object v5

    move-object v3, p0

    iget-object v0, p0, LX/06p1;->A00:LX/0dIp;

    move-object v6, p1

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v12

    iget-object v0, p0, LX/06p1;->A05:LX/0UAB;

    invoke-interface {v0}, LX/0UAB;->H2E()V

    const/4 v9, 0x0

    iput-object v9, p0, LX/06p1;->A01:Ljava/lang/String;

    iput-object v2, p0, LX/06p1;->A01:Ljava/lang/String;

    invoke-virtual {p1}, LX/0dIp;->A01()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/06p1;->A1D(Ljava/lang/String;)V

    invoke-static {p0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    new-instance v2, Lcom/instagram/casting/domain/CastingSharedViewModel$sendDirectToDevice$1;

    move-object/from16 v8, p3

    move-object/from16 v10, p6

    move-object/from16 v11, p7

    invoke-direct/range {v2 .. v12}, Lcom/instagram/casting/domain/CastingSharedViewModel$sendDirectToDevice$1;-><init>(LX/06p1;Lcom/instagram/casting/domain/SendCastingIntentUseCase;LX/0dIn;LX/0dIp;Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Z)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v2, v1}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    return-void
.end method

.method public final A1C(LX/0fOp;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;LX/0q8D;)V
    .locals 11

    move-object/from16 v10, p6

    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object v5, p2

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    move-object v3, p0

    iget-object v1, p0, LX/06p1;->A04:LX/01uh;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    invoke-static {p0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    const/4 v6, 0x0

    new-instance v2, LX/0BVR;

    move-object v4, p1

    move-object v7, p3

    move-object v8, p4

    move-object/from16 v9, p5

    invoke-direct/range {v2 .. v10}, LX/0BVR;-><init>(LX/06p1;LX/0fOp;Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;LX/0q8D;)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v2, v1}, LX/02bz;->A03(LX/0NaO;LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, p0, LX/06p1;->A04:LX/01uh;

    return-void
.end method

.method public final A1D(Ljava/lang/String;)V
    .locals 4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v3

    const/4 v2, 0x0

    const/4 v0, 0x0

    new-instance v1, LX/0ofe;

    invoke-direct {v1, p0, p1, v2, v0}, LX/0ofe;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, v3}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    return-void
.end method

.method public final A1E(Z)V
    .locals 4

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, LX/06p1;->A00:LX/0dIp;

    :cond_0
    invoke-virtual {p0}, LX/06p1;->A1A()V

    invoke-static {p0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v3

    const/4 v2, 0x0

    const/4 v0, 0x0

    new-instance v1, LX/0RxD;

    invoke-direct {v1, p0, v2, v0}, LX/0RxD;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, v3}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    return-void
.end method
