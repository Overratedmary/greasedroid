.class public final LX/0Rpb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0kgL;


# static fields
.field public static final A02:LX/0YZL;


# instance fields
.field public A00:LX/0LWO;

.field public final A01:Ljava/util/LinkedHashMap;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0YZL;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Rpb;->A02:LX/0YZL;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, LX/0Rpb;->A01:Ljava/util/LinkedHashMap;

    return-void
.end method

.method private final A00(LX/0RXC;LX/0X3L;)V
    .locals 10

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v2

    if-eqz p2, :cond_0

    invoke-static {p2, v2}, LX/0Rpb;->A01(LX/0X3L;Ljava/util/LinkedHashSet;)V

    :cond_0
    iget-object v3, p0, LX/0Rpb;->A01:Ljava/util/LinkedHashMap;

    invoke-static {v3}, LX/0AqB;->A0q(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0X3L;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v0, v2}, LX/0Rpb;->A01(LX/0X3L;Ljava/util/LinkedHashSet;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/0RXC;->A0E(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    invoke-static {v3}, LX/0AqB;->A0q(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0X3L;

    iget-object v0, v1, LX/0X3L;->A02:Ljava/lang/String;

    invoke-virtual {p1, v0}, LX/0RXC;->A0C(Ljava/lang/String;)V

    iget-object v0, v1, LX/0X3L;->A03:Ljava/lang/String;

    invoke-virtual {p1, v0}, LX/0RXC;->A0C(Ljava/lang/String;)V

    iget-object v0, v1, LX/0X3L;->A00:LX/0T2i;

    iget-object v0, v0, LX/0T2i;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0alA;

    iget-object v0, v0, LX/0alA;->A01:Ljava/lang/String;

    invoke-virtual {p1, v0}, LX/0RXC;->A0C(Ljava/lang/String;)V

    goto :goto_2

    :cond_4
    invoke-static {v3}, LX/081P;->A0q(Ljava/util/AbstractMap;)Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    :cond_5
    :goto_3
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_e

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v9, 0x0

    if-eqz v0, :cond_d

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, LX/0X3L;

    instance-of v0, v3, Ljava/util/Collection;

    if-eqz v0, :cond_b

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_6
    :goto_5
    check-cast v4, LX/0X3L;

    if-nez v4, :cond_7

    invoke-static {v3}, LX/09Nn;->A1B(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v4, LX/0X3L;

    :cond_7
    iget-object v8, v4, LX/0X3L;->A02:Ljava/lang/String;

    invoke-virtual {p1, v8}, LX/0RXC;->A08(Ljava/lang/String;)LX/0Ccc;

    move-result-object v7

    if-nez v7, :cond_8

    invoke-virtual {v3, v4}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    invoke-virtual {v3, v4}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    iget-object v6, v4, LX/0X3L;->A01:LX/0Ccc;

    const/4 v1, 0x0

    new-instance v0, LX/0Ccd;

    invoke-direct {v0, v1, v7, v1, v1}, LX/0Ccd;-><init>(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;LX/0Ccc;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, v6, LX/0Ccc;->A07:LX/0Ccd;

    move-object v7, v6

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_9
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0X3L;

    iget-object v1, v0, LX/0X3L;->A02:Ljava/lang/String;

    iget-object v0, v4, LX/0X3L;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    :goto_6
    move-object v4, v2

    check-cast v4, LX/0X3L;

    if-nez v4, :cond_8

    invoke-static {v6}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p1, v8}, LX/0RXC;->A02(LX/0RXC;Ljava/lang/Object;)LX/0YPT;

    move-result-object v2

    if-eqz v2, :cond_5

    iget v0, v2, LX/0YPT;->A00:I

    invoke-static {p1, v0}, LX/0RXC;->A03(LX/0RXC;I)LX/0CcG;

    move-result-object v1

    iget v0, v2, LX/0YPT;->A01:I

    invoke-virtual {v1, v6, v0}, LX/0CcG;->A02(LX/0Ccc;I)V

    iput-object v6, v2, LX/0YPT;->A06:LX/0Ccc;

    goto :goto_3

    :cond_a
    move-object v2, v9

    goto :goto_6

    :cond_b
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0X3L;

    iget-object v1, v0, LX/0X3L;->A03:Ljava/lang/String;

    iget-object v0, v5, LX/0X3L;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    goto/16 :goto_4

    :cond_d
    move-object v4, v9

    goto :goto_5

    :cond_e
    return-void
.end method

.method public static final A01(LX/0X3L;Ljava/util/LinkedHashSet;)V
    .locals 1

    iget-object v0, p0, LX/0X3L;->A02:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/0X3L;->A03:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/0X3L;->A00:LX/0T2i;

    iget-object v0, v0, LX/0T2i;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0alA;

    iget-object v0, v0, LX/0alA;->A01:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public final AAv(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;LX/0RXC;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V
    .locals 23

    move-object/from16 v6, p1

    move-object/from16 v5, p2

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v9, 0x1

    move-object/from16 v10, p4

    move-object/from16 v0, p5

    invoke-static {v9, v6, v10, v0}, LX/01J3;->A0Q(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    instance-of v0, v6, LX/0T2i;

    const/4 v4, 0x0

    if-eqz v0, :cond_5

    check-cast v6, LX/0T2i;

    if-eqz v6, :cond_5

    iget-object v3, v6, LX/0T2i;->A01:Ljava/lang/String;

    if-eqz v3, :cond_5

    iget-object v2, v6, LX/0T2i;->A02:Ljava/lang/String;

    if-eqz v2, :cond_5

    invoke-virtual {v5, v3}, LX/0RXC;->A06(Ljava/lang/String;)LX/0RuY;

    move-result-object v8

    if-eqz v8, :cond_5

    invoke-virtual {v5, v3}, LX/0RXC;->A08(Ljava/lang/String;)LX/0Ccc;

    move-result-object v7

    if-eqz v7, :cond_5

    invoke-virtual {v5, v2}, LX/0RXC;->A08(Ljava/lang/String;)LX/0Ccc;

    move-result-object v1

    if-eqz v1, :cond_5

    move-object/from16 v13, p0

    iget-object v0, v13, LX/0Rpb;->A00:LX/0LWO;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v10}, LX/0LWO;->A01(Ljava/lang/String;)V

    :cond_0
    iget-object v12, v6, LX/0T2i;->A00:LX/05oB;

    if-eqz v12, :cond_4

    new-instance v0, LX/0LDN;

    invoke-direct {v0}, LX/0LDN;-><init>()V

    iget-object v15, v6, LX/034O;->A00:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    sget-object v11, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v12, v11}, LX/05oB;->A08(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v18

    invoke-virtual {v12, v11}, LX/05oB;->A07(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v20

    const/16 v22, 0x0

    iget-object v11, v0, LX/0LDN;->A00:Ljava/util/ArrayList;

    const/high16 v17, 0x3f800000    # 1.0f

    const/16 v16, 0x0

    new-instance v14, LX/0bEo;

    invoke-direct/range {v14 .. v22}, LX/0bEo;-><init>(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;FFJJZ)V

    invoke-virtual {v11, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v11, LX/0Rpb;->A02:LX/0YZL;

    iget-object v8, v8, LX/0RuY;->A01:Ljava/util/HashMap;

    invoke-virtual {v8, v11, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v8, LX/0Ccc;

    invoke-direct {v8, v9}, LX/0Ccc;-><init>(Z)V

    new-instance v0, LX/0Ccd;

    invoke-direct {v0, v4, v7, v4, v4}, LX/0Ccd;-><init>(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;LX/0Ccc;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, v8, LX/0Ccc;->A07:LX/0Ccd;

    iget-object v9, v6, LX/034O;->A00:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    invoke-virtual {v9}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->getFilterName()Ljava/lang/String;

    move-result-object v7

    const-string v0, "igluscript_graph"

    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v7, "transition"

    :goto_0
    new-instance v0, LX/0Ccd;

    invoke-direct {v0, v9, v1, v7, v4}, LX/0Ccd;-><init>(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;LX/0Ccc;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, v8, LX/0Ccc;->A06:LX/0Ccd;

    iget-object v0, v6, LX/0T2i;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_1
    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0alA;

    iget-object v7, v0, LX/0alA;->A00:Ljava/lang/String;

    if-eqz v7, :cond_1

    iget-object v1, v0, LX/0alA;->A01:Ljava/lang/String;

    invoke-virtual {v5, v1}, LX/0RXC;->A08(Ljava/lang/String;)LX/0Ccc;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v5, v1}, LX/0RXC;->A0C(Ljava/lang/String;)V

    iget-object v1, v6, LX/034O;->A00:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    invoke-virtual {v0}, LX/0Ccc;->A00()Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;

    move-result-object v0

    invoke-virtual {v1, v0, v7}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A0B(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    const-string v7, "second_input"

    goto :goto_0

    :cond_3
    iget-object v7, v13, LX/0Rpb;->A01:Ljava/util/LinkedHashMap;

    new-instance v1, LX/0X3L;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0X3L;->A02:Ljava/lang/String;

    iput-object v2, v1, LX/0X3L;->A03:Ljava/lang/String;

    iput-object v8, v1, LX/0X3L;->A01:LX/0Ccc;

    iput-object v6, v1, LX/0X3L;->A00:LX/0T2i;

    sput v22, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v10, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {v13, v5, v4}, LX/0Rpb;->A00(LX/0RXC;LX/0X3L;)V

    :cond_4
    invoke-virtual {v5}, LX/0RXC;->A0B()V

    :cond_5
    return-void
.end method

.method public final EgN(LX/0LWO;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Ljava/lang/String;)V
    .locals 3

    invoke-static {p2}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {p3}, LX/019I;->A0Q(Ljava/lang/Object;)V

    iput-object p1, p0, LX/0Rpb;->A00:LX/0LWO;

    instance-of v0, p2, LX/0T2i;

    if-eqz v0, :cond_0

    check-cast p2, LX/034O;

    if-eqz p2, :cond_0

    if-eqz p1, :cond_0

    iget-object v2, p2, LX/034O;->A00:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    invoke-virtual {v2}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->getFilterName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "igluscript_graph"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "transition"

    :goto_0
    invoke-virtual {p1, v2, p3, v0}, LX/0LWO;->A00(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    const-string v0, "second_input"

    goto :goto_0
.end method

.method public final bridge G1c()V
    .locals 0

    return-void
.end method

.method public final Gtt(LX/0LWO;Ljava/lang/String;)V
    .locals 0

    invoke-static {p2}, LX/019I;->A0Q(Ljava/lang/Object;)V

    if-eqz p1, :cond_0

    invoke-virtual {p1, p2}, LX/0LWO;->A02(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final Gvp(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;LX/0RXC;Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    invoke-static {p2, p1, p3}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    instance-of v0, p1, LX/0T2i;

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    check-cast p1, LX/0T2i;

    if-eqz p1, :cond_3

    iget-object v1, p1, LX/0T2i;->A01:Ljava/lang/String;

    if-eqz v1, :cond_3

    iget-object v0, p1, LX/0T2i;->A02:Ljava/lang/String;

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0Rpb;->A01:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p3}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0X3L;

    if-eqz v3, :cond_3

    invoke-virtual {p2, v1}, LX/0RXC;->A06(Ljava/lang/String;)LX/0RuY;

    move-result-object v2

    invoke-virtual {p2, v1}, LX/0RXC;->A08(Ljava/lang/String;)LX/0Ccc;

    move-result-object v0

    if-eqz v0, :cond_0

    if-eqz v2, :cond_0

    sget-object v1, LX/0Rpb;->A02:LX/0YZL;

    iget-object v0, v2, LX/0RuY;->A01:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, p1, LX/0T2i;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0alA;

    iget-object v1, v0, LX/0alA;->A00:Ljava/lang/String;

    if-eqz v1, :cond_1

    iget-object v0, p1, LX/034O;->A00:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    invoke-virtual {v0, v4, v1}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A0B(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    invoke-direct {p0, p2, v3}, LX/0Rpb;->A00(LX/0RXC;LX/0X3L;)V

    invoke-virtual {p2}, LX/0RXC;->A0B()V

    :cond_3
    return-void
.end method

.method public final bridge HwA(LX/0RXC;LX/0QNj;Ljava/lang/Long;IIIIZZ)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final isEffectSupported(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;)Z
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    instance-of v0, p1, LX/0T2i;

    return v0
.end method
