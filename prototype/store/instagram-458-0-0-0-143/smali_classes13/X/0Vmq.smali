.class public final LX/0Vmq;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0VmP;

.field public A01:LX/0a5P;

.field public A02:Z

.field public A03:Z


# direct methods
.method public constructor <init>()V
    .locals 4

    const/4 v3, 0x0

    const-string v2, ""

    const/16 v0, 0x14

    new-instance v1, LX/0VmP;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0VmP;->A02:Ljava/lang/String;

    iput v0, v1, LX/0VmP;->A00:I

    iput-object v3, v1, LX/0VmP;->A01:LX/0vli;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, LX/0Vmq;->A00:LX/0VmP;

    iput-object v3, p0, LX/0Vmq;->A01:LX/0a5P;

    iput-boolean v0, p0, LX/0Vmq;->A03:Z

    iput-boolean v0, p0, LX/0Vmq;->A02:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method

.method public static final A00(LX/0VmP;LX/0a5P;ZZ)LX/0Vmq;
    .locals 2

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0Vmq;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0Vmq;->A00:LX/0VmP;

    iput-object p1, v1, LX/0Vmq;->A01:LX/0a5P;

    iput-boolean p2, v1, LX/0Vmq;->A03:Z

    iput-boolean p3, v1, LX/0Vmq;->A02:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0Vmq;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0Vmq;

    iget-object v1, p0, LX/0Vmq;->A00:LX/0VmP;

    iget-object v0, p1, LX/0Vmq;->A00:LX/0VmP;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Vmq;->A01:LX/0a5P;

    iget-object v0, p1, LX/0Vmq;->A01:LX/0a5P;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0Vmq;->A03:Z

    iget-boolean v0, p1, LX/0Vmq;->A03:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0Vmq;->A02:Z

    iget-boolean v0, p1, LX/0Vmq;->A02:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0Vmq;->A00:LX/0VmP;

    invoke-static {v0}, LX/0023;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0Vmq;->A01:LX/0a5P;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0Vmq;->A03:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0Vmq;->A02:Z

    invoke-static {v0, v1}, LX/0033;->A0J(ZI)I

    move-result v0

    return v0
.end method
