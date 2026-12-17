.class public final LX/0ZW0;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0ZR0;

.field public A01:LX/0XG3;

.field public A02:LX/0XG5;

.field public A03:LX/0XG6;

.field public A04:LX/0X5M;

.field public A05:LX/0X5N;

.field public A06:LX/0XWc;

.field public A07:LX/0X5j;

.field public A08:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, p0, LX/0ZW0;->A08:Z

    iput-object v1, p0, LX/0ZW0;->A00:LX/0ZR0;

    iput-object v1, p0, LX/0ZW0;->A01:LX/0XG3;

    iput-object v1, p0, LX/0ZW0;->A04:LX/0X5M;

    iput-object v1, p0, LX/0ZW0;->A06:LX/0XWc;

    iput-object v1, p0, LX/0ZW0;->A07:LX/0X5j;

    iput-object v1, p0, LX/0ZW0;->A05:LX/0X5N;

    iput-object v1, p0, LX/0ZW0;->A03:LX/0XG6;

    iput-object v1, p0, LX/0ZW0;->A02:LX/0XG5;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0ZW0;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0ZW0;

    iget-boolean v1, p0, LX/0ZW0;->A08:Z

    iget-boolean v0, p1, LX/0ZW0;->A08:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0ZW0;->A00:LX/0ZR0;

    iget-object v0, p1, LX/0ZW0;->A00:LX/0ZR0;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0ZW0;->A01:LX/0XG3;

    iget-object v0, p1, LX/0ZW0;->A01:LX/0XG3;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0ZW0;->A04:LX/0X5M;

    iget-object v0, p1, LX/0ZW0;->A04:LX/0X5M;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0ZW0;->A06:LX/0XWc;

    iget-object v0, p1, LX/0ZW0;->A06:LX/0XWc;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0ZW0;->A07:LX/0X5j;

    iget-object v0, p1, LX/0ZW0;->A07:LX/0X5j;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0ZW0;->A05:LX/0X5N;

    iget-object v0, p1, LX/0ZW0;->A05:LX/0X5N;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0ZW0;->A03:LX/0XG6;

    iget-object v0, p1, LX/0ZW0;->A03:LX/0XG6;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0ZW0;->A02:LX/0XG5;

    iget-object v0, p1, LX/0ZW0;->A02:LX/0XG5;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-boolean v0, p0, LX/0ZW0;->A08:Z

    invoke-static {v0}, LX/0066;->A0G(Z)I

    move-result v1

    iget-object v0, p0, LX/0ZW0;->A00:LX/0ZR0;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0ZW0;->A01:LX/0XG3;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0ZW0;->A04:LX/0X5M;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0ZW0;->A06:LX/0XWc;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0ZW0;->A07:LX/0X5j;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0ZW0;->A05:LX/0X5N;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0ZW0;->A03:LX/0XG6;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0ZW0;->A02:LX/0XG5;

    invoke-static {v0}, LX/0033;->A0E(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
