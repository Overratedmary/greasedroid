.class public final LX/0b20;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0X9n;

.field public A01:Z

.field public A02:Z

.field public A03:Z

.field public A04:Z

.field public A05:Z

.field public A06:Z

.field public A07:Z

.field public A08:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p0}, LX/0b20;->A00(LX/0b20;)V

    return-void
.end method

.method public static A00(LX/0b20;)V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x0

    iput-object v1, p0, LX/0b20;->A00:LX/0X9n;

    iput-boolean v0, p0, LX/0b20;->A07:Z

    iput-boolean v0, p0, LX/0b20;->A05:Z

    iput-boolean v0, p0, LX/0b20;->A04:Z

    iput-boolean v0, p0, LX/0b20;->A08:Z

    iput-boolean v0, p0, LX/0b20;->A03:Z

    iput-boolean v0, p0, LX/0b20;->A02:Z

    iput-boolean v0, p0, LX/0b20;->A06:Z

    iput-boolean v0, p0, LX/0b20;->A01:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0b20;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0b20;

    iget-object v1, p0, LX/0b20;->A00:LX/0X9n;

    iget-object v0, p1, LX/0b20;->A00:LX/0X9n;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0b20;->A07:Z

    iget-boolean v0, p1, LX/0b20;->A07:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0b20;->A05:Z

    iget-boolean v0, p1, LX/0b20;->A05:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0b20;->A04:Z

    iget-boolean v0, p1, LX/0b20;->A04:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0b20;->A08:Z

    iget-boolean v0, p1, LX/0b20;->A08:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0b20;->A03:Z

    iget-boolean v0, p1, LX/0b20;->A03:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0b20;->A02:Z

    iget-boolean v0, p1, LX/0b20;->A02:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0b20;->A06:Z

    iget-boolean v0, p1, LX/0b20;->A06:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0b20;->A01:Z

    iget-boolean v0, p1, LX/0b20;->A01:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0b20;->A00:LX/0X9n;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, LX/0b20;->A07:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0b20;->A05:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0b20;->A04:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0b20;->A08:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0b20;->A03:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0b20;->A02:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0b20;->A06:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0b20;->A01:Z

    invoke-static {v0, v1}, LX/0033;->A0J(ZI)I

    move-result v0

    return v0
.end method
