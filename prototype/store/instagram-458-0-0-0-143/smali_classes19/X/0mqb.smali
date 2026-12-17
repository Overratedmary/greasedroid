.class public final LX/0mqb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/006U;

.field public final synthetic A01:LX/0hgd;


# direct methods
.method public constructor <init>(LX/006U;LX/0hgd;)V
    .locals 0

    iput-object p2, p0, LX/0mqb;->A01:LX/0hgd;

    iput-object p1, p0, LX/0mqb;->A00:LX/006U;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v6, p0, LX/0mqb;->A01:LX/0hgd;

    iget-object v0, p0, LX/0mqb;->A00:LX/006U;

    iget-object v0, v0, LX/006U;->A02:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/05pE;

    invoke-virtual {v4}, LX/05pE;->A0l()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v6, LX/0hgd;->A05:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/08NJ;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v6, LX/0hgd;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v2

    const-class v1, LX/006U;

    iget-object v0, v6, LX/0hgd;->A02:LX/02qn;

    invoke-virtual {v2, v0, v1}, LX/04np;->A03(LX/02qn;Ljava/lang/Class;)V

    :cond_1
    if-eqz v3, :cond_0

    invoke-static {v3, v4, v6}, LX/0hgd;->A02(LX/08NJ;LX/05pE;LX/0hgd;)V

    goto :goto_0

    :cond_2
    return-void
.end method
