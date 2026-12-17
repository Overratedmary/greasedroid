.class public final LX/0haw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0log;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:LX/0XuQ;

.field public final synthetic A02:Ljava/util/Map;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0XuQ;Ljava/util/Map;)V
    .locals 0

    iput-object p3, p0, LX/0haw;->A02:Ljava/util/Map;

    iput-object p1, p0, LX/0haw;->A00:Landroid/content/Context;

    iput-object p2, p0, LX/0haw;->A01:LX/0XuQ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Hk4(LX/0aNA;Ljava/util/Map;)V
    .locals 11

    const/4 v4, 0x0

    invoke-static {p2, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v3, 0x1

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v9

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v8

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v10

    invoke-static {p2}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v7

    :cond_0
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v7}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/021Q;->A13(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [B

    iget-object v1, p0, LX/0haw;->A02:Ljava/util/Map;

    invoke-static {v5}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const/4 v0, 0x5

    invoke-virtual {v5, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v10, v2, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LX/0haw;->A00:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    iget-object v0, v0, Landroid/content/pm/PackageItemInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/02yz;->A0P(Landroid/content/Context;)LX/003Q;

    move-result-object v2

    invoke-static {v6}, LX/019I;->A0Z(Ljava/lang/Object;)V

    new-instance v1, LX/0a74;

    invoke-direct {v1}, LX/0a74;-><init>()V

    iput-boolean v3, v1, LX/0a74;->A00:Z

    const-string v0, "W3C_PAYMENT_DEVICE_KEYautofill_key"

    invoke-virtual {v2, v1, v0, v6, v4}, LX/003Q;->A04(LX/0a74;Ljava/lang/String;[BZ)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v5, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    invoke-virtual {v8, v2, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    invoke-static {}, LX/02yz;->A07()LX/08id;

    move-result-object v0

    invoke-interface {v0}, LX/08id;->CSu()Ljava/util/concurrent/Executor;

    move-result-object v0

    iget-object v7, p0, LX/0haw;->A01:LX/0XuQ;

    new-instance v5, LX/0jak;

    move-object v6, p1

    invoke-direct/range {v5 .. v10}, LX/0jak;-><init>(LX/0aNA;LX/0XuQ;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V

    invoke-interface {v0, v5}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
