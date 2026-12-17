.class public final LX/0jfn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0aYU;

.field public final synthetic A01:LX/00JD;

.field public final synthetic A02:LX/00JD;

.field public final synthetic A03:LX/0aY1;

.field public final synthetic A04:LX/0b2m;

.field public final synthetic A05:Ljava/util/List;

.field public final synthetic A06:Ljava/util/Set;

.field public final synthetic A07:Ljava/util/concurrent/Executor;

.field public final synthetic A08:LX/01vk;


# direct methods
.method public constructor <init>(LX/0aYU;LX/00JD;LX/00JD;LX/0aY1;LX/0b2m;Ljava/util/List;Ljava/util/Set;Ljava/util/concurrent/Executor;LX/01vk;)V
    .locals 0

    iput-object p5, p0, LX/0jfn;->A04:LX/0b2m;

    iput-object p1, p0, LX/0jfn;->A00:LX/0aYU;

    iput-object p2, p0, LX/0jfn;->A02:LX/00JD;

    iput-object p9, p0, LX/0jfn;->A08:LX/01vk;

    iput-object p3, p0, LX/0jfn;->A01:LX/00JD;

    iput-object p6, p0, LX/0jfn;->A05:Ljava/util/List;

    iput-object p7, p0, LX/0jfn;->A06:Ljava/util/Set;

    iput-object p8, p0, LX/0jfn;->A07:Ljava/util/concurrent/Executor;

    iput-object p4, p0, LX/0jfn;->A03:LX/0aY1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 14

    iget-object v8, p0, LX/0jfn;->A04:LX/0b2m;

    iget-object v3, p0, LX/0jfn;->A00:LX/0aYU;

    iget-object v2, p0, LX/0jfn;->A02:LX/00JD;

    iget-object v0, p0, LX/0jfn;->A08:LX/01vk;

    iget-object v7, v0, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v7, LX/00JD;

    iget-object v1, p0, LX/0jfn;->A01:LX/00JD;

    iget-object v0, v3, LX/0aYU;->A0B:Ljava/util/Map;

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4, v0}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    const-string v6, "auth_ticket_type"

    const-string v5, "public_key"

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/00JD;->A07:Ljava/lang/String;

    invoke-virtual {v4, v5, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "BIO"

    invoke-virtual {v4, v6, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    if-eqz v2, :cond_1

    iget-object v1, v3, LX/0aYU;->A06:Ljava/lang/String;

    const-string v0, "VERIFY_FACTOR"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/00JD;->A07:Ljava/lang/String;

    invoke-virtual {v4, v5, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "caps"

    iget-object v0, v3, LX/0aYU;->A09:Ljava/util/List;

    invoke-virtual {v4, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    if-eqz v7, :cond_2

    iget-object v1, v3, LX/0aYU;->A06:Ljava/lang/String;

    const-string v0, "CREATE_TRUST_BINDING"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "CHARGE"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "TOKENIZE_CARD"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "ADD_CARD"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/instagram/fbpay/gating/IGFBPayGatingProvider;->A00()LX/0tym;

    move-result-object v2

    const-wide v0, 0x81081d00052c2bL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v7, LX/00JD;->A07:Ljava/lang/String;

    invoke-virtual {v4, v5, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "PAN"

    invoke-virtual {v4, v6, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    :goto_0
    invoke-static {}, LX/0BTH;->A0d()Ljava/lang/String;

    move-result-object v5

    const/4 v2, 0x0

    const/16 v1, 0x9

    const/16 v0, 0x7e

    invoke-static {v2, v1, v0}, LX/0C29;->A01(III)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v3, LX/0aYU;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "app_id"

    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LX/0jfn;->A05:Ljava/util/List;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    new-instance v10, LX/0Xu2;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v4, v10, LX/0Xu2;->A00:Ljava/util/Map;

    iput-object v0, v10, LX/0Xu2;->A01:Ljava/util/Set;

    iget-object v11, v3, LX/0aYU;->A06:Ljava/lang/String;

    iget-object v12, p0, LX/0jfn;->A06:Ljava/util/Set;

    iget-object v0, p0, LX/0jfn;->A03:LX/0aY1;

    new-instance v9, LX/0har;

    invoke-direct {v9, v3, v0}, LX/0har;-><init>(LX/0aYU;LX/0aY1;)V

    iget-object v13, p0, LX/0jfn;->A07:Ljava/util/concurrent/Executor;

    invoke-virtual/range {v8 .. v13}, LX/0b2m;->A03(LX/0loe;Ljava/lang/Object;Ljava/lang/String;Ljava/util/Set;Ljava/util/concurrent/Executor;)V

    return-void

    :cond_3
    iget-object v0, v7, LX/00JD;->A07:Ljava/lang/String;

    invoke-virtual {v4, v5, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method
