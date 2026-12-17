.class public final LX/0TRT;
.super LX/01rr;
.source ""


# instance fields
.field public final synthetic A00:Lcom/instagram/common/session/UserSession;

.field public final synthetic A01:LX/05bi;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Ljava/util/List;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/05bi;Ljava/lang/String;Ljava/util/List;)V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p2, p0, LX/0TRT;->A01:LX/05bi;

    iput-object p1, p0, LX/0TRT;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/0TRT;->A02:Ljava/lang/String;

    iput-object p4, p0, LX/0TRT;->A03:Ljava/util/List;

    const/16 v2, 0x153

    const/4 v1, 0x3

    const/4 v0, 0x0

    invoke-direct {p0, v2, v1, v0}, LX/01rr;-><init>(IIZ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 14

    iget-object v8, p0, LX/0TRT;->A01:LX/05bi;

    invoke-virtual {v8}, LX/05bi;->A00()V

    iget-object v7, p0, LX/0TRT;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0TRT;->A02:Ljava/lang/String;

    iget-object v6, p0, LX/0TRT;->A03:Ljava/util/List;

    sget-object v5, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v4

    iget-object v3, v8, LX/05bi;->A07:LX/05ar;

    iget-object v0, v3, LX/05ar;->A04:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/0225;->A0m(Ljava/lang/Iterable;)Ljava/util/Iterator;

    move-result-object v13

    :cond_0
    :goto_0
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v3, v2}, LX/05ar;->A02(Ljava/lang/String;)Ljava/util/List;

    move-result-object v9

    instance-of v10, v9, Ljava/util/Collection;

    const/4 v12, 0x1

    const/4 v11, 0x0

    if-eqz v10, :cond_5

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_1
    const/4 v11, 0x0

    :goto_1
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    if-eqz v10, :cond_3

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    const/4 v12, 0x0

    :goto_2
    if-eqz v11, :cond_0

    if-nez v12, :cond_0

    iget-object v1, v8, LX/05bi;->A06:LX/05bh;

    const/4 v0, 0x1

    invoke-virtual {v1, v2, v0}, LX/05bh;->A00(Ljava/lang/String;Z)LX/08NJ;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v8, LX/05bi;->A05:LX/05a6;

    invoke-virtual {v0, v1, v7}, LX/05a6;->A03(LX/08NJ;LX/07Dc;)V

    goto :goto_0

    :cond_3
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08NJ;

    iget-object v0, v0, LX/08NJ;->A1A:Ljava/lang/String;

    invoke-static {v6, v0}, LX/09Nn;->A1x(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_2

    :cond_5
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08NJ;

    iget-object v0, v0, LX/08NJ;->A17:Ljava/lang/String;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v11, 0x1

    goto :goto_1

    :cond_7
    move-object v0, v11

    goto :goto_3

    :cond_8
    iget-object v0, v8, LX/05bi;->A02:LX/05av;

    invoke-virtual {v0}, LX/05av;->A00()V

    return-void
.end method
