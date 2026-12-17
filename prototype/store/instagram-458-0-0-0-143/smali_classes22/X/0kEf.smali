.class public final LX/0kEf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0qPL;


# instance fields
.field public A00:LX/0HTo;

.field public A01:LX/0vGF;

.field public A02:LX/0Elf;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:Z


# virtual methods
.method public final AaC(Landroid/content/Context;Ljava/lang/String;)LX/0kOW;
    .locals 10

    const/4 v9, 0x0

    invoke-static {v9, p1, p2}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    new-instance v4, LX/0KXs;

    invoke-direct {v4, p2}, LX/0KXs;-><init>(Ljava/lang/String;)V

    sget-object v1, LX/0KYO;->A0T:LX/0KXv;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, LX/0KXs;->A00(LX/0KXv;Ljava/lang/Object;)V

    iget-object v3, p0, LX/0kEf;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0kDu;

    invoke-direct {v1, v3}, LX/0kDu;-><init>(Lcom/instagram/common/session/UserSession;)V

    new-instance v0, LX/0kDr;

    invoke-direct {v0, v3}, LX/0kDr;-><init>(Lcom/instagram/common/session/UserSession;)V

    filled-new-array {v1, v0}, [LX/0pr4;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pr4;

    invoke-interface {v0, v4}, LX/0pr4;->HeH(LX/0KXs;)V

    goto :goto_0

    :cond_0
    new-instance v0, LX/0KXu;

    invoke-direct {v0, v4}, LX/0KXu;-><init>(LX/0KXs;)V

    new-instance v4, LX/0kOW;

    invoke-direct {v4, p1, v0}, LX/0kOW;-><init>(Landroid/content/Context;LX/0KXu;)V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pr4;

    invoke-interface {v0, v4}, LX/0pr4;->Aae(LX/0QJj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pTg;

    invoke-virtual {v4, v0}, LX/0kOW;->A03(LX/0pTg;)V

    goto :goto_1

    :cond_1
    new-instance v0, LX/0KYh;

    invoke-direct {v0, v4}, LX/0KYh;-><init>(LX/0QJj;)V

    invoke-virtual {v4, v0}, LX/0kOW;->A03(LX/0pTg;)V

    sget-object v1, LX/0qSb;->A00:LX/0KYK;

    new-instance v0, LX/0b94;

    invoke-direct {v0, v4}, LX/0b94;-><init>(LX/0QJj;)V

    invoke-virtual {v4, v0, v1}, LX/0kOW;->A02(LX/0QQj;LX/0KYK;)V

    sget-object v0, LX/0V6K;->A00:LX/0KYK;

    invoke-static {v4, v0, v2}, LX/0U0r;->A03(LX/0kOW;LX/0KYK;Z)LX/0LDX;

    move-result-object v1

    iget-boolean v6, p0, LX/0kEf;->A04:Z

    if-nez v6, :cond_2

    const/16 v0, 0x1e

    invoke-virtual {v1, v0}, LX/0LDX;->HaU(I)V

    :cond_2
    sget-object v0, LX/0V5E;->A00:LX/0KYK;

    invoke-static {v4, v1, v0}, LX/0kOW;->A00(LX/0kOW;LX/0QQj;LX/0KYK;)LX/0KYK;

    move-result-object v5

    sget-object v1, LX/0qSF;->A00:LX/0KYK;

    new-instance v0, LX/0ZY9;

    invoke-direct {v0, v4}, LX/0ZY9;-><init>(LX/0QJj;)V

    invoke-virtual {v4, v0, v1}, LX/0kOW;->A02(LX/0QQj;LX/0KYK;)V

    if-eqz v6, :cond_4

    sget-object v7, LX/0qRk;->A00:LX/0KYK;

    new-instance v3, LX/0ZYY;

    invoke-direct {v3, v4}, LX/0U0r;-><init>(LX/0QJj;)V

    sget-object v1, LX/0KYO;->A00:LX/0KXv;

    new-instance v0, LX/0L0A;

    invoke-direct {v0}, LX/0L0A;-><init>()V

    invoke-virtual {v3, v1, v0}, LX/0U0r;->A0B(LX/0KXv;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0L0A;

    sget-object v0, LX/0KYO;->A0P:LX/0KXv;

    invoke-virtual {v4, v0}, LX/0kOW;->BSr(LX/0KXv;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/os/Handler;

    if-nez v2, :cond_3

    sget-object v1, LX/0V4r;->A00:LX/0KYj;

    iget-object v0, v3, LX/0U0r;->A00:LX/0QJj;

    invoke-interface {v0, v1}, LX/0QJj;->BRx(LX/0KYj;)LX/0pTg;

    move-result-object v1

    check-cast v1, LX/0V4r;

    const-string v0, "Lite-SurfacePipe-Thread"

    invoke-interface {v1, v0}, LX/0V4r;->C4Y(Ljava/lang/String;)Landroid/os/Handler;

    move-result-object v2

    :cond_3
    sget-object v1, LX/0qOu;->A02:LX/0KXv;

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v3, v1, v0}, LX/0U0r;->A04(LX/0U0r;LX/0KXv;Ljava/lang/Object;)Z

    move-result v1

    new-instance v0, LX/0iqY;

    invoke-direct {v0, v2, v4, v8, v1}, LX/0iqY;-><init>(Landroid/os/Handler;LX/0QJj;LX/0L0A;Z)V

    iput-object v0, v3, LX/0ZYY;->A00:LX/0iqY;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v3, v7}, LX/0kOW;->A02(LX/0QQj;LX/0KYK;)V

    :cond_4
    iget-object v3, p0, LX/0kEf;->A02:LX/0Elf;

    iget-object v2, p0, LX/0kEf;->A00:LX/0HTo;

    iget-object v1, p0, LX/0kEf;->A01:LX/0vGF;

    new-instance v0, LX/0JSp;

    invoke-direct {v0}, LX/0JSp;-><init>()V

    invoke-static {v2, v4, v1, v0, v3}, LX/0uJx;->A00(LX/0HTo;LX/0kOW;LX/0vGF;LX/0JSp;LX/1AJM;)V

    if-nez v6, :cond_5

    sget-object v1, LX/0KRc;->A03:LX/0KYK;

    new-instance v0, LX/0ZYS;

    invoke-direct {v0, v4}, LX/0ZYS;-><init>(LX/0QJj;)V

    invoke-virtual {v4, v0, v1}, LX/0kOW;->A02(LX/0QQj;LX/0KYK;)V

    :cond_5
    invoke-virtual {v4, v5}, LX/0kOW;->BRw(LX/0KYK;)LX/0QQj;

    move-result-object v0

    check-cast v0, LX/0V4Y;

    invoke-interface {v0, v3}, LX/0V4Y;->HHt(LX/1AJM;)V

    return-object v4
.end method
