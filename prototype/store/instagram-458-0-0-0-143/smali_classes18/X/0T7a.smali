.class public final LX/0T7a;
.super LX/06Lc;
.source ""

# interfaces
.implements LX/04rW;


# instance fields
.field public A00:LX/0Y4F;

.field public A01:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final synthetic AEY(Lkotlin/jvm/functions/Function1;)Z
    .locals 1

    invoke-static {p0, p1}, LX/00M7;->A0l(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    return v0
.end method

.method public final synthetic Aum(Ljava/lang/Object;LX/1aXn;)Ljava/lang/Object;
    .locals 1

    invoke-interface {p2, p1, p0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic Evz()Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, LX/0T7a;->A00:LX/0Y4F;

    iget-object v0, p0, LX/0T7a;->A01:Lkotlin/jvm/functions/Function1;

    new-instance v1, LX/0bnc;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0bnc;->A00:LX/0Y4F;

    iput-object v0, v1, LX/0bnc;->A02:Lkotlin/jvm/functions/Function1;

    iget-object v0, v2, LX/0Y4F;->A04:Ljava/lang/Object;

    iput-object v0, v1, LX/0bnc;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final synthetic HqK(LX/067b;)LX/067b;
    .locals 1

    invoke-static {p0, p1}, LX/04L6;->A00(LX/067b;LX/067b;)LX/067b;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    iget-object v2, p0, LX/0T7a;->A01:Lkotlin/jvm/functions/Function1;

    instance-of v1, p1, LX/0T7a;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    check-cast p1, LX/0T7a;

    if-eqz p1, :cond_0

    iget-object v0, p1, LX/0T7a;->A01:Lkotlin/jvm/functions/Function1;

    :cond_0
    if-ne v2, v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, LX/0T7a;->A01:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method
