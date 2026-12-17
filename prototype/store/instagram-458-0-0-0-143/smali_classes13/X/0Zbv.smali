.class public final LX/0Zbv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0Pv5;

.field public final synthetic A01:LX/0HDn;

.field public final synthetic A02:LX/055J;

.field public final synthetic A03:LX/055J;

.field public final synthetic A04:Ljava/util/Map;


# direct methods
.method public constructor <init>(LX/0Pv5;LX/0HDn;LX/055J;LX/055J;Ljava/util/Map;)V
    .locals 0

    iput-object p1, p0, LX/0Zbv;->A00:LX/0Pv5;

    iput-object p3, p0, LX/0Zbv;->A03:LX/055J;

    iput-object p5, p0, LX/0Zbv;->A04:Ljava/util/Map;

    iput-object p2, p0, LX/0Zbv;->A01:LX/0HDn;

    iput-object p4, p0, LX/0Zbv;->A02:LX/055J;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v0, p0, LX/0Zbv;->A00:LX/0Pv5;

    invoke-interface {v0}, LX/0Pv5;->DB1()LX/06TK;

    move-result-object v1

    sget-object v0, LX/06TK;->A0H:LX/06TK;

    if-ne v1, v0, :cond_2

    iget-object v3, p0, LX/0Zbv;->A03:LX/055J;

    new-instance v6, LX/0Fhv;

    invoke-direct {v6}, LX/0Fhv;-><init>()V

    iget-object v5, p0, LX/0Zbv;->A04:Ljava/util/Map;

    invoke-static {v5}, LX/000H;->A0y(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v4

    invoke-static {v5}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0MG0;

    iget-object v0, v0, LX/0MG0;->A04:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-virtual {v6, v4}, LX/0Fhv;->A01(Ljava/lang/Object;)V

    invoke-interface {v5}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A10(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0MG0;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0MG0;->A05:Ljava/lang/String;

    :goto_1
    invoke-virtual {v6, v0}, LX/0Fhv;->A02(Ljava/lang/Object;)V

    invoke-virtual {v6}, LX/0Fhv;->A00()LX/0GYN;

    move-result-object v1

    goto :goto_2

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    iget-object v3, p0, LX/0Zbv;->A02:LX/055J;

    sget-object v0, LX/0GYN;->A04:LX/0GYN;

    const-string v0, "Failed to quote"

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v1, LX/0GYN;

    invoke-direct {v1, v0}, LX/0GYN;-><init>(Ljava/util/List;)V

    :goto_2
    iget-object v0, p0, LX/0Zbv;->A01:LX/0HDn;

    invoke-static {v0, v1, v3}, LX/0Gfy;->A00(LX/0HDn;LX/0GYN;LX/055J;)Ljava/lang/Object;

    return-void
.end method
