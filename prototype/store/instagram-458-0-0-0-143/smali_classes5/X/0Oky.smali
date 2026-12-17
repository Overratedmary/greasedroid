.class public abstract LX/0Oky;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/03jF;

.field public A01:Lcom/google/common/collect/ImmutableList;

.field public A02:Ljava/util/Map;

.field public A03:Lkotlin/jvm/functions/Function0;


# direct methods
.method public static A01(LX/03jF;LX/0HnQ;Ljava/util/List;Lkotlin/jvm/functions/Function0;)LX/0GDo;
    .locals 24

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    move-result v2

    const/4 v8, 0x0

    const/16 v18, 0x2

    const/16 v22, 0x0

    move-object/from16 v9, p0

    iget v1, v9, LX/03jF;->A00:I

    iget-object v6, v9, LX/03jF;->A02:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v5, 0x2ab92bd9

    const/4 v4, 0x1

    new-instance v0, LX/0JoB;

    invoke-direct {v0, v9, v2, v4}, LX/0JoB;-><init>(Ljava/lang/Object;II)V

    invoke-static {v6, v0, v5, v1}, LX/04fA;->A00(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Lkotlin/jvm/functions/Function1;II)V

    invoke-static/range {p2 .. p2}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Eol;

    check-cast v0, LX/0GbT;

    iget-object v0, v0, LX/0GbT;->A01:LX/0Hhs;

    iget-object v0, v0, LX/0Hhs;->A0I:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v3}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v23

    move-object/from16 v7, p1

    iget-object v15, v7, LX/0HnQ;->A04:LX/0D5F;

    if-eqz v15, :cond_1

    iget-object v0, v7, LX/0HnQ;->A0E:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide p0

    iget-object v0, v7, LX/0HnQ;->A0D:Ljava/lang/String;

    const-string v20, "CACHE_READ"

    move-object/from16 v21, v0

    move-object/from16 v19, v15

    invoke-virtual/range {v19 .. v25}, LX/0D5F;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;J)V

    :cond_1
    check-cast p3, LX/0Y75;

    invoke-virtual/range {p3 .. p3}, LX/0Y75;->invoke()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/03jI;

    new-instance v10, LX/0GDo;

    invoke-direct {v10}, LX/0GDo;-><init>()V

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v13

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v17

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_1
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0Eol;

    invoke-virtual {v14, v7, v11}, LX/03jI;->A02(LX/0HnQ;LX/0Eol;)LX/0Fes;

    move-result-object v1

    iget-boolean v0, v1, LX/0Fes;->A07:Z

    if-eqz v0, :cond_6

    iget-boolean v0, v1, LX/0Fes;->A06:Z

    if-eqz v0, :cond_4

    move-object v0, v11

    check-cast v0, LX/0GbT;

    iget-object v0, v0, LX/0GbT;->A01:LX/0Hhs;

    iget-object v2, v0, LX/0Hhs;->A0I:Ljava/lang/String;

    iget v1, v9, LX/03jF;->A00:I

    invoke-static {v2, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v0, LX/0Mju;

    invoke-direct {v0, v2, v9, v4}, LX/0Mju;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v6, v0, v5, v1}, LX/04fA;->A00(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Lkotlin/jvm/functions/Function1;II)V

    new-instance v10, LX/0GDo;

    invoke-direct {v10}, LX/0GDo;-><init>()V

    iget-object v0, v10, LX/0GDo;->A00:LX/0Eol;

    if-nez v0, :cond_2

    iput-object v11, v10, LX/0GDo;->A00:LX/0Eol;

    :cond_2
    iget-object v0, v10, LX/0GDo;->A01:Ljava/util/ArrayList;

    invoke-virtual {v0, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    return-object v10

    :cond_4
    iget-object v0, v10, LX/0GDo;->A00:LX/0Eol;

    if-nez v0, :cond_5

    iput-object v11, v10, LX/0GDo;->A00:LX/0Eol;

    :cond_5
    iget-object v0, v10, LX/0GDo;->A01:Ljava/util/ArrayList;

    invoke-virtual {v0, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v13, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    iget-boolean v0, v1, LX/0Fes;->A05:Z

    if-eqz v0, :cond_7

    move-object v0, v11

    check-cast v0, LX/0GbT;

    iget-object v0, v0, LX/0GbT;->A01:LX/0Hhs;

    iget-object v3, v0, LX/0Hhs;->A0I:Ljava/lang/String;

    iget v2, v9, LX/03jF;->A00:I

    invoke-static {v3, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0Mju;

    move/from16 v0, v18

    invoke-direct {v1, v3, v9, v0}, LX/0Mju;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v6, v1, v5, v2}, LX/04fA;->A00(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Lkotlin/jvm/functions/Function1;II)V

    invoke-virtual {v12, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_7
    move-object/from16 v0, v17

    invoke-virtual {v0, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v1, v1, LX/0Fes;->A04:Ljava/lang/String;

    if-nez v1, :cond_8

    const-string v1, "null"

    :cond_8
    check-cast v11, LX/0GbT;

    iget-object v0, v11, LX/0GbT;->A01:LX/0Hhs;

    iget-object v0, v0, LX/0Hhs;->A0I:Ljava/lang/String;

    invoke-virtual {v9, v0, v1}, LX/03jF;->A04(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_9
    invoke-virtual {v13}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Eol;

    iget-object v0, v7, LX/0HnQ;->A05:LX/06id;

    invoke-virtual {v0, v1}, LX/06id;->A01(LX/0Eol;)V

    goto :goto_2

    :cond_a
    invoke-virtual {v12}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Eol;

    iget-object v0, v7, LX/0HnQ;->A05:LX/06id;

    invoke-virtual {v0, v1}, LX/06id;->A02(LX/0Eol;)V

    goto :goto_3

    :cond_b
    iget-object v2, v10, LX/0GDo;->A01:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    iget v0, v9, LX/03jF;->A00:I

    invoke-virtual {v9, v1, v0}, LX/03jF;->A01(II)V

    if-eqz v15, :cond_3

    iget-object v0, v10, LX/0GDo;->A00:LX/0Eol;

    if-eqz v0, :cond_d

    check-cast v0, LX/0GbT;

    iget-object v0, v0, LX/0GbT;->A01:LX/0Hhs;

    iget-object v0, v0, LX/0Hhs;->A0I:Ljava/lang/String;

    if-eqz v0, :cond_d

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_4
    iget-object v0, v7, LX/0HnQ;->A0E:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v18

    iget-object v3, v7, LX/0HnQ;->A0D:Ljava/lang/String;

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v22

    :cond_c
    iget-object v0, v7, LX/0HnQ;->A07:Lcom/google/common/collect/ImmutableSet;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "trigger_id"

    invoke-static {v0, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v4

    invoke-static {v2}, LX/0Oky;->A02(Ljava/util/List;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "eligible_qps"

    invoke-static {v0, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v2

    const-string v1, "ineligible_qps"

    invoke-static/range {v17 .. v17}, LX/0Oky;->A02(Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    filled-new-array {v4, v2, v0}, [LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/01yv;->A0D([LX/017L;)Ljava/util/Map;

    move-result-object v16

    const-string v14, "ELIGIBILITY_CHECK"

    move-object v13, v15

    move-object v15, v3

    move-object/from16 v17, v22

    invoke-virtual/range {v13 .. v19}, LX/0D5F;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;J)V

    return-object v10

    :cond_d
    move-object/from16 v1, v22

    goto :goto_4
.end method

.method public static final A02(Ljava/util/List;)Ljava/lang/String;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Eol;

    check-cast v0, LX/0GbT;

    iget-object v0, v0, LX/0GbT;->A01:LX/0Hhs;

    iget-object v0, v0, LX/0Hhs;->A0I:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
