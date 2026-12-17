.class public final LX/0fyC;
.super LX/06Ky;
.source ""


# instance fields
.field public A00:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final bridge synthetic A01()LX/06Ka;
    .locals 2

    iget-object v1, p0, LX/0fyC;->A00:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/08oJ;

    invoke-direct {v0}, LX/06Ka;-><init>()V

    iput-object v1, v0, LX/08oJ;->A00:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final bridge synthetic A02(LX/06Ka;)V
    .locals 1

    check-cast p1, LX/08oJ;

    iget-object v0, p0, LX/0fyC;->A00:Lkotlin/jvm/functions/Function1;

    iput-object v0, p1, LX/08oJ;->A00:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0fyC;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0fyC;->A00:Lkotlin/jvm/functions/Function1;

    check-cast p1, LX/0fyC;

    iget-object v0, p1, LX/0fyC;->A00:Lkotlin/jvm/functions/Function1;

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, LX/0fyC;->A00:Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, LX/0D75;->A0I(Ljava/lang/Object;)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    return v0
.end method
