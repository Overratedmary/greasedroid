.class public final LX/03j3;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:LX/03f4;

.field public final synthetic A01:LX/03fI;

.field public final synthetic A02:LX/03j2;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Z

.field public final synthetic A05:Z


# direct methods
.method public constructor <init>(LX/03f4;LX/03fI;LX/03j2;Ljava/lang/String;ZZ)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p2, p0, LX/03j3;->A01:LX/03fI;

    iput-object p1, p0, LX/03j3;->A00:LX/03f4;

    iput-object p3, p0, LX/03j3;->A02:LX/03j2;

    iput-object p4, p0, LX/03j3;->A03:Ljava/lang/String;

    iput-boolean p5, p0, LX/03j3;->A05:Z

    iput-boolean p6, p0, LX/03j3;->A04:Z

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 16

    const/4 v9, 0x0

    const/4 v12, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v7, 0x0

    const/4 v15, 0x0

    const/4 v2, 0x0

    const/4 v14, 0x0

    const/4 v13, 0x0

    move-object/from16 v6, p0

    iget-object v5, v6, LX/03j3;->A01:LX/03fI;

    iget-object v4, v6, LX/03j3;->A00:LX/03f4;

    invoke-virtual {v5, v4}, LX/03fI;->A03(LX/03f4;)Z

    iget-object v1, v5, LX/03fI;->A0H:LX/03j4;

    if-eqz v1, :cond_3

    iput-object v4, v1, LX/03j4;->A00:LX/03f4;

    :try_start_0
    iget-object v13, v1, LX/03j4;->A01:LX/03j7;

    sget-object v0, LX/08fc;->A07:LX/08fc;

    invoke-static {v4, v0, v13}, LX/03j7;->A01(LX/03f4;LX/08fc;LX/03j7;)V

    iget-object v9, v13, LX/03j7;->A03:Ljava/util/Map;

    invoke-interface {v9}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v8

    const/16 v3, 0x23

    new-instance v0, LX/0HHx;

    invoke-direct {v0, v3}, LX/0HHx;-><init>(I)V

    invoke-static {v8, v0}, LX/09Nn;->A1l(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v11

    invoke-interface {v9}, Ljava/util/Map;->clear()V

    iget-object v10, v13, LX/03j7;->A01:Ljava/util/Set;

    iget-boolean v0, v13, LX/03j7;->A02:Z

    iget-object v9, v13, LX/03j7;->A00:Ljava/lang/String;

    invoke-static {v11, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v10}, LX/019I;->A0Y(Ljava/lang/Object;)V

    move v12, v0

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    iput-object v7, v1, LX/03j4;->A00:LX/03f4;

    throw v0

    :goto_0
    iput-object v7, v1, LX/03j4;->A00:LX/03f4;

    iget-object v3, v1, LX/03j4;->A03:LX/03j6;

    if-eqz v3, :cond_0

    invoke-virtual {v3, v4}, LX/03j6;->A00(LX/03f4;)Z

    :cond_0
    iget-object v1, v1, LX/03j4;->A02:LX/03j5;

    iget-object v0, v1, LX/03j5;->A04:Ljava/util/Map;

    invoke-static {v0}, LX/01yv;->A0B(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v15

    iget-object v0, v1, LX/03j5;->A03:Ljava/util/Map;

    invoke-static {v0}, LX/01yv;->A0B(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v7

    invoke-static {v15}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v7}, LX/019I;->A0Y(Ljava/lang/Object;)V

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz v3, :cond_1

    iget-object v0, v3, LX/03j6;->A01:LX/02xy;

    invoke-static {v0}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v13

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    if-nez v13, :cond_2

    :cond_1
    sget-object v13, LX/018G;->A00:LX/018G;

    :cond_2
    invoke-static {v13}, LX/019I;->A0P(Ljava/lang/Object;)V

    const/4 v14, 0x1

    :cond_3
    iget-object v1, v6, LX/03j3;->A02:LX/03j2;

    invoke-static {v5, v1}, LX/03fI;->A00(LX/03fI;LX/03j2;)LX/03j4;

    move-result-object v3

    iget-object v0, v5, LX/03fI;->A03:LX/02xy;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v8

    if-nez v8, :cond_5

    :cond_4
    sget-object v8, LX/018G;->A00:LX/018G;

    :cond_5
    iput-object v2, v5, LX/03fI;->A03:LX/02xy;

    iput-object v3, v5, LX/03fI;->A0H:LX/03j4;

    iput-object v1, v5, LX/03fI;->A00:LX/03j2;

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {v8}, LX/09Nn;->A1B(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/017L;

    iget-object v0, v0, LX/017L;->A01:Ljava/lang/Object;

    check-cast v0, LX/03f4;

    iget v0, v0, LX/03f4;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v5, LX/03fI;->A01:Ljava/lang/Integer;

    invoke-static {v8}, LX/09Nn;->A1B(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/017L;

    iget-object v0, v0, LX/017L;->A01:Ljava/lang/Object;

    check-cast v0, LX/03f4;

    iget-object v0, v0, LX/03f4;->A03:Ljava/lang/String;

    iput-object v0, v5, LX/03fI;->A02:Ljava/lang/String;

    invoke-static {v8}, LX/09Nn;->A1B(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/017L;

    iget-object v6, v0, LX/017L;->A01:Ljava/lang/Object;

    check-cast v6, LX/03f4;

    sget-object v0, LX/03j4;->A0A:Ljava/util/Set;

    sget-object v1, LX/018H;->A00:LX/018H;

    sget-object v0, LX/018G;->A00:LX/018G;

    invoke-virtual {v3, v6, v2, v0, v1}, LX/03j4;->A03(LX/03f4;LX/03j4;Ljava/util/List;Ljava/util/Set;)V

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_6
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/017L;

    iget-object v2, v0, LX/017L;->A00:Ljava/lang/Object;

    check-cast v2, LX/1aXn;

    iget-object v1, v0, LX/017L;->A01:Ljava/lang/Object;

    check-cast v1, LX/03f4;

    invoke-virtual {v5, v1}, LX/03fI;->A03(LX/03f4;)Z

    iget-object v0, v5, LX/03fI;->A0H:LX/03j4;

    if-eqz v0, :cond_6

    invoke-interface {v2, v0, v1}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_7
    if-eqz v14, :cond_f

    iget-object v14, v3, LX/03j4;->A02:LX/03j5;

    invoke-interface {v15}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_8
    :goto_2
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v8

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    iget-object v0, v14, LX/03j5;->A02:Ljava/util/Map;

    invoke-interface {v0, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03j1;

    if-eqz v1, :cond_8

    iget-boolean v0, v1, LX/03j1;->A04:Z

    if-eqz v0, :cond_8

    iget-object v1, v1, LX/03j1;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_8

    iget-object v0, v14, LX/03j5;->A04:Ljava/util/Map;

    invoke-interface {v0, v8, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_9
    iget-object v0, v14, LX/03j5;->A03:Ljava/util/Map;

    invoke-interface {v0, v7}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    new-instance v14, Ljava/util/HashSet;

    invoke-direct {v14}, Ljava/util/HashSet;-><init>()V

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_3
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03l5;

    iget-object v8, v0, LX/03l5;->A04:Ljava/lang/String;

    iget-object v6, v0, LX/03l5;->A00:LX/03f4;

    iget-wide v0, v6, LX/03f4;->A02:J

    iget-object v7, v6, LX/03f4;->A03:Ljava/lang/String;

    new-instance v6, LX/03jU;

    invoke-direct {v6, v8, v0, v1, v7}, LX/03jU;-><init>(Ljava/lang/String;JLjava/lang/String;)V

    invoke-virtual {v14, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_a
    invoke-virtual {v3, v4, v2, v13, v14}, LX/03j4;->A03(LX/03f4;LX/03j4;Ljava/util/List;Ljava/util/Set;)V

    iput-object v4, v3, LX/03j4;->A00:LX/03f4;

    :try_start_1
    iget-object v8, v3, LX/03j4;->A01:LX/03j7;

    iput-boolean v12, v8, LX/03j7;->A02:Z

    iput-object v9, v8, LX/03j7;->A00:Ljava/lang/String;

    iput-object v10, v8, LX/03j7;->A01:Ljava/util/Set;

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_b
    :goto_4
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/03l5;

    iget-object v6, v8, LX/03j7;->A03:Ljava/util/Map;

    iget-object v1, v7, LX/03l5;->A04:Ljava/lang/String;

    invoke-interface {v6, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    invoke-interface {v6, v1, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v8, LX/03j7;->A04:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/03l7;

    invoke-direct {v0, v7}, LX/03l7;-><init>(LX/03l5;)V

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_c
    iget-boolean v0, v8, LX/03j7;->A02:Z

    if-eqz v0, :cond_e

    iget-object v1, v8, LX/03j7;->A00:Ljava/lang/String;

    if-eqz v1, :cond_d

    sget-object v0, LX/08fc;->A07:LX/08fc;

    invoke-static {v4, v0, v8, v1}, LX/03j7;->A04(LX/03f4;LX/08fc;LX/03j7;Ljava/lang/String;)V

    :cond_d
    sget-object v0, LX/018H;->A00:LX/018H;

    iput-object v0, v8, LX/03j7;->A01:Ljava/util/Set;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_e
    iput-object v2, v3, LX/03j4;->A00:LX/03f4;

    goto :goto_5

    :catchall_1
    move-exception v0

    iput-object v2, v3, LX/03j4;->A00:LX/03f4;

    throw v0

    :cond_f
    iget v0, v4, LX/03f4;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v5, LX/03fI;->A01:Ljava/lang/Integer;

    iget-object v0, v4, LX/03f4;->A03:Ljava/lang/String;

    iput-object v0, v5, LX/03fI;->A02:Ljava/lang/String;

    sget-object v0, LX/03j4;->A0A:Ljava/util/Set;

    sget-object v1, LX/018H;->A00:LX/018H;

    sget-object v0, LX/018G;->A00:LX/018G;

    invoke-virtual {v3, v4, v2, v0, v1}, LX/03j4;->A03(LX/03f4;LX/03j4;Ljava/util/List;Ljava/util/Set;)V

    iget-object v2, v6, LX/03j3;->A03:Ljava/lang/String;

    if-eqz v2, :cond_10

    iget-object v1, v3, LX/03j4;->A01:LX/03j7;

    iget-object v0, v1, LX/03j7;->A00:Ljava/lang/String;

    if-nez v0, :cond_10

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_10

    iput-object v2, v1, LX/03j7;->A00:Ljava/lang/String;

    :cond_10
    iget-boolean v0, v6, LX/03j3;->A05:Z

    invoke-virtual {v3, v4, v0}, LX/03j4;->A04(LX/03f4;Z)V

    iget-boolean v0, v6, LX/03j3;->A04:Z

    if-eqz v0, :cond_12

    sget-object v0, LX/08fc;->A0H:LX/08fc;

    invoke-virtual {v3, v4, v0}, LX/03j4;->A02(LX/03f4;LX/08fc;)V

    goto :goto_5

    :cond_11
    iget-object v0, v5, LX/03fI;->A0H:LX/03j4;

    if-eqz v0, :cond_12

    iget-object v3, v0, LX/03j4;->A02:LX/03j5;

    iget-object v0, v3, LX/03j5;->A04:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    const/16 v1, 0x21

    new-instance v0, LX/09NF;

    invoke-direct {v0, v4, v1}, LX/09NF;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/018E;->A0W(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Z

    invoke-static {v4, v3}, LX/03j5;->A03(LX/03f4;LX/03j5;)V

    :cond_12
    :goto_5
    invoke-virtual {v5, v4}, LX/03fI;->A03(LX/03f4;)Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
