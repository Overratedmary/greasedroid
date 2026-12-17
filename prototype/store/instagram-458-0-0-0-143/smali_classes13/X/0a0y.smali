.class public final LX/0a0y;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p1, p0, LX/0a0y;->$t:I

    iput-object p5, p0, LX/0a0y;->A05:Ljava/lang/Object;

    iput-object p4, p0, LX/0a0y;->A04:Ljava/lang/Object;

    iput-object p3, p0, LX/0a0y;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0a0y;->A00:Ljava/lang/Object;

    iput-object p6, p0, LX/0a0y;->A03:Ljava/lang/Object;

    iput-object p7, p0, LX/0a0y;->A02:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 46

    move-object/from16 v0, p0

    move-object/from16 v8, p1

    iget v1, v0, LX/0a0y;->$t:I

    packed-switch v1, :pswitch_data_0

    check-cast v8, LX/00r0;

    const/4 v6, 0x0

    invoke-static {v8, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, v0, LX/0a0y;->A05:Ljava/lang/Object;

    check-cast v2, LX/0SKZ;

    iget-object v12, v2, LX/0SKZ;->A03:LX/04Mj;

    iget-object v11, v2, LX/0SKZ;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v10, v2, LX/0SKZ;->A02:LX/0Mar;

    const/high16 v3, 0x41a00000    # 20.0f

    invoke-virtual {v8}, LX/00r0;->B3J()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/0225;->A00(Landroid/content/Context;)F

    move-result v1

    mul-float/2addr v3, v1

    float-to-int v9, v3

    iget-object v1, v0, LX/0a0y;->A00:Ljava/lang/Object;

    check-cast v1, LX/00iI;

    invoke-virtual {v1}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v38

    iget-object v7, v0, LX/0a0y;->A03:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    iget-object v1, v0, LX/0a0y;->A01:Ljava/lang/Object;

    check-cast v1, LX/00iI;

    invoke-virtual {v1}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v34

    iget-object v5, v0, LX/0a0y;->A04:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v8, v0, LX/0a0y;->A02:Ljava/lang/Object;

    check-cast v8, LX/04Mq;

    sget-object v22, LX/0SKZ;->A0B:LX/066B;

    iget-object v4, v2, LX/0SKZ;->A05:LX/0Klv;

    iget-object v3, v2, LX/0SKZ;->A08:Ljava/lang/ref/WeakReference;

    invoke-static {v11}, LX/04Mr;->A00(Lcom/instagram/common/session/UserSession;)LX/04Mr;

    move-result-object v25

    const/4 v14, 0x0

    const/16 v35, 0x1

    const/16 v0, 0x21

    new-instance v2, LX/0BWG;

    invoke-direct {v2, v0}, LX/0BWG;-><init>(I)V

    const/16 v0, 0x13

    new-instance v1, LX/0BWg;

    invoke-direct {v1, v0}, LX/0BWg;-><init>(I)V

    const/16 v0, 0x3b1

    invoke-static {v0}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v29

    new-instance v0, LX/04Ms;

    move-object v13, v0

    move-object v15, v14

    move-object/from16 v16, v11

    move-object/from16 v17, v10

    move-object/from16 v18, v14

    move-object/from16 v19, v12

    move-object/from16 v20, v14

    move-object/from16 v21, v4

    move-object/from16 v23, v8

    move-object/from16 v24, v14

    move-object/from16 v26, v14

    move-object/from16 v27, v3

    move-object/from16 v28, v1

    move-object/from16 v30, v2

    move-object/from16 v31, v7

    move-object/from16 v32, v5

    move/from16 v33, v9

    move/from16 v36, v35

    move/from16 v37, v6

    move/from16 v39, v6

    move/from16 v40, v6

    move/from16 v41, v6

    move/from16 v42, v6

    invoke-direct/range {v13 .. v42}, LX/04Ms;-><init>(LX/00aK;LX/00iC;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/00I0;LX/04Mj;LX/0BuK;LX/0Nch;LX/0rzq;LX/04Mq;LX/0Ea9;LX/04Mr;LX/0Mzr;Ljava/lang/ref/WeakReference;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIZZZZZZZZ)V

    return-object v0

    :pswitch_0
    iget-object v2, v0, LX/0a0y;->A05:Ljava/lang/Object;

    check-cast v2, LX/0mOd;

    const/4 v5, 0x1

    if-eqz v2, :cond_0

    iget-object v1, v0, LX/0a0y;->A01:Ljava/lang/Object;

    check-cast v1, LX/00iI;

    invoke-virtual {v1}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v2, v1}, LX/0mOd;->A0B(Z)V

    :cond_0
    iget-object v1, v0, LX/0a0y;->A00:Ljava/lang/Object;

    check-cast v1, LX/06Si;

    if-eqz v1, :cond_1

    iget-object v3, v0, LX/0a0y;->A04:Ljava/lang/Object;

    check-cast v3, LX/0VHf;

    iget-object v2, v0, LX/0a0y;->A03:Ljava/lang/Object;

    check-cast v2, LX/0tZr;

    iget-object v4, v1, LX/06Si;->A01:LX/08lS;

    const v1, -0x5272b56d

    invoke-interface {v4, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v7

    const v1, -0x1016b0c2

    invoke-interface {v4, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v8

    const v1, -0x65968c70

    invoke-interface {v4, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v10

    const v1, -0x2c410189

    invoke-interface {v4, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v11

    const v1, 0x30311098

    invoke-interface {v4, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v9

    const v1, 0x4d1907f9    # 1.6046478E8f

    invoke-interface {v4, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v14

    const v1, 0x70186c78

    invoke-interface {v4, v1}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v6

    iget-object v3, v3, LX/0VHf;->A06:Ljava/lang/String;

    const-string v1, "_"

    invoke-static {v3, v1, v3}, LX/01rl;->A0X(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    const v1, 0x2879728e

    invoke-interface {v4, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v15

    const/16 v1, 0xec

    invoke-static {v1}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v12

    invoke-static/range {v6 .. v15}, LX/0XiX;->A00(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/meta/metaai/components/aiembodiment/model/AiEmbodimentCallArguments;

    move-result-object v1

    if-eqz v1, :cond_1

    if-eqz v2, :cond_1

    invoke-static {v1, v2}, LX/0uLE;->A01(Lcom/meta/metaai/components/aiembodiment/model/AiEmbodimentCallArguments;LX/0tZr;)V

    :cond_1
    iget-object v4, v0, LX/0a0y;->A02:Ljava/lang/Object;

    check-cast v4, LX/00I0;

    iget-object v0, v4, LX/00I0;->A62:LX/00I7;

    iget-object v3, v0, LX/00I7;->A00:Ljava/lang/Object;

    iget-object v2, v4, LX/00I0;->A1I:LX/00J4;

    sget-object v1, LX/00J4;->A02:LX/00J4;

    if-eq v2, v1, :cond_2

    sget-object v0, LX/00J4;->A06:LX/00J4;

    if-eq v2, v0, :cond_2

    const/4 v5, 0x0

    :cond_2
    instance-of v0, v3, LX/08Lz;

    if-eqz v0, :cond_8c

    if-nez v5, :cond_8c

    invoke-virtual {v4, v1}, LX/00I0;->A0R(LX/00J4;)V

    const/4 v2, 0x0

    const/4 v1, 0x0

    new-instance v0, LX/08Lz;

    invoke-direct {v0, v2, v2, v1}, LX/08Lz;-><init>(Ljava/lang/Long;Ljava/lang/String;Z)V

    invoke-static {v4, v0}, LX/0Gyg;->A02(LX/00I0;LX/0ca0;)V

    goto/16 :goto_2e

    :pswitch_1
    invoke-static {v8}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v19

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v10

    iget-object v9, v0, LX/0a0y;->A01:Ljava/lang/Object;

    check-cast v9, LX/01vk;

    iget-object v1, v9, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Iterable;

    iget-object v8, v0, LX/0a0y;->A03:Ljava/lang/Object;

    check-cast v8, Ljava/util/Map;

    iget-object v7, v0, LX/0a0y;->A05:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/common/session/UserSession;

    iget-object v6, v0, LX/0a0y;->A04:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/model/direct/DirectThreadKey;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :cond_3
    :goto_0
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_12

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v5, v17

    check-cast v5, LX/05pE;

    invoke-virtual {v5}, LX/05pE;->A0O()LX/03YZ;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v1, v1, LX/03YZ;->A0T:Ljava/lang/String;

    if-eqz v1, :cond_3

    invoke-interface {v8, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/05pE;

    if-eqz v12, :cond_3

    invoke-virtual {v5}, LX/05pE;->A0O()LX/03YZ;

    move-result-object v1

    if-eqz v1, :cond_5

    iget-object v11, v1, LX/03YZ;->A0S:Ljava/lang/String;

    if-eqz v11, :cond_6

    invoke-virtual {v12}, LX/05pE;->A0M()Lcom/google/common/collect/ImmutableMap;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v4

    invoke-virtual {v1}, Lcom/google/common/collect/ImmutableMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-static {v3}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v11}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-static {v4, v2}, LX/0229;->A1W(Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    goto :goto_1

    :cond_5
    const/4 v11, 0x0

    :cond_6
    invoke-virtual {v12}, LX/05pE;->A0M()Lcom/google/common/collect/ImmutableMap;

    move-result-object v4

    :cond_7
    invoke-virtual {v12}, LX/05pE;->A0n()Ljava/lang/String;

    move-result-object v24

    invoke-virtual {v12}, LX/05pE;->A0k()Ljava/lang/String;

    move-result-object v26

    if-nez v26, :cond_8

    const-string v26, "0"

    :cond_8
    iget-object v1, v12, LX/07Gm;->A0W:LX/03Yl;

    move-object/from16 v21, v1

    invoke-static/range {v21 .. v21}, LX/019I;->A0J(Ljava/lang/Object;)V

    if-eqz v11, :cond_e

    iget-object v2, v12, LX/07Gm;->A0W:LX/03Yl;

    sget-object v1, LX/03Yl;->A0x:LX/03Yl;

    if-ne v2, v1, :cond_e

    iget-object v2, v12, LX/05pE;->A0n:Ljava/lang/Object;

    instance-of v1, v2, Ljava/util/List;

    if-eqz v1, :cond_e

    const/16 v1, 0x56

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_9
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    instance-of v1, v13, LX/03Yo;

    if-eqz v1, :cond_9

    check-cast v13, LX/03Yo;

    iget v2, v13, LX/03Yo;->A03:I

    const/16 v1, 0x9

    if-ne v2, v1, :cond_9

    iget-wide v1, v13, LX/03Yo;->A0G:J

    invoke-static {v11}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v14

    cmp-long v3, v1, v14

    if-nez v3, :cond_9

    invoke-static {v13}, LX/0EWQ;->A04(LX/03Yo;)LX/03Yo;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    :goto_2
    iget-object v15, v12, LX/07Gm;->A1E:Ljava/lang/String;

    invoke-static {v15}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v14, v12, LX/07Gm;->A19:Ljava/lang/String;

    const/4 v3, 0x0

    iget-object v13, v12, LX/07Gm;->A0V:LX/03Yl;

    const/16 v1, 0x1be

    invoke-static {v1}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v28

    new-instance v1, LX/0KAR;

    move-object/from16 v20, v1

    move-object/from16 v22, v13

    move-object/from16 v23, v2

    move-object/from16 v25, v11

    move-object/from16 v27, v15

    move-object/from16 v29, v14

    invoke-direct/range {v20 .. v29}, LX/0KAR;-><init>(LX/03Yl;LX/03Yl;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v4, v1, LX/0KAR;->A0O:Ljava/util/Map;

    new-instance v2, LX/03YZ;

    invoke-direct {v2, v1}, LX/03YZ;-><init>(LX/0KAR;)V

    invoke-virtual {v5, v2}, LX/05pE;->A1D(LX/03YZ;)V

    invoke-virtual {v12}, LX/05pE;->A0J()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_a

    invoke-virtual {v10, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v10, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_a
    invoke-virtual {v5}, LX/05pE;->A0O()LX/03YZ;

    move-result-object v1

    if-eqz v1, :cond_11

    iget-object v1, v1, LX/03YZ;->A0S:Ljava/lang/String;

    if-eqz v1, :cond_11

    invoke-static {v1}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_11

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v13

    invoke-virtual {v12}, LX/05pE;->A0J()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_11

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_b
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v1, v4

    check-cast v1, LX/03Yo;

    iget-wide v1, v1, LX/03Yo;->A0N:J

    cmp-long v11, v1, v13

    if-nez v11, :cond_b

    :goto_3
    check-cast v4, LX/03Yo;

    if-eqz v4, :cond_11

    iget v11, v4, LX/03Yo;->A0A:I

    const/4 v1, 0x2

    const v2, 0xf423e

    if-ne v11, v1, :cond_c

    const v2, 0xf423f

    :cond_c
    monitor-enter v17

    goto :goto_4

    :cond_d
    const/4 v4, 0x0

    goto :goto_3

    :cond_e
    iget-object v2, v12, LX/05pE;->A0n:Ljava/lang/Object;

    goto/16 :goto_2

    :goto_4
    :try_start_0
    iget v1, v5, LX/07Gm;->A00:I

    if-eq v1, v2, :cond_f

    iput v2, v5, LX/07Gm;->A00:I

    const/4 v1, 0x1

    iput-boolean v1, v5, LX/05pE;->A11:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_f
    monitor-exit v17

    sget-object v2, LX/03Yl;->A1h:LX/03Yl;

    monitor-enter v17

    :try_start_1
    iget-object v1, v5, LX/07Gm;->A0V:LX/03Yl;

    if-eq v1, v2, :cond_10

    iput-object v2, v5, LX/07Gm;->A0V:LX/03Yl;

    const/4 v1, 0x1

    iput-boolean v1, v5, LX/05pE;->A11:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_10
    monitor-exit v17

    sget-object v2, LX/03Yl;->A0x:LX/03Yl;

    invoke-static {v4}, LX/0EWQ;->A04(LX/03Yo;)LX/03Yo;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v5, v2, v1}, LX/05pE;->A1J(LX/03Yl;Ljava/lang/Object;)V

    :cond_11
    invoke-static {v7}, LX/004O;->A00(Lcom/instagram/common/session/UserSession;)LX/004Q;

    move-result-object v1

    invoke-interface {v1, v5, v6, v3, v3}, LX/004Q;->ACc(LX/05pE;Lcom/instagram/model/direct/DirectThreadKey;ZZ)V

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v17
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v17
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0

    :cond_12
    invoke-virtual {v10}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_13

    iget-object v2, v0, LX/0a0y;->A02:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-static {v10}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_13
    iget-object v1, v9, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Iterable;

    iget-object v4, v0, LX/0a0y;->A00:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_14
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v4, LX/0ST5;

    invoke-virtual {v4, v1}, LX/0ST5;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_15
    iput-object v3, v9, LX/01vk;->A00:Ljava/lang/Object;

    if-eqz v19, :cond_8c

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/05pE;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/05pE;->A1D(LX/03YZ;)V

    goto :goto_6

    :pswitch_2
    check-cast v8, LX/0O8O;

    if-eqz v8, :cond_8c

    invoke-virtual {v8}, LX/0O8O;->A00()LX/0N8O;

    move-result-object v1

    if-eqz v1, :cond_18

    iget-object v3, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v2, LX/0SsN;->A06:LX/0SsN;

    const v1, -0x12467952

    invoke-interface {v3, v2, v1}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v4

    :goto_7
    invoke-virtual {v8}, LX/0O8O;->A00()LX/0N8O;

    move-result-object v1

    if-eqz v1, :cond_8c

    iget-object v1, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const/16 v3, 0xd1b

    invoke-interface {v1, v3}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_8c

    iget-object v1, v8, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-interface {v1, v3}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_8c

    invoke-virtual {v8}, LX/0O8O;->A00()LX/0N8O;

    move-result-object v1

    if-eqz v1, :cond_8c

    invoke-static {v1}, LX/020p;->A13(LX/06Sg;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_8c

    invoke-virtual {v8}, LX/0O8O;->A00()LX/0N8O;

    move-result-object v3

    if-eqz v3, :cond_8c

    iget-object v5, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v3, -0xa60428b

    invoke-interface {v5, v3}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_8c

    iget-object v9, v0, LX/0a0y;->A05:Ljava/lang/Object;

    check-cast v9, LX/0UzM;

    iget-object v8, v0, LX/0a0y;->A04:Ljava/lang/Object;

    check-cast v8, LX/01za;

    iget-object v7, v0, LX/0a0y;->A01:Ljava/lang/Object;

    iget-object v6, v0, LX/0a0y;->A00:Ljava/lang/Object;

    iget-object v10, v0, LX/0a0y;->A03:Ljava/lang/Object;

    iget-object v11, v0, LX/0a0y;->A02:Ljava/lang/Object;

    const/4 v13, 0x5

    new-instance v5, LX/1Okd;

    invoke-direct/range {v5 .. v13}, LX/1Okd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    sget-object v0, LX/0SsN;->A03:LX/0SsN;

    if-ne v4, v0, :cond_16

    invoke-virtual {v5, v2, v1, v3}, LX/1Okd;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_16
    iget-object v2, v9, LX/0UzM;->A00:LX/0llh;

    const/16 v19, 0xa

    new-instance v0, LX/1NwA;

    move-object v14, v0

    move-object v15, v5

    move-object/from16 v16, v9

    move-object/from16 v17, v1

    move-object/from16 v18, v3

    invoke-direct/range {v14 .. v19}, LX/1NwA;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    const/16 v1, 0xe

    new-instance v3, LX/0GrE;

    invoke-direct {v3, v9, v1}, LX/0GrE;-><init>(Ljava/lang/Object;I)V

    if-eqz v2, :cond_17

    invoke-interface {v2}, LX/0llh;->cancel()V

    :cond_17
    const v1, 0x58019

    invoke-static {v8, v1}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0aHi;

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v5

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v4

    const-string v1, "persona_id"

    invoke-static {v5, v1, v12}, LX/020p;->A0Q(LX/06ui;Ljava/lang/String;Ljava/lang/String;)LX/0qo4;

    move-result-object v14

    invoke-virtual {v5}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v19

    invoke-virtual {v4}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v20

    sget-object v21, LX/0rzh;->A00:LX/0rzh;

    const-string v1, "xfb_genai_persona_parody_status_pending_subscribe"

    new-instance v15, Lcom/facebook/pando/PandoRealtimeInfoJNI;

    invoke-direct {v15, v1}, Lcom/facebook/pando/PandoRealtimeInfoJNI;-><init>(Ljava/lang/String;)V

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v18

    const-string v16, "AiAgentParodyStatusSubscription"

    move-object/from16 v17, v1

    invoke-static/range {v14 .. v21}, LX/06yz;->A01(LX/0qo4;Lcom/facebook/pando/PandoRealtimeInfoJNI;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v5

    new-instance v4, LX/0ntZ;

    invoke-direct {v4, v0, v13}, LX/0ntZ;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x35

    new-instance v1, LX/0clt;

    invoke-direct {v1, v3, v0}, LX/0clt;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v8}, LX/07df;->A00(LX/01RQ;LX/07Dc;)Ljava/util/concurrent/Executor;

    move-result-object v0

    invoke-interface {v2, v1, v4, v5, v0}, LX/0aHi;->ApM(LX/0llf;LX/0Mqq;LX/01RQ;Ljava/util/concurrent/Executor;)LX/0llh;

    move-result-object v0

    iput-object v0, v9, LX/0UzM;->A00:LX/0llh;

    goto/16 :goto_2e

    :cond_18
    const/4 v4, 0x0

    goto/16 :goto_7

    :pswitch_3
    sget-object v1, LX/0Xoq;->A03:Ljava/lang/Float;

    iget-object v1, v0, LX/0a0y;->A00:Ljava/lang/Object;

    check-cast v1, LX/00iI;

    invoke-virtual {v1}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, LX/019w;->A1E(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v7

    iget-object v1, v0, LX/0a0y;->A03:Ljava/lang/Object;

    check-cast v1, LX/00iI;

    invoke-virtual {v1}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, LX/019w;->A1E(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v6

    iget-object v1, v0, LX/0a0y;->A01:Ljava/lang/Object;

    check-cast v1, LX/00iI;

    invoke-virtual {v1}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, LX/019x;->A1I(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v5

    iget-object v1, v0, LX/0a0y;->A04:Ljava/lang/Object;

    check-cast v1, LX/00iI;

    invoke-virtual {v1}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, LX/019w;->A1E(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v4

    iget-object v1, v0, LX/0a0y;->A02:Ljava/lang/Object;

    check-cast v1, LX/00iI;

    invoke-virtual {v1}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, LX/019w;->A1E(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v3

    iget-object v2, v0, LX/0a0y;->A05:Ljava/lang/Object;

    check-cast v2, LX/0SOJ;

    sget-wide v0, LX/0SOJ;->A05:J

    iget-object v1, v2, LX/0SOJ;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/019I;->A0T(Ljava/lang/Object;)V

    const-string v0, "android_purge_26_q3_ClipsFreeScrollTuningParams_applyOverrides"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    if-eqz v7, :cond_19

    sput-object v7, LX/0Xoq;->A00:Ljava/lang/Float;

    :cond_19
    if-eqz v6, :cond_1a

    sput-object v6, LX/0Xoq;->A02:Ljava/lang/Float;

    :cond_1a
    if-eqz v5, :cond_1b

    sput-object v5, LX/0Xoq;->A04:Ljava/lang/Integer;

    :cond_1b
    if-eqz v4, :cond_1c

    sput-object v4, LX/0Xoq;->A03:Ljava/lang/Float;

    :cond_1c
    if-eqz v3, :cond_1d

    sput-object v3, LX/0Xoq;->A01:Ljava/lang/Float;

    :cond_1d
    invoke-static {v1}, LX/0Xoq;->A05(Lcom/instagram/common/session/UserSession;)V

    goto/16 :goto_2e

    :pswitch_4
    invoke-static {v8}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v3

    iget-object v2, v0, LX/0a0y;->A04:Ljava/lang/Object;

    check-cast v2, LX/02iz;

    const/4 v1, 0x1

    iput-boolean v1, v2, LX/02iz;->A00:Z

    iget-object v5, v0, LX/0a0y;->A03:Ljava/lang/Object;

    check-cast v5, LX/01vk;

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iput-object v1, v5, LX/01vk;->A00:Ljava/lang/Object;

    iget-object v4, v0, LX/0a0y;->A00:Ljava/lang/Object;

    check-cast v4, LX/02iz;

    iget-object v3, v0, LX/0a0y;->A05:Ljava/lang/Object;

    check-cast v3, LX/09UQ;

    iget-object v1, v0, LX/0a0y;->A02:Ljava/lang/Object;

    check-cast v1, LX/0SpO;

    iget-object v2, v0, LX/0a0y;->A01:Ljava/lang/Object;

    check-cast v2, LX/0jf2;

    sget-object v0, LX/0hOq;->A02:LX/0hOq;

    invoke-static/range {v0 .. v5}, LX/09UQ;->A01(LX/0hOq;LX/0SpO;LX/0jf2;LX/09UQ;LX/02iz;LX/01vk;)V

    goto/16 :goto_2e

    :pswitch_5
    check-cast v8, Ljava/lang/String;

    const/4 v6, 0x0

    invoke-static {v8, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/0a0y;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v1

    if-eqz v1, :cond_8c

    iget-object v1, v0, LX/0a0y;->A03:Ljava/lang/Object;

    invoke-static {v1}, LX/0033;->A1L(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0a0y;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/app/Activity;

    iget-object v9, v0, LX/0a0y;->A05:Ljava/lang/Object;

    check-cast v9, LX/01za;

    iget-object v1, v0, LX/0a0y;->A01:Ljava/lang/Object;

    check-cast v1, LX/01vk;

    iget-object v1, v1, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v1, LX/0TvB;

    if-eqz v1, :cond_1e

    iget-object v12, v1, LX/0TvB;->A07:Ljava/util/List;

    if-nez v12, :cond_1f

    :cond_1e
    sget-object v12, LX/018G;->A00:LX/018G;

    :cond_1f
    if-eqz v1, :cond_20

    iget-object v1, v1, LX/0TvB;->A06:Ljava/util/List;

    if-nez v1, :cond_21

    :cond_20
    sget-object v1, LX/018G;->A00:LX/018G;

    :cond_21
    iget-object v0, v0, LX/0a0y;->A04:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0sA8;

    invoke-static {v5, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v4, 0x1

    const/4 v3, 0x3

    new-instance v2, LX/0TCQ;

    invoke-direct {v2}, LX/0TCQ;-><init>()V

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v10

    const-string v0, "media_id"

    invoke-virtual {v10, v0, v8}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    const-string v0, "highlight_names"

    invoke-virtual {v10, v0, v1}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    invoke-static {v12}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v11, ""

    if-eqz v0, :cond_23

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0VGM;

    iget-object v0, v0, LX/0VGM;->A05:Ljava/lang/String;

    if-eqz v0, :cond_22

    move-object v11, v0

    :cond_22
    invoke-virtual {v8, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_23
    invoke-static {v8}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    const-string v0, "product_ids"

    invoke-virtual {v10, v0, v1}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    invoke-static {v12}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0VGM;

    iget-object v0, v0, LX/0VGM;->A06:Ljava/lang/String;

    if-nez v0, :cond_24

    move-object v0, v11

    :cond_24
    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_25
    invoke-static {v8}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    const/16 v0, 0x1799

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0, v1}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    invoke-static {v12}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0VGM;

    iget-object v0, v0, LX/0VGM;->A03:Ljava/lang/String;

    if-nez v0, :cond_26

    move-object v0, v11

    :cond_26
    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_27
    invoke-static {v8}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    const/16 v0, 0x179a

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0, v1}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    invoke-static {v12}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0VGM;

    iget-object v0, v0, LX/0VGM;->A01:Ljava/lang/String;

    if-nez v0, :cond_28

    move-object v0, v11

    :cond_28
    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_29
    invoke-static {v8}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    const/16 v0, 0x1795

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0, v1}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    invoke-static {v12}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0VGM;

    iget-object v0, v0, LX/0VGM;->A02:Ljava/lang/String;

    if-nez v0, :cond_2a

    move-object v0, v11

    :cond_2a
    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_2b
    invoke-static {v8}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    const/16 v0, 0x1797

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0, v1}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    invoke-static {v12}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0VGM;

    iget-object v0, v0, LX/0VGM;->A07:Ljava/lang/String;

    if-nez v0, :cond_2c

    move-object v0, v11

    :cond_2c
    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_2d
    invoke-static {v8}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    const/16 v0, 0x17a1

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0, v1}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    invoke-virtual {v2, v10}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-static {v9}, LX/0222;->A0U(LX/01za;)LX/0DJs;

    move-result-object v1

    iput-boolean v6, v1, LX/0DJs;->A1r:Z

    const/high16 v0, 0x3f000000    # 0.5f

    iput v0, v1, LX/0DJs;->A02:F

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, v1, LX/0DJs;->A03:F

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/0DJs;->A0e:Ljava/lang/Boolean;

    iput-boolean v6, v1, LX/0DJs;->A1K:Z

    iput-boolean v4, v1, LX/0DJs;->A1j:Z

    iput v3, v1, LX/0DJs;->A06:I

    if-eqz v7, :cond_2e

    iput-object v7, v1, LX/0DJs;->A0c:LX/0sA8;

    :cond_2e
    invoke-static {v5, v2, v1}, LX/0233;->A0w(Landroid/app/Activity;Landroidx/fragment/app/Fragment;LX/0DJs;)V

    goto/16 :goto_2e

    :pswitch_6
    check-cast v8, Ljava/lang/String;

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v5, v0, LX/0a0y;->A05:Ljava/lang/Object;

    check-cast v5, LX/0wA1;

    const-class v4, LX/0dln;

    invoke-static {v4}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v2

    const-string v1, "get"

    invoke-virtual {v5, v1, v2}, LX/0wA1;->A01(Ljava/lang/String;LX/0Nhb;)V

    iget-object v1, v5, LX/0wA1;->A00:Ljava/util/Map;

    invoke-static {v1}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v3

    :cond_2f
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_30

    invoke-static {v3}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Nhb;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    invoke-static {v1}, LX/02AG;->A00(LX/0Nhb;)Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v1

    if-eqz v1, :cond_2f

    :cond_30
    sget-object v2, LX/0Xiu;->A00:LX/0Xiu;

    iget-object v1, v0, LX/0a0y;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v0, v0, LX/0a0y;->A02:Ljava/lang/Object;

    check-cast v0, LX/0dAN;

    invoke-virtual {v2, v1, v0, v8, v5}, LX/0Xiu;->A01(Landroid/content/Context;LX/0dAN;Ljava/lang/String;LX/0wA1;)V

    goto/16 :goto_2e

    :pswitch_7
    check-cast v8, LX/0Bla;

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0a0y;->A02:Ljava/lang/Object;

    check-cast v3, LX/06Tl;

    const/4 v2, 0x0

    iget-object v1, v8, LX/0Bla;->A01:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v8, v3, v2, v1}, LX/0Bla;->A00(LX/06Tl;Ljava/lang/String;I)V

    sget-wide v1, LX/0SKg;->A0B:J

    iget-object v1, v0, LX/0a0y;->A03:Ljava/lang/Object;

    check-cast v1, LX/0XeI;

    iget-object v13, v1, LX/0XeI;->A00:Ljava/lang/String;

    iget-object v2, v0, LX/0a0y;->A01:Ljava/lang/Object;

    check-cast v2, LX/0VLi;

    iget-boolean v12, v2, LX/0VLi;->A01:Z

    iget-boolean v1, v1, LX/0XeI;->A03:Z

    xor-int/lit8 v11, v1, 0x1

    iget v10, v2, LX/0VLi;->A00:I

    iget-object v9, v0, LX/0a0y;->A04:Ljava/lang/Object;

    check-cast v9, LX/0W5u;

    iget-object v1, v0, LX/0a0y;->A05:Ljava/lang/Object;

    check-cast v1, LX/0QwC;

    iget-object v2, v1, LX/0QwC;->A00:LX/0GWg;

    const/16 v1, 0x2c

    new-instance v7, LX/0D3q;

    invoke-direct {v7, v2, v1}, LX/0D3q;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x21

    new-instance v6, LX/0D3d;

    invoke-direct {v6, v2, v1}, LX/0D3d;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x22

    new-instance v5, LX/0D3d;

    invoke-direct {v5, v2, v1}, LX/0D3d;-><init>(Ljava/lang/Object;I)V

    iget-object v4, v0, LX/0a0y;->A00:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    const/16 v0, 0x2d

    new-instance v3, LX/0D3q;

    invoke-direct {v3, v2, v0}, LX/0D3q;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    sget-object v0, LX/00iC;->A02:LX/01Fd;

    invoke-static {v13}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v9}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-static {v4}, LX/019I;->A0V(Ljava/lang/Object;)V

    new-instance v1, LX/0SKg;

    invoke-direct {v1}, LX/00gX;-><init>()V

    iput-object v13, v1, LX/0SKg;->A03:Ljava/lang/String;

    iput-boolean v12, v1, LX/0SKg;->A0A:Z

    iput-boolean v11, v1, LX/0SKg;->A09:Z

    iput v10, v1, LX/0SKg;->A00:I

    iput-object v9, v1, LX/0SKg;->A02:LX/0W5u;

    iput-object v7, v1, LX/0SKg;->A08:Lkotlin/jvm/functions/Function1;

    iput-object v6, v1, LX/0SKg;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v5, v1, LX/0SKg;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v4, v1, LX/0SKg;->A04:Ljava/util/List;

    iput-object v3, v1, LX/0SKg;->A07:Lkotlin/jvm/functions/Function1;

    iput-object v0, v1, LX/0SKg;->A01:LX/00iC;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v8, LX/0Bla;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v8, v1, v2, v0}, LX/0Bla;->A00(LX/06Tl;Ljava/lang/String;I)V

    goto/16 :goto_2e

    :pswitch_8
    iget-object v2, v0, LX/0a0y;->A05:Ljava/lang/Object;

    check-cast v2, LX/0BVD;

    iget-object v11, v0, LX/0a0y;->A02:Ljava/lang/Object;

    check-cast v11, LX/0TmD;

    iget-object v4, v0, LX/0a0y;->A03:Ljava/lang/Object;

    check-cast v4, LX/0GRI;

    iget-object v12, v0, LX/0a0y;->A00:Ljava/lang/Object;

    check-cast v12, Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0a0y;->A04:Ljava/lang/Object;

    check-cast v1, LX/0Vfo;

    iget-object v13, v0, LX/0a0y;->A01:Ljava/lang/Object;

    check-cast v13, Landroid/content/Context;

    const/4 v3, 0x0

    invoke-static {v2, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v12, v1, v13}, LX/019I;->A0c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v6, v11, LX/0TmD;->A0K:Ljava/lang/String;

    iget-object v0, v11, LX/0TmD;->A0O:Ljava/lang/String;

    move-object/from16 v42, v0

    invoke-virtual {v4}, LX/0GRI;->D3H()Ljava/lang/String;

    move-result-object v24

    iget-object v0, v11, LX/0TmD;->A0L:Ljava/lang/String;

    move-object/from16 v41, v0

    iget-object v0, v4, LX/0GRI;->A04:LX/0GSg;

    if-eqz v0, :cond_36

    iget-object v5, v0, LX/0GSg;->A00:Ljava/lang/String;

    :goto_e
    if-eqz v0, :cond_35

    iget-object v0, v0, LX/0GSg;->A04:Ljava/lang/String;

    :goto_f
    const/16 v20, 0x0

    new-instance v19, Lcom/instagram/search/common/analytics/SearchContext;

    move-object/from16 v21, v20

    move-object/from16 v22, v20

    move-object/from16 v23, v6

    move-object/from16 v25, v41

    move-object/from16 v26, v5

    move-object/from16 v27, v42

    move-object/from16 v28, v20

    move-object/from16 v29, v0

    move-object/from16 v30, v20

    move-object/from16 v31, v20

    move-object/from16 v32, v20

    move-object/from16 v33, v20

    move-object/from16 v34, v20

    move-object/from16 v35, v20

    move-object/from16 v36, v20

    move-object/from16 v37, v20

    move/from16 v38, v3

    move/from16 v39, v3

    move/from16 v40, v3

    invoke-direct/range {v19 .. v40}, Lcom/instagram/search/common/analytics/SearchContext;-><init>(Lcom/instagram/search/common/analytics/SerpOriginationContext;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    invoke-static {}, LX/017w;->A01()LX/01rm;

    move-result-object v5

    iget-object v0, v4, LX/0GRI;->A0A:Ljava/util/List;

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    iget-object v0, v4, LX/0GRI;->A04:LX/0GSg;

    if-eqz v0, :cond_31

    iget-object v0, v0, LX/0GSg;->A05:Ljava/util/List;

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_31
    invoke-static {v5}, LX/017w;->A02(Ljava/util/List;)LX/01rm;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/16 v21, 0x0

    :cond_32
    :goto_10
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_37

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    instance-of v0, v5, LX/03I3;

    if-eqz v0, :cond_33

    sget-object v7, LX/0EyI;->A00:LX/0EYE;

    sget-object v6, LX/0Ssz;->A07:LX/0Ssz;

    :goto_11
    iget v5, v11, LX/0TmD;->A00:I

    move-object/from16 v0, v42

    invoke-virtual {v7, v6, v0, v5}, LX/0EYE;->A0A(LX/0Ssz;Ljava/lang/String;I)V

    const/16 v21, 0x1

    goto :goto_10

    :cond_33
    instance-of v0, v5, LX/0BSh;

    if-nez v0, :cond_34

    instance-of v0, v5, LX/0XpP;

    if-eqz v0, :cond_32

    :cond_34
    sget-object v7, LX/0EyI;->A00:LX/0EYE;

    sget-object v6, LX/0Ssz;->A04:LX/0Ssz;

    goto :goto_11

    :cond_35
    const/4 v0, 0x0

    goto :goto_f

    :cond_36
    const/4 v5, 0x0

    goto :goto_e

    :cond_37
    iget-object v5, v11, LX/0TmD;->A0M:Ljava/lang/String;

    const-string v0, "top_serp"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_46

    iget v7, v1, LX/0Vfo;->A01:I

    :goto_12
    invoke-static {}, LX/017w;->A01()LX/01rm;

    move-result-object v1

    iget-object v0, v4, LX/0GRI;->A0A:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    iget-object v0, v4, LX/0GRI;->A04:LX/0GSg;

    if-eqz v0, :cond_38

    iget-object v0, v0, LX/0GSg;->A05:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_38
    invoke-static {v1}, LX/017w;->A02(Ljava/util/List;)LX/01rm;

    move-result-object v8

    iget-boolean v6, v2, LX/0BVD;->A0a:Z

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_39
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/03I3;

    if-eqz v0, :cond_39

    :cond_3a
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v15

    const/4 v1, 0x0

    :goto_13
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_47

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v14, v1, 0x1

    if-gez v1, :cond_3b

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3b
    instance-of v0, v8, LX/03I3;

    if-eqz v0, :cond_3d

    check-cast v8, LX/03I3;

    iget-object v0, v8, LX/03I3;->A01:LX/04Z2;

    if-eqz v0, :cond_3c

    iget-object v0, v0, LX/04Z2;->A0D:Ljava/util/List;

    if-eqz v0, :cond_3c

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_14
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03E4;

    iput-boolean v6, v0, LX/03E4;->A0F:Z

    goto :goto_14

    :cond_3c
    move-object/from16 v1, v20

    move-object/from16 v0, v19

    invoke-static {v12, v1, v8, v0, v7}, LX/06H7;->A0I(Lcom/instagram/common/session/UserSession;LX/03E4;LX/03I3;Lcom/instagram/search/common/analytics/SearchContext;I)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_45

    instance-of v0, v1, Ljava/util/List;

    if-eqz v0, :cond_43

    check-cast v1, Ljava/util/List;

    invoke-static {v1}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_15
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_44

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06I0;

    new-instance v0, LX/0GS6;

    invoke-direct {v0, v1}, LX/0GS6;-><init>(LX/06I0;)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_15

    :cond_3d
    invoke-static {v8}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_3e
    :goto_16
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_44

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    instance-of v0, v9, LX/0BSh;

    if-eqz v0, :cond_3f

    check-cast v9, LX/0BSh;

    new-instance v1, LX/0XpP;

    invoke-direct {v1, v9, v3, v3}, LX/0XpP;-><init>(LX/0BSh;ZZ)V

    :goto_17
    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_16

    :cond_3f
    instance-of v0, v9, LX/0RjI;

    if-eqz v0, :cond_40

    check-cast v9, LX/0RjI;

    invoke-static {v9, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0Xne;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/0Xne;->A00:LX/0RjI;

    :goto_18
    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_17

    :cond_40
    instance-of v0, v9, LX/0K1J;

    if-eqz v0, :cond_41

    check-cast v9, LX/0K1J;

    invoke-static {v9, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0Xnr;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/0Xnr;->A00:LX/0K1J;

    goto :goto_18

    :cond_41
    instance-of v0, v9, LX/0K1M;

    if-eqz v0, :cond_42

    check-cast v9, LX/0K1M;

    invoke-static {v9, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0Xnb;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/0Xnb;->A00:LX/0K1M;

    goto :goto_18

    :cond_42
    instance-of v0, v9, LX/0E4r;

    if-eqz v0, :cond_3e

    check-cast v9, LX/0E4r;

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0Xng;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/0Xng;->A00:LX/0E4r;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_17

    :cond_43
    instance-of v0, v1, LX/06I0;

    if-eqz v0, :cond_45

    check-cast v1, LX/06I0;

    new-instance v0, LX/0GS6;

    invoke-direct {v0, v1}, LX/0GS6;-><init>(LX/06I0;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    :cond_44
    invoke-virtual {v5, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_45
    move v1, v14

    goto/16 :goto_13

    :cond_46
    const/4 v7, 0x0

    goto/16 :goto_12

    :cond_47
    invoke-static {v5}, LX/018C;->A0H(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    instance-of v0, v7, Ljava/util/Collection;

    if-eqz v0, :cond_4c

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4c

    :cond_48
    const/16 v18, 0x0

    :goto_19
    iget-object v0, v4, LX/0GRI;->A01:LX/0n7o;

    if-nez v0, :cond_49

    iget-object v0, v4, LX/0GRI;->A06:Ljava/lang/String;

    const/16 v26, 0x0

    if-eqz v0, :cond_4a

    :cond_49
    const/16 v26, 0x1

    :cond_4a
    iget-boolean v0, v11, LX/0TmD;->A0V:Z

    if-eqz v0, :cond_65

    iget-object v0, v2, LX/0BVD;->A0L:Ljava/util/List;

    move-object/from16 v29, v0

    invoke-static/range {v29 .. v29}, LX/09Nn;->A1S(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->size()I

    move-result v14

    const/4 v9, 0x0

    :goto_1a
    if-ge v9, v14, :cond_4e

    invoke-virtual {v10, v9}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0a4i;

    instance-of v0, v1, LX/0Rn2;

    if-eqz v0, :cond_4b

    check-cast v1, LX/0Rn2;

    iget-object v0, v1, LX/0Rn2;->A00:LX/0RZe;

    iget-object v15, v0, LX/0RZe;->A00:LX/0Snr;

    iget-object v8, v0, LX/0RZe;->A03:Ljava/util/List;

    iget-object v6, v0, LX/0RZe;->A01:Lcom/instagram/metaai/models/ResponseToPersistExtras;

    iget-object v5, v0, LX/0RZe;->A02:LX/0K8g;

    iget-boolean v1, v0, LX/0RZe;->A06:Z

    iget-boolean v0, v0, LX/0RZe;->A04:Z

    move-object/from16 v22, v15

    move-object/from16 v23, v6

    move-object/from16 v24, v5

    move-object/from16 v25, v8

    move/from16 v27, v1

    move/from16 v28, v0

    invoke-static/range {v22 .. v28}, LX/0RZe;->A00(LX/0Snr;Lcom/instagram/metaai/models/ResponseToPersistExtras;LX/0K8g;Ljava/util/List;ZZZ)LX/0RZe;

    move-result-object v1

    new-instance v0, LX/0Rn2;

    invoke-direct {v0, v1}, LX/0Rn2;-><init>(LX/0RZe;)V

    invoke-virtual {v10, v9, v0}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_4b
    add-int/lit8 v9, v9, 0x1

    goto :goto_1a

    :cond_4c
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_48

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0GS6;

    if-eqz v0, :cond_4d

    const/16 v18, 0x1

    goto :goto_19

    :cond_4e
    iget-object v5, v2, LX/0BVD;->A08:LX/0GPH;

    iget-object v15, v2, LX/0BVD;->A05:Lcom/instagram/search/common/analytics/SearchContext;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_4f
    :goto_1b
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_50

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0a4i;

    invoke-static {v0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0VhB;->A01(LX/0a4i;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4f

    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1b

    :cond_50
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_51
    :goto_1c
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_52

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0a4i;

    invoke-static {v0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0VhB;->A01(LX/0a4i;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_51

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1c

    :cond_52
    iget-object v0, v5, LX/0GPH;->A00:LX/0BSh;

    if-eqz v0, :cond_53

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_62

    instance-of v0, v10, Ljava/util/Collection;

    if-eqz v0, :cond_60

    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_60

    :cond_53
    :goto_1d
    const/16 v17, 0x0

    :cond_54
    invoke-static {}, LX/017w;->A01()LX/01rm;

    move-result-object v7

    iget-object v5, v4, LX/0GRI;->A01:LX/0n7o;

    if-eqz v5, :cond_55

    iget-object v0, v5, LX/0n7o;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/0Uba;->A00(Ljava/lang/String;)LX/0Snr;

    move-result-object v1

    sget-object v0, LX/0Snr;->A05:LX/0Snr;

    if-ne v1, v0, :cond_55

    new-instance v1, LX/0Xoz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0Xoz;->A00:LX/0n7o;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_55
    if-nez v17, :cond_5b

    iget-object v0, v4, LX/0GRI;->A06:Ljava/lang/String;

    if-eqz v0, :cond_56

    invoke-static {v0}, LX/0F1F;->A04(Ljava/lang/String;)LX/0F0q;

    move-result-object v1

    new-instance v0, LX/0XpL;

    invoke-direct {v0, v1, v3}, LX/0XpL;-><init>(LX/0F0q;Z)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_56
    iget-object v0, v4, LX/0GRI;->A0C:Ljava/util/List;

    if-eqz v0, :cond_5a

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_57
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5a

    invoke-static/range {v16 .. v16}, LX/06Si;->A02(Ljava/util/Iterator;)LX/08lS;

    move-result-object v14

    const v6, 0x368f3a

    invoke-interface {v14, v6}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "upsell_ci_card"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5e

    invoke-static {v13, v12}, LX/06Rz;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_5e

    :cond_58
    :goto_1e
    const v0, 0x2c929929

    invoke-interface {v14, v0}, LX/08lS;->DAF(I)I

    move-result v13

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v0

    if-le v13, v0, :cond_59

    move v13, v0

    :cond_59
    invoke-static {v8}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v8

    const v0, 0x6942258

    invoke-interface {v14, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v12

    const v0, -0x7ad0b3e8

    invoke-interface {v14, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v14, v6}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v14, v6}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v6, LX/0Rj6;

    invoke-direct {v6}, LX/0E3r;-><init>()V

    iput-object v0, v6, LX/0Rj6;->A00:Ljava/lang/String;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v16, LX/0008;->A01:Ljava/lang/Integer;

    const v0, 0x732bff5d

    invoke-interface {v14, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v14

    invoke-static {v12, v5, v1}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/0RkW;

    invoke-direct {v0, v12}, LX/0C1T;-><init>(Ljava/lang/String;)V

    iput-object v12, v0, LX/0RkW;->A06:Ljava/lang/String;

    iput-object v5, v0, LX/0RkW;->A05:Ljava/lang/String;

    iput-object v1, v0, LX/0RkW;->A07:Ljava/lang/String;

    iput v13, v0, LX/0RkW;->A00:I

    iput-object v6, v0, LX/0RkW;->A01:LX/0Rj6;

    move-object/from16 v1, v16

    iput-object v1, v0, LX/0RkW;->A03:Ljava/lang/Integer;

    iput-object v14, v0, LX/0RkW;->A04:Ljava/lang/String;

    move-object/from16 v1, v20

    iput-object v1, v0, LX/0RkW;->A02:LX/0TnP;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0Xoy;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Xoy;->A00:LX/0RkW;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v13, v1}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    :cond_5a
    invoke-virtual {v7, v8}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_5b
    if-nez v17, :cond_5c

    iget-object v0, v4, LX/0GRI;->A09:Ljava/lang/String;

    if-eqz v0, :cond_5c

    invoke-static {v0}, LX/0F1F;->A04(Ljava/lang/String;)LX/0F0q;

    move-result-object v1

    new-instance v0, LX/0XpL;

    invoke-direct {v0, v1, v3}, LX/0XpL;-><init>(LX/0F0q;Z)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_5c
    invoke-virtual {v7, v9}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    iget-object v5, v4, LX/0GRI;->A02:Lcom/instagram/api/schemas/TopSerpOtherResultsImpl;

    if-eqz v5, :cond_66

    const v1, 0x9f524b

    const-string v0, "ig4a-instagram-schema"

    invoke-interface {v5, v1, v0}, LX/0Xoj;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/0Qi9;

    invoke-direct {v0, v1}, LX/0Qi9;-><init>(LX/08lS;)V

    invoke-virtual {v0}, LX/0Qi9;->A09()LX/0QW7;

    move-result-object v5

    if-eqz v5, :cond_66

    invoke-static {}, LX/017w;->A01()LX/01rm;

    move-result-object v9

    const v6, 0x7f13677a

    const/4 v8, 0x1

    filled-new-array/range {v41 .. v41}, [Ljava/lang/Object;

    move-result-object v0

    new-instance v1, LX/0Q8d;

    invoke-direct {v1, v6, v0}, LX/0Q8d;-><init>(I[Ljava/lang/Object;)V

    new-instance v0, LX/0RlF;

    invoke-direct {v0, v1}, LX/0RlF;-><init>(LX/0Q8d;)V

    iput-object v15, v0, LX/0BT8;->A00:Lcom/instagram/search/common/analytics/SearchContext;

    new-instance v1, LX/0Xnq;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Xnq;->A00:LX/0RlF;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v1, v5, LX/06Si;->A01:LX/08lS;

    const v0, 0x6942258

    invoke-static {v1, v0}, LX/0248;->A0o(LX/08lS;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0F1F;->A05(Ljava/lang/String;)LX/0F0q;

    move-result-object v1

    new-instance v0, LX/0XpL;

    invoke-direct {v0, v1, v3}, LX/0XpL;-><init>(LX/0F0q;Z)V

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v5}, LX/0QW7;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_63

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_1f
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_64

    invoke-static {v12}, LX/06Si;->A02(Ljava/util/Iterator;)LX/08lS;

    move-result-object v1

    const v0, 0x3818af44

    invoke-static {v1, v0, v3}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v0

    new-instance v5, LX/0E4r;

    invoke-direct {v5, v0}, LX/0E4r;-><init>(LX/08lS;)V

    if-eqz v15, :cond_5d

    invoke-virtual {v15}, Lcom/instagram/search/common/analytics/SearchContext;->A04()Ljava/util/HashMap;

    move-result-object v0

    :goto_20
    iput-object v0, v5, LX/0E3r;->A06:Ljava/util/HashMap;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0Xng;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0Xng;->A00:LX/0E4r;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1f

    :cond_5d
    move-object/from16 v0, v20

    goto :goto_20

    :cond_5e
    invoke-interface {v14, v6}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "upsell_dp_card"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_58

    invoke-interface {v14, v6}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "search_invites_upsell"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5f

    invoke-static {v12, v3}, LX/0222;->A0d(Lcom/instagram/common/session/UserSession;I)LX/02po;

    move-result-object v5

    sget-object v1, LX/0UkB;->A00:LX/0Gpm;

    sget-object v0, LX/0UkB;->A01:[LX/0Ngz;

    invoke-static {v5, v1, v0, v3}, LX/0033;->A1b(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;I)Z

    move-result v0

    if-nez v0, :cond_5f

    invoke-static {v13, v12}, LX/06Rz;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_5f

    goto/16 :goto_1e

    :cond_5f
    invoke-interface {v14, v6}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "search_add_school_upsell"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_57

    goto/16 :goto_1e

    :cond_60
    invoke-virtual {v10}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_61
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_53

    invoke-static {v1}, LX/081P;->A0Y(Ljava/util/Iterator;)LX/0a4i;

    move-result-object v0

    invoke-static {v0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0VhB;->A01(LX/0a4i;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_61

    :cond_62
    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/16 v17, 0x1

    if-eqz v0, :cond_54

    goto/16 :goto_1d

    :cond_63
    sget-object v6, LX/018G;->A00:LX/018G;

    :cond_64
    invoke-virtual {v9, v6}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-static {v9}, LX/017w;->A02(Ljava/util/List;)LX/01rm;

    move-result-object v0

    new-instance v1, LX/0TLz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0TLz;->A00:Ljava/util/List;

    iput-boolean v8, v1, LX/0TLz;->A01:Z

    goto :goto_21

    :cond_65
    iget-object v0, v2, LX/0BVD;->A0L:Ljava/util/List;

    move-object/from16 v29, v0

    invoke-static {v7, v0}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    new-instance v1, LX/0TLi;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0TLi;->A00:Ljava/util/List;

    iput-boolean v3, v1, LX/0TLi;->A01:Z

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_22

    :cond_66
    sget-object v0, LX/018G;->A00:LX/018G;

    new-instance v1, LX/0TLz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0TLz;->A00:Ljava/util/List;

    iput-boolean v3, v1, LX/0TLz;->A01:Z

    :goto_21
    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v1, LX/0TLz;->A00:Ljava/util/List;

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    iget-boolean v5, v1, LX/0TLz;->A01:Z

    invoke-static {v7}, LX/017w;->A02(Ljava/util/List;)LX/01rm;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v10}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    new-instance v1, LX/0TLi;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0TLi;->A00:Ljava/util/List;

    iput-boolean v5, v1, LX/0TLi;->A01:Z

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_22
    iget-object v13, v1, LX/0TLi;->A00:Ljava/util/List;

    iget-boolean v12, v1, LX/0TLi;->A01:Z

    if-eqz v21, :cond_67

    sget-object v5, LX/0EyI;->A00:LX/0EYE;

    iget v1, v11, LX/0TmD;->A00:I

    move-object/from16 v0, v42

    invoke-virtual {v5, v0, v1}, LX/0EYE;->A0E(Ljava/lang/String;I)V

    :cond_67
    iget-object v1, v2, LX/0BVD;->A04:LX/0Qj0;

    if-nez v1, :cond_68

    iget-object v5, v4, LX/0GRI;->A03:LX/0ECX;

    if-eqz v5, :cond_75

    const v1, -0x5db95146

    const-string v0, "itas-android"

    invoke-virtual {v5, v1, v0}, LX/06x4;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    new-instance v1, LX/0Qj0;

    invoke-direct {v1, v0}, LX/0Qj0;-><init>(LX/08lS;)V

    :cond_68
    :goto_23
    iget-object v5, v2, LX/0BVD;->A06:LX/0Uta;

    if-nez v5, :cond_69

    iget-object v5, v4, LX/0GRI;->A05:LX/0Uta;

    :cond_69
    sget-object v27, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v4}, LX/0GRI;->EAa()Z

    move-result v0

    if-eqz v0, :cond_74

    invoke-virtual {v4}, LX/0GRI;->Cfp()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_74

    new-instance v0, LX/0C1H;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v6, v0, LX/0C1H;->A00:Ljava/lang/String;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_24
    invoke-virtual {v4}, LX/0GRI;->D3H()Ljava/lang/String;

    move-result-object v28

    iget v6, v2, LX/0BVD;->A02:I

    const/16 v42, 0x1

    add-int/lit8 v37, v6, 0x1

    iget-boolean v6, v2, LX/0BVD;->A0Q:Z

    if-nez v6, :cond_6a

    const/16 v41, 0x0

    if-eqz v18, :cond_6b

    :cond_6a
    const/16 v41, 0x1

    :cond_6b
    invoke-interface/range {v29 .. v29}, Ljava/util/List;->size()I

    move-result v38

    iget-boolean v6, v2, LX/0BVD;->A0W:Z

    if-nez v6, :cond_6e

    iget-object v6, v4, LX/0GRI;->A0A:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_6c

    iget-object v6, v4, LX/0GRI;->A04:LX/0GSg;

    if-eqz v6, :cond_6c

    iget-object v6, v6, LX/0GSg;->A05:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_6e

    :cond_6c
    iget-object v6, v2, LX/0BVD;->A08:LX/0GPH;

    iget-object v6, v6, LX/0GPH;->A00:LX/0BSh;

    if-eqz v6, :cond_6d

    iget-object v6, v4, LX/0GRI;->A04:LX/0GSg;

    if-eqz v6, :cond_6d

    iget-object v6, v6, LX/0GSg;->A05:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_6e

    :cond_6d
    const/16 v42, 0x0

    :cond_6e
    iget-object v6, v4, LX/0GRI;->A04:LX/0GSg;

    if-eqz v6, :cond_73

    iget-object v9, v6, LX/0GSg;->A00:Ljava/lang/String;

    :goto_25
    if-eqz v6, :cond_72

    iget-object v7, v6, LX/0GSg;->A04:Ljava/lang/String;

    :goto_26
    if-eqz v6, :cond_71

    iget-object v6, v6, LX/0GSg;->A01:Ljava/lang/String;

    :goto_27
    iget-object v8, v2, LX/0BVD;->A08:LX/0GPH;

    const/16 v24, 0x1f7

    move-object/from16 v21, v20

    move-object/from16 v22, v8

    move-object/from16 v23, v20

    move/from16 v25, v26

    move/from16 v26, v3

    invoke-static/range {v20 .. v26}, LX/0GPH;->A00(LX/0Syv;LX/0BSh;LX/0GPH;Ljava/util/Set;IZZ)LX/0GPH;

    move-result-object v24

    iget-boolean v10, v4, LX/0GRI;->A0D:Z

    instance-of v8, v4, LX/0Riq;

    if-eqz v8, :cond_6f

    check-cast v4, LX/0Riq;

    if-eqz v4, :cond_6f

    iget-object v4, v4, LX/0Riq;->A00:Ljava/lang/String;

    if-nez v4, :cond_70

    :cond_6f
    iget-object v4, v2, LX/0BVD;->A0K:Ljava/lang/String;

    :cond_70
    const/16 v40, 0xdf

    const v39, -0x831e7c0

    move-object/from16 v21, v1

    move-object/from16 v22, v19

    move-object/from16 v23, v5

    move-object/from16 v25, v0

    move-object/from16 v26, v2

    move-object/from16 v29, v20

    move-object/from16 v31, v9

    move-object/from16 v32, v7

    move-object/from16 v33, v6

    move-object/from16 v34, v4

    move-object/from16 v35, v13

    move/from16 v36, v3

    move/from16 v43, v12

    move/from16 v44, v3

    move/from16 v45, v10

    invoke-static/range {v21 .. v45}, LX/0BVD;->A01(LX/0Qj0;Lcom/instagram/search/common/analytics/SearchContext;LX/0Uta;LX/0GPH;LX/0SzQ;LX/0BVD;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIIIIZZZZZ)LX/0BVD;

    move-result-object v0

    return-object v0

    :cond_71
    const/4 v6, 0x0

    goto :goto_27

    :cond_72
    const/4 v7, 0x0

    goto :goto_26

    :cond_73
    const/4 v9, 0x0

    goto :goto_25

    :cond_74
    sget-object v0, LX/0RmI;->A00:LX/0RmI;

    goto/16 :goto_24

    :cond_75
    const/4 v1, 0x0

    goto/16 :goto_23

    :pswitch_9
    check-cast v8, LX/16xk;

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0a0y;->A04:Ljava/lang/Object;

    check-cast v2, LX/0yaO;

    iget-object v14, v2, LX/0yaO;->A01:Ljava/util/List;

    move-object v3, v14

    iget-object v1, v8, LX/16xk;->A00:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_76

    if-nez v14, :cond_77

    :cond_76
    sget-object v14, LX/018G;->A00:LX/018G;

    :cond_77
    iget-boolean v13, v2, LX/0yaO;->A04:Z

    if-nez v13, :cond_78

    iget-boolean v1, v2, LX/0yaO;->A05:Z

    if-nez v1, :cond_78

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const/4 v12, 0x1

    if-nez v1, :cond_79

    :cond_78
    const/4 v12, 0x0

    :cond_79
    iget-boolean v1, v2, LX/0yaO;->A02:Z

    move/from16 v16, v1

    iget-object v1, v2, LX/0yaO;->A00:Ljava/lang/String;

    invoke-static {v1}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v11

    iget-boolean v10, v2, LX/0yaO;->A05:Z

    iget-boolean v1, v2, LX/0yaO;->A03:Z

    if-eqz v1, :cond_7a

    iget-boolean v1, v2, LX/0yaO;->A06:Z

    const/4 v9, 0x1

    if-eqz v1, :cond_7b

    :cond_7a
    const/4 v9, 0x0

    :cond_7b
    iget-boolean v7, v2, LX/0yaO;->A06:Z

    iget-object v1, v0, LX/0a0y;->A05:Ljava/lang/Object;

    check-cast v1, LX/0l4i;

    iget-boolean v1, v1, LX/0l4i;->A03:Z

    if-nez v1, :cond_7c

    iget-object v1, v0, LX/0a0y;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/020p;->A04(Ljava/lang/Object;)I

    move-result v2

    const/4 v1, 0x5

    const/4 v6, 0x1

    if-gt v2, v1, :cond_7d

    :cond_7c
    const/4 v6, 0x0

    :cond_7d
    iget-object v5, v0, LX/0a0y;->A02:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget-object v4, v0, LX/0a0y;->A01:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v3, v0, LX/0a0y;->A03:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v15, v0, LX/0a0y;->A00:Ljava/lang/Object;

    check-cast v15, Ljava/util/List;

    iget-object v2, v8, LX/16xk;->A00:Ljava/lang/String;

    iget-boolean v1, v8, LX/16xk;->A0C:Z

    iget-boolean v8, v8, LX/16xk;->A0B:Z

    invoke-static {v5, v4, v3, v15}, LX/0ArC;->A1R(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0S(Ljava/lang/Object;)V

    new-instance v0, LX/16xk;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v5, v0, LX/16xk;->A04:Ljava/util/List;

    iput-object v4, v0, LX/16xk;->A02:Ljava/util/List;

    iput-object v3, v0, LX/16xk;->A05:Ljava/util/List;

    iput-object v15, v0, LX/16xk;->A01:Ljava/util/List;

    iput-object v14, v0, LX/16xk;->A03:Ljava/util/List;

    iput-object v2, v0, LX/16xk;->A00:Ljava/lang/String;

    iput-boolean v1, v0, LX/16xk;->A0C:Z

    move/from16 v1, v16

    iput-boolean v1, v0, LX/16xk;->A06:Z

    iput-boolean v13, v0, LX/16xk;->A0E:Z

    iput-boolean v10, v0, LX/16xk;->A0F:Z

    iput-boolean v12, v0, LX/16xk;->A0D:Z

    iput-boolean v8, v0, LX/16xk;->A0B:Z

    iput-boolean v11, v0, LX/16xk;->A08:Z

    iput-boolean v9, v0, LX/16xk;->A0A:Z

    iput-boolean v7, v0, LX/16xk;->A09:Z

    iput-boolean v6, v0, LX/16xk;->A07:Z

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v0

    :pswitch_a
    check-cast v8, LX/0JGy;

    const/4 v12, 0x0

    invoke-static {v8, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v11, v0, LX/0a0y;->A00:Ljava/lang/Object;

    check-cast v11, LX/0h2x;

    iget v15, v11, LX/0h2x;->A01:F

    iget-object v1, v0, LX/0a0y;->A03:Ljava/lang/Object;

    check-cast v1, LX/0jIG;

    iget-object v2, v1, LX/0jIG;->A03:Ljava/lang/Float;

    if-eqz v2, :cond_84

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v10

    :goto_28
    iget-object v2, v1, LX/0jIG;->A06:Ljava/lang/Integer;

    if-eqz v2, :cond_83

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v9

    :goto_29
    iget-object v2, v1, LX/0jIG;->A04:Ljava/lang/Integer;

    if-eqz v2, :cond_82

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v7

    :goto_2a
    iget-object v2, v1, LX/0jIG;->A05:Ljava/lang/Integer;

    if-eqz v2, :cond_81

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v5

    :goto_2b
    iget-object v3, v0, LX/0a0y;->A05:Ljava/lang/Object;

    check-cast v3, LX/0mUk;

    iget-object v2, v11, LX/0h2x;->A0E:Ljava/lang/String;

    invoke-virtual {v3, v1, v2}, LX/0mUk;->A01(LX/0jIG;Ljava/lang/String;)LX/0JHx;

    move-result-object v25

    iget-object v2, v1, LX/0jIG;->A09:Ljava/lang/String;

    if-eqz v2, :cond_7e

    invoke-static {v2}, LX/06RL;->A00(Ljava/lang/String;)LX/06RL;

    move-result-object v20

    if-nez v20, :cond_7f

    :cond_7e
    const/16 v20, 0x0

    :cond_7f
    iget-object v3, v1, LX/0jIG;->A0E:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_85

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_80
    :goto_2c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_86

    invoke-static {v3}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/06RL;->A00(Ljava/lang/String;)LX/06RL;

    move-result-object v2

    if-eqz v2, :cond_80

    invoke-virtual {v6, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2c

    :cond_81
    iget v5, v11, LX/0h2x;->A05:I

    goto :goto_2b

    :cond_82
    iget v7, v11, LX/0h2x;->A04:I

    goto :goto_2a

    :cond_83
    iget v9, v11, LX/0h2x;->A03:I

    goto :goto_29

    :cond_84
    iget v10, v11, LX/0h2x;->A00:F

    goto :goto_28

    :cond_85
    iget-object v6, v11, LX/0h2x;->A0G:Ljava/util/List;

    :cond_86
    iget-object v2, v0, LX/0a0y;->A02:Ljava/lang/Object;

    check-cast v2, LX/0lP8;

    iget-object v14, v2, LX/0lP8;->A01:Ljava/lang/String;

    iget-object v13, v2, LX/0lP8;->A00:Ljava/lang/String;

    iget-object v4, v1, LX/0jIG;->A02:Ljava/lang/Float;

    if-nez v4, :cond_87

    iget-object v4, v11, LX/0h2x;->A0D:Ljava/lang/Float;

    :cond_87
    iget-object v3, v1, LX/0jIG;->A01:Ljava/lang/Float;

    if-nez v3, :cond_88

    iget-object v3, v11, LX/0h2x;->A0C:Ljava/lang/Float;

    :cond_88
    iget-object v2, v1, LX/0jIG;->A00:Ljava/lang/Float;

    if-nez v2, :cond_89

    iget-object v2, v11, LX/0h2x;->A0B:Ljava/lang/Float;

    :cond_89
    iget-object v1, v0, LX/0a0y;->A04:Ljava/lang/Object;

    check-cast v1, LX/0JHy;

    iget-object v0, v0, LX/0a0y;->A01:Ljava/lang/Object;

    check-cast v0, LX/0JIp;

    const v43, 0x4f1f1283

    const/16 v16, 0x0

    move-object/from16 v17, v8

    move-object/from16 v18, v16

    move-object/from16 v19, v11

    move-object/from16 v21, v16

    move-object/from16 v22, v16

    move-object/from16 v23, v1

    move-object/from16 v24, v0

    move-object/from16 v26, v16

    move-object/from16 v27, v3

    move-object/from16 v28, v2

    move-object/from16 v29, v4

    move-object/from16 v30, v16

    move-object/from16 v31, v16

    move-object/from16 v32, v16

    move-object/from16 v33, v16

    move-object/from16 v34, v14

    move-object/from16 v35, v13

    move-object/from16 v36, v6

    move-object/from16 v37, v16

    move/from16 v38, v15

    move/from16 v39, v10

    move/from16 v40, v9

    move/from16 v41, v7

    move/from16 v42, v5

    move/from16 v44, v12

    invoke-static/range {v16 .. v44}, LX/0JGy;->A01(LX/1aCn;LX/0JGy;LX/0ybe;LX/0h2x;LX/06RL;LX/04Qn;LX/0DIN;LX/0JHy;LX/0JIp;LX/0JHx;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;FFIIIIZ)LX/0JGy;

    move-result-object v0

    return-object v0

    :pswitch_b
    check-cast v8, LX/0Bla;

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v10, v0, LX/0a0y;->A03:Ljava/lang/Object;

    check-cast v10, Ljava/util/List;

    invoke-static {v10}, LX/021Q;->A0F(Ljava/util/List;)I

    move-result v9

    if-ltz v9, :cond_8c

    :goto_2d
    add-int/lit8 v18, v9, -0x1

    invoke-interface {v10, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0Wr1;

    invoke-static {v10}, LX/021Q;->A0F(Ljava/util/List;)I

    move-result v1

    invoke-static {v9, v1}, LX/0020;->A1Q(II)Z

    move-result v17

    iget-object v14, v12, LX/0Wr1;->A02:Ljava/lang/Object;

    iget-object v1, v0, LX/0a0y;->A04:Ljava/lang/Object;

    check-cast v1, LX/0UhD;

    iget-object v13, v1, LX/0UhD;->A00:LX/0WZp;

    iget-object v11, v1, LX/0UhD;->A01:LX/0WZz;

    iget-object v7, v12, LX/0Wr1;->A00:LX/0ikD;

    const-string v16, "Required value was null."

    if-eqz v7, :cond_8b

    iget-object v1, v0, LX/0a0y;->A01:Ljava/lang/Object;

    check-cast v1, LX/00iI;

    invoke-virtual {v1}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v6

    iget-object v2, v0, LX/0a0y;->A05:Ljava/lang/Object;

    check-cast v2, LX/0SDb;

    sget-object v1, LX/0SDb;->A07:Ljava/util/concurrent/atomic/AtomicLong;

    iget-object v5, v2, LX/0SDb;->A03:Ljava/lang/String;

    iget-object v4, v2, LX/0SDb;->A06:LX/1aXn;

    iget-object v15, v0, LX/0a0y;->A02:Ljava/lang/Object;

    iget-object v2, v0, LX/0a0y;->A00:Ljava/lang/Object;

    const/4 v1, 0x1

    new-instance v3, LX/0TTU;

    invoke-direct {v3, v1, v2, v12, v15}, LX/0TTU;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v13}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v11}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v5}, LX/019I;->A0T(Ljava/lang/Object;)V

    invoke-static {v4}, LX/019I;->A0W(Ljava/lang/Object;)V

    new-instance v2, LX/0RUA;

    invoke-direct {v2}, LX/00gX;-><init>()V

    iput-object v14, v2, LX/0RUA;->A03:Ljava/lang/Object;

    iput-object v13, v2, LX/0RUA;->A01:LX/0WZp;

    iput-object v11, v2, LX/0RUA;->A02:LX/0WZz;

    move/from16 v1, v17

    iput-boolean v1, v2, LX/0RUA;->A08:Z

    iput-object v7, v2, LX/0RUA;->A00:LX/0ikD;

    iput-boolean v6, v2, LX/0RUA;->A07:Z

    iput-object v5, v2, LX/0RUA;->A04:Ljava/lang/String;

    iput-object v3, v2, LX/0RUA;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v4, v2, LX/0RUA;->A06:LX/1aXn;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v12, LX/0Wr1;->A00:LX/0ikD;

    if-eqz v1, :cond_8a

    iget-object v1, v1, LX/0ikD;->A01:Ljava/lang/String;

    invoke-virtual {v8, v2, v1, v9}, LX/0Bla;->A00(LX/06Tl;Ljava/lang/String;I)V

    if-ltz v18, :cond_8c

    move/from16 v9, v18

    goto :goto_2d

    :cond_8a
    invoke-static/range {v16 .. v16}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8b
    invoke-static/range {v16 .. v16}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_c
    invoke-static {v8}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_8e

    iget-object v1, v0, LX/0a0y;->A03:Ljava/lang/Object;

    check-cast v1, LX/0HVQ;

    if-eqz v1, :cond_8d

    invoke-static {v1}, LX/0HVQ;->A01(LX/0HVQ;)LX/0FDR;

    move-result-object v1

    if-eqz v1, :cond_8d

    iget-object v0, v0, LX/0a0y;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Epg;

    invoke-virtual {v0}, LX/0Epg;->A00()V

    :cond_8c
    :goto_2e
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_8d
    iget-object v1, v0, LX/0a0y;->A01:Ljava/lang/Object;

    check-cast v1, LX/02iz;

    iget-boolean v1, v1, LX/02iz;->A00:Z

    if-nez v1, :cond_8c

    iget-object v1, v0, LX/0a0y;->A00:Ljava/lang/Object;

    check-cast v1, LX/0IGb;

    iget-object v2, v1, LX/0IGb;->A04:LX/0FEB;

    iget-object v1, v0, LX/0a0y;->A05:Ljava/lang/Object;

    check-cast v1, LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0F1i;

    invoke-virtual {v2, v1}, LX/0FEB;->A00(LX/0F1i;)V

    :cond_8e
    iget-object v1, v0, LX/0a0y;->A00:Ljava/lang/Object;

    check-cast v1, LX/0IGb;

    iget-object v1, v1, LX/0IGb;->A04:LX/0FEB;

    invoke-virtual {v1, v3}, LX/0FEB;->A03(Z)V

    if-eqz v3, :cond_8c

    iget-object v1, v0, LX/0a0y;->A02:Ljava/lang/Object;

    check-cast v1, LX/0Epg;

    const/4 v2, 0x1

    iput-boolean v2, v1, LX/0Epg;->A03:Z

    iget-object v1, v0, LX/0a0y;->A04:Ljava/lang/Object;

    check-cast v1, LX/0Hxh;

    iget-boolean v0, v1, LX/0Hxh;->A04:Z

    if-nez v0, :cond_8c

    iget-boolean v0, v1, LX/0Hxh;->A06:Z

    if-eqz v0, :cond_8c

    iput-boolean v2, v1, LX/0Hxh;->A04:Z

    iget-object v0, v1, LX/0Hxh;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_2e

    :pswitch_d
    check-cast v8, LX/0E9r;

    const/4 v6, 0x0

    invoke-static {v8, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v14, LX/01Ue;->A05:LX/01Ue;

    sget-object v2, LX/00iC;->A02:LX/01Fd;

    const/16 v1, 0x2f

    invoke-static {v1}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, LX/01Yi;->A09(LX/00iC;Ljava/lang/String;)LX/00iC;

    move-result-object v2

    iget-object v1, v0, LX/0a0y;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/CharSequence;

    invoke-static {v2, v1}, LX/01Yi;->A07(LX/00iC;Ljava/lang/CharSequence;)LX/00iC;

    move-result-object v2

    const-string v1, "autofill-virtual-card-soft-keyboard-pill"

    invoke-static {v2, v1}, LX/01VA;->A0N(LX/00iC;Ljava/lang/Object;)LX/00iC;

    move-result-object v3

    iget-object v7, v0, LX/0a0y;->A05:Ljava/lang/Object;

    check-cast v7, LX/0Sf3;

    const/4 v2, 0x5

    new-instance v1, LX/0U2e;

    invoke-direct {v1, v7, v2}, LX/0U2e;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v1}, LX/01VA;->A0P(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v9

    iget-object v5, v0, LX/0a0y;->A02:Ljava/lang/Object;

    check-cast v5, LX/0XHN;

    iget-object v4, v0, LX/0a0y;->A01:Ljava/lang/Object;

    check-cast v4, LX/04ws;

    iget-object v3, v0, LX/0a0y;->A04:Ljava/lang/Object;

    check-cast v3, Ljava/lang/CharSequence;

    iget-object v2, v0, LX/0a0y;->A03:Ljava/lang/Object;

    check-cast v2, Ljava/lang/CharSequence;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v7, v4, v8, v5}, LX/0Sf3;->A00(LX/0Sf3;LX/04ws;LX/0E9r;LX/0XHN;)LX/00RK;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v7, v8, v3, v2}, LX/0Sf3;->A01(LX/0Sf3;LX/0E9r;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)LX/01Fk;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/4 v10, 0x0

    new-instance v0, LX/01Wd;

    move-object v8, v0

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move-object/from16 v17, v1

    move/from16 v18, v6

    invoke-direct/range {v8 .. v18}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
