.class public final LX/03op;
.super LX/07Gc;
.source ""


# direct methods
.method public static final varargs A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;[LX/017L;)V
    .locals 2

    .line 0
    const/4 v0, 0x3

    .line 1
    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x44

    .line 5
    .line 6
    new-instance v1, LX/08dH;

    .line 7
    .line 8
    invoke-direct {v1, p0, v0}, LX/08dH;-><init>(Ljava/lang/Object;I)V

    .line 9
    .line 10
    .line 11
    const-class v0, LX/03op;

    .line 12
    .line 13
    invoke-virtual {p0, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, LX/07Gc;

    .line 22
    .line 23
    array-length v0, p3

    .line 24
    invoke-static {p3, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, [LX/017L;

    .line 29
    .line 30
    invoke-virtual {v1, p1, p2, v0}, LX/07Gc;->A01(Ljava/lang/String;Ljava/lang/String;[LX/017L;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method
