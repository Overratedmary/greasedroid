.class public final LX/0jak;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0aNA;

.field public final synthetic A01:LX/0XuQ;

.field public final synthetic A02:Ljava/util/Map;

.field public final synthetic A03:Ljava/util/Map;

.field public final synthetic A04:Ljava/util/Map;


# direct methods
.method public constructor <init>(LX/0aNA;LX/0XuQ;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V
    .locals 0

    iput-object p2, p0, LX/0jak;->A01:LX/0XuQ;

    iput-object p3, p0, LX/0jak;->A03:Ljava/util/Map;

    iput-object p1, p0, LX/0jak;->A00:LX/0aNA;

    iput-object p4, p0, LX/0jak;->A04:Ljava/util/Map;

    iput-object p5, p0, LX/0jak;->A02:Ljava/util/Map;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    iget-object v0, p0, LX/0jak;->A01:LX/0XuQ;

    iget-object v7, p0, LX/0jak;->A03:Ljava/util/Map;

    invoke-static {}, LX/0BXH;->A0E()LX/00ka;

    move-result-object v4

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    iget-object v0, v0, LX/0XuQ;->A01:Ljava/util/Map;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-static {v0}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v7, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3, v1}, LX/0229;->A1W(Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/0aDG;->A00(Ljava/util/Map;)LX/00ka;

    move-result-object v3

    const/16 v0, 0xd

    new-instance v2, LX/0E2E;

    invoke-direct {v2, v0, v4, v7, v5}, LX/0E2E;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x0

    new-instance v0, LX/0cAi;

    invoke-direct {v0, v3, v2, v1}, LX/0cAi;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, LX/00ju;->A07(LX/00ee;)V

    invoke-static {}, LX/021Q;->A1G()LX/01vk;

    move-result-object v10

    iget-object v6, p0, LX/0jak;->A00:LX/0aNA;

    iget-object v8, p0, LX/0jak;->A04:Ljava/util/Map;

    iget-object v9, p0, LX/0jak;->A02:Ljava/util/Map;

    new-instance v5, LX/0cAT;

    invoke-direct/range {v5 .. v10}, LX/0cAT;-><init>(LX/0aNA;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;LX/01vk;)V

    invoke-static {v4, v5}, LX/0bci;->A07(LX/00ju;LX/00ee;)V

    return-void
.end method
