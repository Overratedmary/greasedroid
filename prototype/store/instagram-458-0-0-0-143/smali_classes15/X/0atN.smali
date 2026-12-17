.class public final LX/0atN;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0Ze4;

.field public A03:LX/0YHi;

.field public A04:LX/0S7D;

.field public A05:LX/0S7D;

.field public A06:Lcom/facebook/quicklog/QuickPerformanceLogger;

.field public A07:LX/0lss;

.field public A08:LX/0a8f;

.field public A09:LX/0cMz;

.field public A0A:LX/0a58;

.field public A0B:LX/0YHF;


# direct methods
.method public static A00(LX/000a;)LX/00nq;
    .locals 2

    invoke-static {}, LX/08hm;->A08()LX/0atN;

    move-result-object v0

    invoke-virtual {v0}, LX/0atN;->A07()LX/0cMz;

    move-result-object v1

    new-instance v0, LX/00nq;

    invoke-direct {v0, v1, p0}, LX/00nq;-><init>(LX/00gp;LX/000a;)V

    return-object v0
.end method

.method public static A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)LX/0lss;
    .locals 0

    invoke-virtual {p2, p0, p1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/08hm;->A08()LX/0atN;

    move-result-object p0

    invoke-virtual {p0}, LX/0atN;->A05()LX/0lss;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final A02(Landroid/os/Bundle;Ljava/lang/String;)Landroidx/fragment/app/Fragment;
    .locals 1

    iget-object v0, p0, LX/0atN;->A05:LX/0S7D;

    invoke-interface {v0}, LX/0S7D;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0YLE;

    invoke-virtual {v0, p1, p2}, LX/0YLE;->A00(Landroid/os/Bundle;Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A03(Landroid/os/Bundle;Ljava/lang/String;)Landroidx/fragment/app/Fragment;
    .locals 1

    iget-object v0, p0, LX/0atN;->A05:LX/0S7D;

    invoke-interface {v0}, LX/0S7D;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0YLE;

    invoke-virtual {v0, p1, p2}, LX/0YLE;->A01(Landroid/os/Bundle;Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A04()Lcom/facebook/quicklog/QuickPerformanceLogger;
    .locals 1

    iget-object v0, p0, LX/0atN;->A06:Lcom/facebook/quicklog/QuickPerformanceLogger;

    if-nez v0, :cond_0

    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v0

    iput-object v0, p0, LX/0atN;->A06:Lcom/facebook/quicklog/QuickPerformanceLogger;

    :cond_0
    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final A05()LX/0lss;
    .locals 3

    iget-object v2, p0, LX/0atN;->A07:LX/0lss;

    if-nez v2, :cond_0

    iget-object v2, p0, LX/0atN;->A01:Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/0dxo;

    invoke-direct {v1}, LX/0dxo;-><init>()V

    sget-object v0, LX/02jy;->A06:LX/02jy;

    invoke-static {v1, v0, v2}, LX/02kA;->A00(LX/0C6e;LX/02jy;LX/07Dc;)LX/02kA;

    move-result-object v0

    new-instance v1, LX/0YqB;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0YqB;->A00:LX/01AM;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, LX/0dbC;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0dbC;->A00:LX/0YqB;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, p0, LX/0atN;->A07:LX/0lss;

    :cond_0
    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    return-object v2
.end method

.method public final A06()LX/0a8f;
    .locals 2

    iget-object v0, p0, LX/0atN;->A08:LX/0a8f;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0atN;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0a8f;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0a8f;->A00:LX/01za;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0atN;->A08:LX/0a8f;

    return-object v1

    :cond_0
    return-object v0
.end method

.method public final A07()LX/0cMz;
    .locals 15

    iget-object v13, p0, LX/0atN;->A09:LX/0cMz;

    if-nez v13, :cond_1

    iget-object v14, p0, LX/0atN;->A01:Lcom/instagram/common/session/UserSession;

    const-string v0, "FBPAY_HUB"

    new-instance v2, Lcom/instagram/fbpay/paymentmethods/data/IGPaymentMethodsAPI;

    invoke-direct {v2, v14, v0}, Lcom/instagram/fbpay/paymentmethods/data/IGPaymentMethodsAPI;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    iget-object v5, p0, LX/0atN;->A04:LX/0S7D;

    invoke-interface {v5}, LX/0S7D;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/08id;

    new-instance v12, LX/0YIa;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0BXH;->A0E()LX/00ka;

    move-result-object v0

    iput-object v0, v12, LX/0YIa;->A00:LX/00ka;

    iput-object v2, v12, LX/0YIa;->A02:Lcom/instagram/fbpay/paymentmethods/data/IGPaymentMethodsAPI;

    iput-object v1, v12, LX/0YIa;->A01:LX/08id;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, LX/0aLS;

    invoke-direct {v2, v14}, LX/0aLS;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-interface {v5}, LX/0S7D;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/08id;

    new-instance v11, LX/0Y2z;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0BXH;->A0E()LX/00ka;

    move-result-object v0

    iput-object v0, v11, LX/0Y2z;->A00:LX/00ka;

    invoke-static {}, LX/0BXH;->A0E()LX/00ka;

    move-result-object v0

    iput-object v0, v11, LX/0Y2z;->A01:LX/00ka;

    iput-object v2, v11, LX/0Y2z;->A03:LX/0aLS;

    iput-object v1, v11, LX/0Y2z;->A02:LX/08id;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v5}, LX/0S7D;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/08id;

    iget-object v2, p0, LX/0atN;->A03:LX/0YHi;

    if-nez v2, :cond_0

    iget-object v1, p0, LX/0atN;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0atN;->A00:Landroid/content/Context;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v2, LX/0YHi;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0YHi;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v0, v2, LX/0YHi;->A00:Landroid/content/Context;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, p0, LX/0atN;->A03:LX/0YHi;

    :cond_0
    new-instance v10, LX/0Xo8;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v3, v10, LX/0Xo8;->A00:LX/08id;

    iput-object v2, v10, LX/0Xo8;->A01:LX/0YHi;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v2, p0, LX/0atN;->A00:Landroid/content/Context;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0Xpi;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0Xpi;->A00:Landroid/content/Context;

    const v4, 0x58019

    invoke-static {v14, v4}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aHi;

    iput-object v0, v1, LX/0Xpi;->A01:LX/0aHi;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v5}, LX/0S7D;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v0, LX/08id;

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v9, LX/0XoB;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v1, v9, LX/0XoB;->A01:LX/0Xpi;

    iput-object v0, v9, LX/0XoB;->A00:LX/08id;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0XgB;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v14, v4}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aHi;

    iput-object v0, v1, LX/0XgB;->A00:LX/0aHi;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v5}, LX/0S7D;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v0, LX/08id;

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v8, LX/0XoU;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v1, v8, LX/0XoU;->A01:LX/0XgB;

    iput-object v0, v8, LX/0XoU;->A00:LX/08id;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v14, v4}, LX/000H;->A0Y(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aHi;

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v1, LX/0Xg8;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Xg8;->A00:LX/0aHi;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v5}, LX/0S7D;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v0, LX/08id;

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v7, LX/0Xo9;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v1, v7, LX/0Xo9;->A01:LX/0Xg8;

    iput-object v0, v7, LX/0Xo9;->A00:LX/08id;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v5}, LX/0S7D;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/08id;

    new-instance v1, LX/0aKc;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v6, LX/0Xx2;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0BXH;->A0E()LX/00ka;

    move-result-object v0

    iput-object v0, v6, LX/0Xx2;->A00:LX/00ka;

    iput-object v1, v6, LX/0Xx2;->A02:LX/0aKc;

    iput-object v3, v6, LX/0Xx2;->A01:LX/08id;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v5}, LX/0S7D;->get()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v3, LX/08id;

    new-instance v1, LX/0Xps;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v14, v1, LX/0Xps;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v14, v4}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aHi;

    iput-object v0, v1, LX/0Xps;->A00:LX/0aHi;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v5, LX/0YIb;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v3, v5, LX/0YIb;->A02:LX/08id;

    iput-object v1, v5, LX/0YIb;->A03:LX/0Xps;

    invoke-static {}, LX/0BXH;->A0E()LX/00ka;

    move-result-object v0

    iput-object v0, v5, LX/0YIb;->A01:LX/00ka;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v4, LX/0aC6;

    invoke-direct {v4}, LX/0aC6;-><init>()V

    iput-object v14, v4, LX/0aC6;->A00:Lcom/instagram/common/session/UserSession;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/0222;->A0c()LX/07Ub;

    move-result-object v0

    invoke-virtual {v0}, LX/07Ub;->A1B()Z

    move-result v1

    const-string v0, ""

    new-instance v3, LX/0amE;

    invoke-direct {v3, v2, v0, v1}, LX/0amE;-><init>(Landroid/content/Context;Ljava/lang/String;Z)V

    invoke-virtual {p0}, LX/0atN;->A05()LX/0lss;

    move-result-object v2

    invoke-virtual {p0}, LX/0atN;->A04()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    new-instance v13, LX/0cMz;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v13, LX/0cMz;->A0E:Ljava/util/Map;

    iput-object v2, v13, LX/0cMz;->A01:LX/0lss;

    iput-object v1, v13, LX/0cMz;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iput-object v12, v13, LX/0cMz;->A07:LX/0YIa;

    iput-object v11, v13, LX/0cMz;->A03:LX/0Y2z;

    iput-object v9, v13, LX/0cMz;->A06:LX/0XoB;

    iput-object v10, v13, LX/0cMz;->A04:LX/0Xo8;

    iput-object v8, v13, LX/0cMz;->A09:LX/0XoU;

    iput-object v7, v13, LX/0cMz;->A05:LX/0Xo9;

    iput-object v6, v13, LX/0cMz;->A02:LX/0Xx2;

    iput-object v5, v13, LX/0cMz;->A0A:LX/0YIb;

    iput-object v12, v13, LX/0cMz;->A08:LX/0YIa;

    iput-object v4, v13, LX/0cMz;->A0C:LX/0aC6;

    iput-object v3, v13, LX/0cMz;->A0D:LX/0amE;

    iput-object v14, v13, LX/0cMz;->A0B:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v13, p0, LX/0atN;->A09:LX/0cMz;

    :cond_1
    invoke-static {v13}, LX/019I;->A0Z(Ljava/lang/Object;)V

    return-object v13
.end method

.method public final A08()LX/0a58;
    .locals 3

    iget-object v0, p0, LX/0atN;->A0A:LX/0a58;

    if-nez v0, :cond_0

    iget-object v2, p0, LX/0atN;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0a58;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v2, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    iput-object v0, v1, LX/0a58;->A00:LX/0tym;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0atN;->A0A:LX/0a58;

    return-object v1

    :cond_0
    return-object v0
.end method

.method public final A09()LX/0YHF;
    .locals 2

    iget-object v0, p0, LX/0atN;->A0B:LX/0YHF;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0atN;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0YHF;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0YHF;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0atN;->A0B:LX/0YHF;

    return-object v1

    :cond_0
    return-object v0
.end method
