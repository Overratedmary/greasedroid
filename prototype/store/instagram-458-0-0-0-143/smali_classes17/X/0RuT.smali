.class public final LX/0RuT;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0X6M;

.field public A01:Lcom/instagram/common/session/UserSession;


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;)LX/0RuT;
    .locals 2

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v0, 0x8

    new-instance v1, LX/0TSv;

    invoke-direct {v1, p0, v0}, LX/0TSv;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0RuT;

    invoke-static {p0, v0, v1}, LX/000H;->A0X(LX/07Dc;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RuT;

    return-object v0
.end method


# virtual methods
.method public final A01(LX/0aj2;)Z
    .locals 5

    const/4 v4, 0x0

    iget-object v0, p1, LX/0aj2;->A02:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, LX/0RuT;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0}, LX/00M7;->A0l(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v4, 0x1

    :cond_0
    return v4

    :cond_1
    iget-object v0, p1, LX/0aj2;->A01:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v0}, LX/00M7;->A0l(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/0RuT;->A00:LX/0X6M;

    iget-object v2, p1, LX/0aj2;->A00:Ljava/lang/String;

    iget-boolean v0, v3, LX/0X6M;->A03:Z

    if-nez v0, :cond_2

    const-string v0, "Sync beta check for \'"

    invoke-static {v0, v2}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "\' before cache loaded \u2014 returning default false"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "BetaPreferences"

    invoke-static {v0, v1}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v0, v3, LX/0X6M;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    return v4
.end method
