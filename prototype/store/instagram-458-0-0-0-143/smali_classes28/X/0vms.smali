.class public final LX/0vms;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/02fl;

.field public A01:LX/05RV;

.field public A02:Z

.field public A03:Z

.field public A04:Z

.field public A05:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v2, 0x0

    sget-object v1, LX/05RV;->A03:LX/05RV;

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v2, p0, LX/0vms;->A00:LX/02fl;

    iput-boolean v0, p0, LX/0vms;->A02:Z

    iput-boolean v0, p0, LX/0vms;->A05:Z

    iput-boolean v0, p0, LX/0vms;->A03:Z

    iput-boolean v0, p0, LX/0vms;->A04:Z

    iput-object v1, p0, LX/0vms;->A01:LX/05RV;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0vms;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0vms;

    iget-object v1, p0, LX/0vms;->A00:LX/02fl;

    iget-object v0, p1, LX/0vms;->A00:LX/02fl;

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0vms;->A02:Z

    iget-boolean v0, p1, LX/0vms;->A02:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0vms;->A05:Z

    iget-boolean v0, p1, LX/0vms;->A05:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0vms;->A03:Z

    iget-boolean v0, p1, LX/0vms;->A03:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0vms;->A04:Z

    iget-boolean v0, p1, LX/0vms;->A04:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0vms;->A01:LX/05RV;

    iget-object v0, p1, LX/0vms;->A01:LX/05RV;

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0vms;->A00:LX/02fl;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, LX/0vms;->A02:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0vms;->A05:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0vms;->A03:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0vms;->A04:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0vms;->A01:LX/05RV;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    invoke-static {}, LX/03Zx;->A00()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
