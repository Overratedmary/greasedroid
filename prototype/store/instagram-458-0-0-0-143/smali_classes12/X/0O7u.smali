.class public final LX/0O7u;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0K7d;

.field public A01:Ljava/lang/Boolean;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Z

.field public A07:Z

.field public A08:Z

.field public A09:Z

.field public A0A:Z


# direct methods
.method public constructor <init>()V
    .locals 4

    const/4 v3, 0x0

    const-string v2, ""

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean v1, p0, LX/0O7u;->A08:Z

    iput-boolean v0, p0, LX/0O7u;->A09:Z

    iput-object v3, p0, LX/0O7u;->A03:Ljava/lang/String;

    iput-object v2, p0, LX/0O7u;->A05:Ljava/lang/String;

    iput-object v2, p0, LX/0O7u;->A02:Ljava/lang/String;

    iput-object v3, p0, LX/0O7u;->A00:LX/0K7d;

    iput-object v3, p0, LX/0O7u;->A04:Ljava/lang/String;

    iput-object v3, p0, LX/0O7u;->A01:Ljava/lang/Boolean;

    iput-boolean v0, p0, LX/0O7u;->A0A:Z

    iput-boolean v0, p0, LX/0O7u;->A06:Z

    iput-boolean v0, p0, LX/0O7u;->A07:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0O7u;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0O7u;

    iget-boolean v1, p0, LX/0O7u;->A08:Z

    iget-boolean v0, p1, LX/0O7u;->A08:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0O7u;->A09:Z

    iget-boolean v0, p1, LX/0O7u;->A09:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0O7u;->A03:Ljava/lang/String;

    iget-object v0, p1, LX/0O7u;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0O7u;->A05:Ljava/lang/String;

    iget-object v0, p1, LX/0O7u;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0O7u;->A02:Ljava/lang/String;

    iget-object v0, p1, LX/0O7u;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0O7u;->A00:LX/0K7d;

    iget-object v0, p1, LX/0O7u;->A00:LX/0K7d;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0O7u;->A04:Ljava/lang/String;

    iget-object v0, p1, LX/0O7u;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0O7u;->A01:Ljava/lang/Boolean;

    iget-object v0, p1, LX/0O7u;->A01:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0O7u;->A0A:Z

    iget-boolean v0, p1, LX/0O7u;->A0A:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0O7u;->A06:Z

    iget-boolean v0, p1, LX/0O7u;->A06:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0O7u;->A07:Z

    iget-boolean v0, p1, LX/0O7u;->A07:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-boolean v0, p0, LX/0O7u;->A08:Z

    invoke-static {v0}, LX/0066;->A0G(Z)I

    move-result v1

    iget-boolean v0, p0, LX/0O7u;->A09:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0O7u;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0O7u;->A05:Ljava/lang/String;

    invoke-static {v0, v1}, LX/000H;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/0O7u;->A02:Ljava/lang/String;

    invoke-static {v0, v1}, LX/000H;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/0O7u;->A00:LX/0K7d;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0O7u;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0O7u;->A01:Ljava/lang/Boolean;

    invoke-static {v0}, LX/0033;->A0E(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0O7u;->A0A:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0O7u;->A06:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0O7u;->A07:Z

    invoke-static {v0, v1}, LX/0033;->A0J(ZI)I

    move-result v0

    return v0
.end method
