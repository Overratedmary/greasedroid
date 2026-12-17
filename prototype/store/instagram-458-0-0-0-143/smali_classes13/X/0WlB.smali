.class public final LX/0WlB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Qkp;


# instance fields
.field public final synthetic A00:LX/0sUl;


# direct methods
.method public constructor <init>(LX/0sUl;)V
    .locals 0

    iput-object p1, p0, LX/0WlB;->A00:LX/0sUl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final G15(I)V
    .locals 9

    iget-object v3, p0, LX/0WlB;->A00:LX/0sUl;

    iget-object v0, v3, LX/0sUl;->A0F:Ljava/util/List;

    invoke-static {v0, p1}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0aIk;

    if-eqz v1, :cond_7

    instance-of v0, v1, LX/0rO9;

    if-eqz v0, :cond_1

    check-cast v1, LX/0rO9;

    iget-object v2, v1, LX/0rO9;->A06:Ljava/lang/String;

    :goto_0
    if-eqz v2, :cond_7

    iget-object v1, v3, LX/0sUl;->A01:Landroid/content/Context;

    const v0, 0x7f135435

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_7

    iget-object v7, v3, LX/0sUl;->A0D:Ljava/lang/String;

    if-eqz v7, :cond_7

    iget-object v3, v3, LX/0sUl;->A09:LX/0SVm;

    iget-object v6, v3, LX/0SVm;->A09:Ljava/lang/String;

    if-eqz v6, :cond_7

    iget-object v0, v3, LX/0SVm;->A0N:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v7}, LX/0AsH;->A0L(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/04nw;

    move-result-object v0

    const/4 v8, 0x0

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/04nw;->A0I:LX/037a;

    :goto_1
    iget-object v0, v3, LX/0SVm;->A0N:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-virtual {v3}, LX/07An;->getBaseAnalyticsModule()LX/0C6e;

    move-result-object v0

    new-instance v5, LX/0Vnj;

    invoke-direct {v5, v0, v1}, LX/0Vnj;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;)V

    iget-object v0, v3, LX/0SVm;->A0N:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    iget-object v4, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, LX/037a;->A0J()Ljava/util/Set;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2, v1}, LX/0023;->A18(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_2

    :cond_0
    move-object v2, v8

    goto :goto_1

    :cond_1
    instance-of v0, v1, LX/0rOQ;

    if-eqz v0, :cond_7

    check-cast v1, LX/0rOQ;

    iget-object v2, v1, LX/0rOQ;->A09:Ljava/lang/String;

    goto :goto_0

    :cond_2
    invoke-static {v2}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v8

    :cond_3
    move-object v3, v4

    iget-object v1, v5, LX/0Vnj;->A01:LX/02kA;

    const-string v0, "ig_live_moderator_review"

    invoke-virtual {v1, v0}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v2

    const-string v0, "0"

    if-nez v4, :cond_4

    move-object v3, v0

    :cond_4
    invoke-static {v2, v3}, LX/0AqB;->A1L(LX/01AY;Ljava/lang/String;)V

    const-string v0, "cell_impression"

    invoke-static {v2, v0}, LX/0222;->A1L(LX/01AY;Ljava/lang/String;)V

    invoke-static {v7}, LX/0ArC;->A08(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v2, v5, v6, v0, v1}, LX/0Vnj;->A00(LX/01AY;LX/0Vnj;Ljava/lang/String;J)V

    invoke-static {v2}, LX/081P;->A1E(LX/01AY;)V

    if-eqz v8, :cond_5

    invoke-static {v8}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_6

    :cond_5
    sget-object v0, LX/018G;->A00:LX/018G;

    :cond_6
    invoke-static {v2, v0}, LX/0AqB;->A1O(LX/01AY;Ljava/util/List;)V

    :cond_7
    return-void
.end method
