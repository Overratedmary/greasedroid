.class public final LX/0kFY;
.super LX/07Cd;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final bridge synthetic A02()LX/00gq;
    .locals 12

    iget-object v3, p0, LX/0kFY;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v7, 0x0

    invoke-static {v3, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v2, LX/0niC;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-static {v3}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v0

    iput-object v0, v2, LX/0niC;->A00:LX/04np;

    invoke-static {v3}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v0

    iput-object v0, v2, LX/0niC;->A01:LX/02po;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0N4P;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0N4P;->A00:Lcom/instagram/common/session/UserSession;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v4, LX/0gqf;

    invoke-direct {v4}, LX/00gq;-><init>()V

    iput-object v2, v4, LX/0gqf;->A04:LX/0niC;

    iput-object v1, v4, LX/0gqf;->A03:LX/0N4P;

    invoke-static {v3}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v0

    iput-object v0, v4, LX/0gqf;->A05:LX/02po;

    invoke-static {v3, v7}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    iput-object v0, v4, LX/0gqf;->A02:LX/0tym;

    const-string v0, ""

    invoke-static {v0}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v11

    iput-object v11, v4, LX/0gqf;->A0A:LX/021X;

    invoke-static {v0}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v2

    iput-object v2, v4, LX/0gqf;->A08:LX/021X;

    const/4 v5, 0x0

    invoke-static {v5}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v10

    iput-object v10, v4, LX/0gqf;->A0C:LX/021X;

    const-string v9, "USD"

    invoke-static {v9}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v6

    iput-object v6, v4, LX/0gqf;->A07:LX/021X;

    invoke-static {v5}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v8

    iput-object v8, v4, LX/0gqf;->A0B:LX/021X;

    invoke-static {v7}, LX/0248;->A0w(Z)LX/01Bp;

    move-result-object v3

    iput-object v3, v4, LX/0gqf;->A09:LX/021X;

    sget-object v0, LX/0XMK;->A02:LX/0XMK;

    iput-object v0, v4, LX/0gqf;->A01:LX/0XMK;

    const/4 v1, 0x2

    new-instance v0, LX/0RdT;

    invoke-direct {v0, v1}, LX/0RdT;-><init>(I)V

    invoke-static {v0, v11, v2, v6}, LX/01wO;->A00(LX/01yc;LX/0q8D;LX/0q8D;LX/0q8D;)LX/09Lu;

    move-result-object v2

    new-instance v0, LX/0FMd;

    invoke-direct {v0, v1, v5}, LX/0FMd;-><init>(ILX/0NAF;)V

    invoke-static {v0, v10, v8, v3}, LX/01wO;->A00(LX/01yc;LX/0q8D;LX/0q8D;LX/0q8D;)LX/09Lu;

    move-result-object v1

    new-instance v0, LX/0RdF;

    invoke-direct {v0, v4, v5}, LX/0RdF;-><init>(LX/0gqf;LX/0NAF;)V

    invoke-static {v0, v2, v1}, LX/01wO;->A03(Lkotlin/jvm/functions/Function3;LX/0q8D;LX/0q8D;)LX/08hX;

    move-result-object v0

    sget-object v3, LX/01tu;->A00:LX/01tu;

    invoke-static {v3, v0}, LX/00kp;->A00(LX/0NaO;LX/0q8D;)Landroidx/lifecycle/CoroutineLiveData;

    move-result-object v0

    iput-object v0, v4, LX/0gqf;->A00:LX/00ju;

    invoke-static {}, LX/04ek;->A00()LX/03rh;

    move-result-object v0

    iput-object v0, v4, LX/0gqf;->A06:LX/01BV;

    iget-object v2, v4, LX/0gqf;->A05:LX/02po;

    invoke-static {v2, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v1, LX/0ugy;->A00:LX/0Gpm;

    sget-object v0, LX/0ugy;->A01:[LX/0Ngz;

    aget-object v0, v0, v7

    invoke-interface {v1, v2, v0}, LX/0Gpm;->Dtp(Ljava/lang/Object;LX/0Ngz;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    :try_start_0
    invoke-static {}, LX/04nd;->A01()Ljava/util/Locale;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Currency;->getInstance(Ljava/util/Locale;)Ljava/util/Currency;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Currency;->getCurrencyCode()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-object v0, v9

    :cond_0
    :goto_0
    invoke-virtual {v6, v0}, LX/01Bp;->HcZ(Ljava/lang/Object;)V

    invoke-static {v4}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v2

    const/16 v1, 0x1e

    new-instance v0, LX/0RVm;

    invoke-direct {v0, v4, v5, v1}, LX/0RVm;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v3, v0, v2}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4
.end method
