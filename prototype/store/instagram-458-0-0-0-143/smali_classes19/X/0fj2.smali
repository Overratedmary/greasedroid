.class public abstract LX/0fj2;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;LX/01IQ;LX/0gEp;)LX/01IQ;
    .locals 4

    if-nez p1, :cond_0

    iget-object v3, p2, LX/0gEp;->A0P:Ljava/util/List;

    iget-object v2, p2, LX/0gEp;->A0Q:Ljava/util/List;

    iget-object v1, p2, LX/0gEp;->A0R:Ljava/util/List;

    iget-object v0, p0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v0, v3, v2, v1}, LX/01IQ;->A01(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)LX/01IQ;

    move-result-object v0

    return-object v0

    :cond_0
    return-object p1
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;LX/017L;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 9

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v8, 0x6

    new-instance v3, LX/0gKk;

    move-object v7, p1

    move-object v5, p3

    move-object v6, p4

    move-object v4, p5

    invoke-direct/range {v3 .. v8}, LX/0gKk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const/16 v0, 0xf

    new-instance v2, LX/0pHE;

    invoke-direct {v2, v0, p5, p4, p3}, LX/0pHE;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x0

    if-eqz p2, :cond_0

    invoke-static {p2}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    move-object p2, v1

    :cond_1
    invoke-static {p0, p1, p2, v2, v3}, LX/0ePp;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/01yc;)V

    return-void
.end method
