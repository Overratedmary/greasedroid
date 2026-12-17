.class public final LX/0ajT;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0Y2a;

.field public A01:LX/0UrH;

.field public A02:LX/0UrH;

.field public A03:LX/0mdM;

.field public A04:LX/0bLd;

.field public A05:LX/0ah6;

.field public A06:LX/0Vqe;

.field public A07:Z

.field public A08:Z

.field public A09:Z

.field public A0A:Z

.field public A0B:Z


# direct methods
.method public constructor <init>()V
    .locals 5

    const/4 v4, 0x0

    sget-object v3, LX/0Vqe;->A02:LX/0Vqe;

    sget-object v0, LX/02bT;->A01:LX/02bT;

    new-instance v2, LX/0bLd;

    invoke-direct {v2, v4, v0}, LX/0bLd;-><init>(Ljava/lang/Integer;LX/02bR;)V

    sget-object v1, LX/0mdM;->A02:LX/0mdM;

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, p0, LX/0ajT;->A0A:Z

    iput-boolean v0, p0, LX/0ajT;->A09:Z

    iput-object v4, p0, LX/0ajT;->A00:LX/0Y2a;

    iput-object v4, p0, LX/0ajT;->A01:LX/0UrH;

    iput-object v4, p0, LX/0ajT;->A02:LX/0UrH;

    iput-object v4, p0, LX/0ajT;->A05:LX/0ah6;

    iput-object v3, p0, LX/0ajT;->A06:LX/0Vqe;

    iput-object v2, p0, LX/0ajT;->A04:LX/0bLd;

    iput-boolean v0, p0, LX/0ajT;->A08:Z

    iput-boolean v0, p0, LX/0ajT;->A07:Z

    iput-boolean v0, p0, LX/0ajT;->A0B:Z

    iput-object v1, p0, LX/0ajT;->A03:LX/0mdM;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0ajT;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0ajT;

    iget-boolean v1, p0, LX/0ajT;->A0A:Z

    iget-boolean v0, p1, LX/0ajT;->A0A:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0ajT;->A09:Z

    iget-boolean v0, p1, LX/0ajT;->A09:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0ajT;->A00:LX/0Y2a;

    iget-object v0, p1, LX/0ajT;->A00:LX/0Y2a;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0ajT;->A01:LX/0UrH;

    iget-object v0, p1, LX/0ajT;->A01:LX/0UrH;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0ajT;->A02:LX/0UrH;

    iget-object v0, p1, LX/0ajT;->A02:LX/0UrH;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0ajT;->A05:LX/0ah6;

    iget-object v0, p1, LX/0ajT;->A05:LX/0ah6;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0ajT;->A06:LX/0Vqe;

    iget-object v0, p1, LX/0ajT;->A06:LX/0Vqe;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0ajT;->A04:LX/0bLd;

    iget-object v0, p1, LX/0ajT;->A04:LX/0bLd;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0ajT;->A08:Z

    iget-boolean v0, p1, LX/0ajT;->A08:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0ajT;->A07:Z

    iget-boolean v0, p1, LX/0ajT;->A07:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0ajT;->A0B:Z

    iget-boolean v0, p1, LX/0ajT;->A0B:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0ajT;->A03:LX/0mdM;

    iget-object v0, p1, LX/0ajT;->A03:LX/0mdM;

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-boolean v0, p0, LX/0ajT;->A0A:Z

    invoke-static {v0}, LX/0066;->A0G(Z)I

    move-result v1

    iget-boolean v0, p0, LX/0ajT;->A09:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0ajT;->A00:LX/0Y2a;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0ajT;->A01:LX/0UrH;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0ajT;->A02:LX/0UrH;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0ajT;->A05:LX/0ah6;

    invoke-static {v0}, LX/0033;->A0E(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0ajT;->A06:LX/0Vqe;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0ajT;->A04:LX/0bLd;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/0ajT;->A08:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0ajT;->A07:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0ajT;->A0B:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0ajT;->A03:LX/0mdM;

    invoke-static {v0, v1}, LX/0020;->A01(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method
