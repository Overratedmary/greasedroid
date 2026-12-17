.class public final LX/0vmN;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/0vki;

.field public A02:Ljava/lang/Long;

.field public A03:Ljava/lang/String;

.field public A04:Z


# direct methods
.method public static final A00(LX/0vki;Ljava/lang/Long;Ljava/lang/String;IZ)LX/0vmN;
    .locals 2

    new-instance v1, LX/0vmN;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0vmN;->A01:LX/0vki;

    iput-object p2, v1, LX/0vmN;->A03:Ljava/lang/String;

    iput-object p1, v1, LX/0vmN;->A02:Ljava/lang/Long;

    iput-boolean p4, v1, LX/0vmN;->A04:Z

    iput p3, v1, LX/0vmN;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0vmN;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0vmN;

    iget-object v1, p0, LX/0vmN;->A01:LX/0vki;

    iget-object v0, p1, LX/0vmN;->A01:LX/0vki;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0vmN;->A03:Ljava/lang/String;

    iget-object v0, p1, LX/0vmN;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0vmN;->A02:Ljava/lang/Long;

    iget-object v0, p1, LX/0vmN;->A02:Ljava/lang/Long;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0vmN;->A04:Z

    iget-boolean v0, p1, LX/0vmN;->A04:Z

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0vmN;->A00:I

    iget v0, p1, LX/0vmN;->A00:I

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0vmN;->A01:LX/0vki;

    invoke-static {v0}, LX/0023;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0vmN;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0vmN;->A02:Ljava/lang/Long;

    invoke-static {v0}, LX/0033;->A0E(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0vmN;->A04:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget v0, p0, LX/0vmN;->A00:I

    add-int/2addr v1, v0

    return v1
.end method
