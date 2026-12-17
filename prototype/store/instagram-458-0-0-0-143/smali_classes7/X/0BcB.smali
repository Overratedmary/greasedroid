.class public final LX/0BcB;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0Btv;

.field public A03:LX/0Ge4;

.field public A04:LX/0VUU;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:Lkotlin/jvm/functions/Function1;

.field public A08:Lkotlin/jvm/functions/Function1;

.field public A09:Lkotlin/jvm/functions/Function1;

.field public A0A:LX/1aA8;

.field public A0B:Z

.field public A0C:Z

.field public A0D:LX/0IYP;

.field public A0E:LX/0HoT;

.field public A0F:LX/0Btt;


# direct methods
.method public static final A00(LX/0BcB;)LX/0IYP;
    .locals 8

    iget-object v0, p0, LX/0BcB;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0BcB;->A0D:LX/0IYP;

    if-nez v0, :cond_2

    invoke-virtual {p0}, LX/0BcB;->A01()LX/0HoT;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v2, p0, LX/0BcB;->A00:Landroid/content/Context;

    iget-object v5, p0, LX/0BcB;->A0A:LX/1aA8;

    const/4 v0, 0x1

    new-instance v4, LX/0765;

    invoke-direct {v4, p0, v1, v0}, LX/0765;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iget-boolean v7, p0, LX/0BcB;->A0B:Z

    const/16 v6, 0x3c

    new-instance v1, LX/0IYP;

    invoke-direct/range {v1 .. v7}, LX/0IYP;-><init>(Landroid/content/Context;LX/0HoT;Lkotlin/jvm/functions/Function1;LX/1aA8;IZ)V

    :cond_0
    iput-object v1, p0, LX/0BcB;->A0D:LX/0IYP;

    :cond_1
    return-object v1

    :cond_2
    return-object v0
.end method


# virtual methods
.method public final A01()LX/0HoT;
    .locals 5

    iget-object v0, p0, LX/0BcB;->A0E:LX/0HoT;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0BcB;->A03:LX/0Ge4;

    iget-object v0, v0, LX/0Ge4;->A02:LX/0Ge3;

    iget-object v0, v0, LX/0Ge3;->A01:LX/0Gdg;

    iget-object v0, v0, LX/0Gdg;->A0h:LX/0Gdh;

    new-instance v4, LX/0HoS;

    invoke-direct {v4}, LX/0HoS;-><init>()V

    const-class v3, LX/0HoT;

    iget-object v2, v0, LX/0Gdh;->A00:LX/01wF;

    const/16 v1, 0x34

    new-instance v0, LX/0Jj8;

    invoke-direct {v0, v4, v1}, LX/0Jj8;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v3, v0}, LX/01wF;->A02(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/07p6;

    move-result-object v0

    check-cast v0, LX/0HoT;

    iput-object v0, p0, LX/0BcB;->A0E:LX/0HoT;

    :cond_0
    return-object v0
.end method

.method public final A02()LX/0Btt;
    .locals 5

    iget-object v0, p0, LX/0BcB;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v4, 0x0

    if-nez v0, :cond_0

    return-object v4

    :cond_0
    iget-object v0, p0, LX/0BcB;->A0F:LX/0Btt;

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0BcB;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/0BcB;->A01()LX/0HoT;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/0BcB;->A08:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Btt;

    :goto_0
    iput-object v3, p0, LX/0BcB;->A0F:LX/0Btt;

    if-eqz v3, :cond_1

    iget-object v2, p0, LX/0BcB;->A0A:LX/1aA8;

    if-eqz v2, :cond_1

    const/4 v0, 0x3

    new-instance v1, LX/0392;

    invoke-direct {v1, v3, p0, v4, v0}, LX/0392;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, v2}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    :cond_1
    iget-object v0, p0, LX/0BcB;->A0F:LX/0Btt;

    return-object v0

    :cond_2
    move-object v3, v4

    goto :goto_0
.end method
