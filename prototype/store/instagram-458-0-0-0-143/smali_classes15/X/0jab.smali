.class public final LX/0jab;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0H8H;

.field public final synthetic A01:Ljava/util/Map;

.field public final synthetic A02:Ljava/util/Map;

.field public final synthetic A03:Ljava/util/Map;

.field public final synthetic A04:Ljava/util/Set;


# direct methods
.method public constructor <init>(LX/0H8H;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Set;)V
    .locals 0

    iput-object p1, p0, LX/0jab;->A00:LX/0H8H;

    iput-object p2, p0, LX/0jab;->A02:Ljava/util/Map;

    iput-object p3, p0, LX/0jab;->A01:Ljava/util/Map;

    iput-object p5, p0, LX/0jab;->A04:Ljava/util/Set;

    iput-object p4, p0, LX/0jab;->A03:Ljava/util/Map;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v2, p0, LX/0jab;->A00:LX/0H8H;

    iget-object v1, v2, LX/0H8H;->A0H:Ljava/util/LinkedHashMap;

    iget-object v0, p0, LX/0jab;->A02:Ljava/util/Map;

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    iget-object v5, v2, LX/0H8H;->A0C:LX/0aYh;

    invoke-virtual {v5}, LX/0aYh;->A01()LX/0YEn;

    move-result-object v0

    iget-object v0, v0, LX/0YEn;->A01:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    iget-object v4, p0, LX/0jab;->A01:Ljava/util/Map;

    iget-object v0, p0, LX/0jab;->A04:Ljava/util/Set;

    invoke-static {v0, v1}, LX/018M;->A06(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v1

    invoke-static {v1}, LX/0355;->A0E(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/0020;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    const-string v0, ""

    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-static {v4, v3}, LX/01yv;->A03(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v1

    iget-object v0, p0, LX/0jab;->A03:Ljava/util/Map;

    invoke-virtual {v5, v1, v0}, LX/0aYh;->A04(Ljava/util/Map;Ljava/util/Map;)V

    return-void
.end method
