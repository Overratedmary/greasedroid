.class public final Lcom/instagram/bloks/extensions/plugins/product/fx/bkfxactionfetchallavailablenativeauthdata/FxBloksMessengerAuthDataReader;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Lcom/instagram/bloks/extensions/plugins/product/fx/bkfxactionfetchallavailablenativeauthdata/FxBloksMessengerAuthDataReader;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/instagram/bloks/extensions/plugins/product/fx/bkfxactionfetchallavailablenativeauthdata/FxBloksMessengerAuthDataReader;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/instagram/bloks/extensions/plugins/product/fx/bkfxactionfetchallavailablenativeauthdata/FxBloksMessengerAuthDataReader;->A00:Lcom/instagram/bloks/extensions/plugins/product/fx/bkfxactionfetchallavailablenativeauthdata/FxBloksMessengerAuthDataReader;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/content/Context;LX/01za;Ljava/lang/String;)Ljava/util/List;
    .locals 5

    const-string v4, "FxBloksMessengerAuthDataReader"

    :try_start_0
    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v3

    const-string v2, "messenger_lite_content_provider"

    const-string v1, "enabled"

    const v0, 0x1a831d00

    invoke-virtual {v3, v0, v2, v1}, LX/06e3;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0AsK;->A00()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/0AtJ;->A02:LX/0AtJ;

    sget-object v0, LX/0AsV;->A0F:LX/0AsV;

    invoke-static {p0, v0, v4, v1}, LX/0Bqa;->A00(Landroid/content/Context;Ljava/lang/Object;Ljava/lang/String;LX/0AtJ;)LX/0Auw;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/util/concurrent/AbstractFuture;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    :goto_0
    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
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

    goto :goto_1

    :cond_0
    invoke-static {p0}, LX/0233;->A0i(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    sget-object v0, LX/03mU;->A0H:LX/03mU;

    invoke-static {v0}, LX/0293;->A0l(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    invoke-static {p1}, LX/032X;->A0c(LX/07Dc;)Ljava/lang/String;

    move-result-object v0

    if-nez p2, :cond_1

    move-object p2, v4

    :cond_1
    invoke-static {p0, v2, v0, p2, v1}, LX/02yz;->A09(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    goto :goto_0

    :cond_2
    return-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "Lite Access Library error: "

    invoke-static {v4, v0, v1}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, LX/018G;->A00:LX/018G;

    return-object v0
.end method


# virtual methods
.method public final A01(Landroid/content/Context;LX/01za;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 8

    const/4 v7, 0x1

    instance-of v0, p5, LX/0Vlk;

    if-eqz v0, :cond_0

    move-object v3, p5

    check-cast v3, LX/0Vlk;

    iget v0, v3, LX/0Vlk;->$t:I

    if-ne v0, v7, :cond_0

    iget v2, v3, LX/0Vlk;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v3, LX/0Vlk;->A00:I

    :goto_0
    iget-object v1, v3, LX/0Vlk;->A02:Ljava/lang/Object;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v5, v3, LX/0Vlk;->A00:I

    const/4 v4, 0x3

    const/4 v2, 0x2

    if-eqz v5, :cond_3

    if-eq v5, v7, :cond_2

    if-eq v5, v2, :cond_2

    if-eq v5, v4, :cond_1

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v0, 0x2a

    new-instance v3, LX/0Vlk;

    invoke-direct {v3, p0, p5, v7, v0}, LX/0Vlk;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    goto :goto_0

    :cond_1
    iget-object v0, v3, LX/0Vlk;->A03:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v2, v3, LX/0Vlk;->A04:Ljava/lang/Object;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object v1

    :cond_3
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    instance-of v0, p2, Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_4

    iput v7, v3, LX/0Vlk;->A00:I

    :goto_1
    invoke-static {p1, p2, p4}, Lcom/instagram/bloks/extensions/plugins/product/fx/bkfxactionfetchallavailablenativeauthdata/FxBloksMessengerAuthDataReader;->A00(Landroid/content/Context;LX/01za;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    if-eq v0, v6, :cond_7

    return-object v0

    :cond_4
    if-nez p3, :cond_5

    const-string p3, ""

    :cond_5
    const-string v0, "active_account"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iput v2, v3, LX/0Vlk;->A00:I

    goto :goto_1

    :cond_6
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, v3, LX/0Vlk;->A04:Ljava/lang/Object;

    iput-object v2, v3, LX/0Vlk;->A03:Ljava/lang/Object;

    iput v4, v3, LX/0Vlk;->A00:I

    invoke-static {p1, p2, p4}, Lcom/instagram/bloks/extensions/plugins/product/fx/bkfxactionfetchallavailablenativeauthdata/FxBloksMessengerAuthDataReader;->A00(Landroid/content/Context;LX/01za;Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    if-eq v1, v6, :cond_7

    move-object v0, v2

    :goto_2
    check-cast v1, Ljava/util/Collection;

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    return-object v2

    :cond_7
    return-object v6
.end method
