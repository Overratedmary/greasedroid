.class public final LX/0g26;
.super LX/06Ky;
.source ""


# instance fields
.field public A00:Lkotlin/jvm/functions/Function1;

.field public A01:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final bridge synthetic A01()LX/06Ka;
    .locals 2

    iget-object v1, p0, LX/0g26;->A00:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/0eug;

    invoke-direct {v0}, LX/0SvC;-><init>()V

    iput-object v1, v0, LX/0eug;->A00:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final bridge synthetic A02(LX/06Ka;)V
    .locals 2

    check-cast p1, LX/0eug;

    iget-object v1, p0, LX/0g26;->A00:Lkotlin/jvm/functions/Function1;

    iget-object v0, p1, LX/0eug;->A00:Lkotlin/jvm/functions/Function1;

    if-eq v1, v0, :cond_0

    iput-object v1, p1, LX/0eug;->A00:Lkotlin/jvm/functions/Function1;

    invoke-virtual {p1}, LX/0SvC;->A0T()V

    :cond_0
    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_0

    instance-of v0, p1, LX/0g26;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    check-cast p1, LX/0g26;

    iget-object v1, p1, LX/0g26;->A00:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0g26;->A00:Lkotlin/jvm/functions/Function1;

    if-ne v1, v0, :cond_1

    :cond_0
    return v3

    :cond_1
    return v2
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, LX/0g26;->A00:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method
