.class public abstract LX/0T7G;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0eq9;Ljava/lang/Integer;Ljava/lang/String;)LX/0eq9;
    .locals 4

    instance-of v0, p0, LX/0T7C;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0T7C;

    iget-object v2, v0, LX/0T7C;->A01:Lkotlin/jvm/functions/Function0;

    const/4 v1, 0x1

    new-instance v0, LX/0T6Y;

    invoke-direct {v0, p0, p1, p2, v1}, LX/0T6Y;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    new-instance v1, LX/0T7C;

    invoke-direct {v1, v2, v0}, LX/0T7C;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-object v1

    :cond_0
    instance-of v0, p0, LX/0T6Q;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0T6Q;

    iget-object v2, v0, LX/0T6Q;->A01:Lkotlin/jvm/functions/Function0;

    const/4 v1, 0x2

    new-instance v0, LX/0T6Y;

    invoke-direct {v0, p0, p1, p2, v1}, LX/0T6Y;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    new-instance v1, LX/0T6Q;

    invoke-direct {v1, v2, v0}, LX/0T6Q;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-object v1

    :cond_1
    instance-of v0, p0, LX/0T8c;

    if-eqz v0, :cond_2

    move-object v1, p0

    check-cast v1, LX/0T8c;

    iget-object v0, v1, LX/0T8c;->A00:Ljava/lang/Object;

    check-cast v0, LX/0pOo;

    new-instance v3, LX/0KCi;

    invoke-direct {v3, v0, p1, p2}, LX/0KCi;-><init>(LX/0pOo;Ljava/lang/Integer;Ljava/lang/String;)V

    iget-object v2, v1, LX/0T8c;->A02:Lkotlin/jvm/functions/Function0;

    const/4 v1, 0x3

    new-instance v0, LX/0T6Y;

    invoke-direct {v0, p0, p1, p2, v1}, LX/0T6Y;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    new-instance v1, LX/0T8c;

    invoke-direct {v1, v3, v2, v0}, LX/0T8c;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-object v1

    :cond_2
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
.end method
