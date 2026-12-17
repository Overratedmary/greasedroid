.class public final LX/03j6;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Ljava/util/LinkedHashMap;

.field public final A01:LX/02xy;

.field public final A02:Lkotlin/jvm/functions/Function1;

.field public final A03:LX/03dN;

.field public final A04:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(LX/03dN;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/03j6;->A03:LX/03dN;

    iput-object p2, p0, LX/03j6;->A02:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, LX/03j6;->A04:Lkotlin/jvm/functions/Function1;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/03j6;->A00:Ljava/util/LinkedHashMap;

    new-instance v0, LX/02xy;

    invoke-direct {v0}, LX/02xy;-><init>()V

    iput-object v0, p0, LX/03j6;->A01:LX/02xy;

    return-void
.end method


# virtual methods
.method public final A00(LX/03f4;)Z
    .locals 35

    const/4 v9, 0x0

    move-object/from16 v5, p0

    iget-object v0, v5, LX/03j6;->A01:LX/02xy;

    move-object/from16 v34, v0

    invoke-virtual/range {v34 .. v34}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    const/16 v33, 0x1

    if-eqz v0, :cond_0

    iget-object v0, v5, LX/03j6;->A00:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return v33

    :cond_0
    invoke-static/range {v34 .. v34}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v10

    iget-object v0, v5, LX/03j6;->A00:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/018C;->A0G(Ljava/lang/Iterable;I)I

    move-result v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_0
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/03l5;

    if-nez v7, :cond_1

    invoke-static {v7}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v15, v7, LX/03l5;->A04:Ljava/lang/String;

    iget-object v6, v7, LX/03l5;->A00:LX/03f4;

    iget-wide v13, v6, LX/03f4;->A02:J

    move-object/from16 v8, p1

    iget-wide v11, v8, LX/03f4;->A02:J

    iget-wide v2, v8, LX/03f4;->A01:J

    iget-wide v0, v6, LX/03f4;->A01:J

    sub-long/2addr v2, v0

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v31

    iget-object v0, v7, LX/03l5;->A01:LX/08fc;

    invoke-static {v0}, LX/03l9;->A00(LX/08fc;)I

    move-result v23

    sget-object v0, LX/08fc;->A09:LX/08fc;

    invoke-static {v0}, LX/03l9;->A00(LX/08fc;)I

    move-result v24

    iget-object v1, v7, LX/03l5;->A03:Ljava/lang/String;

    if-nez v1, :cond_2

    const-string v1, ""

    :cond_2
    iget v0, v6, LX/03f4;->A00:I

    iget v2, v8, LX/03f4;->A00:I

    const/16 v26, 0x0

    if-eq v0, v2, :cond_3

    const/16 v26, 0x2

    :cond_3
    iget-object v3, v6, LX/03f4;->A03:Ljava/lang/String;

    const/16 v22, 0x0

    const-string v20, ""

    new-instance v2, LX/03jS;

    move/from16 v25, v0

    move-wide/from16 v27, v13

    move-wide/from16 v29, v11

    move-object/from16 v17, v2

    move-object/from16 v18, v15

    move-object/from16 v19, v1

    move-object/from16 v21, v3

    invoke-direct/range {v17 .. v33}, LX/03jS;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIIJJJZ)V

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    invoke-static {v4, v10}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    :try_start_0
    iget-object v0, v5, LX/03j6;->A03:LX/03dN;

    invoke-virtual {v0, v1}, LX/03dN;->A01(Ljava/util/List;)V

    invoke-virtual/range {v34 .. v34}, Ljava/util/AbstractCollection;->clear()V

    return v33
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    invoke-virtual/range {v34 .. v34}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    add-int/lit16 v2, v0, -0x1f4

    if-ge v2, v9, :cond_7

    const/4 v2, 0x0

    :cond_5
    iget-object v0, v5, LX/03j6;->A04:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    if-lez v2, :cond_6

    iget-object v1, v5, LX/03j6;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    return v9

    :cond_7
    const/4 v0, 0x0

    :goto_1
    if-ge v0, v2, :cond_5

    invoke-virtual/range {v34 .. v34}, LX/02xy;->removeFirst()Ljava/lang/Object;

    add-int/lit8 v0, v0, 0x1

    goto :goto_1
.end method
