.class public final LX/0Jbj;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A05:Ljava/util/concurrent/atomic/AtomicLong;


# instance fields
.field public A00:J

.field public A01:LX/0GBA;

.field public final A02:J

.field public final A03:LX/00Bk;

.field public final A04:LX/00Bl;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const-wide/16 v1, 0x1

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    sput-object v0, LX/0Jbj;->A05:Ljava/util/concurrent/atomic/AtomicLong;

    return-void
.end method

.method public constructor <init>()V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0Jbj;->A05:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    move-result-wide v0

    iput-wide v0, p0, LX/0Jbj;->A02:J

    const/16 v1, 0x8

    new-instance v0, LX/00Bk;

    invoke-direct {v0, v1}, LX/00Bk;-><init>(I)V

    iput-object v0, p0, LX/0Jbj;->A03:LX/00Bk;

    const-wide/16 v0, 0x1

    iput-wide v0, p0, LX/0Jbj;->A00:J

    const/4 v1, 0x0

    new-instance v0, LX/00Bl;

    invoke-direct {v0, v1}, LX/00Bl;-><init>(I)V

    iput-object v0, p0, LX/0Jbj;->A04:LX/00Bl;

    return-void
.end method


# virtual methods
.method public final A00()LX/0GBA;
    .locals 5

    iget-object v0, p0, LX/0Jbj;->A01:LX/0GBA;

    if-nez v0, :cond_0

    const/4 v4, 0x0

    return-object v4

    :cond_0
    iget-wide v2, p0, LX/0Jbj;->A00:J

    const-wide/16 v0, 0x1

    add-long/2addr v0, v2

    iput-wide v0, p0, LX/0Jbj;->A00:J

    new-instance v4, LX/0GBA;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v4, LX/0GBA;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0GBA;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v1, LX/0GBA;->A00:J

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0Jbj;->A01:LX/0GBA;

    return-object v4
.end method

.method public final A01(J)Ljava/lang/Integer;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v1, p0, LX/0Jbj;->A03:LX/00Bk;

    const/4 v0, -0x1

    invoke-virtual {v1, p1, p2, v0}, LX/00AV;->A04(JI)I

    move-result v1

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    return-object v0

    :cond_1
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    return-object v0

    :cond_2
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    return-object v0
.end method

.method public final A02(JJZ)Ljava/lang/Integer;
    .locals 2

    invoke-virtual {p0, p1, p2}, LX/0Jbj;->A05(J)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    return-object v0

    :cond_0
    invoke-virtual {p0, p3, p4}, LX/0Jbj;->A01(J)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, -0x1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v0, :cond_3

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_1
    if-nez p5, :cond_2

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    return-object v0

    :cond_2
    iget-object v0, p0, LX/0Jbj;->A03:LX/00Bk;

    invoke-virtual {v0, p3, p4}, LX/00Bk;->A07(J)V

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    return-object v0

    :cond_3
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    return-object v0
.end method

.method public final A03()V
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/0Jbj;->A03:LX/00Bk;

    invoke-virtual {v0}, LX/00Bk;->A05()V

    iget-object v1, p0, LX/0Jbj;->A04:LX/00Bl;

    const/4 v0, 0x0

    iput v0, v1, LX/00AX;->A00:I

    iget-wide v2, p0, LX/0Jbj;->A00:J

    const-wide/16 v0, 0x1

    add-long/2addr v0, v2

    iput-wide v0, p0, LX/0Jbj;->A00:J

    new-instance v1, LX/0GBA;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v1, LX/0GBA;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0Jbj;->A01:LX/0GBA;

    return-void
.end method

.method public final A04(Ljava/lang/Integer;JJZ)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-virtual {p0, p2, p3}, LX/0Jbj;->A05(J)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne p1, v0, :cond_1

    iget-object v1, p0, LX/0Jbj;->A03:LX/00Bk;

    invoke-virtual {v1, p4, p5}, LX/00AV;->A02(J)I

    move-result v0

    if-gez v0, :cond_1

    const/4 v0, 0x1

    if-eqz p6, :cond_0

    const/4 v0, 0x2

    :cond_0
    invoke-virtual {v1, p4, p5, v0}, LX/00Bk;->A08(JI)V

    :cond_1
    return-void
.end method

.method public final A05(J)Z
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/0Jbj;->A01:LX/0GBA;

    if-eqz v0, :cond_0

    iget-wide v1, v0, LX/0GBA;->A00:J

    cmp-long v0, v1, p1

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final A06(J)Z
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/0Jbj;->A01:LX/0GBA;

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1, p2}, LX/0Jbj;->A01(J)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, -0x1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v0, :cond_0

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v2, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v2, 0x0

    :cond_1
    return v2
.end method
