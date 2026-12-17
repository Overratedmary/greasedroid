.class public final LX/0ZOY;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/Long;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/util/List;

.field public A03:Ljava/util/List;

.field public A04:Z

.field public A05:Z

.field public A06:Z

.field public A07:Z

.field public A08:Z

.field public A09:Z


# direct methods
.method public static A00(Ljava/lang/String;Ljava/util/List;Ljava/util/List;II)LX/0ZOY;
    .locals 1

    new-instance v0, LX/0ZOY;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, LX/0ZOY;->A03:Ljava/util/List;

    iput-object p2, v0, LX/0ZOY;->A02:Ljava/util/List;

    iput-boolean p3, v0, LX/0ZOY;->A04:Z

    iput-object p0, v0, LX/0ZOY;->A01:Ljava/lang/String;

    iput-boolean p4, v0, LX/0ZOY;->A05:Z

    return-object v0
.end method

.method public static A01(LX/0ZOY;Ljava/lang/Long;LX/021X;II)V
    .locals 1

    iput-boolean p3, p0, LX/0ZOY;->A06:Z

    iput-boolean p4, p0, LX/0ZOY;->A09:Z

    iput-object p1, p0, LX/0ZOY;->A00:Ljava/lang/Long;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0Fsx;

    invoke-direct {v0, p0}, LX/0Fsx;-><init>(Ljava/lang/Object;)V

    invoke-interface {p2, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0ZOY;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0ZOY;

    iget-object v1, p0, LX/0ZOY;->A03:Ljava/util/List;

    iget-object v0, p1, LX/0ZOY;->A03:Ljava/util/List;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0ZOY;->A02:Ljava/util/List;

    iget-object v0, p1, LX/0ZOY;->A02:Ljava/util/List;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0ZOY;->A04:Z

    iget-boolean v0, p1, LX/0ZOY;->A04:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0ZOY;->A01:Ljava/lang/String;

    iget-object v0, p1, LX/0ZOY;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0ZOY;->A05:Z

    iget-boolean v0, p1, LX/0ZOY;->A05:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0ZOY;->A08:Z

    iget-boolean v0, p1, LX/0ZOY;->A08:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0ZOY;->A07:Z

    iget-boolean v0, p1, LX/0ZOY;->A07:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0ZOY;->A06:Z

    iget-boolean v0, p1, LX/0ZOY;->A06:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0ZOY;->A09:Z

    iget-boolean v0, p1, LX/0ZOY;->A09:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0ZOY;->A00:Ljava/lang/Long;

    iget-object v0, p1, LX/0ZOY;->A00:Ljava/lang/Long;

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

    iget-object v0, p0, LX/0ZOY;->A03:Ljava/util/List;

    invoke-static {v0}, LX/0023;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0ZOY;->A02:Ljava/util/List;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/0ZOY;->A04:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0ZOY;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0ZOY;->A05:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0ZOY;->A08:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0ZOY;->A07:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0ZOY;->A06:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0ZOY;->A09:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0ZOY;->A00:Ljava/lang/Long;

    invoke-static {v0}, LX/0033;->A0E(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
