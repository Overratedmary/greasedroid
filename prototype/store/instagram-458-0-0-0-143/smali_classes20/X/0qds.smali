.class public final LX/0qds;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0qds;->$t:I

    iput-object p3, p0, LX/0qds;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/0qds;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0qds;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 17

    move-object/from16 v2, p0

    iget v1, v2, LX/0qds;->$t:I

    if-eqz v1, :cond_c

    const/4 v0, 0x1

    if-eq v1, v0, :cond_8

    const/4 v0, 0x2

    if-eq v1, v0, :cond_6

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    iget-object v0, v2, LX/0qds;->A02:Ljava/lang/Object;

    check-cast v0, LX/0V3r;

    iget-object v0, v0, LX/0V3r;->A07:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0hG4;

    iget-object v7, v2, LX/0qds;->A01:Ljava/lang/Object;

    check-cast v7, LX/0iLN;

    iget-object v1, v2, LX/0qds;->A00:Ljava/lang/Object;

    const/16 v0, 0x7b

    new-instance v8, LX/0U2e;

    invoke-direct {v8, v1, v0}, LX/0U2e;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-boolean v0, v7, LX/0iLN;->A02:Z

    iget-object v6, v4, LX/0hG4;->A01:Ljava/util/LinkedHashMap;

    iget-object v5, v7, LX/0iLN;->A01:Ljava/lang/String;

    if-nez v0, :cond_1

    invoke-virtual {v6, v5}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v8, v7}, LX/0U2e;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    :cond_0
    return-object v3

    :cond_1
    invoke-virtual {v6, v5}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0iBr;

    if-eqz v3, :cond_2

    iget-object v2, v3, LX/0iBr;->A01:LX/0iLN;

    iget-object v1, v2, LX/0iLN;->A01:Ljava/lang/String;

    iget-object v0, v7, LX/0iLN;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v1, v2, LX/0iLN;->A02:Z

    iget-boolean v0, v7, LX/0iLN;->A02:Z

    if-ne v1, v0, :cond_2

    iget-object v1, v2, LX/0iLN;->A00:LX/06oj;

    iget-object v0, v7, LX/0iLN;->A00:LX/06oj;

    if-ne v1, v0, :cond_2

    iget-object v3, v3, LX/0iBr;->A00:LX/0hM3;

    return-object v3

    :cond_2
    invoke-virtual {v8, v7}, LX/0U2e;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0hM3;

    invoke-static {v3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v1, LX/0iBr;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0iBr;->A01:LX/0iLN;

    iput-object v3, v1, LX/0iBr;->A00:LX/0hM3;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v5, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    iget-object v2, v4, LX/0hG4;->A01:Ljava/util/LinkedHashMap;

    invoke-virtual {v2}, Ljava/util/AbstractMap;->size()I

    move-result v1

    iget v0, v4, LX/0hG4;->A00:I

    if-le v1, v0, :cond_0

    invoke-static {v2}, LX/000H;->A0v(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    iget-object v0, v2, LX/0qds;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0qds;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    iget-object v4, v2, LX/0qds;->A02:Ljava/lang/Object;

    check-cast v4, LX/078b;

    invoke-static {v0}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v3

    :cond_4
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {v3}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Sml;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_4

    move-object v0, v2

    check-cast v0, LX/0AM9;

    iget-object v0, v0, LX/0AM9;->A00:LX/04Ic;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/04Ic;->getId()Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v4, LX/078b;->A0b:LX/078e;

    invoke-virtual {v0, v2}, LX/078e;->A06(LX/0Sml;)LX/0ANC;

    move-result-object v0

    if-nez v0, :cond_4

    invoke-interface {v2}, LX/0Sml;->CDd()Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v1

    const v0, 0x1dbfa1ac

    invoke-static {v1, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    goto :goto_1

    :cond_5
    const/4 v0, 0x0

    goto :goto_2

    :cond_6
    iget-object v0, v2, LX/0qds;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0qds;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Q9b;

    iget-object v4, v0, LX/0Q9b;->A05:LX/0F75;

    iget-object v0, v2, LX/0qds;->A01:Ljava/lang/Object;

    check-cast v0, LX/0aWQ;

    iget-object v5, v0, LX/0aWQ;->A04:Ljava/lang/String;

    const/4 v10, 0x0

    invoke-static {v5, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v4, LX/0F75;->A09:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bKm;

    iget-object v0, v0, LX/0bKm;->A07:LX/02bQ;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0aWQ;

    iget-object v0, v8, LX/0aWQ;->A04:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v4, LX/0F75;->A05:Ljava/util/Map;

    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02gl;

    if-eqz v0, :cond_7

    iget-object v1, v4, LX/0F75;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0AbS;->A00(LX/02gl;)LX/05vB;

    move-result-object v0

    invoke-static {v1, v0}, LX/04nn;->A01(Lcom/instagram/common/session/UserSession;LX/05vB;)LX/04nw;

    move-result-object v7

    const/16 v9, 0xeff

    const/4 v6, 0x0

    move v11, v10

    move v12, v10

    invoke-static/range {v6 .. v12}, LX/0aWQ;->A00(LX/049E;LX/04nw;LX/0aWQ;IZZZ)LX/0aWQ;

    move-result-object v8

    :cond_7
    invoke-virtual {v3, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    iget-object v1, v2, LX/0qds;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v6, v2, LX/0qds;->A01:Ljava/lang/Object;

    check-cast v6, LX/0qJD;

    iget-object v0, v6, LX/0qJD;->A02:Ljava/lang/String;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v5, v2, LX/0qds;->A02:Ljava/lang/Object;

    check-cast v5, LX/0VP2;

    iget-object v0, v5, LX/0VP2;->A03:Ljava/util/Set;

    iget-object v8, v6, LX/0qJD;->A02:Ljava/lang/String;

    invoke-interface {v0, v8}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v7, v5, LX/0VP2;->A06:LX/021X;

    :cond_9
    invoke-interface {v7}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, LX/0b11;

    iget-object v0, v10, LX/0b11;->A02:LX/02bQ;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v13

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_4
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0qJD;

    iget-object v0, v12, LX/0qJD;->A02:Ljava/lang/String;

    invoke-static {v0, v8}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v11, LX/0hJO;->A03:LX/0hJO;

    iget-object v4, v12, LX/0qJD;->A02:Ljava/lang/String;

    iget-object v3, v12, LX/0qJD;->A04:Ljava/lang/String;

    iget-object v2, v12, LX/0qJD;->A05:Ljava/lang/String;

    iget-object v1, v12, LX/0qJD;->A03:Ljava/lang/String;

    iget-object v0, v12, LX/0qJD;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v4, v3, v2}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0R(Ljava/lang/Object;)V

    new-instance v12, LX/0qJD;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v4, v12, LX/0qJD;->A02:Ljava/lang/String;

    iput-object v3, v12, LX/0qJD;->A04:Ljava/lang/String;

    iput-object v2, v12, LX/0qJD;->A05:Ljava/lang/String;

    iput-object v1, v12, LX/0qJD;->A03:Ljava/lang/String;

    iput-object v0, v12, LX/0qJD;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v11, v12, LX/0qJD;->A00:LX/0hJO;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_a
    invoke-virtual {v13, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_b
    invoke-static {v13}, LX/02bP;->A03(Ljava/lang/Iterable;)LX/02bR;

    move-result-object v4

    const/4 v3, 0x0

    iget-object v2, v10, LX/0b11;->A01:Ljava/lang/String;

    iget-object v1, v10, LX/0b11;->A00:Ljava/lang/Integer;

    iget-boolean v0, v10, LX/0b11;->A03:Z

    invoke-static {v1, v2, v4, v0}, LX/0b11;->A00(Ljava/lang/Integer;Ljava/lang/String;LX/02bQ;Z)LX/0b11;

    move-result-object v0

    invoke-interface {v7, v9, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v5}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v2

    const/16 v1, 0x19

    new-instance v0, LX/0eVf;

    invoke-direct {v0, v6, v5, v3, v1}, LX/0eVf;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v2}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto/16 :goto_6

    :cond_c
    iget-object v0, v2, LX/0qds;->A02:Ljava/lang/Object;

    check-cast v0, LX/0mXv;

    iget-object v0, v0, LX/0mXv;->A0Q:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/browser/lite/extensions/innerframe/OnStructuredDataChangeHandler;

    iget-object v3, v2, LX/0qds;->A01:Ljava/lang/Object;

    check-cast v3, Ljava/util/Set;

    iget-object v2, v2, LX/0qds;->A00:Ljava/lang/Object;

    check-cast v2, LX/0tig;

    const-string v7, "fields"

    invoke-interface {v3}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_10

    invoke-static {}, LX/0066;->A0r()Ljava/lang/String;

    move-result-object v12

    iget-object v8, v4, Lcom/facebook/browser/lite/extensions/innerframe/OnStructuredDataChangeHandler;->A02:LX/0344;

    sget-object v9, LX/0h9P;->A03:LX/0h9P;

    invoke-static {}, LX/021Q;->A1I()Lorg/json/JSONObject;

    move-result-object v6

    invoke-static {v3}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Du4;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_d
    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0, v5}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v6, v7, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v14

    iget-object v0, v4, Lcom/facebook/browser/lite/extensions/innerframe/OnStructuredDataChangeHandler;->A06:LX/0983;

    invoke-virtual {v0}, LX/0983;->A0E()Ljava/lang/String;

    move-result-object v15

    const/4 v10, 0x0

    const-string v11, "WebContent"

    const/16 v0, 0x644

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v13

    move-object/from16 v16, v10

    invoke-virtual/range {v8 .. v16}, LX/0344;->A07(LX/0h9P;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v1, v4, Lcom/facebook/browser/lite/extensions/innerframe/OnStructuredDataChangeHandler;->A07:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, v4, Lcom/facebook/browser/lite/extensions/innerframe/OnStructuredDataChangeHandler;->A0A:LX/1aA8;

    new-instance v5, LX/0NO8;

    move-object v8, v12

    move-object v9, v3

    move-object v7, v4

    move-object v6, v2

    invoke-direct/range {v5 .. v10}, LX/0NO8;-><init>(LX/0tig;Lcom/facebook/browser/lite/extensions/innerframe/OnStructuredDataChangeHandler;Ljava/lang/String;Ljava/util/Set;LX/0NAF;)V

    invoke-static {v5, v0}, LX/020p;->A1G(LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    invoke-virtual {v1, v12, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_e
    invoke-static {v3}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v3

    iget-object v2, v4, LX/0F75;->A08:LX/021X;

    :cond_f
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0bKm;

    invoke-static {v0, v3}, LX/0bKm;->A01(LX/0bKm;LX/02bQ;)LX/0bKm;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    :cond_10
    :goto_6
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3
.end method
