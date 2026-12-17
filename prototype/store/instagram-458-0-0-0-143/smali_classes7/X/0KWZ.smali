.class public final LX/0KWZ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0KWZ;->A00:Landroid/content/Context;

    iput-object p2, p0, LX/0KWZ;->A01:Lcom/instagram/common/session/UserSession;

    return-void
.end method

.method public static final A00(Landroid/content/Context;LX/07dm;Lcom/instagram/common/session/UserSession;Ljava/util/Set;)Ljava/util/LinkedHashSet;
    .locals 19

    const/4 v4, 0x0

    move-object/from16 v1, p2

    invoke-static {v1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v2, 0x2

    move-object/from16 v0, p3

    invoke-static {v0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v3, 0x3

    move-object/from16 v2, p1

    invoke-static {v2, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v5

    const-wide v3, 0x81050f000316fbL

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v6

    sget-object v7, LX/0AEh;->A00:LX/0AEh;

    sget-object v8, LX/0TXG;->A00:LX/0TXG;

    sget-object v9, LX/01Ys;->A00:LX/01Ys;

    sget-object v10, LX/0LEX;->A00:LX/0LEX;

    sget-object v11, LX/0TPX;->A00:LX/0TPX;

    sget-object v12, LX/0KWa;->A00:LX/0KWa;

    sget-object v13, LX/0KWb;->A00:LX/0KWb;

    sget-object v14, LX/0KWc;->A00:LX/0KWc;

    sget-object v15, LX/0TXI;->A00:LX/0TXI;

    sget-object v16, LX/0TXH;->A00:LX/0TXH;

    sget-object v17, LX/0KWd;->A00:LX/0KWd;

    sget-object v18, LX/0KWe;->A00:LX/0KWe;

    filled-new-array/range {v7 .. v18}, [LX/0SUt;

    move-result-object v3

    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    new-instance v3, Ljava/util/LinkedHashSet;

    invoke-direct {v3, v4}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    invoke-static {v5}, LX/019I;->A0J(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v0, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_0

    invoke-interface {v5}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_1
    invoke-static/range {p0 .. p0}, LX/01gz;->A00(Landroid/content/Context;)I

    move-result v4

    const/16 v0, 0x7db

    if-lt v4, v0, :cond_9

    invoke-static {v1}, Lcom/instagram/live/access/IgLiveAccessHelper;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/live/access/IgLiveAccessHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/live/access/IgLiveAccessHelper;->A0B()Z

    move-result v0

    if-eqz v0, :cond_9

    :goto_1
    sget-object v0, LX/07dm;->A31:LX/07dm;

    if-eq v2, v0, :cond_8

    sget-object v0, LX/07dm;->A2z:LX/07dm;

    if-eq v2, v0, :cond_8

    sget-object v0, LX/07dm;->A30:LX/07dm;

    if-eq v2, v0, :cond_8

    sget-object v0, LX/07dm;->A2m:LX/07dm;

    if-eq v2, v0, :cond_8

    sget-object v0, LX/07dm;->A5H:LX/07dm;

    if-eq v2, v0, :cond_8

    sget-object v0, LX/07dm;->A5I:LX/07dm;

    if-eq v2, v0, :cond_8

    sget-object v0, LX/07dm;->A59:LX/07dm;

    if-eq v2, v0, :cond_8

    sget-object v0, LX/07dm;->A57:LX/07dm;

    if-eq v2, v0, :cond_8

    sget-object v0, LX/07dm;->A5E:LX/07dm;

    if-eq v2, v0, :cond_8

    sget-object v0, LX/07dm;->A2b:LX/07dm;

    if-eq v2, v0, :cond_8

    sget-object v0, LX/07dm;->A2f:LX/07dm;

    if-eq v2, v0, :cond_2

    sget-object v0, LX/07dm;->A2r:LX/07dm;

    if-eq v2, v0, :cond_2

    sget-object v0, LX/07dm;->A2y:LX/07dm;

    if-eq v2, v0, :cond_2

    sget-object v0, LX/07dm;->A2x:LX/07dm;

    if-ne v2, v0, :cond_3

    :cond_2
    const/16 v0, 0x303

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    :cond_3
    if-eqz v6, :cond_7

    sget-object v0, LX/0Z7w;->A00:LX/0Z7w;

    :goto_2
    iget-boolean v0, v0, LX/0U83;->A00:Z

    if-nez v0, :cond_4

    invoke-virtual {v3, v8}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    :cond_4
    invoke-virtual {v3, v10}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v1}, LX/03fL;->A0F(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v3, v10}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    :cond_5
    invoke-virtual {v3, v14}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v1}, LX/03MC;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v3, v14}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    :cond_6
    return-object v3

    :cond_7
    sget-object v0, LX/0U89;->A00:LX/0U89;

    goto :goto_2

    :cond_8
    sget-object v0, LX/0U85;->A00:LX/0U85;

    goto :goto_2

    :cond_9
    invoke-virtual {v3, v15}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    goto :goto_1
.end method


# virtual methods
.method public final A01(LX/07dm;LX/0KWY;LX/0SUt;Ljava/util/Map;)LX/0KWj;
    .locals 3

    const/4 v0, 0x0

    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, p2, LX/0KWY;->A00:Ljava/util/Set;

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0KWZ;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0KWZ;->A00:Landroid/content/Context;

    invoke-static {v0, p1, v1, v2}, LX/0KWZ;->A00(Landroid/content/Context;LX/07dm;Lcom/instagram/common/session/UserSession;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-virtual {v0, p3}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v1, LX/0KWj;->A03:LX/0KWj;

    return-object v1

    :cond_0
    invoke-interface {p4, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0MIO;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0MIO;->A03:LX/0KWn;

    iget-object v0, v0, LX/0KWn;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/util/Pair;

    iget-object v1, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, LX/0KWj;

    iget-object v0, p2, LX/0KWY;->A01:Ljava/util/Set;

    invoke-virtual {v1, v0}, LX/0KWj;->A02(Ljava/util/Set;)V

    return-object v1

    :cond_1
    const-string v1, "Unknown destination: "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final A02()Ljava/util/HashMap;
    .locals 7

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    invoke-static {}, LX/0SUt;->A03()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0SUt;

    sget-object v5, LX/0TXI;->A00:LX/0TXI;

    invoke-static {v3, v5}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0KWZ;->A00:Landroid/content/Context;

    iget-object v1, p0, LX/0KWZ;->A01:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0KWs;

    invoke-direct {v0, v2, v1, v5}, LX/0MIO;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0SUt;)V

    :goto_1
    invoke-virtual {v4, v3, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    sget-object v0, LX/01Ys;->A00:LX/01Ys;

    invoke-static {v3, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, LX/0TXG;->A00:LX/0TXG;

    invoke-static {v3, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    instance-of v0, v3, LX/0ZYd;

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/0KWZ;->A00:Landroid/content/Context;

    iget-object v1, p0, LX/0KWZ;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x2

    invoke-static {v3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v0, LX/0KWr;

    invoke-direct {v0, v2, v1, v3}, LX/0MIO;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0SUt;)V

    goto :goto_1

    :cond_1
    sget-object v0, LX/0KWg;->A00:LX/0KWg;

    invoke-static {v3, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, LX/0KWe;->A00:LX/0KWe;

    invoke-static {v3, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, LX/0AEh;->A00:LX/0AEh;

    invoke-static {v3, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, LX/0TXH;->A00:LX/0TXH;

    invoke-static {v3, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, LX/0KWd;->A00:LX/0KWd;

    invoke-static {v3, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, LX/0LEX;->A00:LX/0LEX;

    invoke-static {v3, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string/jumbo v1, "unknown destination, please create a pairings manager: "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-object v2, p0, LX/0KWZ;->A00:Landroid/content/Context;

    iget-object v1, p0, LX/0KWZ;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x2

    invoke-static {v3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v0, LX/0KWh;

    invoke-direct {v0, v2, v1, v3}, LX/0MIO;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0SUt;)V

    goto :goto_1

    :cond_3
    iget-object v2, p0, LX/0KWZ;->A00:Landroid/content/Context;

    iget-object v1, p0, LX/0KWZ;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x2

    invoke-static {v3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v0, LX/0KWp;

    invoke-direct {v0, v2, v1, v3}, LX/0MIO;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0SUt;)V

    goto/16 :goto_1

    :cond_4
    return-object v4
.end method
