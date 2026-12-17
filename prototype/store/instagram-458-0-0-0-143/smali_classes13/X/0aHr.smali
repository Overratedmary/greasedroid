.class public interface abstract LX/0aHr;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0aHr;LX/0Qll;)Ljava/lang/Object;
    .locals 0

    invoke-interface {p0}, LX/0aHr;->CUW()LX/06oj;

    move-result-object p0

    invoke-interface {p1, p0}, LX/0Qll;->AvW(LX/0vBd;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static A01(Ljava/lang/Object;)Ljava/lang/String;
    .locals 0

    check-cast p0, LX/0aHr;

    invoke-interface {p0}, LX/0aHr;->CUW()LX/06oj;

    move-result-object p0

    iget-object p0, p0, LX/06oj;->A09:LX/06ot;

    iget-object p0, p0, LX/06ot;->AAF:Ljava/lang/String;

    return-object p0
.end method


# virtual methods
.method public abstract CUW()LX/06oj;
.end method

.method public abstract CUr()LX/06H8;
.end method
