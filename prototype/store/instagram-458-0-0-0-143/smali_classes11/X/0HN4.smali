.class public final LX/0HN4;
.super LX/07B9;
.source ""


# static fields
.field public static final A05:Ljava/util/concurrent/atomic/AtomicInteger;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/01za;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    sput-object v0, LX/0HN4;->A05:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method


# virtual methods
.method public final A04()V
    .locals 3

    const v0, 0x7ded341

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    sget-object v0, LX/0HN4;->A05:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v0

    if-nez v0, :cond_0

    sget-object v1, LX/06zu;->A01:LX/06zu;

    new-instance v0, LX/0RnA;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v0}, LX/06zu;->A00(LX/0PSr;)V

    :cond_0
    const v0, 0x27b2854b

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final A06()V
    .locals 4

    const v0, 0x76470657

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    sget-object v0, LX/0HN4;->A05:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    if-nez v0, :cond_0

    sget-object v2, LX/06zu;->A01:LX/06zu;

    iget-object v0, p0, LX/0HN4;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0Rmk;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Rmk;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/06zu;->A00(LX/0PSr;)V

    :cond_0
    const v0, 0x9ff438a

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final A07(LX/05Pp;)V
    .locals 5

    const v0, 0x62b64a5a

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    sget-object v3, LX/06zu;->A01:LX/06zu;

    iget-object v1, p0, LX/0HN4;->A03:Ljava/lang/String;

    const/4 v2, 0x0

    new-instance v0, LX/0Rna;

    invoke-direct {v0, v1, v2, v2}, LX/0Rna;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-virtual {v3, v0}, LX/06zu;->A00(LX/0PSr;)V

    iget-boolean v0, p0, LX/0HN4;->A04:Z

    iget-object v1, p0, LX/0HN4;->A01:LX/01za;

    const-string v3, "request_failed"

    if-eqz v0, :cond_0

    sget-object v0, LX/06py;->A0n:LX/06py;

    invoke-virtual {v0, v1}, LX/06py;->A02(LX/01za;)LX/0QZs;

    move-result-object v2

    sget-object v1, LX/0L6I;->A0L:LX/0L6I;

    sget-object v0, LX/0L6J;->A08:LX/0L6J;

    invoke-static {v2, v0, v1}, LX/0QZs;->A01(LX/0QZs;LX/0L6J;LX/0L6I;)LX/0QSf;

    move-result-object v1

    :goto_0
    const-string v0, "error"

    invoke-static {v1, v0, v3}, LX/0QSf;->A01(LX/0QSf;Ljava/lang/String;Ljava/lang/String;)V

    const v0, -0x3e1c3468

    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    return-void

    :cond_0
    sget-object v0, LX/06py;->A0A:LX/06py;

    invoke-virtual {v0, v1}, LX/06py;->A02(LX/01za;)LX/0QZs;

    move-result-object v1

    sget-object v0, LX/0L6J;->A08:LX/0L6J;

    invoke-static {v1, v0, v2}, LX/0QZs;->A01(LX/0QZs;LX/0L6J;LX/0L6I;)LX/0QSf;

    move-result-object v1

    goto :goto_0
.end method

.method public final bridge synthetic A09(Ljava/lang/Object;)V
    .locals 7

    const v0, 0x4a04663e    # 2169231.5f

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v5

    check-cast p1, LX/0Fth;

    const v0, 0x6af86016

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v4

    iget-boolean v0, p1, LX/0Fth;->A05:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/0HN4;->A04:Z

    iget-object v1, p0, LX/0HN4;->A01:LX/01za;

    if-nez v0, :cond_0

    sget-object v0, LX/06py;->A0C:LX/06py;

    :goto_0
    invoke-virtual {v0, v1}, LX/06py;->A02(LX/01za;)LX/0QZs;

    move-result-object v2

    sget-object v1, LX/0L6J;->A08:LX/0L6J;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/0QZs;->A01(LX/0QZs;LX/0L6J;LX/0L6I;)LX/0QSf;

    move-result-object v2

    invoke-static {}, LX/04nd;->A01()Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "locale"

    invoke-static {v2, v0, v1}, LX/0QSf;->A01(LX/0QSf;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v3, LX/06zu;->A01:LX/06zu;

    iget-object v2, p0, LX/0HN4;->A03:Ljava/lang/String;

    iget-object v1, p0, LX/0HN4;->A02:Ljava/lang/String;

    new-instance v0, LX/0Rni;

    invoke-direct {v0, p1, v2, v1}, LX/0Rni;-><init>(LX/0Fth;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v0}, LX/06zu;->A00(LX/0PSr;)V

    sget-object v1, LX/0QgV;->A02:LX/0QgV;

    iget-object v0, p0, LX/0HN4;->A00:Landroid/content/Context;

    invoke-virtual {v1, v0}, LX/0QgV;->A03(Landroid/content/Context;)V

    :goto_1
    const v0, -0x1152b34b

    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    const v0, -0x3aa70a85

    invoke-static {v0, v5}, LX/05Iy;->A0A(II)V

    return-void

    :cond_0
    sget-object v0, LX/06py;->A0d:LX/06py;

    goto :goto_0

    :cond_1
    sget-object v6, LX/06zu;->A01:LX/06zu;

    iget-object v3, p0, LX/0HN4;->A03:Ljava/lang/String;

    iget-object v2, p1, LX/0Fth;->A01:Ljava/lang/String;

    sget-object v1, LX/0008;->A15:Ljava/lang/Integer;

    new-instance v0, LX/0Rna;

    invoke-direct {v0, v3, v1, v2}, LX/0Rna;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-virtual {v6, v0}, LX/06zu;->A00(LX/0PSr;)V

    iget-boolean v0, p0, LX/0HN4;->A04:Z

    iget-object v1, p0, LX/0HN4;->A01:LX/01za;

    const-string v3, "validation_failed"

    if-eqz v0, :cond_2

    sget-object v0, LX/06py;->A0n:LX/06py;

    invoke-virtual {v0, v1}, LX/06py;->A02(LX/01za;)LX/0QZs;

    move-result-object v2

    sget-object v1, LX/0L6I;->A0L:LX/0L6I;

    sget-object v0, LX/0L6J;->A08:LX/0L6J;

    invoke-static {v2, v0, v1}, LX/0QZs;->A01(LX/0QZs;LX/0L6J;LX/0L6I;)LX/0QSf;

    move-result-object v1

    :goto_2
    const-string v0, "error"

    invoke-static {v1, v0, v3}, LX/0QSf;->A01(LX/0QSf;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    sget-object v0, LX/06py;->A0A:LX/06py;

    invoke-virtual {v0, v1}, LX/06py;->A02(LX/01za;)LX/0QZs;

    move-result-object v2

    sget-object v1, LX/0L6J;->A08:LX/0L6J;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/0QZs;->A01(LX/0QZs;LX/0L6J;LX/0L6I;)LX/0QSf;

    move-result-object v1

    goto :goto_2
.end method
