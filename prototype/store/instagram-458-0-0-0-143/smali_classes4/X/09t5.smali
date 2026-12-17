.class public final LX/09t5;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Msc;


# instance fields
.field public final synthetic A00:LX/0AC2;

.field public final synthetic A01:LX/01N7;

.field public final synthetic A02:LX/01Py;


# direct methods
.method public constructor <init>(LX/0AC2;LX/01N7;LX/01Py;)V
    .locals 0

    iput-object p3, p0, LX/09t5;->A02:LX/01Py;

    iput-object p2, p0, LX/09t5;->A01:LX/01N7;

    iput-object p1, p0, LX/09t5;->A00:LX/0AC2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final GSw()V
    .locals 6

    iget-object v0, p0, LX/09t5;->A02:LX/01Py;

    iget-object v0, v0, LX/01Py;->A04:LX/01No;

    const/4 v5, 0x0

    iput-object v5, v0, LX/01No;->A01:Ljava/lang/String;

    iput-object v5, v0, LX/01No;->A00:Lcom/instagram/model/direct/DirectThreadKey;

    iget-object v1, p0, LX/09t5;->A01:LX/01N7;

    iget-object v0, p0, LX/09t5;->A00:LX/0AC2;

    if-eqz v0, :cond_3

    iget-object v4, v0, LX/0AC2;->A05:Ljava/lang/String;

    :goto_0
    iget-object v3, v1, LX/01N7;->A0A:Ljava/util/Map;

    invoke-interface {v3}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ku4;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0Ku4;->A01:LX/0acn;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0acn;->getId()Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-static {v0, v4}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3, v1, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_2

    :cond_2
    move-object v0, v5

    goto :goto_2

    :cond_3
    const/4 v4, 0x0

    goto :goto_0

    :cond_4
    return-void
.end method
