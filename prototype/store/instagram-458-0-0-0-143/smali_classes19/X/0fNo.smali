.class public final LX/0fNo;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/util/List;

.field public A01:Ljava/util/Set;

.field public A02:Z


# direct methods
.method public static A00(LX/0YE6;Ljava/util/List;Ljava/util/Set;I)LX/0fNo;
    .locals 3

    new-instance v2, LX/0fNo;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p2, v2, LX/0fNo;->A01:Ljava/util/Set;

    iput-object p1, v2, LX/0fNo;->A00:Ljava/util/List;

    iput-boolean p3, v2, LX/0fNo;->A02:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, p0, LX/0YE6;->A08:LX/0fKA;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0YE6;->A09:LX/0fNo;

    invoke-virtual {v1, v0, v2}, LX/0fKA;->A01(LX/0fNo;LX/0fNo;)V

    :cond_0
    return-object v2
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0fNo;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0fNo;

    iget-object v1, p0, LX/0fNo;->A01:Ljava/util/Set;

    iget-object v0, p1, LX/0fNo;->A01:Ljava/util/Set;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0fNo;->A00:Ljava/util/List;

    iget-object v0, p1, LX/0fNo;->A00:Ljava/util/List;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0fNo;->A02:Z

    iget-boolean v0, p1, LX/0fNo;->A02:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0fNo;->A01:Ljava/util/Set;

    invoke-static {v0}, LX/0023;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0fNo;->A00:Ljava/util/List;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/0fNo;->A02:Z

    invoke-static {v0, v1}, LX/0033;->A0J(ZI)I

    move-result v0

    return v0
.end method
