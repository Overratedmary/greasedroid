.class public abstract synthetic LX/0gOT;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0ptI;LX/0jDs;Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/jvm/functions/Function0;
    .locals 5

    instance-of v0, p0, LX/0rNy;

    if-nez v0, :cond_3

    instance-of v0, p0, LX/0jqR;

    move-object v2, p1

    move-object v3, p3

    if-eqz v0, :cond_0

    const/4 v1, 0x5

    new-instance v0, LX/0qht;

    move-object v4, p2

    invoke-direct/range {v0 .. v5}, LX/0qht;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_0
    instance-of v0, p0, LX/0rNm;

    if-eqz v0, :cond_1

    const/16 v1, 0xa

    new-instance v0, LX/0qho;

    invoke-direct {v0, v1, p1, p0, p3}, LX/0qho;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_1
    instance-of v0, p0, LX/0jqW;

    if-nez v0, :cond_2

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_2
    const-string v0, "nested GranularSubscribers are not supported"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    const-string v0, "RpStateSubscriber not supported in granular subscribers"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
