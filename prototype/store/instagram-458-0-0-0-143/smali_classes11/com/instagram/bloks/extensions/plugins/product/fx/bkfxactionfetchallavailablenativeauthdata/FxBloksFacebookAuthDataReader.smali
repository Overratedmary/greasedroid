.class public final Lcom/instagram/bloks/extensions/plugins/product/fx/bkfxactionfetchallavailablenativeauthdata/FxBloksFacebookAuthDataReader;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Lcom/instagram/bloks/extensions/plugins/product/fx/bkfxactionfetchallavailablenativeauthdata/FxBloksFacebookAuthDataReader;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/instagram/bloks/extensions/plugins/product/fx/bkfxactionfetchallavailablenativeauthdata/FxBloksFacebookAuthDataReader;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/instagram/bloks/extensions/plugins/product/fx/bkfxactionfetchallavailablenativeauthdata/FxBloksFacebookAuthDataReader;->A00:Lcom/instagram/bloks/extensions/plugins/product/fx/bkfxactionfetchallavailablenativeauthdata/FxBloksFacebookAuthDataReader;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/content/Context;LX/01za;Ljava/lang/String;)Ljava/util/List;
    .locals 4

    :try_start_0
    invoke-static {}, LX/0293;->A1U()Z

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v3, "FxBloksFacebookAuthDataReader_fbActive"

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    :try_start_1
    invoke-static {p0}, LX/0233;->A0i(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    sget-object v0, LX/03mU;->A06:LX/03mU;

    invoke-static {v0}, LX/0293;->A0l(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    invoke-static {p1}, LX/032X;->A0c(LX/07Dc;)Ljava/lang/String;

    move-result-object v0

    if-nez p2, :cond_1

    move-object p2, v3

    :cond_1
    invoke-static {p0, v2, v0, p2, v1}, LX/02yz;->A09(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    goto :goto_1

    :goto_0
    sget-object v1, LX/0AtJ;->A02:LX/0AtJ;

    sget-object v0, LX/0AsV;->A0A:LX/0AsV;

    invoke-static {p0, v0, v3, v1}, LX/0Bqa;->A00(Landroid/content/Context;Ljava/lang/Object;Ljava/lang/String;LX/0AtJ;)LX/0Auw;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/util/concurrent/AbstractFuture;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    :goto_1
    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p0}, LX/0222;->A0u(Ljava/util/Iterator;)LX/064E;

    move-result-object v0

    iget-object v1, v0, LX/064E;->A03:Ljava/lang/String;

    iget-object v0, v0, LX/064E;->A02:Ljava/lang/String;

    const-string v3, "active_account"

    const-string v2, "Facebook"

    invoke-static {v1, v0, v2}, LX/0293;->A0j(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/HashMap;

    move-result-object v1

    const-string v0, "app_source"

    invoke-virtual {v1, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "account_source"

    invoke-virtual {v1, v0, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    return-object p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Lite Access Library error: "

    const-string v0, "FxBloksFacebookAuthDataReader"

    invoke-static {v0, v1, v2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, LX/018G;->A00:LX/018G;

    return-object v0
.end method

.method public static final A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Ljava/util/List;
    .locals 6

    :try_start_0
    invoke-static {}, LX/0293;->A1U()Z

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v4, "FxBloksFacebookAuthDataReader_fbSaved"

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    :try_start_1
    invoke-static {p0}, LX/0233;->A0i(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v3

    sget-object v0, LX/03mU;->A06:LX/03mU;

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v2

    sget-object v0, LX/03nR;->A05:LX/03nR;

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    const-string v0, "lite_content_provider"

    invoke-static {v0, v2, v1}, LX/09N6;->A00(Ljava/lang/String;Ljava/util/Set;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v1

    invoke-static {p1}, LX/032X;->A0c(LX/07Dc;)Ljava/lang/String;

    move-result-object v0

    if-nez p2, :cond_1

    move-object p2, v4

    :cond_1
    invoke-static {p0, v3, v0, p2, v1}, LX/02yz;->A09(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    goto :goto_1

    :goto_0
    sget-object v5, LX/0AtJ;->A02:LX/0AtJ;

    sget-object v0, LX/0AsV;->A0A:LX/0AsV;

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v3

    sget-object v0, LX/0AsX;->A06:LX/0AsX;

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0AsZ;

    invoke-direct {v0, v1, v2}, LX/0AsZ;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    invoke-static {p0, v4, v3, v5, v0}, LX/0Bqa;->A02(Landroid/content/Context;Ljava/lang/String;Ljava/util/Set;LX/0AtJ;LX/0AsZ;)LX/0Auw;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/util/concurrent/AbstractFuture;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    :goto_1
    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v4}, LX/0222;->A0u(Ljava/util/Iterator;)LX/064E;

    move-result-object v0

    iget-object v1, v0, LX/064E;->A03:Ljava/lang/String;

    iget-object v0, v0, LX/064E;->A02:Ljava/lang/String;

    const-string v3, "inactive_logged_in_accounts"

    const-string v2, "Facebook"

    invoke-static {v1, v0, v2}, LX/0293;->A0j(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/HashMap;

    move-result-object v1

    const-string v0, "app_source"

    invoke-virtual {v1, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "account_source"

    invoke-virtual {v1, v0, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    return-object v5
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Lite Access Library error: "

    const-string v0, "FxBloksFacebookAuthDataReader"

    invoke-static {v0, v1, v2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, LX/018G;->A00:LX/018G;

    return-object v0
.end method


# virtual methods
.method public final A02(Landroid/content/Context;LX/01za;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 10

    const/4 v9, 0x1

    instance-of v0, p5, LX/0riU;

    if-eqz v0, :cond_0

    move-object v1, p5

    check-cast v1, LX/0riU;

    iget v0, v1, LX/0riU;->$t:I

    if-ne v0, v9, :cond_0

    iget v3, v1, LX/0riU;->A00:I

    const/high16 v2, -0x80000000

    and-int v0, v3, v2

    if-eqz v0, :cond_0

    sub-int/2addr v3, v2

    iput v3, v1, LX/0riU;->A00:I

    :goto_0
    iget-object v5, v1, LX/0riU;->A05:Ljava/lang/Object;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v6, v1, LX/0riU;->A00:I

    const/4 v3, 0x5

    const/4 v7, 0x4

    const/4 v4, 0x3

    const/4 v8, 0x2

    if-eqz v6, :cond_2

    if-eq v6, v9, :cond_6

    if-eq v6, v8, :cond_6

    if-eq v6, v4, :cond_6

    if-eq v6, v7, :cond_9

    if-eq v6, v3, :cond_1

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v1, LX/0riU;

    invoke-direct {v1, p0, p5, v9}, LX/0riU;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    iget-object v0, v1, LX/0riU;->A07:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v4, v1, LX/0riU;->A06:Ljava/lang/Object;

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_2
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    instance-of v0, p2, Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    iput-object v0, v1, LX/0riU;->A01:Ljava/lang/Object;

    iput-object v0, v1, LX/0riU;->A02:Ljava/lang/Object;

    iput-object v0, v1, LX/0riU;->A04:Ljava/lang/Object;

    iput v9, v1, LX/0riU;->A00:I

    :goto_1
    invoke-static {p1, p2, p4}, Lcom/instagram/bloks/extensions/plugins/product/fx/bkfxactionfetchallavailablenativeauthdata/FxBloksFacebookAuthDataReader;->A00(Landroid/content/Context;LX/01za;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    if-eq v0, v2, :cond_a

    return-object v0

    :cond_3
    if-nez p3, :cond_4

    const-string p3, ""

    :cond_4
    const-string v0, "active_account"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v0, 0x0

    iput-object v0, v1, LX/0riU;->A01:Ljava/lang/Object;

    iput-object v0, v1, LX/0riU;->A02:Ljava/lang/Object;

    iput-object v0, v1, LX/0riU;->A04:Ljava/lang/Object;

    iput v8, v1, LX/0riU;->A00:I

    goto :goto_1

    :cond_5
    const-string v0, "inactive_logged_in_accounts"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    check-cast p2, Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0riU;->A01:Ljava/lang/Object;

    iput-object v0, v1, LX/0riU;->A02:Ljava/lang/Object;

    iput-object v0, v1, LX/0riU;->A04:Ljava/lang/Object;

    iput v4, v1, LX/0riU;->A00:I

    invoke-static {p1, p2, p4}, Lcom/instagram/bloks/extensions/plugins/product/fx/bkfxactionfetchallavailablenativeauthdata/FxBloksFacebookAuthDataReader;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Ljava/util/List;

    move-result-object v5

    if-ne v5, v2, :cond_7

    return-object v2

    :cond_6
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_7
    return-object v5

    :cond_8
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object p2, v1, LX/0riU;->A01:Ljava/lang/Object;

    iput-object p1, v1, LX/0riU;->A02:Ljava/lang/Object;

    iput-object p4, v1, LX/0riU;->A04:Ljava/lang/Object;

    iput-object v0, v1, LX/0riU;->A06:Ljava/lang/Object;

    iput-object v0, v1, LX/0riU;->A07:Ljava/lang/Object;

    iput v7, v1, LX/0riU;->A00:I

    invoke-static {p1, p2, p4}, Lcom/instagram/bloks/extensions/plugins/product/fx/bkfxactionfetchallavailablenativeauthdata/FxBloksFacebookAuthDataReader;->A00(Landroid/content/Context;LX/01za;Ljava/lang/String;)Ljava/util/List;

    move-result-object v5

    if-eq v5, v2, :cond_a

    move-object v4, v0

    goto :goto_2

    :cond_9
    iget-object v0, v1, LX/0riU;->A07:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v4, v1, LX/0riU;->A06:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object p4, v1, LX/0riU;->A04:Ljava/lang/Object;

    check-cast p4, Ljava/lang/String;

    iget-object p1, v1, LX/0riU;->A02:Ljava/lang/Object;

    check-cast p1, Landroid/content/Context;

    iget-object p2, v1, LX/0riU;->A01:Ljava/lang/Object;

    check-cast p2, LX/01za;

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :goto_2
    check-cast v5, Ljava/util/Collection;

    invoke-interface {v0, v5}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    check-cast p2, Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0riU;->A01:Ljava/lang/Object;

    iput-object v0, v1, LX/0riU;->A02:Ljava/lang/Object;

    iput-object v0, v1, LX/0riU;->A04:Ljava/lang/Object;

    iput-object v4, v1, LX/0riU;->A06:Ljava/lang/Object;

    iput-object v4, v1, LX/0riU;->A07:Ljava/lang/Object;

    iput v3, v1, LX/0riU;->A00:I

    invoke-static {p1, p2, p4}, Lcom/instagram/bloks/extensions/plugins/product/fx/bkfxactionfetchallavailablenativeauthdata/FxBloksFacebookAuthDataReader;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Ljava/util/List;

    move-result-object v5

    if-eq v5, v2, :cond_a

    move-object v0, v4

    :goto_3
    check-cast v5, Ljava/util/Collection;

    invoke-interface {v0, v5}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    return-object v4

    :cond_a
    return-object v2
.end method
