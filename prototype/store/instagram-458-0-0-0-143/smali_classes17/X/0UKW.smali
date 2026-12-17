.class public abstract LX/0UKW;
.super LX/0bkJ;
.source ""


# instance fields
.field public final A00:LX/0VYb;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0VYb;->A02:LX/0VYb;

    iput-object v0, p0, LX/0UKW;->A00:LX/0VYb;

    return-void
.end method


# virtual methods
.method public A0E()LX/0jir;
    .locals 4

    instance-of v0, p0, LX/0UGP;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0UGP;

    iget v2, v0, LX/0UGP;->A00:I

    iget v0, v0, LX/0UGP;->A01:I

    new-instance v1, LX/0ebI;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v2, v1, LX/0ebI;->A00:I

    iput v0, v1, LX/0ebI;->A01:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    instance-of v0, p0, LX/0UI1;

    if-nez v0, :cond_9

    instance-of v0, p0, LX/0UHu;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0UHu;

    iget v1, v0, LX/0UHu;->A00:I

    new-instance v0, LX/0ebK;

    invoke-direct {v0, v1}, LX/0ebK;-><init>(I)V

    return-object v0

    :cond_1
    instance-of v0, p0, LX/0UH5;

    if-eqz v0, :cond_8

    move-object v2, p0

    check-cast v2, LX/0UH5;

    iget-object v0, v2, LX/0UH5;->A04:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v3, 0x0

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_6

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2

    const/4 v0, 0x5

    if-eq v1, v0, :cond_9

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v0, v2, LX/0UH5;->A02:LX/0an4;

    if-eqz v0, :cond_7

    iget v2, v0, LX/0an4;->A00:I

    iget v1, v0, LX/0an4;->A01:I

    const-string v0, ""

    new-instance v3, LX/0ebF;

    invoke-direct {v3, v2, v1, v0}, LX/0ebF;-><init>(IILjava/lang/String;)V

    goto :goto_1

    :cond_3
    iget-object v0, v2, LX/0UH5;->A02:LX/0an4;

    if-eqz v0, :cond_7

    iget v1, v0, LX/0an4;->A00:I

    iget v0, v0, LX/0an4;->A01:I

    new-instance v3, LX/0ebI;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v1, v3, LX/0ebI;->A00:I

    iput v0, v3, LX/0ebI;->A01:I

    goto :goto_0

    :cond_4
    iget-object v0, v2, LX/0UH5;->A02:LX/0an4;

    if-eqz v0, :cond_7

    iget v1, v0, LX/0an4;->A00:I

    iget v0, v0, LX/0an4;->A01:I

    new-instance v3, LX/0ebH;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v1, v3, LX/0ebH;->A00:I

    iput v0, v3, LX/0ebH;->A01:I

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_1

    :cond_5
    iget-object v0, v2, LX/0UH5;->A05:Ljava/lang/Integer;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    new-instance v3, LX/0ebK;

    invoke-direct {v3, v0}, LX/0ebK;-><init>(I)V

    goto :goto_1

    :cond_6
    iget-object v0, v2, LX/0UH5;->A02:LX/0an4;

    if-eqz v0, :cond_7

    iget v2, v0, LX/0an4;->A00:I

    iget v1, v0, LX/0an4;->A01:I

    const-string v0, ""

    new-instance v3, LX/0ebG;

    invoke-direct {v3, v2, v1, v0}, LX/0ebG;-><init>(IILjava/lang/String;)V

    :cond_7
    :goto_1
    check-cast v3, LX/0jir;

    return-object v3

    :cond_8
    const/4 v0, 0x0

    return-object v0

    :cond_9
    const-string v1, ""

    new-instance v0, LX/0ebM;

    invoke-direct {v0, v1}, LX/0ebM;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method public A0F()LX/0VYb;
    .locals 1

    instance-of v0, p0, LX/0UGP;

    if-nez v0, :cond_2

    instance-of v0, p0, LX/0UGY;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0UGY;

    iget-object v0, v0, LX/0UGY;->A03:LX/0VYb;

    return-object v0

    :cond_0
    instance-of v0, p0, LX/0UH6;

    if-nez v0, :cond_2

    instance-of v0, p0, LX/0UI1;

    if-nez v0, :cond_2

    instance-of v0, p0, LX/0UHu;

    if-nez v0, :cond_2

    instance-of v0, p0, LX/0UGv;

    if-nez v0, :cond_2

    instance-of v0, p0, LX/0UH5;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0UH5;

    iget-object v0, v0, LX/0UH5;->A01:LX/0VYb;

    return-object v0

    :cond_1
    iget-object v0, p0, LX/0UKW;->A00:LX/0VYb;

    return-object v0

    :cond_2
    sget-object v0, LX/0VYb;->A03:LX/0VYb;

    return-object v0
.end method

.method public final A0G()Z
    .locals 2

    invoke-virtual {p0}, LX/0UKW;->A0F()LX/0VYb;

    move-result-object v1

    sget-object v0, LX/0VYb;->A03:LX/0VYb;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
