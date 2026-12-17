.class public abstract LX/04ta;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lkotlin/jvm/functions/Function0;)LX/017J;
    .locals 1

    .line 0
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 1
    .line 2
    .line 3
    move-result-object p0

    .line 4
    new-instance v0, LX/017J;

    .line 5
    .line 6
    invoke-direct {v0, p0}, LX/017J;-><init>(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    return-object v0
.end method

.method public static final A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;
    .locals 2

    .line 0
    sget-boolean v0, LX/0EoM;->A00:Z

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    new-instance v1, LX/017N;

    .line 6
    .line 7
    invoke-direct {v1, v0, p0}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 8
    .line 9
    .line 10
    return-object v1

    .line 11
    :cond_0
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    new-instance v1, LX/017J;

    .line 16
    .line 17
    invoke-direct {v1, v0}, LX/017J;-><init>(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    return-object v1
.end method
