.class public abstract synthetic LX/03mD;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lkotlin/jvm/functions/Function1;LX/0q8D;)LX/08An;
    .locals 3

    const/4 v0, 0x0

    new-instance v2, LX/03mF;

    invoke-direct {v2, v0, p0, p1}, LX/03mF;-><init>(LX/0NAF;Lkotlin/jvm/functions/Function1;LX/0q8D;)V

    const/16 v1, 0xd

    new-instance v0, LX/08An;

    invoke-direct {v0, v2, v1}, LX/08An;-><init>(Ljava/lang/Object;I)V

    return-object v0
.end method

.method public static final A01(LX/0q8D;J)LX/0q8D;
    .locals 3

    const-wide/16 v1, 0x0

    cmp-long v0, p1, v1

    if-ltz v0, :cond_1

    if-nez v0, :cond_0

    return-object p0

    :cond_0
    new-instance v1, LX/03mE;

    invoke-direct {v1, p1, p2}, LX/03mE;-><init>(J)V

    const/4 v0, 0x0

    new-instance v2, LX/03mF;

    invoke-direct {v2, v0, v1, p0}, LX/03mF;-><init>(LX/0NAF;Lkotlin/jvm/functions/Function1;LX/0q8D;)V

    const/16 v1, 0xd

    new-instance v0, LX/08An;

    invoke-direct {v0, v2, v1}, LX/08An;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :cond_1
    const-string v1, "Debounce timeout should not be negative"

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
