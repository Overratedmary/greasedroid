.class public abstract LX/0aZL;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0rjl;LX/0EZR;LX/03cA;)V
    .locals 2

    iget v1, p2, LX/03cA;->A00:I

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    iput v0, p2, LX/03cA;->A00:I

    invoke-interface {p0, p1}, LX/0rjl;->GBh(LX/0EZR;)V

    :cond_0
    return-void
.end method

.method public static final A01(LX/0rjl;LX/0mXv;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/1aXn;Z)V
    .locals 7

    move-object v5, p1

    move-object v6, p2

    move-object p1, p4

    invoke-static {v5, p2, p4}, LX/019I;->A0d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v3, p0

    invoke-static {p0}, LX/019I;->A0R(Ljava/lang/Object;)V

    move-object p2, p5

    invoke-static {p5}, LX/019I;->A0S(Ljava/lang/Object;)V

    new-instance p5, LX/03cA;

    invoke-direct {p5}, Ljava/lang/Object;-><init>()V

    const-string v0, ":is("

    invoke-static {v0, v6}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "):not(:disabled):not([aria-disabled=true]):not([inert]):not([inert] *)"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    new-instance v4, LX/0BIf;

    invoke-direct {v4, v0}, LX/0BIf;-><init>(Ljava/lang/String;)V

    new-instance v1, LX/0BIf;

    invoke-direct {v1, v6}, LX/0BIf;-><init>(Ljava/lang/String;)V

    sget-object v0, LX/018H;->A00:LX/018H;

    new-instance v2, LX/0cci;

    move-object p0, p3

    move-object p3, p6

    move-object p4, p7

    move p6, p8

    invoke-direct/range {v2 .. v13}, LX/0cci;-><init>(LX/0rjl;LX/0BIf;LX/0mXv;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/1aXn;LX/03cA;Z)V

    invoke-virtual {v5, v2, v1, v0}, LX/0mXv;->A0B(LX/0tmv;LX/0XPe;Ljava/util/Set;)V

    return-void
.end method
