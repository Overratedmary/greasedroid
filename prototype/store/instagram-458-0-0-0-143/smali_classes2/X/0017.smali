.class public final LX/0017;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A07:Ljava/util/concurrent/atomic/AtomicLong;


# instance fields
.field public A00:J

.field public A01:J

.field public A02:J

.field public A03:LX/0Pf4;

.field public final A04:LX/07ke;

.field public final A05:LX/0xaH;

.field public final A06:LX/0Pl3;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    sput-object v0, LX/0017;->A07:Ljava/util/concurrent/atomic/AtomicLong;

    return-void
.end method

.method public constructor <init>(LX/07ke;LX/0xaH;LX/0Pl3;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0017;->A04:LX/07ke;

    iput-object p2, p0, LX/0017;->A05:LX/0xaH;

    iput-object p3, p0, LX/0017;->A06:LX/0Pl3;

    const-wide/32 v0, 0x22e139cc

    iput-wide v0, p0, LX/0017;->A01:J

    const-wide/32 v0, 0x22e122ac

    iput-wide v0, p0, LX/0017;->A02:J

    const-wide/32 v0, 0x22e11ac3

    iput-wide v0, p0, LX/0017;->A00:J

    return-void
.end method

.method public static final A00(LX/0017;)V
    .locals 7

    iget-object v6, p0, LX/0017;->A03:LX/0Pf4;

    instance-of v0, v6, LX/0PDj;

    if-eqz v0, :cond_0

    check-cast v6, LX/0PDj;

    if-eqz v6, :cond_0

    iget-boolean v0, v6, LX/0PDj;->A05:Z

    if-nez v0, :cond_0

    iget-wide v4, v6, LX/0PDj;->A01:J

    iget-wide v2, p0, LX/0017;->A01:J

    cmp-long v0, v4, v2

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0017;->A04:LX/07ke;

    const v0, 0x22e139cc

    invoke-virtual {v1, v0, v2, v3}, LX/07ke;->A0O(IJ)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v6, LX/0PDj;->A05:Z

    iget-object v0, v6, LX/0PDj;->A03:LX/04fb;

    invoke-direct {p0, v0}, LX/0017;->A02(LX/04fb;)V

    :cond_0
    return-void
.end method

.method public static final A01(LX/0017;Ljava/lang/String;)V
    .locals 11

    iget-object v0, p0, LX/0017;->A03:LX/0Pf4;

    instance-of v0, v0, LX/0PDi;

    if-nez v0, :cond_0

    iget-object v4, p0, LX/0017;->A04:LX/07ke;

    const v9, 0x22e139cc

    iget-wide v0, p0, LX/0017;->A01:J

    invoke-virtual {v4, v9, v0, v1}, LX/07ke;->A0O(IJ)Z

    move-result v0

    iget-wide v5, p0, LX/0017;->A01:J

    const-wide/16 v7, 0x7530

    move-object v10, p1

    invoke-virtual/range {v4 .. v10}, LX/07ke;->A0A(JJILjava/lang/String;)J

    move-result-wide v2

    iput-wide v2, p0, LX/0017;->A01:J

    if-nez v0, :cond_0

    const-string/jumbo v1, "qcc"

    const-string/jumbo v0, "post_cap_host"

    invoke-virtual {v4, v2, v3, v0, v1}, LX/07ke;->A0J(JLjava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method private final A02(LX/04fb;)V
    .locals 7

    iget-object v6, p0, LX/0017;->A04:LX/07ke;

    iget-wide v2, p0, LX/0017;->A01:J

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    :cond_0
    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "staged_qcc_cold"

    invoke-virtual {v6, v2, v3, v0, v1}, LX/07ke;->A0H(JLjava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_1

    iget-wide v2, p0, LX/0017;->A01:J

    iget-wide v0, p1, LX/04fb;->A00:J

    invoke-static {v0, v1}, LX/04fb;->A05(J)J

    move-result-wide v4

    long-to-int v1, v4

    const-string/jumbo v0, "staged_qcc_construction_ms"

    invoke-virtual {v6, v2, v3, v0, v1}, LX/07ke;->A0G(JLjava/lang/String;I)V

    :cond_1
    return-void
.end method

.method public static final A03(LX/0017;)Z
    .locals 6

    iget-object v1, p0, LX/0017;->A03:LX/0Pf4;

    instance-of v0, v1, LX/0Beo;

    if-eqz v0, :cond_0

    check-cast v1, LX/0Beo;

    if-eqz v1, :cond_0

    iget-wide v4, v1, LX/0Beo;->A00:J

    iget-wide v2, p0, LX/0017;->A01:J

    cmp-long v0, v4, v2

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0017;->A04:LX/07ke;

    const v0, 0x22e139cc

    invoke-virtual {v1, v0, v2, v3}, LX/07ke;->A0O(IJ)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A04()V
    .locals 5

    iget-object v4, p0, LX/0017;->A04:LX/07ke;

    iget-wide v2, p0, LX/0017;->A02:J

    const v1, 0x22e122ac

    const-string v0, ""

    invoke-virtual {v4, v2, v3, v1, v0}, LX/07ke;->A09(JILjava/lang/String;)J

    move-result-wide v0

    iput-wide v0, p0, LX/0017;->A02:J

    return-void
.end method

.method public final A05(LX/01UT;)V
    .locals 4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0017;->A05:LX/0xaH;

    invoke-interface {v0}, LX/0xaH;->BHE()LX/07iz;

    move-result-object v1

    sget-object v0, LX/07iz;->A02:LX/07iz;

    if-ne v1, v0, :cond_0

    sget-object v0, LX/01UT;->A05:LX/01UT;

    if-ne p1, v0, :cond_0

    iget-object v0, p0, LX/0017;->A03:LX/0Pf4;

    instance-of v0, v0, LX/0PDi;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, LX/0017;->A03:LX/0Pf4;

    iget-object v3, p0, LX/0017;->A04:LX/07ke;

    const v2, 0x22e139cc

    iget-wide v0, p0, LX/0017;->A01:J

    invoke-virtual {v3, v2, v0, v1}, LX/07ke;->A07(IJ)J

    move-result-wide v0

    iput-wide v0, p0, LX/0017;->A01:J

    :cond_0
    return-void
.end method

.method public final A06(LX/01UT;)V
    .locals 6

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0017;->A05:LX/0xaH;

    invoke-interface {v0}, LX/0xaH;->BHE()LX/07iz;

    move-result-object v1

    sget-object v0, LX/07iz;->A02:LX/07iz;

    if-ne v1, v0, :cond_0

    sget-object v0, LX/01UT;->A05:LX/01UT;

    if-ne p1, v0, :cond_0

    iget-object v0, p0, LX/0017;->A03:LX/0Pf4;

    instance-of v0, v0, LX/0PDi;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, LX/0017;->A03:LX/0Pf4;

    iget-object v0, p0, LX/0017;->A04:LX/07ke;

    iget-wide v4, p0, LX/0017;->A01:J

    const-string/jumbo v1, "system_cancelled"

    const-string v2, "Video is too long"

    const v3, 0x22e139cc

    invoke-virtual/range {v0 .. v5}, LX/07ke;->A0C(Ljava/lang/String;Ljava/lang/String;IJ)J

    move-result-wide v0

    iput-wide v0, p0, LX/0017;->A01:J

    :cond_0
    return-void
.end method

.method public final A07(LX/01UT;Ljava/lang/String;)V
    .locals 7

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0017;->A05:LX/0xaH;

    invoke-interface {v0}, LX/0xaH;->BHE()LX/07iz;

    move-result-object v1

    sget-object v0, LX/07iz;->A02:LX/07iz;

    if-ne v1, v0, :cond_0

    sget-object v0, LX/01UT;->A05:LX/01UT;

    if-ne p1, v0, :cond_0

    iget-object v0, p0, LX/0017;->A04:LX/07ke;

    iget-wide v1, p0, LX/0017;->A00:J

    const-wide/16 v3, 0x7530

    const v5, 0x22e11ac3

    move-object v6, p2

    invoke-virtual/range {v0 .. v6}, LX/07ke;->A0A(JJILjava/lang/String;)J

    move-result-wide v0

    iput-wide v0, p0, LX/0017;->A00:J

    :cond_0
    return-void
.end method

.method public final A08(LX/01UT;Ljava/lang/String;)V
    .locals 11

    const/4 v10, 0x1

    invoke-static {p1, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0017;->A05:LX/0xaH;

    invoke-interface {v0}, LX/0xaH;->BHE()LX/07iz;

    move-result-object v1

    sget-object v0, LX/07iz;->A02:LX/07iz;

    if-ne v1, v0, :cond_0

    sget-object v0, LX/01UT;->A05:LX/01UT;

    if-ne p1, v0, :cond_0

    iget-object v4, p0, LX/0017;->A04:LX/07ke;

    const-wide/16 v8, 0x7530

    const/4 v5, 0x0

    const v7, 0x22e11ac3

    move-object v6, p2

    invoke-virtual/range {v4 .. v10}, LX/07ke;->A0B(Ljava/lang/Integer;Ljava/lang/String;IJZ)J

    move-result-wide v1

    iput-wide v1, p0, LX/0017;->A00:J

    iget-object v3, p1, LX/01UT;->A00:Ljava/lang/String;

    const-string v0, "clips_creation_type"

    invoke-virtual {v4, v1, v2, v0, v3}, LX/07ke;->A0I(JLjava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final A09(LX/01UT;Ljava/lang/String;)V
    .locals 5

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0017;->A05:LX/0xaH;

    invoke-interface {v0}, LX/0xaH;->BHE()LX/07iz;

    move-result-object v1

    sget-object v0, LX/07iz;->A02:LX/07iz;

    if-ne v1, v0, :cond_0

    sget-object v0, LX/01UT;->A05:LX/01UT;

    if-ne p1, v0, :cond_0

    iget-object v4, p0, LX/0017;->A04:LX/07ke;

    iget-wide v1, p0, LX/0017;->A00:J

    const-string/jumbo v0, "success_exit_point"

    invoke-virtual {v4, v1, v2, v0, p2}, LX/07ke;->A0I(JLjava/lang/String;Ljava/lang/String;)V

    iget-wide v2, p0, LX/0017;->A00:J

    const v1, 0x22e11ac3

    const-string v0, ""

    invoke-virtual {v4, v2, v3, v1, v0}, LX/07ke;->A09(JILjava/lang/String;)J

    move-result-wide v0

    iput-wide v0, p0, LX/0017;->A00:J

    :cond_0
    return-void
.end method

.method public final A0A(LX/01UT;Ljava/lang/String;)V
    .locals 7

    iget-object v0, p0, LX/0017;->A05:LX/0xaH;

    invoke-interface {v0}, LX/0xaH;->BHE()LX/07iz;

    move-result-object v1

    sget-object v0, LX/07iz;->A02:LX/07iz;

    if-ne v1, v0, :cond_0

    sget-object v0, LX/01UT;->A05:LX/01UT;

    if-ne p1, v0, :cond_0

    iget-object v0, p0, LX/0017;->A03:LX/0Pf4;

    instance-of v0, v0, LX/0PDi;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, LX/0017;->A03:LX/0Pf4;

    iget-object v1, p0, LX/0017;->A04:LX/07ke;

    iget-wide v5, p0, LX/0017;->A01:J

    const/16 v0, 0x2b

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    const v4, 0x22e139cc

    move-object v3, p2

    invoke-virtual/range {v1 .. v6}, LX/07ke;->A0C(Ljava/lang/String;Ljava/lang/String;IJ)J

    move-result-wide v0

    iput-wide v0, p0, LX/0017;->A01:J

    :cond_0
    return-void
.end method

.method public final A0B(LX/01UT;Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, LX/0017;->A05:LX/0xaH;

    invoke-interface {v0}, LX/0xaH;->BHE()LX/07iz;

    move-result-object v1

    sget-object v0, LX/07iz;->A02:LX/07iz;

    if-ne v1, v0, :cond_0

    sget-object v0, LX/01UT;->A05:LX/01UT;

    if-ne p1, v0, :cond_0

    invoke-static {p0, p2}, LX/0017;->A01(LX/0017;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final A0C(LX/01UT;Ljava/lang/String;I)V
    .locals 11

    const-string/jumbo v3, "qcc"

    const/4 v0, 0x2

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v5, 0x0

    iput-object v5, p0, LX/0017;->A03:LX/0Pf4;

    iget-object v4, p0, LX/0017;->A05:LX/0xaH;

    invoke-interface {v4}, LX/0xaH;->BHE()LX/07iz;

    move-result-object v1

    sget-object v0, LX/07iz;->A02:LX/07iz;

    const-string v2, "IgCameraCriticalUserFlowLogger"

    if-ne v1, v0, :cond_0

    sget-object v0, LX/01UT;->A05:LX/01UT;

    if-ne p1, v0, :cond_0

    iget-object v4, p0, LX/0017;->A04:LX/07ke;

    const-wide/16 v8, 0x7530

    const v7, 0x22e139cc

    const/4 v10, 0x1

    move-object v6, p2

    invoke-virtual/range {v4 .. v10}, LX/07ke;->A0B(Ljava/lang/Integer;Ljava/lang/String;IJZ)J

    move-result-wide v1

    iput-wide v1, p0, LX/0017;->A01:J

    const-string/jumbo v0, "post_cap_host"

    invoke-virtual {v4, v1, v2, v0, v3}, LX/07ke;->A0J(JLjava/lang/String;Ljava/lang/String;)V

    iget-wide v1, p0, LX/0017;->A01:J

    invoke-static {p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    const/16 v0, 0x1d

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v2, v0, v3}, LX/07ke;->A0I(JLjava/lang/String;Ljava/lang/String;)V

    iget-wide v1, p0, LX/0017;->A01:J

    iget-object v3, p1, LX/01UT;->A00:Ljava/lang/String;

    const-string v0, "clips_creation_type"

    invoke-virtual {v4, v1, v2, v0, v3}, LX/07ke;->A0I(JLjava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-interface {v4}, LX/0xaH;->BHE()LX/07iz;

    move-result-object v0

    filled-new-array {v0, p1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "logTransitionToPostCaptureStart omitted dest=%s clipsCreationType=%s"

    invoke-static {v2, v0, v1}, LX/01oo;->A0I(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final A0D(LX/01UT;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    iget-object v0, p0, LX/0017;->A05:LX/0xaH;

    invoke-interface {v0}, LX/0xaH;->BHE()LX/07iz;

    move-result-object v1

    sget-object v0, LX/07iz;->A02:LX/07iz;

    if-ne v1, v0, :cond_2

    sget-object v0, LX/01UT;->A05:LX/01UT;

    if-ne p1, v0, :cond_2

    iget-object v0, p0, LX/0017;->A03:LX/0Pf4;

    instance-of v0, v0, LX/0PDi;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    iput-object v0, p0, LX/0017;->A03:LX/0Pf4;

    if-eqz p3, :cond_0

    iget-object v3, p0, LX/0017;->A04:LX/07ke;

    iget-wide v1, p0, LX/0017;->A01:J

    const-string v0, "error_details"

    invoke-virtual {v3, v1, v2, v0, p3}, LX/07ke;->A0I(JLjava/lang/String;Ljava/lang/String;)V

    :cond_0
    if-eqz p4, :cond_1

    iget-object v3, p0, LX/0017;->A04:LX/07ke;

    iget-wide v1, p0, LX/0017;->A01:J

    const/16 v0, 0x2eb

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v2, v0, p4}, LX/07ke;->A0I(JLjava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, LX/0017;->A04:LX/07ke;

    iget-wide v4, p0, LX/0017;->A01:J

    const v3, 0x22e139cc

    const-string v2, ""

    move-object v1, p2

    invoke-virtual/range {v0 .. v5}, LX/07ke;->A0D(Ljava/lang/String;Ljava/lang/String;IJ)J

    move-result-wide v0

    iput-wide v0, p0, LX/0017;->A01:J

    :cond_2
    return-void
.end method

.method public final A0E(Ljava/lang/String;)V
    .locals 7

    move-object v2, p1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0017;->A04:LX/07ke;

    const-wide/16 v4, 0x7530

    const/4 v1, 0x0

    const v3, 0x22e122ac

    const/4 v6, 0x1

    invoke-virtual/range {v0 .. v6}, LX/07ke;->A0B(Ljava/lang/Integer;Ljava/lang/String;IJZ)J

    move-result-wide v0

    iput-wide v0, p0, LX/0017;->A02:J

    return-void
.end method

.method public final A0F(Ljava/lang/String;)V
    .locals 8

    iget-object v6, p0, LX/0017;->A03:LX/0Pf4;

    instance-of v0, v6, LX/0PDi;

    if-eqz v0, :cond_0

    check-cast v6, LX/0PDi;

    if-eqz v6, :cond_0

    iget v1, v6, LX/0PDi;->A00:I

    sget-object v0, LX/01UT;->A05:LX/01UT;

    invoke-virtual {p0, v0, p1, v1}, LX/0017;->A0C(LX/01UT;Ljava/lang/String;I)V

    iget-object v7, p0, LX/0017;->A04:LX/07ke;

    const v2, 0x22e139cc

    iget-wide v0, p0, LX/0017;->A01:J

    invoke-virtual {v7, v2, v0, v1}, LX/07ke;->A0O(IJ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v4, p0, LX/0017;->A01:J

    new-instance v1, LX/0Beo;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v4, v1, LX/0Beo;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0017;->A03:LX/0Pf4;

    iget-wide v0, v6, LX/0PDi;->A01:J

    invoke-static {v0, v1}, LX/04fb;->A05(J)J

    move-result-wide v2

    long-to-int v1, v2

    const-string/jumbo v0, "staged_handoff_ms"

    invoke-virtual {v7, v4, v5, v0, v1}, LX/07ke;->A0G(JLjava/lang/String;I)V

    iget-object v0, v6, LX/0PDi;->A02:LX/04fb;

    invoke-direct {p0, v0}, LX/0017;->A02(LX/04fb;)V

    :cond_0
    return-void
.end method
