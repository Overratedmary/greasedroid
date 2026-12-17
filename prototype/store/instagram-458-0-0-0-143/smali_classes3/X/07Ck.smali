.class public LX/07Ck;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/033J;


# direct methods
.method public constructor <init>(LX/033J;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/07Ck;->A00:LX/033J;

    return-void
.end method

.method public static final A02(LX/0Mrs;LX/07Ck;LX/07Ck;)LX/07Ck;
    .locals 4

    iget-object p1, p1, LX/07Ck;->A00:LX/033J;

    iget-object v2, p2, LX/07Ck;->A00:LX/033J;

    new-instance v1, LX/0Ksj;

    invoke-direct {v1, p0}, LX/0Ksj;-><init>(LX/0Mrs;)V

    const-string/jumbo v0, "source1 is null"

    invoke-static {p1, v0}, LX/01FK;->A01(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "source2 is null"

    invoke-static {v2, v0}, LX/01FK;->A01(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, LX/0LqG;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, LX/0LqG;->A00:LX/0Mxf;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget v3, LX/01Ov;->A00:I

    filled-new-array {p1, v2}, [LX/0q7B;

    move-result-object v2

    const-string v0, "bufferSize"

    invoke-static {v3, v0}, LX/01FK;->A00(ILjava/lang/String;)V

    new-instance v1, LX/0h32;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0h32;->A02:[LX/0q7B;

    iput-object p0, v1, LX/0h32;->A01:LX/0q7a;

    iput v3, v1, LX/0h32;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/07Ck;

    invoke-direct {v0, v1}, LX/07Ck;-><init>(LX/033J;)V

    return-object v0
.end method

.method public static final A03(LX/07Ck;LX/07Ck;LX/07Ck;LX/07Ck;LX/07Ck;LX/01yd;)LX/07Ck;
    .locals 4

    iget-object p0, p0, LX/07Ck;->A00:LX/033J;

    iget-object p1, p1, LX/07Ck;->A00:LX/033J;

    iget-object p2, p2, LX/07Ck;->A00:LX/033J;

    iget-object p3, p3, LX/07Ck;->A00:LX/033J;

    iget-object v3, p4, LX/07Ck;->A00:LX/033J;

    new-instance v1, LX/0IAJ;

    invoke-direct {v1, p5}, LX/0IAJ;-><init>(LX/01yd;)V

    const-string/jumbo v0, "source1 is null"

    invoke-static {p0, v0}, LX/01FK;->A01(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "source2 is null"

    invoke-static {p1, v0}, LX/01FK;->A01(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "source3 is null"

    invoke-static {p2, v0}, LX/01FK;->A01(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "source4 is null"

    invoke-static {p3, v0}, LX/01FK;->A01(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "source5 is null"

    invoke-static {v3, v0}, LX/01FK;->A01(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, LX/0Ksl;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0Ksl;->A00:LX/0IAJ;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget v1, LX/01Ov;->A00:I

    filled-new-array {p0, p1, p2, p3, v3}, [LX/0q7B;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/033J;->A00(LX/0q7a;[LX/0q7B;I)LX/01Po;

    move-result-object v1

    new-instance v0, LX/07Ck;

    invoke-direct {v0, v1}, LX/07Ck;-><init>(LX/033J;)V

    return-object v0
.end method

.method public static final A04(LX/0a8l;)LX/07Ck;
    .locals 1

    new-instance v0, LX/05G0;

    invoke-direct {v0, p0}, LX/05G0;-><init>(LX/0a8l;)V

    new-instance p0, LX/07wv;

    invoke-direct {p0, v0}, LX/07wv;-><init>(LX/0aBA;)V

    new-instance v0, LX/07Ck;

    invoke-direct {v0, p0}, LX/07Ck;-><init>(LX/033J;)V

    return-object v0
.end method

.method public static final A05(LX/0a8l;LX/01GG;)LX/07Ck;
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v0, LX/0Vaq;

    invoke-direct {v0, p0}, LX/0Vaq;-><init>(LX/0a8l;)V

    new-instance p0, LX/07wv;

    invoke-direct {p0, v0}, LX/07wv;-><init>(LX/0aBA;)V

    iget-object v2, p1, LX/01GG;->A00:LX/033L;

    const-string/jumbo v0, "scheduler is null"

    invoke-static {v2, v0}, LX/01FK;->A01(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, LX/0HGn;

    invoke-direct {v1, p0}, LX/033N;-><init>(LX/0q7B;)V

    iput-object v2, v1, LX/0HGn;->A00:LX/033L;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/07Ck;

    invoke-direct {v0, v1}, LX/07Ck;-><init>(LX/033J;)V

    return-object v0
.end method

.method public static final A06(LX/01GG;Ljava/util/concurrent/Callable;)LX/07Ck;
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    new-instance v3, LX/0Fej;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p1, v3, LX/0Fej;->A00:Ljava/util/concurrent/Callable;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v2, p0, LX/01GG;->A00:LX/033L;

    const-string/jumbo v0, "scheduler is null"

    invoke-static {v2, v0}, LX/01FK;->A01(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, LX/0HGn;

    invoke-direct {v1, v3}, LX/033N;-><init>(LX/0q7B;)V

    iput-object v2, v1, LX/0HGn;->A00:LX/033L;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/07Ck;

    invoke-direct {v0, v1}, LX/07Ck;-><init>(LX/033J;)V

    return-object v0
.end method

.method public static final A07(Ljava/lang/Iterable;)LX/07Ck;
    .locals 2

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0h2y;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0h2y;->A00:Ljava/lang/Iterable;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/07Ck;

    invoke-direct {v0, v1}, LX/07Ck;-><init>(LX/033J;)V

    return-object v0
.end method

.method public static final A08(Ljava/lang/Object;)LX/07Ck;
    .locals 2

    new-instance v1, LX/01QL;

    invoke-direct {v1, p0}, LX/01QL;-><init>(Ljava/lang/Object;)V

    new-instance v0, LX/07Ck;

    invoke-direct {v0, v1}, LX/07Ck;-><init>(LX/033J;)V

    return-object v0
.end method


# virtual methods
.method public final A09()LX/07Ck;
    .locals 5
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v4, p0, LX/07Ck;->A00:LX/033J;

    new-instance v3, LX/0IDk;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    new-instance v0, LX/0IBm;

    invoke-direct {v0, v3, v1}, LX/0IBm;-><init>(LX/0IDk;Ljava/util/concurrent/atomic/AtomicReference;)V

    new-instance v2, LX/0Ibv;

    invoke-direct {v2, v0, v4, v3, v1}, LX/0Ibv;-><init>(LX/0q7B;LX/0q7B;LX/0IDk;Ljava/util/concurrent/atomic/AtomicReference;)V

    sget-object v0, LX/01PJ;->A01:LX/0q7D;

    new-instance v1, LX/0Hj2;

    invoke-direct {v1, v0, v2}, LX/0Hj2;-><init>(LX/0q7D;LX/0h2q;)V

    new-instance v0, LX/07Ck;

    invoke-direct {v0, v1}, LX/07Ck;-><init>(LX/033J;)V

    return-object v0
.end method

.method public final A0A()LX/07Ck;
    .locals 6

    iget-object v5, p0, LX/07Ck;->A00:LX/033J;

    const/4 v4, 0x1

    new-instance v2, LX/0IDk;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    new-instance v0, LX/0IBm;

    invoke-direct {v0, v2, v1}, LX/0IBm;-><init>(LX/0IDk;Ljava/util/concurrent/atomic/AtomicReference;)V

    new-instance v3, LX/0Ibv;

    invoke-direct {v3, v0, v5, v2, v1}, LX/0Ibv;-><init>(LX/0q7B;LX/0q7B;LX/0IDk;Ljava/util/concurrent/atomic/AtomicReference;)V

    sget-object v2, LX/0JcJ;->A00:LX/033L;

    const-string/jumbo v0, "scheduler is null"

    invoke-static {v2, v0}, LX/01FK;->A01(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, LX/0h3A;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0h3A;->A03:LX/0h2q;

    iput v4, v1, LX/0h3A;->A00:I

    iput-object v2, v1, LX/0h3A;->A01:LX/033L;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/07Ck;

    invoke-direct {v0, v1}, LX/07Ck;-><init>(LX/033J;)V

    return-object v0
.end method

.method public final A0B()LX/07Ck;
    .locals 4

    iget-object v3, p0, LX/07Ck;->A00:LX/033J;

    sget-object v2, LX/01PJ;->A02:LX/0q7a;

    sget-object v0, LX/01FK;->A00:LX/0Mxg;

    new-instance v1, LX/01Ph;

    invoke-direct {v1, v3, v0, v2}, LX/01Ph;-><init>(LX/0q7B;LX/0Mxg;LX/0q7a;)V

    new-instance v0, LX/07Ck;

    invoke-direct {v0, v1}, LX/07Ck;-><init>(LX/033J;)V

    return-object v0
.end method

.method public final A0C()LX/07Ck;
    .locals 5

    iget-object v4, p0, LX/07Ck;->A00:LX/033J;

    new-instance v2, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    new-instance v1, LX/0nDU;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0nDU;->A00:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v3, LX/0h92;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/0h92;->A00:LX/0q7B;

    iput-object v4, v3, LX/0h92;->A01:LX/0q7B;

    iput-object v2, v3, LX/0h92;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v2, LX/01FD;->A04:LX/033L;

    const/4 v0, 0x1

    new-instance v1, LX/0h3A;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0h3A;->A03:LX/0h2q;

    iput v0, v1, LX/0h3A;->A00:I

    iput-object v2, v1, LX/0h3A;->A01:LX/033L;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/07Ck;

    invoke-direct {v0, v1}, LX/07Ck;-><init>(LX/033J;)V

    return-object v0
.end method

.method public final A0D()LX/07Ck;
    .locals 4

    const-wide/16 v2, 0x1

    iget-object v0, p0, LX/07Ck;->A00:LX/033J;

    new-instance v1, LX/0IOk;

    invoke-direct {v1, v0}, LX/033N;-><init>(LX/0q7B;)V

    iput-wide v2, v1, LX/0IOk;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/07Ck;

    invoke-direct {v0, v1}, LX/07Ck;-><init>(LX/033J;)V

    return-object v0
.end method

.method public final A0E(LX/0a7m;)LX/07Ck;
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v3, p0, LX/07Ck;->A00:LX/033J;

    new-instance v2, LX/01H2;

    invoke-direct {v2, p1}, LX/01H2;-><init>(LX/0a7m;)V

    sget-object v0, LX/01PJ;->A02:LX/0q7a;

    new-instance v1, LX/01Ph;

    invoke-direct {v1, v3, v2, v0}, LX/01Ph;-><init>(LX/0q7B;LX/0Mxg;LX/0q7a;)V

    new-instance v0, LX/07Ck;

    invoke-direct {v0, v1}, LX/07Ck;-><init>(LX/033J;)V

    return-object v0
.end method

.method public final A0F(LX/0Mrt;)LX/07Ck;
    .locals 6

    iget-object v5, p0, LX/07Ck;->A00:LX/033J;

    const/4 v0, 0x1

    new-instance v4, LX/08Rj;

    invoke-direct {v4, p1, v0}, LX/08Rj;-><init>(LX/0Mrt;I)V

    const v3, 0x7fffffff

    sget v2, LX/01Ov;->A00:I

    const-string v0, "bufferSize"

    invoke-static {v2, v0}, LX/01FK;->A00(ILjava/lang/String;)V

    instance-of v0, v5, LX/0Mdo;

    if-eqz v0, :cond_0

    check-cast v5, LX/0Mdo;

    invoke-interface {v5}, LX/0Mdo;->call()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    sget-object v1, LX/09y8;->A00:LX/033J;

    :goto_0
    new-instance v0, LX/07Ck;

    invoke-direct {v0, v1}, LX/07Ck;-><init>(LX/033J;)V

    return-object v0

    :cond_0
    new-instance v1, LX/0h61;

    invoke-direct {v1, v5}, LX/033N;-><init>(LX/0q7B;)V

    iput-object v4, v1, LX/0h61;->A02:LX/0q7a;

    iput v3, v1, LX/0h61;->A01:I

    iput v2, v1, LX/0h61;->A00:I

    goto :goto_1

    :cond_1
    new-instance v1, LX/0h3y;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0h3y;->A01:Ljava/lang/Object;

    iput-object v4, v1, LX/0h3y;->A00:LX/0q7a;

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_0
.end method

.method public final A0G(LX/0Mrt;)LX/07Ck;
    .locals 3

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/07Ck;->A00:LX/033J;

    new-instance v0, LX/01PH;

    invoke-direct {v0, p1}, LX/01PH;-><init>(LX/0Mrt;)V

    new-instance v1, LX/01PI;

    invoke-direct {v1, v2, v0}, LX/01PI;-><init>(LX/0q7B;LX/0q7a;)V

    new-instance v0, LX/07Ck;

    invoke-direct {v0, v1}, LX/07Ck;-><init>(LX/033J;)V

    return-object v0
.end method

.method public final A0H(LX/0Mrt;)LX/07Ck;
    .locals 4

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/07Ck;->A00:LX/033J;

    const/4 v0, 0x2

    new-instance v2, LX/08Rj;

    invoke-direct {v2, p1, v0}, LX/08Rj;-><init>(LX/0Mrt;I)V

    sget v1, LX/01Ov;->A00:I

    const-string v0, "bufferSize"

    if-lez v1, :cond_2

    instance-of v0, v3, LX/0Mdo;

    if-eqz v0, :cond_1

    check-cast v3, LX/0Mdo;

    invoke-interface {v3}, LX/0Mdo;->call()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    sget-object v0, LX/09y8;->A00:LX/033J;

    :goto_0
    new-instance v1, LX/07Ck;

    invoke-direct {v1, v0}, LX/07Ck;-><init>(LX/033J;)V

    return-object v1

    :cond_0
    new-instance v0, LX/0h3y;

    invoke-direct {v0, v2, v1}, LX/0h3y;-><init>(LX/0q7a;Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    new-instance v0, LX/05F6;

    invoke-direct {v0, v3, v2, v1}, LX/05F6;-><init>(LX/0q7B;LX/0q7a;I)V

    goto :goto_0

    :cond_2
    invoke-static {v1, v0}, LX/01FK;->A00(ILjava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final A0I(LX/0Lnu;)LX/07Ck;
    .locals 3

    iget-object v2, p0, LX/07Ck;->A00:LX/033J;

    new-instance v0, LX/0Ksm;

    invoke-direct {v0, p1}, LX/0Ksm;-><init>(LX/0Lnu;)V

    new-instance v1, LX/0Fc0;

    invoke-direct {v1, v2}, LX/033N;-><init>(LX/0q7B;)V

    iput-object v0, v1, LX/0Fc0;->A00:LX/0Mxh;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/07Ck;

    invoke-direct {v0, v1}, LX/07Ck;-><init>(LX/033J;)V

    return-object v0
.end method

.method public final A0J(LX/01GG;)LX/07Ck;
    .locals 6

    iget-object v5, p0, LX/07Ck;->A00:LX/033J;

    iget-object v4, p1, LX/01GG;->A00:LX/033L;

    new-instance v2, LX/0IDk;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    new-instance v0, LX/0IBm;

    invoke-direct {v0, v2, v1}, LX/0IBm;-><init>(LX/0IDk;Ljava/util/concurrent/atomic/AtomicReference;)V

    new-instance v3, LX/0Ibv;

    invoke-direct {v3, v0, v5, v2, v1}, LX/0Ibv;-><init>(LX/0q7B;LX/0q7B;LX/0IDk;Ljava/util/concurrent/atomic/AtomicReference;)V

    sget v1, LX/01Ov;->A00:I

    const-string v0, "bufferSize"

    if-lez v1, :cond_0

    new-instance v0, LX/01Ow;

    invoke-direct {v0, v3, v4, v1}, LX/01Ow;-><init>(LX/0q7B;LX/033L;I)V

    new-instance v2, LX/05F5;

    invoke-direct {v2, v0, v3}, LX/05F5;-><init>(LX/033J;LX/0h2q;)V

    sget-object v0, LX/01PJ;->A01:LX/0q7D;

    new-instance v1, LX/0Hj2;

    invoke-direct {v1, v0, v2}, LX/0Hj2;-><init>(LX/0q7D;LX/0h2q;)V

    new-instance v0, LX/07Ck;

    invoke-direct {v0, v1}, LX/07Ck;-><init>(LX/033J;)V

    return-object v0

    :cond_0
    invoke-static {v1, v0}, LX/01FK;->A00(ILjava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final A0K(LX/01GG;)LX/07Ck;
    .locals 5

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v4, p0, LX/07Ck;->A00:LX/033J;

    iget-object v3, p1, LX/01GG;->A00:LX/033L;

    sget v2, LX/01Ov;->A00:I

    const-string v0, "bufferSize"

    if-lez v2, :cond_0

    new-instance v1, LX/01Ow;

    invoke-direct {v1, v4, v3, v2}, LX/01Ow;-><init>(LX/0q7B;LX/033L;I)V

    new-instance v0, LX/07Ck;

    invoke-direct {v0, v1}, LX/07Ck;-><init>(LX/033J;)V

    return-object v0

    :cond_0
    invoke-static {v2, v0}, LX/01FK;->A00(ILjava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final A0L(LX/01GG;Ljava/util/concurrent/TimeUnit;J)LX/07Ck;
    .locals 7
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x2

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, p1, LX/01GG;->A00:LX/033L;

    iget-object v2, p0, LX/07Ck;->A00:LX/033J;

    new-instance v1, LX/01PC;

    move-object v4, p2

    move-wide v5, p3

    invoke-direct/range {v1 .. v6}, LX/01PC;-><init>(LX/033J;LX/033L;Ljava/util/concurrent/TimeUnit;J)V

    new-instance v0, LX/07Ck;

    invoke-direct {v0, v1}, LX/07Ck;-><init>(LX/033J;)V

    return-object v0
.end method

.method public final A0M(LX/0Mwo;)LX/07Ck;
    .locals 6

    iget-object v5, p0, LX/07Ck;->A00:LX/033J;

    new-instance v4, LX/0Ksk;

    invoke-direct {v4, p1}, LX/0Ksk;-><init>(LX/0Mwo;)V

    sget-object v3, LX/01PJ;->A01:LX/0q7D;

    sget-object v2, LX/01PJ;->A00:LX/0q7C;

    const-string/jumbo v0, "onError is null"

    invoke-static {v3, v0}, LX/01FK;->A01(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "onComplete is null"

    invoke-static {v2, v0}, LX/01FK;->A01(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "onAfterTerminate is null"

    invoke-static {v2, v0}, LX/01FK;->A01(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, LX/0h91;

    invoke-direct {v1, v5}, LX/033N;-><init>(LX/0q7B;)V

    iput-object v4, v1, LX/0h91;->A03:LX/0q7D;

    iput-object v3, v1, LX/0h91;->A02:LX/0q7D;

    iput-object v2, v1, LX/0h91;->A01:LX/0q7C;

    iput-object v2, v1, LX/0h91;->A00:LX/0q7C;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/07Ck;

    invoke-direct {v0, v1}, LX/07Ck;-><init>(LX/033J;)V

    return-object v0
.end method

.method public final A0N(Ljava/lang/Object;)LX/07Ck;
    .locals 5

    iget-object v1, p0, LX/07Ck;->A00:LX/033J;

    const-string/jumbo v0, "item is null"

    invoke-static {p1, v0}, LX/01FK;->A01(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LX/01QL;

    invoke-direct {v0, p1}, LX/01QL;-><init>(Ljava/lang/Object;)V

    filled-new-array {v0, v1}, [LX/0q7B;

    move-result-object v0

    new-instance v4, LX/0U3w;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/0U3w;->A00:[Ljava/lang/Object;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v3, LX/01PJ;->A02:LX/0q7a;

    sget v2, LX/01Ov;->A00:I

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    new-instance v1, LX/0U3T;

    invoke-direct {v1, v4}, LX/033N;-><init>(LX/0q7B;)V

    iput-object v3, v1, LX/0U3T;->A01:LX/0q7a;

    iput-object v0, v1, LX/0U3T;->A02:Ljava/lang/Integer;

    const/16 v0, 0x8

    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, v1, LX/0U3T;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/07Ck;

    invoke-direct {v0, v1}, LX/07Ck;-><init>(LX/033J;)V

    return-object v0
.end method

.method public final A0O(Ljava/lang/Runnable;)LX/07Ck;
    .locals 6

    iget-object v5, p0, LX/07Ck;->A00:LX/033J;

    new-instance v4, LX/0Ksi;

    invoke-direct {v4, p1}, LX/0Ksi;-><init>(Ljava/lang/Runnable;)V

    sget-object v3, LX/01PJ;->A01:LX/0q7D;

    sget-object v2, LX/01PJ;->A00:LX/0q7C;

    const-string/jumbo v0, "onNext is null"

    invoke-static {v3, v0}, LX/01FK;->A01(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "onError is null"

    invoke-static {v3, v0}, LX/01FK;->A01(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "onAfterTerminate is null"

    invoke-static {v2, v0}, LX/01FK;->A01(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, LX/0h91;

    invoke-direct {v1, v5}, LX/033N;-><init>(LX/0q7B;)V

    iput-object v3, v1, LX/0h91;->A03:LX/0q7D;

    iput-object v3, v1, LX/0h91;->A02:LX/0q7D;

    iput-object v4, v1, LX/0h91;->A01:LX/0q7C;

    iput-object v2, v1, LX/0h91;->A00:LX/0q7C;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/07Ck;

    invoke-direct {v0, v1}, LX/07Ck;-><init>(LX/033J;)V

    return-object v0
.end method

.method public final A0P(LX/0NAO;)V
    .locals 2

    iget-object v1, p0, LX/07Ck;->A00:LX/033J;

    new-instance v0, LX/02JG;

    invoke-direct {v0, p1}, LX/02JG;-><init>(LX/0NAO;)V

    invoke-virtual {v1, v0}, LX/033J;->Hp1(LX/0qUm;)V

    return-void
.end method
