.class public final LX/0I4o;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0tig;


# instance fields
.field public final synthetic A00:LX/0tig;

.field public final synthetic A01:LX/0EKu;

.field public final synthetic A02:LX/0GEa;

.field public final synthetic A03:Lcom/facebook/browser/lite/extensions/innerframe/OnStructuredDataChangeHandler;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/util/LinkedHashMap;

.field public final synthetic A06:Ljava/util/Map;

.field public final synthetic A07:Ljava/util/Map;

.field public final synthetic A08:Ljava/util/Set;

.field public final synthetic A09:Ljava/util/Set;

.field public final synthetic A0A:Ljava/util/Set;


# direct methods
.method public constructor <init>(LX/0tig;LX/0EKu;LX/0GEa;Lcom/facebook/browser/lite/extensions/innerframe/OnStructuredDataChangeHandler;Ljava/lang/String;Ljava/util/LinkedHashMap;Ljava/util/Map;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;)V
    .locals 0

    iput-object p2, p0, LX/0I4o;->A01:LX/0EKu;

    iput-object p4, p0, LX/0I4o;->A03:Lcom/facebook/browser/lite/extensions/innerframe/OnStructuredDataChangeHandler;

    iput-object p9, p0, LX/0I4o;->A0A:Ljava/util/Set;

    iput-object p6, p0, LX/0I4o;->A05:Ljava/util/LinkedHashMap;

    iput-object p1, p0, LX/0I4o;->A00:LX/0tig;

    iput-object p10, p0, LX/0I4o;->A09:Ljava/util/Set;

    iput-object p5, p0, LX/0I4o;->A04:Ljava/lang/String;

    iput-object p11, p0, LX/0I4o;->A08:Ljava/util/Set;

    iput-object p7, p0, LX/0I4o;->A07:Ljava/util/Map;

    iput-object p8, p0, LX/0I4o;->A06:Ljava/util/Map;

    iput-object p3, p0, LX/0I4o;->A02:LX/0GEa;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FU4(LX/0Gof;)V
    .locals 27

    move-object/from16 v0, p1

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0Gof;->A02:Ljava/util/Map;

    sget-object v3, LX/0h2P;->A0T:LX/0h2P;

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_16

    if-eqz v1, :cond_16

    move-object/from16 v0, p0

    iget-object v6, v0, LX/0I4o;->A01:LX/0EKu;

    if-eqz v6, :cond_0

    iget-object v4, v6, LX/0EKu;->A01:Ljava/util/List;

    if-eqz v4, :cond_0

    invoke-interface {v4, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    const/4 v12, 0x1

    if-ne v4, v12, :cond_0

    iget-object v8, v0, LX/0I4o;->A03:Lcom/facebook/browser/lite/extensions/innerframe/OnStructuredDataChangeHandler;

    sget-object v4, Lcom/facebook/browser/lite/extensions/innerframe/OnStructuredDataChangeHandler;->A0F:Ljava/util/Set;

    iget-object v5, v8, Lcom/facebook/browser/lite/extensions/innerframe/OnStructuredDataChangeHandler;->A00:Landroid/content/Context;

    iget-object v4, v6, LX/0EKu;->A00:Ljava/lang/String;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v4, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v6, LX/0BRu;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v4, v6, LX/0BRu;->A01:Ljava/lang/String;

    iput-object v5, v6, LX/0BRu;->A00:Landroid/content/Context;

    const/4 v4, 0x0

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v9, v0, LX/0I4o;->A0A:Ljava/util/Set;

    iget-object v10, v0, LX/0I4o;->A05:Ljava/util/LinkedHashMap;

    iget-object v7, v0, LX/0I4o;->A00:LX/0tig;

    iget-object v4, v8, Lcom/facebook/browser/lite/extensions/innerframe/OnStructuredDataChangeHandler;->A0A:LX/1aA8;

    const/4 v11, 0x0

    new-instance v5, LX/0Aqa;

    invoke-direct/range {v5 .. v12}, LX/0Aqa;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v5, v4}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    :cond_0
    iget-object v4, v0, LX/0I4o;->A09:Ljava/util/Set;

    invoke-interface {v4, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    iget-object v8, v0, LX/0I4o;->A03:Lcom/facebook/browser/lite/extensions/innerframe/OnStructuredDataChangeHandler;

    sget-object v4, Lcom/facebook/browser/lite/extensions/innerframe/OnStructuredDataChangeHandler;->A0F:Ljava/util/Set;

    iget-object v5, v8, Lcom/facebook/browser/lite/extensions/innerframe/OnStructuredDataChangeHandler;->A00:Landroid/content/Context;

    iget-object v4, v0, LX/0I4o;->A04:Ljava/lang/String;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v6, LX/0BRw;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v4, v6, LX/0BRw;->A01:Ljava/lang/String;

    iput-object v5, v6, LX/0BRw;->A00:Landroid/content/Context;

    const/4 v4, 0x0

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v9, v0, LX/0I4o;->A08:Ljava/util/Set;

    iget-object v10, v0, LX/0I4o;->A05:Ljava/util/LinkedHashMap;

    iget-object v7, v0, LX/0I4o;->A00:LX/0tig;

    iget-object v4, v8, Lcom/facebook/browser/lite/extensions/innerframe/OnStructuredDataChangeHandler;->A0A:LX/1aA8;

    const/4 v11, 0x0

    const/4 v12, 0x1

    new-instance v5, LX/0Aqa;

    invoke-direct/range {v5 .. v12}, LX/0Aqa;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v5, v4}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    :cond_1
    iget-object v4, v0, LX/0I4o;->A07:Ljava/util/Map;

    invoke-interface {v4, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_16

    iget-object v8, v0, LX/0I4o;->A03:Lcom/facebook/browser/lite/extensions/innerframe/OnStructuredDataChangeHandler;

    iget-object v7, v0, LX/0I4o;->A05:Ljava/util/LinkedHashMap;

    iget-object v6, v0, LX/0I4o;->A06:Ljava/util/Map;

    iget-object v5, v0, LX/0I4o;->A02:LX/0GEa;

    iget-object v9, v0, LX/0I4o;->A00:LX/0tig;

    sget-object v0, Lcom/facebook/browser/lite/extensions/innerframe/OnStructuredDataChangeHandler;->A0F:Ljava/util/Set;

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    instance-of v0, v10, Ljava/lang/String;

    const/4 v14, 0x0

    if-eqz v0, :cond_16

    check-cast v10, Ljava/lang/String;

    if-eqz v10, :cond_16

    invoke-interface {v4, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    if-eqz v1, :cond_16

    sget-object v0, LX/0h2P;->A0C:LX/0h2P;

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    instance-of v0, v13, Ljava/lang/String;

    if-nez v0, :cond_2

    move-object v13, v14

    :cond_2
    sget-object v0, LX/0h2P;->A0M:LX/0h2P;

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    instance-of v0, v12, Ljava/lang/Integer;

    if-eqz v0, :cond_3

    check-cast v12, Ljava/lang/Number;

    :goto_0
    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v11

    monitor-enter v7

    goto :goto_1

    :cond_3
    move-object v12, v14

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v1}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v19

    const/16 v18, 0x0

    move-object/from16 v17, v14

    :cond_4
    :goto_2
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static/range {v19 .. v19}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Du4;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    sget-object v0, LX/0Du4;->A0I:LX/0Du4;

    if-ne v4, v0, :cond_5

    move-object/from16 v17, v12

    goto :goto_2

    :cond_5
    invoke-interface {v6, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/017L;

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/017L;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v15

    :goto_3
    const/16 v0, 0x2b8

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v13, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/16 v16, 0x1

    if-eqz v0, :cond_9

    invoke-interface {v6, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/017L;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/017L;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    :goto_4
    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_5

    :cond_6
    move-object v0, v14

    goto :goto_4

    :cond_7
    const v15, 0x7fffffff

    goto :goto_3

    :goto_5
    if-eqz v12, :cond_8

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_8

    sget-object v0, Lcom/facebook/browser/lite/extensions/innerframe/OnStructuredDataChangeHandler;->A0D:Ljava/util/Set;

    invoke-interface {v0, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v11, v4, v10}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_8
    invoke-interface {v6, v4}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v7, v4}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    goto/16 :goto_8

    :cond_9
    sget-object v0, Lcom/facebook/browser/lite/extensions/innerframe/OnStructuredDataChangeHandler;->A0D:Ljava/util/Set;

    invoke-interface {v0, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    if-gt v3, v15, :cond_4

    invoke-static {v10, v3}, LX/0129;->A0C(Ljava/lang/Object;I)LX/017L;

    move-result-object v0

    invoke-interface {v6, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v11, v4, v10}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    :cond_a
    sget-object v0, LX/0h2P;->A0R:LX/0h2P;

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_b

    check-cast v1, Ljava/lang/String;

    :goto_6
    const/16 v0, 0x152

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v13, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    const-string v0, "added"

    invoke-static {v13, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    const-string v0, "updated"

    invoke-static {v13, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_7

    :cond_b
    move-object v1, v14

    goto :goto_6

    :goto_7
    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    if-gt v3, v15, :cond_4

    invoke-virtual {v7, v4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v7, v4, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v10, v3}, LX/0129;->A0C(Ljava/lang/Object;I)LX/017L;

    move-result-object v0

    invoke-interface {v6, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8

    :cond_c
    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    if-lt v3, v15, :cond_d

    const-string v0, "added"

    invoke-static {v13, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    if-ne v3, v15, :cond_4

    if-eqz v12, :cond_4

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v15

    move/from16 v0, v16

    if-ne v15, v0, :cond_4

    :cond_d
    invoke-virtual {v7, v4, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v10, v3}, LX/0129;->A0C(Ljava/lang/Object;I)LX/017L;

    move-result-object v0

    invoke-interface {v6, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_8
    const/16 v18, 0x1

    goto/16 :goto_2

    :cond_e
    if-eqz v18, :cond_f

    invoke-virtual {v7}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_f

    invoke-static {v7}, LX/0HG9;->A00(Ljava/util/Map;)LX/0HG9;

    move-result-object v14
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_f
    monitor-exit v7

    if-eqz v14, :cond_10

    invoke-static {v9, v14, v8}, Lcom/facebook/browser/lite/extensions/innerframe/OnStructuredDataChangeHandler;->A01(LX/0tig;LX/0HG9;Lcom/facebook/browser/lite/extensions/innerframe/OnStructuredDataChangeHandler;)V

    :cond_10
    invoke-static {v11}, LX/000H;->A0v(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v2

    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {v2}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v20

    invoke-static {v0}, LX/021Q;->A12(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v24

    iget-object v1, v8, Lcom/facebook/browser/lite/extensions/innerframe/OnStructuredDataChangeHandler;->A0A:LX/1aA8;

    const/16 v25, 0x0

    const/16 v26, 0x0

    new-instance v0, LX/0pvA;

    move-object/from16 v19, v9

    move-object/from16 v21, v7

    move-object/from16 v22, v8

    move-object/from16 v23, v6

    move-object/from16 v18, v0

    invoke-direct/range {v18 .. v26}, LX/0pvA;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v0, v1}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto :goto_9

    :cond_11
    if-eqz v17, :cond_16

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v1, 0x0

    new-instance v0, LX/0TUD;

    invoke-direct {v0, v5, v10, v2, v1}, LX/0TUD;-><init>(Ljava/lang/Object;Ljava/lang/String;II)V

    monitor-enter v7

    :try_start_1
    invoke-virtual {v0}, LX/0TUD;->invoke()Ljava/lang/Object;

    iget-object v0, v5, LX/0GEa;->A00:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    if-eqz v1, :cond_13

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_13

    :cond_12
    const-string v2, "no_variant"

    :goto_a
    sget-object v1, LX/0Du4;->A0I:LX/0Du4;

    invoke-virtual {v7, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    goto :goto_b

    :cond_13
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_14
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {v2}, LX/0225;->A06(Ljava/util/Iterator;)I

    move-result v1

    const/4 v0, 0x2

    if-lt v1, v0, :cond_14

    const-string v2, "has_variant"

    goto :goto_a

    :cond_15
    invoke-virtual {v7, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v7}, LX/0HG9;->A00(Ljava/util/Map;)LX/0HG9;

    move-result-object v0

    goto :goto_c

    :goto_b
    const/4 v0, 0x0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_c
    monitor-exit v7

    if-eqz v0, :cond_16

    invoke-static {v9, v0, v8}, Lcom/facebook/browser/lite/extensions/innerframe/OnStructuredDataChangeHandler;->A01(LX/0tig;LX/0HG9;Lcom/facebook/browser/lite/extensions/innerframe/OnStructuredDataChangeHandler;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v7

    throw v0

    :cond_16
    return-void
.end method
