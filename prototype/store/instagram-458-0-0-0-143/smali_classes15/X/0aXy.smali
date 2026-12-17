.class public final LX/0aXy;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0aSZ;

.field public A01:LX/0aSZ;

.field public A02:LX/0aSZ;

.field public A03:LX/0aSZ;


# direct methods
.method public static final A00(LX/0aSZ;LX/0aSZ;LX/0aSZ;LX/0aSZ;)LX/0aXy;
    .locals 2

    invoke-static {p0, p1, p2, p3}, LX/0ArC;->A1R(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0aXy;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0aXy;->A03:LX/0aSZ;

    iput-object p1, v1, LX/0aXy;->A02:LX/0aSZ;

    iput-object p2, v1, LX/0aXy;->A01:LX/0aSZ;

    iput-object p3, v1, LX/0aXy;->A00:LX/0aSZ;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method


# virtual methods
.method public final A01(Lcom/instagram/business/promote/model/SpecialRequirementCategory;)LX/0aSZ;
    .locals 2

    invoke-static {p1}, LX/00M7;->A02(Ljava/lang/Enum;)I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0aXy;->A03:LX/0aSZ;

    return-object v0

    :cond_1
    iget-object v0, p0, LX/0aXy;->A02:LX/0aSZ;

    return-object v0

    :cond_2
    iget-object v0, p0, LX/0aXy;->A01:LX/0aSZ;

    return-object v0

    :cond_3
    iget-object v0, p0, LX/0aXy;->A00:LX/0aSZ;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0aXy;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0aXy;

    iget-object v1, p0, LX/0aXy;->A03:LX/0aSZ;

    iget-object v0, p1, LX/0aXy;->A03:LX/0aSZ;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0aXy;->A02:LX/0aSZ;

    iget-object v0, p1, LX/0aXy;->A02:LX/0aSZ;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0aXy;->A01:LX/0aSZ;

    iget-object v0, p1, LX/0aXy;->A01:LX/0aSZ;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0aXy;->A00:LX/0aSZ;

    iget-object v0, p1, LX/0aXy;->A00:LX/0aSZ;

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

    iget-object v0, p0, LX/0aXy;->A03:LX/0aSZ;

    invoke-static {v0}, LX/0023;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0aXy;->A02:LX/0aSZ;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0aXy;->A01:LX/0aSZ;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0aXy;->A00:LX/0aSZ;

    invoke-static {v0, v1}, LX/0020;->A01(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method
