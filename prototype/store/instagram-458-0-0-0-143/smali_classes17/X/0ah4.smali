.class public final LX/0ah4;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:Ljava/util/Set;

.field public A02:Z

.field public A03:Z


# direct methods
.method public constructor <init>()V
    .locals 4

    sget-object v3, LX/0bSy;->A01:Ljava/util/Set;

    const-wide v1, 0x180000000L

    const/4 v0, 0x1

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v3, p0, LX/0ah4;->A01:Ljava/util/Set;

    iput-wide v1, p0, LX/0ah4;->A00:J

    iput-boolean v0, p0, LX/0ah4;->A02:Z

    iput-boolean v0, p0, LX/0ah4;->A03:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0ah4;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0ah4;

    iget-object v1, p0, LX/0ah4;->A01:Ljava/util/Set;

    iget-object v0, p1, LX/0ah4;->A01:Ljava/util/Set;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v3, p0, LX/0ah4;->A00:J

    iget-wide v1, p1, LX/0ah4;->A00:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-boolean v1, p0, LX/0ah4;->A02:Z

    iget-boolean v0, p1, LX/0ah4;->A02:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0ah4;->A03:Z

    iget-boolean v0, p1, LX/0ah4;->A03:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/0ah4;->A01:Ljava/util/Set;

    invoke-static {v0}, LX/0023;->A04(Ljava/lang/Object;)I

    move-result v2

    iget-wide v0, p0, LX/0ah4;->A00:J

    invoke-static {v0, v1, v2}, LX/000H;->A01(JI)I

    move-result v1

    iget-boolean v0, p0, LX/0ah4;->A02:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0ah4;->A03:Z

    invoke-static {v0, v1}, LX/0033;->A0J(ZI)I

    move-result v0

    return v0
.end method
