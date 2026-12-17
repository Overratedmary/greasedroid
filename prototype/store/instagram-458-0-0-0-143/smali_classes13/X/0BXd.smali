.class public final LX/0BXd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0cul;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Landroid/content/Context;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:LX/08tr;

.field public A05:LX/0Mar;

.field public A06:LX/08LS;

.field public A07:LX/01s8;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/util/concurrent/ConcurrentHashMap;

.field public A0B:LX/0VUU;

.field public A0C:LX/0VUU;

.field public A0D:LX/0VUU;

.field public A0E:LX/0VUU;

.field public A0F:Z


# direct methods
.method private final A00(Landroid/view/View;)V
    .locals 7

    iget-object v0, p0, LX/0BXd;->A0A:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0UCz;

    if-eqz v1, :cond_2

    iget-object v6, p0, LX/0BXd;->A06:LX/08LS;

    if-eqz v6, :cond_2

    iget-object v0, v1, LX/0UCz;->A01:LX/04Ic;

    iget v2, v1, LX/0UCz;->A00:I

    iget-object v5, v1, LX/0UCz;->A02:LX/0BWc;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v5}, LX/019I;->A0P(Ljava/lang/Object;)V

    monitor-enter v6

    :try_start_0
    invoke-virtual {v0}, LX/04Ic;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ":"

    invoke-static {v0, v1, v2}, LX/0020;->A0V(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v4

    iget-object v3, v6, LX/08LS;->A00:Ljava/util/Map;

    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map;

    if-eqz v2, :cond_1

    invoke-interface {v2, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-gt v1, v0, :cond_0

    invoke-interface {v2, v5}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3, v4}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_0
    sub-int/2addr v1, v0

    invoke-static {v5, v2, v1}, LX/081P;->A1W(Ljava/lang/Object;Ljava/util/Map;I)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v6

    throw v0

    :cond_1
    :goto_1
    monitor-exit v6

    :cond_2
    return-void
.end method


# virtual methods
.method public final bridge Eix(LX/04Ic;)V
    .locals 0

    return-void
.end method

.method public final GsL(Landroid/view/View;LX/04Ic;LX/09QR;)V
    .locals 8

    invoke-static {p1, p2, p3}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v6, p3, LX/09QR;->A0J:LX/00I0;

    if-eqz v6, :cond_4

    iget v0, p0, LX/0BXd;->A01:I

    if-gtz v0, :cond_0

    iget-object v0, p0, LX/0BXd;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {p2, v0}, LX/0Amv;->A03(LX/04Ic;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p2, LX/04Ic;->A0i:Lcom/instagram/model/mediatype/MediaType;

    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0A:Lcom/instagram/model/mediatype/MediaType;

    if-ne v1, v0, :cond_4

    iget-object v0, p2, LX/04Ic;->A0u:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iget v5, p0, LX/0BXd;->A00:I

    invoke-static {v0, v5}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06oj;

    if-eqz v2, :cond_4

    const-string v1, "ig4a-instagram-schema"

    const v0, 0x5c3abe3d

    invoke-static {v2, v1, v0}, LX/000H;->A0I(LX/06oj;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-virtual {p2}, LX/04Ic;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const/16 v0, 0x372

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ":"

    :goto_0
    invoke-static {v0, v2, v5}, LX/0020;->A0V(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v4

    new-instance v3, LX/04Da;

    invoke-direct {v3, v6, v5}, LX/04Da;-><init>(LX/00I0;I)V

    invoke-direct {p0, p1}, LX/0BXd;->A00(Landroid/view/View;)V

    iget-object v6, p0, LX/0BXd;->A06:LX/08LS;

    if-eqz v6, :cond_3

    iget-object v0, p0, LX/0BXd;->A0E:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7}, LX/019I;->A0P(Ljava/lang/Object;)V

    monitor-enter v6

    goto :goto_1

    :cond_0
    iget v5, p0, LX/0BXd;->A00:I

    invoke-virtual {p2}, LX/04Ic;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, ":carousel_item:hero_ext:"

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-virtual {p2}, LX/04Ic;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ":"

    invoke-static {v0, v1, v5}, LX/0020;->A0V(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v6, LX/08LS;->A00:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_1

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v1

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    check-cast v1, Ljava/util/Map;

    invoke-interface {v1, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_2
    add-int/lit8 v0, v0, 0x1

    invoke-static {v7, v1, v0}, LX/081P;->A1W(Ljava/lang/Object;Ljava/util/Map;I)V

    goto :goto_3

    :cond_2
    const/4 v0, 0x0

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v6

    throw v0

    :goto_3
    monitor-exit v6

    :cond_3
    iget-object v2, p0, LX/0BXd;->A0A:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, p0, LX/0BXd;->A0E:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BWc;

    invoke-static {v0}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v1, LX/0UCz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0UCz;->A01:LX/04Ic;

    iput v5, v1, LX/0UCz;->A00:I

    iput-object v0, v1, LX/0UCz;->A02:LX/0BWc;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, p1, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, LX/02rD;

    invoke-direct {v1, v4, p2, v3}, LX/02rD;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/0BXd;->A0C:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07Eh;

    invoke-virtual {v1, v0}, LX/02rD;->A01(LX/0QlA;)V

    iget-object v0, p0, LX/0BXd;->A0D:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07Ek;

    invoke-virtual {v1, v0}, LX/02rD;->A01(LX/0QlA;)V

    iget-object v0, p0, LX/0BXd;->A0E:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BWc;

    invoke-virtual {v1, v0}, LX/02rD;->A01(LX/0QlA;)V

    iget-object v0, p0, LX/0BXd;->A0B:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QlA;

    invoke-static {v0, v1}, LX/081P;->A0O(LX/0QlA;LX/02rD;)LX/02rE;

    move-result-object v1

    iget-object v0, p0, LX/0BXd;->A04:LX/08tr;

    invoke-virtual {v0, p1, v1}, LX/08tr;->A09(Landroid/view/View;LX/02rE;)V

    :cond_4
    return-void
.end method

.method public final Htq(Landroid/view/View;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, LX/0BXd;->A00(Landroid/view/View;)V

    iget-object v0, p0, LX/0BXd;->A04:LX/08tr;

    invoke-virtual {v0, p1}, LX/08tr;->A06(Landroid/view/View;)V

    return-void
.end method
