.class public final LX/0F6S;
.super LX/00gq;
.source ""


# static fields
.field public static final A0H:LX/00gp;


# instance fields
.field public A00:J

.field public A01:LX/00mq;

.field public A02:LX/0aIa;

.field public A03:LX/0YBT;

.field public A04:LX/0YBT;

.field public A05:LX/0YBT;

.field public A06:Lcom/instagram/leadads/repository/LeadFormRepository;

.field public A07:LX/0Yi9;

.field public A08:Ljava/lang/Integer;

.field public A09:LX/021X;

.field public A0A:LX/021X;

.field public A0B:LX/021X;

.field public A0C:LX/1aYm;

.field public A0D:LX/1aYm;

.field public A0E:Z

.field public A0F:LX/01uh;

.field public A0G:LX/01uh;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, LX/00pr;

    invoke-direct {v2}, LX/00pr;-><init>()V

    const/16 v0, 0xb

    new-instance v1, LX/0lfg;

    invoke-direct {v1, v0}, LX/0lfg;-><init>(I)V

    const-class v0, LX/0F6S;

    invoke-static {v2, v0, v1}, LX/0BRI;->A0K(LX/00pr;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)LX/00pq;

    move-result-object v0

    sput-object v0, LX/0F6S;->A0H:LX/00gp;

    return-void
.end method

.method public static final A00(LX/0F6S;)V
    .locals 2

    const/4 v1, 0x0

    iput-object v1, p0, LX/0F6S;->A04:LX/0YBT;

    iget-object v0, p0, LX/0F6S;->A0F:LX/01uh;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v1, p0, LX/0F6S;->A0F:LX/01uh;

    iget-object v0, p0, LX/0F6S;->A09:LX/021X;

    invoke-static {v0}, LX/021X;->A04(LX/021X;)V

    return-void
.end method


# virtual methods
.method public final A1A()V
    .locals 4

    iget-object v3, p0, LX/0F6S;->A05:LX/0YBT;

    const/4 v2, 0x0

    if-eqz v3, :cond_2

    iget-object v1, v3, LX/0YBT;->A01:Ljava/lang/Integer;

    :goto_0
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    iput-object v2, p0, LX/0F6S;->A05:LX/0YBT;

    iget-object v0, p0, LX/0F6S;->A0A:LX/021X;

    invoke-interface {v0, v2}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0F6S;->A03:LX/0YBT;

    if-ne v0, v3, :cond_0

    iput-object v2, p0, LX/0F6S;->A03:LX/0YBT;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0F6S;->A0E:Z

    iget-wide v2, p0, LX/0F6S;->A00:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, p0, LX/0F6S;->A00:J

    :cond_0
    invoke-static {p0}, LX/0F6S;->A00(LX/0F6S;)V

    :cond_1
    return-void

    :cond_2
    move-object v1, v2

    goto :goto_0
.end method

.method public final A1B(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 13

    const/4 v4, 0x0

    move-object/from16 v0, p3

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v7, LX/0Yi9;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v0, v7, LX/0Yi9;->A01:Ljava/lang/String;

    move-object/from16 v9, p4

    iput-object v9, v7, LX/0Yi9;->A02:Ljava/lang/String;

    move-object v6, p2

    iput-object p2, v7, LX/0Yi9;->A00:Ljava/lang/Integer;

    move-object/from16 v10, p5

    iput-object v10, v7, LX/0Yi9;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v5, p0

    iget-object v0, p0, LX/0F6S;->A07:LX/0Yi9;

    invoke-static {v0, v7}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iput-object v7, p0, LX/0F6S;->A07:LX/0Yi9;

    iput-object p1, p0, LX/0F6S;->A08:Ljava/lang/Integer;

    iget-object v0, p0, LX/0F6S;->A0B:LX/021X;

    invoke-interface {v0, v4}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0F6S;->A0G:LX/01uh;

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/01uh;->isCancelled()Z

    move-result v0

    if-ne v0, v1, :cond_3

    :cond_0
    :goto_0
    iget-object v0, p0, LX/0F6S;->A0G:LX/01uh;

    if-eqz v0, :cond_1

    invoke-interface {v0, v4}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    invoke-interface/range {p6 .. p6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0aIa;

    iput-object v3, p0, LX/0F6S;->A02:LX/0aIa;

    invoke-static {p0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v0

    const/4 v12, 0x3

    new-instance v2, LX/0kao;

    move-object v8, v4

    move-object v11, v4

    invoke-direct/range {v2 .. v12}, LX/0kao;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v2, v0}, LX/020p;->A1G(LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v2

    iput-object v2, p0, LX/0F6S;->A0G:LX/01uh;

    const/4 v1, 0x2

    new-instance v0, LX/0lfy;

    invoke-direct {v0, p0, v3, v1}, LX/0lfy;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/01BU;->EH9(Lkotlin/jvm/functions/Function1;)LX/0Mxk;

    :cond_2
    return-void

    :cond_3
    iget-object v0, p0, LX/0F6S;->A02:LX/0aIa;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0aIa;->A05:Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v0, LX/0WoH;->A06:LX/0WoH;

    invoke-static {v4, v0, v1}, LX/02ik;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReference;)Z

    goto :goto_0
.end method

.method public final A1C(Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;)Z
    .locals 7

    const/4 v4, 0x0

    invoke-static {p3, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v6, 0x1

    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v3, LX/0008;->A00:Ljava/lang/Integer;

    if-eq p1, v3, :cond_2

    invoke-static {p0}, LX/0F6S;->A00(LX/0F6S;)V

    :cond_0
    new-instance v5, LX/0YBT;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object p3, v5, LX/0YBT;->A03:Ljava/util/List;

    iput v4, v5, LX/0YBT;->A00:I

    iput-object p1, v5, LX/0YBT;->A01:Ljava/lang/Integer;

    iput-object p2, v5, LX/0YBT;->A02:Ljava/lang/String;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-ne p1, v3, :cond_1

    iput-object v5, p0, LX/0F6S;->A04:LX/0YBT;

    iget-object v0, p0, LX/0F6S;->A0F:LX/01uh;

    invoke-static {v0}, LX/0AqB;->A11(LX/01uh;)LX/0NAF;

    move-result-object v3

    invoke-static {p0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v2

    const/16 v1, 0x40

    new-instance v0, LX/0kbd;

    invoke-direct {v0, p0, v3, v1}, LX/0kbd;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v2}, LX/020p;->A1G(LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, p0, LX/0F6S;->A0F:LX/01uh;

    :cond_1
    iput-object v5, p0, LX/0F6S;->A03:LX/0YBT;

    iput-boolean v4, p0, LX/0F6S;->A0E:Z

    iput-object v5, p0, LX/0F6S;->A05:LX/0YBT;

    iget-object v0, p0, LX/0F6S;->A0A:LX/021X;

    invoke-interface {v0, v5}, LX/021X;->HcZ(Ljava/lang/Object;)V

    return v6

    :cond_2
    iget-object v2, p0, LX/0F6S;->A09:LX/021X;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    :cond_3
    return v4
.end method
