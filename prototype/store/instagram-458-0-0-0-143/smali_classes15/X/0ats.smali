.class public abstract LX/0ats;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0rjl;LX/0mXv;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/02iz;LX/03cA;I)V
    .locals 4

    new-instance v2, LX/0BIf;

    invoke-direct {v2, p2}, LX/0BIf;-><init>(Ljava/lang/String;)V

    sget-object v0, LX/0Wn5;->A04:LX/0Wn5;

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    new-instance v3, LX/0ccX;

    move-object p2, p3

    move-object p3, p4

    move-object p4, p5

    move-object p5, p6

    move-object p6, p7

    move p7, p8

    invoke-direct/range {v3 .. v11}, LX/0ccX;-><init>(LX/0rjl;LX/0mXv;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/02iz;LX/03cA;I)V

    new-instance v0, LX/0ccS;

    invoke-direct {v0, v3}, LX/0ccS;-><init>(LX/0tmv;)V

    invoke-virtual {p1, v0, v2, v1}, LX/0mXv;->A0B(LX/0tmv;LX/0XPe;Ljava/util/Set;)V

    return-void
.end method

.method public static final A01(LX/0rjl;LX/0mXv;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/1aXn;Z)V
    .locals 12

    move-object v8, p1

    move-object v5, p2

    invoke-static {p1, p2}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-static {}, LX/021Q;->A1F()LX/02iz;

    move-result-object p1

    new-instance p2, LX/03cA;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    invoke-static {v5}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    move-object v7, p0

    if-nez v0, :cond_2

    iget-object v0, v8, LX/0mXv;->A01:LX/0iM1;

    iget-boolean v0, v0, LX/0iM1;->A05:Z

    if-nez v0, :cond_2

    move-object v11, p3

    invoke-static {p3}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, ":is("

    invoke-static {v0, v5}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "):is(input[type=checkbox]):not(:disabled):not([aria-disabled=true])"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    const-string v2, ":checked"

    const-string v1, ":not(:checked)"

    move-object v0, v1

    if-eqz p5, :cond_0

    move-object v0, v2

    :cond_0
    invoke-static {v3, v0}, LX/000H;->A0e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-eqz p5, :cond_1

    move-object v2, v1

    :cond_1
    invoke-static {v3, v2}, LX/000H;->A0e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const/4 p3, 0x2

    new-instance v6, LX/0qpn;

    move-object/from16 p0, p4

    invoke-direct/range {v6 .. v15}, LX/0qpn;-><init>(LX/0rjl;LX/0mXv;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/1aXn;LX/02iz;LX/03cA;I)V

    move-object v10, v11

    move-object v11, v6

    move p3, v4

    move-object v9, v5

    invoke-static/range {v7 .. v15}, LX/0ats;->A00(LX/0rjl;LX/0mXv;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/02iz;LX/03cA;I)V

    return-void

    :cond_2
    invoke-static {p0, p1, v4}, LX/0ats;->A02(LX/0rjl;LX/02iz;Z)V

    return-void
.end method

.method public static final A02(LX/0rjl;LX/02iz;Z)V
    .locals 4

    iget-boolean v0, p1, LX/02iz;->A00:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p1, LX/02iz;->A00:Z

    if-eqz p2, :cond_1

    const-string v2, "consent_state"

    const/4 v1, 0x0

    new-instance v0, LX/0H4g;

    invoke-direct {v0, v2, v1, v1}, LX/0H4g;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;)V

    :goto_0
    invoke-interface {p0, v0}, LX/0rjl;->GBh(LX/0EZR;)V

    :cond_0
    return-void

    :cond_1
    const/4 v3, 0x0

    const-string v2, "consent_state"

    const-string v1, "Consent checkbox could not be reconciled"

    new-instance v0, LX/0ZSE;

    invoke-direct {v0, v3, v2, v1}, LX/0ZSE;-><init>(LX/0hKZ;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method
