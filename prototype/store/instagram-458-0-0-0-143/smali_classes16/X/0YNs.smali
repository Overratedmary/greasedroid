.class public final LX/0YNs;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/0Slb;

.field public A02:Ljava/util/List;

.field public A03:Z


# direct methods
.method public static final A00(LX/0Slb;Ljava/util/List;IZ)LX/0YNs;
    .locals 2

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p0}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v1, LX/0YNs;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput p2, v1, LX/0YNs;->A00:I

    iput-object p1, v1, LX/0YNs;->A02:Ljava/util/List;

    iput-object p0, v1, LX/0YNs;->A01:LX/0Slb;

    iput-boolean p3, v1, LX/0YNs;->A03:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0YNs;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0YNs;

    iget v1, p0, LX/0YNs;->A00:I

    iget v0, p1, LX/0YNs;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0YNs;->A02:Ljava/util/List;

    iget-object v0, p1, LX/0YNs;->A02:Ljava/util/List;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0YNs;->A01:LX/0Slb;

    iget-object v0, p1, LX/0YNs;->A01:LX/0Slb;

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0YNs;->A03:Z

    iget-boolean v0, p1, LX/0YNs;->A03:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, LX/0YNs;->A00:I

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0YNs;->A02:Ljava/util/List;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0YNs;->A01:LX/0Slb;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/0YNs;->A03:Z

    invoke-static {v0, v1}, LX/0033;->A0J(ZI)I

    move-result v0

    return v0
.end method
