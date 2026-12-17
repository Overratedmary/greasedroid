.class public final LX/0akj;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V
    .locals 1

    iput p6, p0, LX/0akj;->$t:I

    iput-object p2, p0, LX/0akj;->A04:Ljava/lang/Object;

    iput-object p4, p0, LX/0akj;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0akj;->A03:Ljava/lang/Object;

    iput-object p3, p0, LX/0akj;->A02:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V
    .locals 1

    .line 268435456
    iput p7, p0, LX/0akj;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0akj;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p5, p0, LX/0akj;->A04:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p2, p0, LX/0akj;->A02:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-object p4, p0, LX/0akj;->A03:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    iput-object p3, p0, LX/0akj;->A01:Ljava/lang/Object;

    .line 268435467
    .line 268435468
    const/4 v0, 0x2

    .line 268435469
    invoke-direct {p0, v0, p6}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435470
    .line 268435471
    .line 268435472
    return-void
.end method

.method public static A00(Ljava/lang/Object;LX/0akj;)LX/00iI;
    .locals 2

    invoke-static {p0}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object p0, p1, LX/0akj;->A01:Ljava/lang/Object;

    check-cast p0, LX/00iI;

    invoke-virtual {p0}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-static {v0}, LX/09Nn;->A1S(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    iget-object v0, p1, LX/0akj;->A03:Ljava/lang/Object;

    check-cast v0, Ljava/util/Collection;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-static {v1}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/00iI;->A02(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0akj;->A02:Ljava/lang/Object;

    check-cast v0, LX/00iI;

    return-object v0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 9

    iget v1, p0, LX/0akj;->$t:I

    move-object v7, p2

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    const/4 v0, 0x5

    if-eq v1, v0, :cond_0

    iget-object v6, p0, LX/0akj;->A04:Ljava/lang/Object;

    iget-object v5, p0, LX/0akj;->A03:Ljava/lang/Object;

    iget-object v3, p0, LX/0akj;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/0akj;->A01:Ljava/lang/Object;

    iget-object v2, p0, LX/0akj;->A00:Ljava/lang/Object;

    const/4 v8, 0x6

    :goto_0
    new-instance v1, LX/0akj;

    invoke-direct/range {v1 .. v8}, LX/0akj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    return-object v1

    :cond_0
    iget-object v4, p0, LX/0akj;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/0akj;->A03:Ljava/lang/Object;

    iget-object v3, p0, LX/0akj;->A02:Ljava/lang/Object;

    iget-object v2, p0, LX/0akj;->A00:Ljava/lang/Object;

    iget-object v6, p0, LX/0akj;->A04:Ljava/lang/Object;

    const/4 v8, 0x5

    goto :goto_0

    :cond_1
    iget-object v4, p0, LX/0akj;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/0akj;->A03:Ljava/lang/Object;

    iget-object v3, p0, LX/0akj;->A02:Ljava/lang/Object;

    iget-object v2, p0, LX/0akj;->A00:Ljava/lang/Object;

    iget-object v6, p0, LX/0akj;->A04:Ljava/lang/Object;

    const/4 v8, 0x4

    goto :goto_0

    :cond_2
    iget-object v2, p0, LX/0akj;->A00:Ljava/lang/Object;

    iget-object v6, p0, LX/0akj;->A04:Ljava/lang/Object;

    iget-object v3, p0, LX/0akj;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0akj;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/0akj;->A01:Ljava/lang/Object;

    const/4 v8, 0x3

    goto :goto_0

    :cond_3
    iget-object v5, p0, LX/0akj;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/0akj;->A04:Ljava/lang/Object;

    iget-object v6, p0, LX/0akj;->A01:Ljava/lang/Object;

    iget-object v3, p0, LX/0akj;->A03:Ljava/lang/Object;

    const/4 v8, 0x1

    goto :goto_1

    :cond_4
    iget-object v4, p0, LX/0akj;->A04:Ljava/lang/Object;

    iget-object v6, p0, LX/0akj;->A01:Ljava/lang/Object;

    iget-object v3, p0, LX/0akj;->A03:Ljava/lang/Object;

    iget-object v5, p0, LX/0akj;->A02:Ljava/lang/Object;

    const/4 v8, 0x0

    goto :goto_1

    :cond_5
    iget-object v4, p0, LX/0akj;->A04:Ljava/lang/Object;

    iget-object v3, p0, LX/0akj;->A03:Ljava/lang/Object;

    iget-object v6, p0, LX/0akj;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/0akj;->A02:Ljava/lang/Object;

    const/4 v8, 0x2

    :goto_1
    new-instance v1, LX/0akj;

    move-object v2, v1

    invoke-direct/range {v2 .. v8}, LX/0akj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    iput-object p1, v1, LX/0akj;->A00:Ljava/lang/Object;

    return-object v1
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0066;->A12(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0akj;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0akj;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v4, p0

    iget v1, v4, LX/0akj;->$t:I

    move-object/from16 v2, p1

    if-eqz v1, :cond_14

    const/4 v0, 0x1

    if-eq v1, v0, :cond_11

    const/4 v0, 0x2

    if-eq v1, v0, :cond_10

    const/4 v0, 0x3

    if-eq v1, v0, :cond_9

    const/4 v0, 0x4

    if-eq v1, v0, :cond_7

    const/4 v0, 0x5

    if-eq v1, v0, :cond_18

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v11, v4, LX/0akj;->A04:Ljava/lang/Object;

    check-cast v11, LX/0Xqz;

    iget-object v2, v4, LX/0akj;->A03:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v10, v4, LX/0akj;->A02:Ljava/lang/Object;

    check-cast v10, Ljava/util/Map;

    iget-object v1, v4, LX/0akj;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    const-string v0, "kept_originals"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/Map;

    if-nez v9, :cond_0

    sget-object v9, LX/02jc;->A00:LX/02jc;

    :cond_0
    iget-object v12, v4, LX/0akj;->A00:Ljava/lang/Object;

    check-cast v12, Ljava/util/Map;

    new-instance v8, LX/02ke;

    invoke-direct {v8}, LX/02ke;-><init>()V

    invoke-static {v2}, LX/0355;->A0E(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/0020;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0bNM;

    iget-object v0, v0, LX/0bNM;->A05:Ljava/lang/String;

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    invoke-virtual {v3}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0bNM;

    iget-object v1, v0, LX/0bNM;->A02:LX/0Vrd;

    sget-object v0, LX/0Vrd;->A03:LX/0Vrd;

    if-ne v1, v0, :cond_2

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_4
    :goto_2
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0bNM;

    iget-object v1, v3, LX/0bNM;->A06:Ljava/lang/String;

    invoke-static {v1}, LX/021Q;->A0i(Ljava/lang/String;)Ljava/io/File;

    move-result-object v2

    iget-object v0, v11, LX/0Xqz;->A02:LX/0Xc1;

    iget-object v0, v0, LX/0Xc1;->A00:Ljava/io/File;

    invoke-static {v2, v0}, LX/04Az;->A09(Ljava/io/File;Ljava/io/File;)Z

    move-result v0

    iget-object v7, v3, LX/0bNM;->A05:Ljava/lang/String;

    if-eqz v0, :cond_5

    invoke-interface {v9, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    :goto_3
    invoke-virtual {v8, v7, v0}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_5
    invoke-interface {v10, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v1, v12}, LX/021Q;->A0y(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/021Q;->A0i(Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->isFile()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/io/File;->length()J

    move-result-wide v5

    invoke-virtual {v1}, Ljava/io/File;->lastModified()J

    move-result-wide v3

    invoke-virtual {v2}, Ljava/io/File;->lastModified()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-gtz v0, :cond_4

    invoke-static {}, LX/0020;->A0X()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ":"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v0, v13, v1}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    goto :goto_3

    :cond_6
    invoke-static {v8}, LX/018J;->A0K(Ljava/util/Map;)LX/02ke;

    move-result-object v0

    return-object v0

    :cond_7
    invoke-static {v2, v4}, LX/0akj;->A00(Ljava/lang/Object;LX/0akj;)LX/00iI;

    move-result-object v1

    iget-object v0, v4, LX/0akj;->A00:Ljava/lang/Object;

    check-cast v0, LX/0WkF;

    iget-object v0, v0, LX/0WkF;->A00:LX/0WlF;

    if-eqz v0, :cond_8

    iget-boolean v0, v0, LX/0WlF;->A01:Z

    :goto_4
    invoke-static {v1, v0}, LX/0AtB;->A1T(LX/00iI;Z)V

    iget-object v0, v4, LX/0akj;->A04:Ljava/lang/Object;

    check-cast v0, LX/0VIA;

    iget-object v1, v0, LX/0VIA;->A0A:LX/00I0;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/00I0;->A4C:Z

    goto/16 :goto_8

    :cond_8
    const/4 v0, 0x0

    goto :goto_4

    :cond_9
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v4, LX/0akj;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_a

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    goto/16 :goto_8

    :cond_a
    iget-object v3, v4, LX/0akj;->A04:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v1, v4, LX/0akj;->A02:Ljava/lang/Object;

    check-cast v1, LX/0ngD;

    invoke-static {v1, v3}, LX/0BRE;->A0x(LX/0ngD;Ljava/util/List;)LX/0XlK;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_b

    invoke-static {v0}, LX/10Zt;->A0A(LX/0XlK;)Z

    move-result v0

    if-nez v0, :cond_c

    :cond_b
    iget-object v0, v4, LX/0akj;->A03:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    :cond_c
    iget-object v4, v4, LX/0akj;->A01:Ljava/lang/Object;

    check-cast v4, LX/108e;

    if-eqz v4, :cond_19

    iget-object v0, v1, LX/0ngD;->A00:Landroidx/compose/foundation/pager/PagerState;

    invoke-virtual {v0}, Landroidx/compose/foundation/pager/PagerState;->A0A()I

    invoke-static {v1, v3}, LX/0BRE;->A0x(LX/0ngD;Ljava/util/List;)LX/0XlK;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-static {v0}, LX/10Zt;->A09(LX/0XlK;)Z

    move-result v2

    :cond_d
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0x4cc

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    invoke-static {v4}, LX/108e;->A04(LX/108e;)Z

    const/16 v0, 0xdb

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/01Cu;->A01(Ljava/lang/String;)V

    iget-object v1, v4, LX/108e;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    if-eq v1, v0, :cond_e

    const-string v0, "android_purge_26_q3_TiruAmbientAudioStateMachine_handlePageSettled"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    iput-boolean v2, v4, LX/108e;->A07:Z

    invoke-static {v4}, LX/108e;->A04(LX/108e;)Z

    move-result v2

    invoke-static {v3}, LX/01Cu;->A01(Ljava/lang/String;)V

    iget-boolean v1, v4, LX/108e;->A07:Z

    if-eqz v1, :cond_f

    const/16 v0, 0x1681

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    :goto_5
    invoke-static {v4, v0, v2, v1}, LX/108e;->A03(LX/108e;Ljava/lang/String;ZZ)V

    invoke-static {v4}, LX/108e;->A04(LX/108e;)Z

    :cond_e
    invoke-static {v3}, LX/01Cu;->A01(Ljava/lang/String;)V

    goto/16 :goto_8

    :cond_f
    const-string v0, "mute"

    goto :goto_5

    :cond_10
    const-string v6, "DirectImagineLauncher"

    iget-object v5, v4, LX/0akj;->A00:Ljava/lang/Object;

    check-cast v5, LX/1aA8;

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_0
    iget-object v3, v4, LX/0akj;->A04:Ljava/lang/Object;

    check-cast v3, LX/0Xp1;

    iget-object v2, v4, LX/0akj;->A03:Ljava/lang/Object;

    check-cast v2, LX/0ejr;

    iget-object v1, v4, LX/0akj;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/metaai/imagine/model/ImagineSource;

    iget-object v0, v4, LX/0akj;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/meta/genai/c2pa/GenAI1PProvenanceType;

    invoke-static {v2, v3, v0, v1}, LX/0Xp1;->A01(LX/0ejr;LX/0Xp1;Lcom/meta/genai/c2pa/GenAI1PProvenanceType;Lcom/meta/metaai/imagine/model/ImagineSource;)V

    goto/16 :goto_8
    :try_end_0
    .catch LX/0LNn; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :catch_0
    const-string v0, "AI result send skipped: low disk space"

    goto :goto_6

    :catch_1
    move-exception v0

    invoke-static {v5}, LX/01ug;->A06(LX/1aA8;)V

    invoke-static {v0}, LX/0033;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "AI result send failed: "

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_6
    invoke-static {v6, v0}, LX/0CbX;->A00(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_8

    :cond_11
    iget-object v1, v4, LX/0akj;->A00:Ljava/lang/Object;

    check-cast v1, LX/0goT;

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    instance-of v0, v1, LX/056r;

    const/4 v6, 0x0

    if-eqz v0, :cond_19

    check-cast v1, LX/056r;

    if-eqz v1, :cond_19

    iget-object v0, v1, LX/056r;->A0C:Ljava/util/List;

    iget-object v5, v4, LX/0akj;->A02:Ljava/lang/Object;

    check-cast v5, LX/0MGE;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_12
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0MGE;

    iget-object v1, v0, LX/0MGE;->A00:Ljava/lang/String;

    iget-object v0, v5, LX/0MGE;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    move-object v6, v2

    :cond_13
    check-cast v6, LX/0MGE;

    if-eqz v6, :cond_19

    iget-object v3, v4, LX/0akj;->A04:Ljava/lang/Object;

    check-cast v3, LX/060w;

    iget-object v2, v4, LX/0akj;->A01:Ljava/lang/Object;

    check-cast v2, LX/0OFq;

    iget-object v1, v4, LX/0akj;->A03:Ljava/lang/Object;

    check-cast v1, LX/059u;

    iget-object v0, v3, LX/060w;->A05:Lcom/instagram/common/session/UserSession;

    check-cast v6, LX/074o;

    invoke-static {v6, v2, v3, v1, v0}, LX/060w;->A01(LX/074o;LX/0OFq;LX/060w;LX/059u;Lcom/instagram/common/session/UserSession;)V

    goto/16 :goto_8

    :cond_14
    iget-object v7, v4, LX/0akj;->A00:Ljava/lang/Object;

    check-cast v7, LX/0O2z;

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, v4, LX/0akj;->A04:Ljava/lang/Object;

    check-cast v6, LX/084s;

    iget-object v0, v4, LX/0akj;->A01:Ljava/lang/Object;

    check-cast v0, LX/02iz;

    iget-boolean v0, v0, LX/02iz;->A00:Z

    iget-object v10, v4, LX/0akj;->A03:Ljava/lang/Object;

    check-cast v10, Landroid/view/View;

    iget-object v11, v4, LX/0akj;->A02:Ljava/lang/Object;

    check-cast v11, Landroid/view/View;

    if-nez v0, :cond_19

    invoke-virtual {v6}, LX/0MGP;->A0E()Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A1g()Z

    move-result v0

    if-nez v0, :cond_19

    invoke-virtual {v6}, LX/0MGP;->A0E()Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A0H:LX/050Q;

    iget-object v0, v0, LX/050Q;->A03:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/050V;

    if-eqz v8, :cond_19

    invoke-static {v10, v11, v6}, LX/084s;->A01(Landroid/view/View;Landroid/view/View;LX/084s;)Z

    move-result v0

    if-nez v0, :cond_19

    iget-boolean v0, v8, LX/050V;->A0f:Z

    const/4 v9, 0x0

    const/4 v4, 0x1

    invoke-static {v0, v4}, LX/0020;->A1Q(II)Z

    move-result v15

    instance-of v5, v7, LX/07J1;

    invoke-virtual {v6}, LX/0MGP;->A0E()Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A0C:LX/0DPQ;

    invoke-virtual {v6}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v1, v0}, LX/07J3;->A00(LX/0DPQ;Lcom/instagram/common/session/UserSession;)LX/03Ro;

    move-result-object v3

    sget-object v2, LX/08IS;->A00:LX/08IS;

    iget-object v1, v8, LX/050V;->A0R:Ljava/util/List;

    invoke-virtual {v6}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v2, v0, v1, v15}, LX/08IS;->A02(Lcom/instagram/common/session/UserSession;Ljava/util/List;Z)Z

    move-result v0

    if-eqz v0, :cond_15

    iget v0, v8, LX/050V;->A00:I

    if-lez v0, :cond_15

    if-eqz v3, :cond_15

    const/4 v9, 0x1

    :cond_15
    if-nez v5, :cond_16

    if-eqz v9, :cond_19

    :cond_16
    invoke-virtual {v6}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    new-instance v13, LX/0kuF;

    invoke-direct {v13, v6, v3}, LX/0kuF;-><init>(LX/084s;LX/03Ro;)V

    const/4 v14, 0x0

    if-eqz v5, :cond_17

    check-cast v7, LX/07J1;

    if-eqz v7, :cond_17

    iget-object v0, v7, LX/07J1;->A00:LX/04Rr;

    if-eqz v0, :cond_17

    iget-object v14, v0, LX/04Rr;->A00:Ljava/lang/String;

    :cond_17
    iget-object v0, v6, LX/084s;->A0O:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/01xO;

    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v11, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v12}, LX/019I;->A0T(Ljava/lang/Object;)V

    new-instance v9, LX/0pqq;

    invoke-direct/range {v9 .. v15}, LX/0pqq;-><init>(Landroid/view/View;Landroid/view/View;LX/01xO;LX/0kuF;Ljava/lang/String;Z)V

    const-wide/16 v0, 0x64

    invoke-virtual {v10, v9, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_8

    :cond_18
    invoke-static {v2, v4}, LX/0akj;->A00(Ljava/lang/Object;LX/0akj;)LX/00iI;

    move-result-object v1

    iget-object v0, v4, LX/0akj;->A00:Ljava/lang/Object;

    check-cast v0, LX/0WkF;

    iget-object v0, v0, LX/0WkF;->A00:LX/0WlF;

    if-eqz v0, :cond_1a

    iget-boolean v0, v0, LX/0WlF;->A01:Z

    :goto_7
    invoke-static {v1, v0}, LX/0AtB;->A1T(LX/00iI;Z)V

    iget-object v0, v4, LX/0akj;->A04:Ljava/lang/Object;

    check-cast v0, LX/0RXh;

    iget-object v1, v0, LX/0RXh;->A04:LX/00I0;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/00I0;->A4I:Z

    :cond_19
    :goto_8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1a
    const/4 v0, 0x0

    goto :goto_7
.end method
