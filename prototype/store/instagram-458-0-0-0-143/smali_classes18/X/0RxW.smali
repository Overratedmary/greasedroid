.class public final LX/0RxW;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0grQ;
.implements LX/0gs1;
.implements LX/1Paf;


# instance fields
.field public A00:LX/00Ck;

.field public A01:LX/00Ck;

.field public A02:LX/0Rxr;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final A00()LX/0Rxr;
    .locals 7

    iget-object v0, p0, LX/0RxW;->A02:LX/0Rxr;

    if-nez v0, :cond_0

    const/4 v6, 0x0

    sget-object v5, LX/04fR;->A00:LX/0glW;

    const-wide/16 v3, 0x0

    sget-object v2, LX/04cO;->A02:LX/04cO;

    const/high16 v1, 0x3f800000    # 1.0f

    new-instance v0, LX/0Rxr;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v5, v0, LX/0Rxr;->A02:LX/0glW;

    iput-wide v3, v0, LX/0Rxr;->A01:J

    iput-object v2, v0, LX/0Rxr;->A04:LX/04cO;

    iput v1, v0, LX/0Rxr;->A00:F

    iput-object v6, v0, LX/0Rxr;->A03:LX/0RxI;

    iput-object v0, p0, LX/0RxW;->A02:LX/0Rxr;

    :cond_0
    return-object v0
.end method


# virtual methods
.method public final F0I(LX/0glW;LX/0RxI;LX/0d4D;LX/04cO;J)LX/0SK5;
    .locals 9

    monitor-enter p0

    :try_start_0
    invoke-direct {p0}, LX/0RxW;->A00()LX/0Rxr;

    move-result-object v0

    iput-object p1, v0, LX/0Rxr;->A02:LX/0glW;

    iput-wide p5, v0, LX/0Rxr;->A01:J

    iput-object p4, v0, LX/0Rxr;->A04:LX/04cO;

    invoke-interface {p3}, LX/0d4D;->BfF()F

    move-result v1

    iput v1, v0, LX/0Rxr;->A00:F

    iget v3, p2, LX/0RxI;->A01:F

    iget v4, p2, LX/0RxI;->A02:F

    iget-wide v7, p2, LX/0RxI;->A04:J

    iget-object v2, p2, LX/0RxI;->A06:LX/0212;

    iget v5, p2, LX/0RxI;->A00:F

    iget v6, p2, LX/0RxI;->A03:I

    new-instance v1, LX/0RxI;

    invoke-direct/range {v1 .. v8}, LX/0RxI;-><init>(LX/0212;FFFIJ)V

    iput-object v1, v0, LX/0Rxr;->A03:LX/0RxI;

    iget-object v2, p0, LX/0RxW;->A00:LX/00Ck;

    if-nez v2, :cond_0

    const/4 v1, 0x6

    new-instance v2, LX/00Ck;

    invoke-direct {v2, v1}, LX/00Ck;-><init>(I)V

    iput-object v2, p0, LX/0RxW;->A00:LX/00Ck;

    :cond_0
    invoke-virtual {v2, v0}, LX/00Cj;->A02(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0SK5;

    if-nez v7, :cond_2

    invoke-interface {p1, p3, p4, p5, p6}, LX/0glW;->AdW(LX/0d4D;LX/04cO;J)LX/0A0h;

    move-result-object v1

    new-instance v7, LX/0SK5;

    invoke-direct {v7, v1, p2}, LX/0SK5;-><init>(LX/0A0h;LX/0RxI;)V

    iget-object v8, p0, LX/0RxW;->A00:LX/00Ck;

    if-nez v8, :cond_1

    const/4 v1, 0x6

    new-instance v8, LX/00Ck;

    invoke-direct {v8, v1}, LX/00Ck;-><init>(I)V

    iput-object v8, p0, LX/0RxW;->A00:LX/00Ck;

    :cond_1
    iget-object v6, v0, LX/0Rxr;->A02:LX/0glW;

    iget-wide v3, v0, LX/0Rxr;->A01:J

    iget-object v5, v0, LX/0Rxr;->A04:LX/04cO;

    iget v2, v0, LX/0Rxr;->A00:F

    iget-object v1, v0, LX/0Rxr;->A03:LX/0RxI;

    new-instance v0, LX/0Rxr;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v6, v0, LX/0Rxr;->A02:LX/0glW;

    iput-wide v3, v0, LX/0Rxr;->A01:J

    iput-object v5, v0, LX/0Rxr;->A04:LX/04cO;

    iput v2, v0, LX/0Rxr;->A00:F

    iput-object v1, v0, LX/0Rxr;->A03:LX/0RxI;

    invoke-virtual {v8, v0, v7}, LX/00Ck;->A0F(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    monitor-exit p0

    return-object v7

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final F0K(LX/0glW;LX/0RxI;LX/0d4D;LX/04cO;J)LX/0T3B;
    .locals 9

    monitor-enter p0

    :try_start_0
    invoke-direct {p0}, LX/0RxW;->A00()LX/0Rxr;

    move-result-object v1

    iput-object p1, v1, LX/0Rxr;->A02:LX/0glW;

    iput-wide p5, v1, LX/0Rxr;->A01:J

    iput-object p4, v1, LX/0Rxr;->A04:LX/04cO;

    invoke-interface {p3}, LX/0d4D;->BfF()F

    move-result v0

    iput v0, v1, LX/0Rxr;->A00:F

    iput-object p2, v1, LX/0Rxr;->A03:LX/0RxI;

    iget-object v2, p0, LX/0RxW;->A01:LX/00Ck;

    if-nez v2, :cond_0

    const/4 v0, 0x6

    new-instance v2, LX/00Ck;

    invoke-direct {v2, v0}, LX/00Ck;-><init>(I)V

    iput-object v2, p0, LX/0RxW;->A01:LX/00Ck;

    :cond_0
    invoke-virtual {v2, v1}, LX/00Cj;->A02(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0T3B;

    if-nez v7, :cond_2

    invoke-interface {p1, p3, p4, p5, p6}, LX/0glW;->AdW(LX/0d4D;LX/04cO;J)LX/0A0h;

    move-result-object v0

    new-instance v7, LX/0T3B;

    invoke-direct {v7, v0}, LX/0RxS;-><init>(LX/0A0h;)V

    iput-object p2, v7, LX/0T3B;->A03:LX/0RxI;

    new-instance v0, LX/04eP;

    invoke-direct {v0}, LX/04eP;-><init>()V

    iput-object v0, v7, LX/0T3B;->A01:LX/0Fbo;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    iget-object v8, p0, LX/0RxW;->A01:LX/00Ck;

    if-nez v8, :cond_1

    const/4 v0, 0x6

    new-instance v8, LX/00Ck;

    invoke-direct {v8, v0}, LX/00Ck;-><init>(I)V

    iput-object v8, p0, LX/0RxW;->A01:LX/00Ck;

    :cond_1
    iget-object v6, v1, LX/0Rxr;->A02:LX/0glW;

    iget-wide v4, v1, LX/0Rxr;->A01:J

    iget-object v3, v1, LX/0Rxr;->A04:LX/04cO;

    iget v2, v1, LX/0Rxr;->A00:F

    iget-object v1, v1, LX/0Rxr;->A03:LX/0RxI;

    new-instance v0, LX/0Rxr;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v6, v0, LX/0Rxr;->A02:LX/0glW;

    iput-wide v4, v0, LX/0Rxr;->A01:J

    iput-object v3, v0, LX/0Rxr;->A04:LX/04cO;

    iput v2, v0, LX/0Rxr;->A00:F

    iput-object v1, v0, LX/0Rxr;->A03:LX/0RxI;

    invoke-virtual {v8, v0, v7}, LX/00Ck;->A0F(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_2
    monitor-exit p0

    return-object v7

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
