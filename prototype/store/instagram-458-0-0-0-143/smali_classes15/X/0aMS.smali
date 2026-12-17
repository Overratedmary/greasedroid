.class public final LX/0aMS;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/03p6;

.field public A01:LX/08Rh;

.field public A02:Lkotlin/jvm/functions/Function1;


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;)LX/0aMS;
    .locals 2

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v0, 0x3

    new-instance v1, LX/0TVw;

    invoke-direct {v1, p0, v0}, LX/0TVw;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0aMS;

    invoke-static {p0, v0, v1}, LX/000H;->A0X(LX/07Dc;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aMS;

    return-object v0
.end method


# virtual methods
.method public final A01(LX/0NfI;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    const/4 v6, 0x0

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, v6

    goto :goto_1

    :goto_0
    :try_start_0
    iget-object v0, p0, LX/0aMS;->A02:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :goto_1
    invoke-static {v0, p3}, LX/0AtB;->A19(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2, v1}, LX/01J3;->A0m(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_2

    :cond_1
    invoke-static {v2}, LX/09Nn;->A1Y(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Ljava/lang/String;

    iget-object v1, p0, LX/0aMS;->A00:LX/03p6;

    const/16 v0, 0x517

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, LX/06p0;->A0J(Ljava/lang/String;Ljava/lang/String;)LX/07W5;

    move-result-object v0

    if-eqz v0, :cond_2

    move-object v6, v3

    :cond_3
    check-cast v6, Ljava/lang/String;

    if-nez v6, :cond_4

    invoke-static {v5}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_4
    iget-object v0, p0, LX/0aMS;->A01:LX/08Rh;

    invoke-virtual {v0, p1, v6}, LX/08Rh;->A05(LX/0Luy;Ljava/lang/String;)V

    return-void

    :catch_0
    move-exception v3

    iget-object v1, p1, LX/0NfI;->A00:LX/06IQ;

    const/4 v0, 0x0

    if-nez v1, :cond_5

    iget-object v1, p1, LX/0NfI;->A01:LX/06JW;

    if-nez v1, :cond_5

    iget-object v1, p1, LX/0NfI;->A02:LX/06KE;

    if-eqz v1, :cond_6

    :cond_5
    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/021Q;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_6
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "IGUJLInAppBrowserLogger"

    const-string v0, "Dropped %s: could not resolve the ad\'s journey token"

    invoke-static {v1, v3, v0, v2}, LX/01oo;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
