.class public interface abstract LX/07js;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Lcom/instagram/common/session/UserSession;)LX/07js;
    .locals 3

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    const-class v2, LX/07js;

    .line 5
    .line 6
    const/16 v1, 0x11

    .line 7
    .line 8
    new-instance v0, LX/08cQ;

    .line 9
    .line 10
    invoke-direct {v0, p0, v1}, LX/08cQ;-><init>(Ljava/lang/Object;I)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v2, v0}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, LX/07js;

    .line 22
    .line 23
    return-object v0
.end method


# virtual methods
.method public abstract DK6()J
.end method

.method public abstract Dim()J
.end method

.method public abstract EiL(LX/07wr;)V
.end method

.method public abstract EuC()V
.end method

.method public abstract EuD()V
.end method

.method public abstract Ez6(LX/07wr;)V
.end method

.method public abstract GaH(Z)V
.end method

.method public abstract H6A()V
.end method

.method public abstract Ht4()V
.end method

.method public abstract Hvn()V
.end method
