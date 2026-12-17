.class public final LX/0bLk;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A02:Ljava/util/concurrent/atomic/AtomicInteger;


# instance fields
.field public A00:J

.field public A01:LX/07ke;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/0C3B;->A0u()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    sput-object v0, LX/0bLk;->A02:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method

.method public static final A00(LX/07ke;I)LX/0bLk;
    .locals 7

    const/4 v6, 0x0

    move-object v0, p0

    invoke-static {p0, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    const v3, 0x16663cfd

    const-wide/32 v4, 0xea60

    invoke-virtual/range {v0 .. v6}, LX/07ke;->A0B(Ljava/lang/Integer;Ljava/lang/String;IJZ)J

    move-result-wide v2

    new-instance v1, LX/0bLk;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0bLk;->A01:LX/07ke;

    iput-wide v2, v1, LX/0bLk;->A00:J

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method


# virtual methods
.method public final A01(F)V
    .locals 5

    iget-object v4, p0, LX/0bLk;->A01:LX/07ke;

    iget-wide v2, p0, LX/0bLk;->A00:J

    invoke-static {v4, v2, v3}, LX/0C37;->A1a(LX/07ke;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "source_overall_rms"

    invoke-static {p1}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v2, v3, v1, v0}, LX/07ke;->A0H(JLjava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final A02(Ljava/lang/String;)V
    .locals 4

    iget-object v3, p0, LX/0bLk;->A01:LX/07ke;

    iget-wide v1, p0, LX/0bLk;->A00:J

    invoke-static {v3, v1, v2}, LX/0C37;->A1a(LX/07ke;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1, v2, p1}, LX/07ke;->A0F(JLjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final A03(Ljava/lang/String;)V
    .locals 7

    iget-object v1, p0, LX/0bLk;->A01:LX/07ke;

    iget-wide v5, p0, LX/0bLk;->A00:J

    invoke-static {v1, v5, v6}, LX/0C37;->A1a(LX/07ke;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const v4, 0x16663cfd

    const-string v3, ""

    move-object v2, p1

    invoke-virtual/range {v1 .. v6}, LX/07ke;->A0D(Ljava/lang/String;Ljava/lang/String;IJ)J

    :cond_0
    return-void
.end method
