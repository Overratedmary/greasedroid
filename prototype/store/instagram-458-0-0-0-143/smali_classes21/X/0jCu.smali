.class public final LX/0jCu;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0VUU;

.field public A03:LX/0VUU;


# direct methods
.method public static A00(Lcom/instagram/common/session/UserSession;)LX/06ua;
    .locals 0

    invoke-static {p0}, LX/0jCu;->A02(Lcom/instagram/common/session/UserSession;)LX/0jCu;

    move-result-object p0

    invoke-static {p0}, LX/0jCu;->A01(LX/0jCu;)LX/06ua;

    move-result-object p0

    return-object p0
.end method

.method public static final A01(LX/0jCu;)LX/06ua;
    .locals 3

    iget-object v0, p0, LX/0jCu;->A02:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0jCu;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02kA;

    const-string v0, "ig_lock_screen_honolulu"

    invoke-virtual {v1, v0}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x2b9

    invoke-static {v1, v0}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v1

    invoke-static {v1}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    return-object v2
.end method

.method public static final A02(Lcom/instagram/common/session/UserSession;)LX/0jCu;
    .locals 2

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v0, 0x7

    new-instance v1, LX/0UVS;

    invoke-direct {v1, p0, v0}, LX/0UVS;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0jCu;

    invoke-static {p0, v0, v1}, LX/000H;->A0X(LX/07Dc;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jCu;

    return-object v0
.end method


# virtual methods
.method public final A03(Ljava/lang/Integer;)V
    .locals 3

    invoke-static {p0}, LX/0jCu;->A01(LX/0jCu;)LX/06ua;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    sget-object v0, LX/0eRj;->A0f:LX/0eRj;

    :goto_0
    invoke-static {v0, v2}, LX/0S61;->A1B(LX/01AK;LX/06ua;)V

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/0eRj;->A0e:LX/0eRj;

    goto :goto_0

    :cond_2
    sget-object v0, LX/0eRj;->A0d:LX/0eRj;

    goto :goto_0
.end method
