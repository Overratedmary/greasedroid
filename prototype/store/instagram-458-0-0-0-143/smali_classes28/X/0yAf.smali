.class public final LX/0yAf;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:J

.field public A02:Z

.field public A03:Z

.field public A04:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v2, 0x0

    const-wide/16 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean v2, p0, LX/0yAf;->A04:Z

    iput-wide v0, p0, LX/0yAf;->A00:J

    iput-wide v0, p0, LX/0yAf;->A01:J

    iput-boolean v2, p0, LX/0yAf;->A03:Z

    iput-boolean v2, p0, LX/0yAf;->A02:Z

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method

.method public static final A00(JJZZZ)LX/0yAf;
    .locals 2

    new-instance v1, LX/0yAf;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean p4, v1, LX/0yAf;->A04:Z

    iput-wide p0, v1, LX/0yAf;->A00:J

    iput-wide p2, v1, LX/0yAf;->A01:J

    iput-boolean p5, v1, LX/0yAf;->A03:Z

    iput-boolean p6, v1, LX/0yAf;->A02:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0yAf;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0yAf;

    iget-boolean v1, p0, LX/0yAf;->A04:Z

    iget-boolean v0, p1, LX/0yAf;->A04:Z

    if-ne v1, v0, :cond_0

    iget-wide v3, p0, LX/0yAf;->A00:J

    iget-wide v1, p1, LX/0yAf;->A00:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-wide v3, p0, LX/0yAf;->A01:J

    iget-wide v1, p1, LX/0yAf;->A01:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-boolean v1, p0, LX/0yAf;->A03:Z

    iget-boolean v0, p1, LX/0yAf;->A03:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0yAf;->A02:Z

    iget-boolean v0, p1, LX/0yAf;->A02:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public final hashCode()I
    .locals 3

    iget-boolean v0, p0, LX/0yAf;->A04:Z

    invoke-static {v0}, LX/0066;->A0G(Z)I

    move-result v2

    iget-wide v0, p0, LX/0yAf;->A00:J

    invoke-static {v0, v1, v2}, LX/0023;->A02(JI)I

    move-result v2

    iget-wide v0, p0, LX/0yAf;->A01:J

    invoke-static {v0, v1, v2}, LX/0023;->A02(JI)I

    move-result v1

    iget-boolean v0, p0, LX/0yAf;->A03:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0yAf;->A02:Z

    invoke-static {v0, v1}, LX/0033;->A0J(ZI)I

    move-result v0

    return v0
.end method
