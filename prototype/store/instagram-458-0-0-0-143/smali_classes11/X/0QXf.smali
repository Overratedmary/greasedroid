.class public final LX/0QXf;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/06oj;

.field public A03:Ljava/util/List;

.field public A04:Ljava/util/List;

.field public A05:Ljava/util/List;

.field public A06:Ljava/util/List;


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;)LX/0QXf;
    .locals 3

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-class v2, LX/0QXf;

    const/16 v1, 0xb2

    new-instance v0, LX/0BXD;

    invoke-direct {v0, p0, v1}, LX/0BXD;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v2, v0}, LX/000H;->A0X(LX/07Dc;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QXf;

    return-object v0
.end method

.method public static final A01(Landroid/content/Context;LX/0QXf;Lcom/instagram/pendingmedia/model/PendingHighlightsInfo;)V
    .locals 15

    move-object/from16 v1, p2

    iget-boolean v2, v1, Lcom/instagram/pendingmedia/model/PendingHighlightsInfo;->A06:Z

    invoke-static {}, LX/021Q;->A17()Ljava/util/HashSet;

    move-result-object v5

    invoke-static {}, LX/021Q;->A17()Ljava/util/HashSet;

    move-result-object v4

    move-object/from16 v3, p1

    iget-object v0, v3, LX/0QXf;->A02:LX/06oj;

    const-string v7, "Required value was null."

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->AAF:Ljava/lang/String;

    if-eqz v2, :cond_1

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_0
    iget-object v8, v3, LX/0QXf;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v8}, LX/04nn;->A07(Lcom/instagram/common/session/UserSession;)LX/04no;

    move-result-object v0

    iget-object v9, v1, Lcom/instagram/pendingmedia/model/PendingHighlightsInfo;->A01:Ljava/lang/String;

    invoke-virtual {v0, v9}, LX/04no;->A0U(Ljava/lang/String;)LX/04nw;

    move-result-object v6

    if-eqz v6, :cond_3

    iget-object v0, v3, LX/0QXf;->A02:LX/06oj;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->AAF:Ljava/lang/String;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {p0, v8, v6, v0}, LX/085N;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/04nw;Ljava/util/List;)LX/0QPq;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v11, v0, LX/0QPq;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/085N;->A04(LX/0QPq;)Ljava/util/List;

    move-result-object v13

    iget-object v0, v0, LX/0QPq;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-interface {v0}, Lcom/instagram/common/typedurl/ImageUrl;->getHeight()I

    move-result p1

    invoke-interface {v0}, Lcom/instagram/common/typedurl/ImageUrl;->getWidth()I

    move-result p2

    :goto_1
    sget-object v6, LX/0AUc;->A00:LX/0AUc;

    iget-object v1, v1, Lcom/instagram/pendingmedia/model/PendingHighlightsInfo;->A03:Ljava/lang/String;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/0L3G;->A01:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-eqz v7, :cond_2

    check-cast v7, LX/0L3G;

    invoke-static {v5}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v14

    invoke-static {v4}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p0

    const/4 v10, 0x0

    move-object v12, v10

    invoke-virtual/range {v6 .. v17}, LX/0AUc;->A09(LX/0L3G;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Set;Ljava/util/Set;II)LX/03nL;

    move-result-object v1

    new-instance v0, LX/0HDe;

    invoke-direct {v0, v3, v9, v2}, LX/0HDe;-><init>(LX/0QXf;Ljava/lang/String;Z)V

    invoke-virtual {v1, v0}, LX/02IZ;->A0D(LX/07B9;)V

    invoke-static {v1}, LX/02zn;->A03(LX/0aa8;)V

    return-void

    :cond_0
    const/4 v13, 0x0

    move-object v11, v13

    const/16 p1, 0x0

    const/16 p2, 0x0

    goto :goto_1

    :cond_1
    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    const-string v0, "value not found in the enum\'s reverse map"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v7}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v7}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A02(LX/0QXf;Lcom/instagram/pendingmedia/model/PendingHighlightsInfo;)V
    .locals 16

    move-object/from16 v2, p0

    iget-object v0, v2, LX/0QXf;->A02:LX/06oj;

    const-string v4, "Required value was null."

    if-eqz v0, :cond_2

    sget-object v5, LX/0AUc;->A00:LX/0AUc;

    iget-object v8, v2, LX/0QXf;->A01:Lcom/instagram/common/session/UserSession;

    move-object/from16 v1, p1

    iget-object v3, v1, Lcom/instagram/pendingmedia/model/PendingHighlightsInfo;->A03:Ljava/lang/String;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/0L3G;->A01:Ljava/util/Map;

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-eqz v7, :cond_1

    check-cast v7, LX/0L3G;

    iget-object v0, v2, LX/0QXf;->A02:LX/06oj;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->AAF:Ljava/lang/String;

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v14

    iget-object v9, v1, Lcom/instagram/pendingmedia/model/PendingHighlightsInfo;->A02:Ljava/lang/String;

    if-eqz v9, :cond_0

    iget-object v0, v2, LX/0QXf;->A02:LX/06oj;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v10, v0, LX/06ot;->AAF:Ljava/lang/String;

    iget-object v0, v2, LX/0QXf;->A02:LX/06oj;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A5x:Ljava/lang/Integer;

    invoke-static {v0}, LX/024Q;->A02(Ljava/lang/Number;)I

    move-result v15

    iget-object v0, v2, LX/0QXf;->A02:LX/06oj;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A5z:Ljava/lang/Integer;

    invoke-static {v0}, LX/024Q;->A02(Ljava/lang/Number;)I

    move-result p0

    iget-object v13, v1, Lcom/instagram/pendingmedia/model/PendingHighlightsInfo;->A04:Ljava/util/List;

    iget-boolean v0, v1, Lcom/instagram/pendingmedia/model/PendingHighlightsInfo;->A05:Z

    const/4 v6, 0x0

    move-object v11, v6

    move-object v12, v6

    move/from16 p1, v0

    invoke-virtual/range {v5 .. v17}, LX/0AUc;->A08(LX/06od;LX/0L3G;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Set;IIZ)LX/03nL;

    move-result-object v1

    new-instance v0, LX/0H9O;

    invoke-direct {v0, v2}, LX/0H9O;-><init>(LX/0QXf;)V

    invoke-virtual {v1, v0}, LX/02IZ;->A0D(LX/07B9;)V

    invoke-static {v1}, LX/02zn;->A03(LX/0aa8;)V

    return-void

    :cond_0
    invoke-static {v4}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    const-string v0, "value not found in the enum\'s reverse map"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v4}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
