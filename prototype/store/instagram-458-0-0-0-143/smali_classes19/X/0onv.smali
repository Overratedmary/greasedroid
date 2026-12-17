.class public final LX/0onv;
.super LX/018r;
.source ""

# interfaces
.implements LX/01ye;


# instance fields
.field public final $t:I

.field public A00:Ljava/lang/Object;

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Z

.field public final A05:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;LX/0NAF;I)V
    .locals 1

    iput p3, p0, LX/0onv;->$t:I

    iput-object p1, p0, LX/0onv;->A05:Ljava/lang/Object;

    const/4 v0, 0x6

    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v1, p0, LX/0onv;->$t:I

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const/4 v0, 0x4

    if-eq v1, v0, :cond_4

    invoke-static {p4}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v2

    check-cast p6, LX/0NAF;

    iget-object v1, p0, LX/0onv;->A05:Ljava/lang/Object;

    const/4 v0, 0x5

    :goto_0
    new-instance v3, LX/0onv;

    invoke-direct {v3, v1, p6, v0}, LX/0onv;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput-object p1, v3, LX/0onv;->A00:Ljava/lang/Object;

    iput-object p2, v3, LX/0onv;->A01:Ljava/lang/Object;

    iput-object p3, v3, LX/0onv;->A02:Ljava/lang/Object;

    iput-boolean v2, v3, LX/0onv;->A04:Z

    :goto_1
    iput-object p5, v3, LX/0onv;->A03:Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v3, v0}, LX/0onv;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {p3}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v2

    check-cast p6, LX/0NAF;

    iget-object v1, p0, LX/0onv;->A05:Ljava/lang/Object;

    goto :goto_2

    :cond_1
    invoke-static {p4}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v2

    check-cast p6, LX/0NAF;

    iget-object v1, p0, LX/0onv;->A05:Ljava/lang/Object;

    goto :goto_0

    :cond_2
    invoke-static {p4}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v2

    check-cast p6, LX/0NAF;

    iget-object v1, p0, LX/0onv;->A05:Ljava/lang/Object;

    goto :goto_0

    :cond_3
    invoke-static {p2}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v2

    check-cast p6, LX/0NAF;

    iget-object v1, p0, LX/0onv;->A05:Ljava/lang/Object;

    const/4 v0, 0x0

    new-instance v3, LX/0onv;

    invoke-direct {v3, v1, p6, v0}, LX/0onv;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput-object p1, v3, LX/0onv;->A00:Ljava/lang/Object;

    iput-boolean v2, v3, LX/0onv;->A04:Z

    iput-object p3, v3, LX/0onv;->A01:Ljava/lang/Object;

    goto :goto_3

    :cond_4
    invoke-static {p3}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v2

    check-cast p6, LX/0NAF;

    iget-object v1, p0, LX/0onv;->A05:Ljava/lang/Object;

    :goto_2
    new-instance v3, LX/0onv;

    invoke-direct {v3, v1, p6, v0}, LX/0onv;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput-object p1, v3, LX/0onv;->A00:Ljava/lang/Object;

    iput-object p2, v3, LX/0onv;->A01:Ljava/lang/Object;

    iput-boolean v2, v3, LX/0onv;->A04:Z

    :goto_3
    iput-object p4, v3, LX/0onv;->A02:Ljava/lang/Object;

    goto :goto_1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 66

    move-object/from16 v1, p0

    iget v2, v1, LX/0onv;->$t:I

    if-eqz v2, :cond_55

    const/4 v0, 0x1

    if-eq v2, v0, :cond_10

    const/4 v0, 0x2

    if-eq v2, v0, :cond_f

    const/4 v0, 0x3

    if-eq v2, v0, :cond_6

    const/4 v0, 0x4

    if-eq v2, v0, :cond_4

    iget-object v10, v1, LX/0onv;->A00:Ljava/lang/Object;

    check-cast v10, LX/0do5;

    iget-object v9, v1, LX/0onv;->A01:Ljava/lang/Object;

    check-cast v9, LX/0Tsv;

    iget-object v3, v1, LX/0onv;->A02:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-boolean v0, v1, LX/0onv;->A04:Z

    move/from16 v19, v0

    iget-object v13, v1, LX/0onv;->A03:Ljava/lang/Object;

    check-cast v13, LX/0bx5;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0onv;->A05:Ljava/lang/Object;

    check-cast v0, LX/0UVI;

    iget-object v1, v0, LX/0UVI;->A0A:Lcom/instagram/clips/model/metadata/AudioPageMetadata;

    if-eqz v1, :cond_3

    iget-object v11, v0, LX/0UVI;->A00:Landroid/content/Context;

    iget-object v8, v0, LX/0UVI;->A0B:Lcom/instagram/common/session/UserSession;

    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v9}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v11}, LX/019I;->A0T(Ljava/lang/Object;)V

    invoke-static {v8}, LX/019I;->A0U(Ljava/lang/Object;)V

    iget-object v4, v10, LX/0do5;->A01:LX/11yd;

    iget-object v0, v1, Lcom/instagram/clips/model/metadata/AudioPageMetadata;->A04:Lcom/instagram/common/typedurl/ImageUrl;

    if-nez v0, :cond_0

    iget-object v0, v1, Lcom/instagram/clips/model/metadata/AudioPageMetadata;->A03:Lcom/instagram/common/typedurl/ImageUrl;

    :cond_0
    invoke-static {v0}, LX/018B;->A09(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    if-eqz v4, :cond_57

    invoke-interface {v4}, LX/11yd;->B7T()LX/06ko;

    move-result-object v0

    if-eqz v0, :cond_57

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v0, 0x2

    if-eq v2, v0, :cond_56

    const/4 v0, 0x1

    if-eq v2, v0, :cond_56

    const/4 v0, 0x3

    if-ne v2, v0, :cond_57

    invoke-interface {v4}, LX/11yd;->B7F()Ljava/util/List;

    move-result-object v2

    const/4 v0, 0x4

    invoke-static {v2, v0}, LX/09Nn;->A1i(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/OriginalAudioPartMetadataIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/OriginalAudioPartMetadataIntf;->Di9()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_57

    move-object v12, v4

    goto/16 :goto_25

    :cond_3
    const/4 v0, 0x0

    return-object v0

    :cond_4
    iget-object v4, v1, LX/0onv;->A00:Ljava/lang/Object;

    check-cast v4, LX/0yaw;

    iget-object v5, v1, LX/0onv;->A01:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-boolean v7, v1, LX/0onv;->A04:Z

    iget-object v2, v1, LX/0onv;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/model/VoiceOptionData;

    iget-object v0, v1, LX/0onv;->A03:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v1, LX/0onv;->A05:Ljava/lang/Object;

    check-cast v3, LX/0gtb;

    if-eqz v2, :cond_5

    iget-object v6, v2, Lcom/meta/hatch/model/VoiceOptionData;->A02:Ljava/lang/String;

    :goto_1
    instance-of v8, v0, LX/1Cam;

    invoke-static/range {v3 .. v8}, LX/0gtb;->A00(LX/0gtb;LX/0yaw;Ljava/lang/String;Ljava/lang/String;ZZ)LX/0qxQ;

    move-result-object v0

    return-object v0

    :cond_5
    const/4 v6, 0x0

    goto :goto_1

    :cond_6
    iget-object v2, v1, LX/0onv;->A00:Ljava/lang/Object;

    check-cast v2, LX/0P5B;

    iget-object v4, v1, LX/0onv;->A01:Ljava/lang/Object;

    check-cast v4, LX/0PE5;

    iget-boolean v10, v1, LX/0onv;->A04:Z

    iget-object v3, v1, LX/0onv;->A02:Ljava/lang/Object;

    check-cast v3, LX/0gBu;

    iget-object v0, v1, LX/0onv;->A03:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    if-eqz v0, :cond_7

    return-object v0

    :cond_7
    iget-object v12, v2, LX/0P5B;->A00:LX/0JK7;

    instance-of v0, v12, LX/0IO6;

    if-eqz v0, :cond_d

    iget-object v5, v3, LX/0gBu;->A00:Ljava/lang/String;

    if-nez v5, :cond_8

    check-cast v12, LX/0IO6;

    iget-object v0, v12, LX/0IO6;->A00:Ljava/lang/Object;

    check-cast v0, LX/0K6A;

    iget-object v5, v0, LX/0K6A;->A00:Ljava/lang/String;

    :cond_8
    iget-boolean v0, v3, LX/0gBu;->A01:Z

    if-nez v0, :cond_e

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v3, LX/0K6A;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v5, v3, LX/0K6A;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v12, LX/0IO6;

    invoke-direct {v12, v3}, LX/0IO6;-><init>(Ljava/lang/Object;)V

    :cond_9
    :goto_2
    iget-object v13, v2, LX/0P5B;->A01:LX/0JK7;

    instance-of v0, v13, LX/0IO6;

    if-eqz v0, :cond_b

    check-cast v13, LX/0IO6;

    iget-object v5, v13, LX/0IO6;->A00:Ljava/lang/Object;

    check-cast v5, LX/0O6Z;

    iget-object v3, v1, LX/0onv;->A05:Ljava/lang/Object;

    check-cast v3, LX/0GUW;

    iget-object v1, v5, LX/0O6Z;->A02:LX/02bR;

    sget-object v0, LX/0BQg;->A02:LX/0BQg;

    invoke-static {v4, v3, v0, v1}, LX/0GUW;->A01(LX/0PE5;LX/0GUW;LX/0BQg;Ljava/util/List;)LX/02bR;

    move-result-object v6

    iget-object v1, v5, LX/0O6Z;->A01:LX/02bR;

    sget-object v0, LX/0BQg;->A03:LX/0BQg;

    invoke-static {v4, v3, v0, v1}, LX/0GUW;->A01(LX/0PE5;LX/0GUW;LX/0BQg;Ljava/util/List;)LX/02bR;

    move-result-object v7

    iget-boolean v9, v5, LX/0O6Z;->A05:Z

    iget-object v8, v5, LX/0O6Z;->A00:LX/02bR;

    iget-boolean v11, v5, LX/0O6Z;->A04:Z

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v7}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v5, LX/0O6Z;

    invoke-direct/range {v5 .. v11}, LX/0O6Z;-><init>(LX/02bR;LX/02bR;LX/02bR;ZZZ)V

    new-instance v13, LX/0IO6;

    invoke-direct {v13, v5}, LX/0IO6;-><init>(Ljava/lang/Object;)V

    :cond_a
    :goto_3
    iget-object v14, v2, LX/0P5B;->A02:Ljava/lang/String;

    iget-object v15, v2, LX/0P5B;->A03:LX/02bR;

    iget-object v1, v2, LX/0P5B;->A04:LX/02bR;

    iget-boolean v0, v2, LX/0P5B;->A05:Z

    new-instance v11, LX/0P5B;

    move-object/from16 v16, v1

    move/from16 v17, v0

    invoke-direct/range {v11 .. v17}, LX/0P5B;-><init>(LX/0JK7;LX/0JK7;Ljava/lang/String;LX/02bR;LX/02bR;Z)V

    return-object v11

    :cond_b
    instance-of v0, v13, LX/0IO9;

    if-eqz v0, :cond_c

    sget-object v13, LX/0IO9;->A00:LX/0IO9;

    goto :goto_3

    :cond_c
    instance-of v0, v13, LX/0IO5;

    if-nez v0, :cond_a

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_d
    instance-of v0, v12, LX/0IO9;

    if-nez v0, :cond_e

    instance-of v0, v12, LX/0IO5;

    if-nez v0, :cond_9

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_e
    sget-object v12, LX/0IO9;->A00:LX/0IO9;

    goto :goto_2

    :cond_f
    iget-object v2, v1, LX/0onv;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v3, v1, LX/0onv;->A01:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v4, v1, LX/0onv;->A02:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-boolean v5, v1, LX/0onv;->A04:Z

    iget-object v0, v1, LX/0onv;->A03:Ljava/lang/Object;

    check-cast v0, LX/06I0;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v1, LX/0onv;->A05:Ljava/lang/Object;

    check-cast v1, LX/0G4Z;

    invoke-static/range {v0 .. v5}, LX/0G4Z;->A0F(LX/06I0;LX/0G4Z;Ljava/util/List;Ljava/util/List;Ljava/util/List;Z)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_10
    iget-object v6, v1, LX/0onv;->A00:Ljava/lang/Object;

    check-cast v6, LX/0DQ2;

    iget-object v2, v1, LX/0onv;->A01:Ljava/lang/Object;

    check-cast v2, LX/01ro;

    iget-object v9, v1, LX/0onv;->A02:Ljava/lang/Object;

    check-cast v9, LX/0gBt;

    iget-boolean v0, v1, LX/0onv;->A04:Z

    move/from16 v20, v0

    iget-object v0, v1, LX/0onv;->A03:Ljava/lang/Object;

    check-cast v0, LX/017L;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v10, v2, LX/01ro;->A00:Ljava/lang/Object;

    check-cast v10, Ljava/util/List;

    iget-object v3, v2, LX/01ro;->A01:Ljava/lang/Object;

    check-cast v3, Ljava/util/Map;

    iget-object v2, v2, LX/01ro;->A02:Ljava/lang/Object;

    check-cast v2, Ljava/util/Map;

    iget-object v5, v0, LX/017L;->A00:Ljava/lang/Object;

    check-cast v5, LX/0fSk;

    iget-object v0, v0, LX/017L;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v17

    iget-object v0, v1, LX/0onv;->A05:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;

    invoke-static {v2}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v13

    :cond_11
    :goto_4
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_15

    invoke-static {v13}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-static {v1}, LX/021Q;->A13(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0fSN;

    iget-object v2, v0, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;->A0K:Ljava/util/HashMap;

    invoke-virtual {v2, v8}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v4, :cond_11

    invoke-virtual {v2, v8, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v4, LX/0fSN;->A01:LX/02Qb;

    if-eqz v1, :cond_11

    iget-object v4, v1, LX/02Qb;->A02:LX/06oj;

    const-string v2, "ig4a-instagram-schema"

    const v1, 0x5283e447

    invoke-virtual {v4, v1, v2}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    invoke-static {v4, v2, v1}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v2

    new-instance v1, LX/0X2G;

    invoke-direct {v1, v2, v4}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v12, v1, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v11

    const v7, -0x6fd6bced

    invoke-interface {v12, v7, v11}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v4, 0x0

    if-eqz v2, :cond_13

    sget-object v1, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_12

    move-object v2, v4

    :cond_12
    :goto_5
    check-cast v2, LX/06Si;

    if-eqz v2, :cond_11

    invoke-static {v2}, LX/0F7B;->A0V(LX/06Si;)LX/04GB;

    move-result-object v4

    iget-object v2, v0, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;->A0J:Ljava/util/HashMap;

    invoke-static {v8, v8}, LX/01rl;->A0P(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_13
    invoke-interface {v12, v7}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v2

    if-eqz v2, :cond_14

    const/4 v1, 0x0

    new-instance v4, LX/0X2E;

    invoke-direct {v4, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_14
    move-object v2, v4

    invoke-interface {v12, v11, v4, v7}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_5

    :cond_15
    iget-object v8, v6, LX/0DQ2;->A02:Ljava/util/List;

    iget-boolean v12, v6, LX/0DQ2;->A04:Z

    invoke-static {v8}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_16

    invoke-static {v2}, LX/0E6d;->A0U(Ljava/util/Iterator;)LX/0gEo;

    move-result-object v1

    iget-object v1, v1, LX/0gEo;->A0F:Ljava/lang/String;

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_16
    invoke-static {v4}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v7

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_17

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0gEo;

    iget-object v1, v1, LX/0gEo;->A0F:Ljava/lang/String;

    invoke-static {v1, v2, v6, v7}, LX/0339;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/Set;)V

    goto :goto_7

    :cond_17
    const/16 v1, 0x13

    invoke-static {v6, v1}, LX/0SuV;->A00(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v2

    const/16 v1, 0x15

    invoke-static {v8, v1}, LX/0SuV;->A00(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    invoke-static {v1, v2}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v10

    iget-object v8, v0, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;->A0J:Ljava/util/HashMap;

    invoke-static {v3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const/4 v11, 0x2

    invoke-static {v8, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface {v3}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1a

    invoke-virtual {v8}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1a

    :goto_8
    invoke-static {v10}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v19

    iget-object v1, v9, LX/0gBt;->A00:Ljava/util/LinkedHashSet;

    move-object/from16 v31, v1

    iget-boolean v10, v9, LX/0gBt;->A01:Z

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual/range {v31 .. v31}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_18
    :goto_9
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v13, 0x0

    if-eqz v1, :cond_1f

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    invoke-interface/range {v19 .. v19}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_19
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_18

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0gEo;

    iget-object v1, v1, LX/0gEo;->A0F:Ljava/lang/String;

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_19

    if-eqz v2, :cond_18

    invoke-virtual {v9, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_1a
    invoke-static {v3}, LX/000H;->A0y(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v7

    invoke-static {v3}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v4

    :goto_a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/16 v45, 0x0

    if-eqz v1, :cond_1b

    invoke-static {v4}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v3

    invoke-static {v3}, LX/021Q;->A13(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v1}, LX/01rl;->A0P(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v7, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_a

    :cond_1b
    invoke-static {v10}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_b
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1e

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0gEo;

    iget-object v3, v4, LX/0gEo;->A0F:Ljava/lang/String;

    invoke-static {v3, v3}, LX/01rl;->A0P(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v24

    check-cast v24, Lcom/instagram/common/typedurl/ImageUrl;

    invoke-virtual {v8, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v46

    check-cast v46, LX/04GB;

    if-eqz v24, :cond_1d

    iget-wide v1, v4, LX/0gEo;->A00:J

    iget-object v10, v4, LX/0gEo;->A0I:LX/02bQ;

    move-object/from16 v39, v10

    iget-object v10, v4, LX/0gEo;->A09:Ljava/lang/Integer;

    move-object/from16 v28, v10

    iget-object v10, v4, LX/0gEo;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    move-object/from16 v22, v10

    iget-object v10, v4, LX/0gEo;->A04:LX/04GB;

    move-object/from16 v25, v10

    iget-object v10, v4, LX/0gEo;->A0D:Ljava/lang/String;

    move-object/from16 v34, v10

    iget-object v10, v4, LX/0gEo;->A0E:Ljava/lang/String;

    move-object/from16 v35, v10

    iget-object v10, v4, LX/0gEo;->A03:Lcom/instagram/common/typedurl/ImageUrl;

    move-object/from16 v23, v10

    iget-object v10, v4, LX/0gEo;->A06:LX/05jJ;

    move-object/from16 v27, v10

    iget-object v10, v4, LX/0gEo;->A0B:Ljava/lang/Integer;

    move-object/from16 v29, v10

    iget-object v10, v4, LX/0gEo;->A08:Ljava/lang/Integer;

    move-object/from16 v30, v10

    iget-object v10, v4, LX/0gEo;->A0H:Ljava/lang/String;

    move-object/from16 v36, v10

    iget-object v10, v4, LX/0gEo;->A0A:Ljava/lang/Integer;

    move-object/from16 v31, v10

    iget-object v10, v4, LX/0gEo;->A0J:LX/0Ngq;

    move-object/from16 v40, v10

    iget-boolean v10, v4, LX/0gEo;->A0L:Z

    move/from16 v19, v10

    iget-object v10, v4, LX/0gEo;->A05:LX/0fWk;

    move-object/from16 v18, v10

    iget-boolean v15, v4, LX/0gEo;->A0K:Z

    iget-object v14, v4, LX/0gEo;->A0G:Ljava/lang/String;

    iget-object v13, v4, LX/0gEo;->A07:Ljava/lang/Integer;

    iget-object v10, v4, LX/0gEo;->A0C:Ljava/lang/String;

    new-instance v4, LX/0gEo;

    move-object/from16 v21, v4

    move-object/from16 v26, v18

    move-object/from16 v32, v13

    move-object/from16 v33, v3

    move-object/from16 v37, v14

    move-object/from16 v38, v10

    move-wide/from16 v41, v1

    move/from16 v43, v19

    move/from16 v44, v15

    invoke-direct/range {v21 .. v44}, LX/0gEo;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/04GB;LX/0fWk;LX/05jJ;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/02bQ;LX/0Ngq;JZZ)V

    :cond_1c
    :goto_c
    invoke-virtual {v6, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_1d
    if-eqz v46, :cond_1c

    iget-wide v1, v4, LX/0gEo;->A00:J

    iget-object v10, v4, LX/0gEo;->A0I:LX/02bQ;

    move-object/from16 v32, v10

    iget-object v10, v4, LX/0gEo;->A09:Ljava/lang/Integer;

    move-object/from16 v31, v10

    iget-object v10, v4, LX/0gEo;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    move-object/from16 v30, v10

    iget-object v10, v4, LX/0gEo;->A0D:Ljava/lang/String;

    move-object/from16 v29, v10

    iget-object v10, v4, LX/0gEo;->A0E:Ljava/lang/String;

    move-object/from16 v28, v10

    iget-object v10, v4, LX/0gEo;->A03:Lcom/instagram/common/typedurl/ImageUrl;

    move-object/from16 v27, v10

    iget-object v10, v4, LX/0gEo;->A06:LX/05jJ;

    move-object/from16 v26, v10

    iget-object v10, v4, LX/0gEo;->A0B:Ljava/lang/Integer;

    move-object/from16 v25, v10

    iget-object v10, v4, LX/0gEo;->A08:Ljava/lang/Integer;

    move-object/from16 v24, v10

    iget-object v10, v4, LX/0gEo;->A0H:Ljava/lang/String;

    move-object/from16 v23, v10

    iget-object v10, v4, LX/0gEo;->A0A:Ljava/lang/Integer;

    move-object/from16 v22, v10

    iget-object v10, v4, LX/0gEo;->A0J:LX/0Ngq;

    move-object/from16 v21, v10

    iget-boolean v10, v4, LX/0gEo;->A0L:Z

    move/from16 v19, v10

    iget-object v10, v4, LX/0gEo;->A05:LX/0fWk;

    move-object/from16 v18, v10

    iget-boolean v15, v4, LX/0gEo;->A0K:Z

    iget-object v14, v4, LX/0gEo;->A0G:Ljava/lang/String;

    iget-object v13, v4, LX/0gEo;->A07:Ljava/lang/Integer;

    iget-object v10, v4, LX/0gEo;->A0C:Ljava/lang/String;

    new-instance v4, LX/0gEo;

    move-object/from16 v42, v4

    move-object/from16 v43, v30

    move-object/from16 v44, v27

    move-object/from16 v47, v18

    move-object/from16 v48, v26

    move-object/from16 v49, v31

    move-object/from16 v50, v25

    move-object/from16 v51, v24

    move-object/from16 v52, v22

    move-object/from16 v53, v13

    move-object/from16 v54, v3

    move-object/from16 v55, v29

    move-object/from16 v56, v28

    move-object/from16 v57, v23

    move-object/from16 v58, v14

    move-object/from16 v59, v10

    move-object/from16 v60, v32

    move-object/from16 v61, v21

    move-wide/from16 v62, v1

    move/from16 v64, v19

    move/from16 v65, v15

    invoke-direct/range {v42 .. v65}, LX/0gEo;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/04GB;LX/0fWk;LX/05jJ;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/02bQ;LX/0Ngq;JZZ)V

    goto :goto_c

    :cond_1e
    move-object v10, v6

    goto/16 :goto_8

    :cond_1f
    if-nez v10, :cond_20

    move-object v9, v13

    :cond_20
    iget-boolean v1, v0, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;->A0k:Z

    const/4 v8, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_21

    if-nez v9, :cond_21

    const/4 v14, 0x1

    if-nez v5, :cond_22

    :cond_21
    const/4 v14, 0x0

    if-eqz v1, :cond_22

    if-nez v9, :cond_22

    if-nez v5, :cond_22

    const/4 v7, 0x1

    if-eqz v17, :cond_54

    :cond_22
    const/4 v7, 0x0

    if-nez v9, :cond_53

    if-nez v1, :cond_51

    iget-object v2, v0, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;->A06:LX/0gdI;

    move-object/from16 v1, v19

    invoke-virtual {v2, v1}, LX/0gdI;->A04(Ljava/util/List;)LX/02bQ;

    move-result-object v6

    :goto_d
    iget-object v1, v0, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;->A06:LX/0gdI;

    if-eqz v14, :cond_50

    iget-object v4, v5, LX/0fSk;->A01:Ljava/lang/Long;

    iget-object v2, v5, LX/0fSk;->A00:Ljava/lang/Long;

    invoke-virtual {v1, v4, v2, v6}, LX/0gdI;->A06(Ljava/lang/Long;Ljava/lang/Long;Ljava/util/List;)V

    :goto_e
    iget-object v2, v0, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;->A0W:LX/021X;

    move-object/from16 v30, v2

    invoke-interface/range {v30 .. v30}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0geF;

    if-eqz v14, :cond_4f

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    const/16 v16, 0x1

    if-eqz v4, :cond_24

    :cond_23
    const/16 v16, 0x0

    :cond_24
    :goto_f
    if-nez v12, :cond_25

    if-eqz v16, :cond_25

    iget-boolean v4, v1, LX/0gdI;->A0I:Z

    if-eqz v4, :cond_25

    iget-boolean v4, v1, LX/0gdI;->A0H:Z

    if-nez v4, :cond_25

    iget-object v4, v1, LX/0gdI;->A07:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v5

    const/4 v4, 0x5

    if-lt v5, v4, :cond_25

    iput-boolean v8, v1, LX/0gdI;->A0H:Z

    iget-object v4, v1, LX/0gdI;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v3}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v6

    const-wide v4, 0x810f90000f57efL

    invoke-static {v6, v4, v5}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v4

    if-eqz v4, :cond_4e

    iget-object v5, v1, LX/0gdI;->A06:Ljava/lang/String;

    const-string v6, "summer"

    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4b

    iget-boolean v4, v1, LX/0gdI;->A0J:Z

    if-eqz v4, :cond_4e

    iget-object v4, v1, LX/0gdI;->A0B:Lkotlin/jvm/functions/Function0;

    :goto_10
    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_25
    :goto_11
    invoke-interface/range {v19 .. v19}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_49

    sget-object v11, LX/018G;->A00:LX/018G;

    :cond_26
    if-nez v10, :cond_48

    iget-boolean v4, v0, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;->A0h:Z

    if-nez v4, :cond_48

    iget-object v4, v0, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;->A0C:Ljava/lang/Boolean;

    if-eqz v4, :cond_47

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    :goto_12
    if-eqz v5, :cond_48

    const/4 v5, 0x1

    iget-object v4, v0, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;->A07:LX/0fSk;

    if-eqz v4, :cond_46

    iget-object v4, v4, LX/0fSk;->A04:Ljava/util/List;

    if-eqz v4, :cond_46

    invoke-static {v4}, LX/0222;->A1b(Ljava/util/List;)Z

    move-result v4

    if-ne v4, v8, :cond_46

    :cond_27
    :goto_13
    iget-object v4, v0, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;->A07:LX/0fSk;

    if-eqz v4, :cond_28

    iget-object v4, v4, LX/0fSk;->A04:Ljava/util/List;

    if-eqz v4, :cond_28

    invoke-static {v4}, LX/0222;->A1b(Ljava/util/List;)Z

    move-result v4

    const/16 v50, 0x1

    if-eq v4, v8, :cond_29

    :cond_28
    :goto_14
    const/16 v50, 0x0

    if-eqz v5, :cond_45

    iget-object v4, v0, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;->A0Q:LX/01uh;

    if-eqz v4, :cond_45

    invoke-interface {v4}, LX/01uh;->EHL()Z

    move-result v4

    if-ne v4, v8, :cond_45

    :cond_29
    const/4 v5, 0x1

    :goto_15
    if-nez v10, :cond_2b

    iget-boolean v4, v0, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;->A0m:Z

    if-nez v4, :cond_2b

    if-nez v5, :cond_2b

    iget-object v4, v0, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;->A0G:Ljava/lang/Boolean;

    if-eqz v4, :cond_44

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    :goto_16
    if-eqz v5, :cond_2b

    invoke-virtual {v0}, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;->A1T()Z

    move-result v4

    if-nez v4, :cond_2a

    iget-object v4, v0, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;->A0S:LX/01uh;

    if-eqz v4, :cond_43

    invoke-interface {v4}, LX/01uh;->EHL()Z

    move-result v4

    if-ne v4, v8, :cond_43

    :cond_2a
    :goto_17
    invoke-virtual {v0}, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;->A1T()Z

    move-result v4

    if-eqz v4, :cond_2b

    iget-boolean v4, v0, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;->A0l:Z

    const/16 v49, 0x1

    if-nez v4, :cond_2c

    :cond_2b
    const/16 v49, 0x0

    if-nez v10, :cond_2d

    :cond_2c
    if-nez v50, :cond_2d

    if-nez v49, :cond_2d

    invoke-interface/range {v19 .. v19}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_2d

    iget-object v4, v0, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;->A0D:Ljava/lang/Boolean;

    if-eqz v4, :cond_42

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    :goto_18
    if-nez v5, :cond_2d

    iget-object v4, v0, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/03fL;->A03(Lcom/instagram/common/session/UserSession;)V

    iget-object v4, v0, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;->A0F:Ljava/lang/Boolean;

    if-eqz v4, :cond_41

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    :goto_19
    if-nez v5, :cond_2d

    iget-object v4, v0, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;->A0E:Ljava/lang/Boolean;

    if-eqz v4, :cond_40

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    :goto_1a
    const/16 v51, 0x1

    if-nez v5, :cond_2e

    :cond_2d
    const/16 v51, 0x0

    :cond_2e
    if-eqz v20, :cond_2f

    if-nez v50, :cond_2f

    if-nez v49, :cond_2f

    if-nez v51, :cond_2f

    if-nez v10, :cond_2f

    invoke-virtual {v1}, LX/0gdI;->A07()Z

    move-result v4

    if-eqz v4, :cond_2f

    if-eqz v16, :cond_2f

    iget-object v4, v0, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v3}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v6

    const-wide v4, 0x810f90001057f0L

    invoke-static {v6, v4, v5}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v4

    const/16 v48, 0x1

    if-nez v4, :cond_30

    :cond_2f
    const/16 v48, 0x0

    :cond_30
    iget-boolean v4, v2, LX/0geF;->A0H:Z

    if-nez v4, :cond_31

    if-eqz v48, :cond_3f

    :cond_31
    iget-object v5, v2, LX/0geF;->A0A:LX/02bQ;

    iget-object v4, v1, LX/0gdI;->A07:Ljava/util/List;

    invoke-static {v5, v4}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_3f

    iget-object v4, v1, LX/0gdI;->A07:Ljava/util/List;

    invoke-static {v4}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v4

    :goto_1b
    invoke-interface/range {v30 .. v30}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v21

    check-cast v21, LX/0geF;

    iget-boolean v5, v2, LX/0geF;->A0E:Z

    if-nez v5, :cond_32

    invoke-interface/range {v19 .. v19}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_3e

    if-nez v12, :cond_3e

    :cond_32
    :goto_1c
    invoke-interface/range {v19 .. v19}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_33

    const/16 v37, 0x1

    if-eqz v12, :cond_34

    :cond_33
    const/16 v37, 0x0

    if-eqz v12, :cond_34

    const/4 v3, 0x1

    :cond_34
    const/16 v44, 0x0

    iget-boolean v2, v2, LX/0geF;->A0F:Z

    if-eqz v2, :cond_35

    invoke-virtual {v1}, LX/0gdI;->A07()Z

    move-result v2

    if-eqz v2, :cond_35

    if-eqz v16, :cond_35

    const/4 v2, 0x1

    const/16 v39, 0x1

    if-eqz v48, :cond_36

    :cond_35
    move/from16 v2, v16

    const/16 v39, 0x0

    :cond_36
    if-eqz v10, :cond_38

    invoke-virtual {v1}, LX/0gdI;->A07()Z

    move-result v1

    if-eqz v1, :cond_37

    if-eqz v2, :cond_37

    const/16 v44, 0x1

    :cond_37
    if-eqz v9, :cond_38

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const/16 v45, 0x1

    if-eqz v1, :cond_3d

    :cond_38
    const/16 v45, 0x0

    if-nez v9, :cond_3d

    const/16 v34, 0x0

    :goto_1d
    invoke-static/range {v31 .. v31}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v29

    if-eqz v49, :cond_3c

    iget-object v2, v0, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;->A0O:LX/02bQ;

    :goto_1e
    if-eqz v49, :cond_3b

    iget-object v1, v0, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;->A0N:LX/02bQ;

    :goto_1f
    if-eqz v49, :cond_3a

    iget-object v5, v0, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;->A0I:Ljava/lang/String;

    :goto_20
    if-eqz v50, :cond_39

    iget-object v0, v0, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;->A0M:LX/02bQ;

    :goto_21
    const v35, 0xbc1c0

    const/16 v40, 0x0

    const/16 v33, 0x0

    const/16 v46, 0x1

    move-object/from16 v20, v13

    move-object/from16 v22, v13

    move-object/from16 v23, v13

    move-object/from16 v24, v5

    move-object/from16 v25, v11

    move-object/from16 v26, v13

    move-object/from16 v27, v19

    move-object/from16 v28, v4

    move-object/from16 v30, v2

    move-object/from16 v31, v1

    move-object/from16 v32, v0

    move/from16 v36, v8

    move/from16 v38, v3

    move/from16 v41, v40

    move/from16 v42, v10

    move/from16 v43, v10

    move/from16 v47, v40

    invoke-static/range {v20 .. v51}, LX/0geF;->A00(Lcom/instagram/common/typedurl/ImageUrl;LX/0geF;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;LX/02bQ;LX/02bQ;LX/02bQ;LX/02bQ;LX/02bQ;LX/02bQ;FIIZZZZZZZZZZZZZZZZ)LX/0geF;

    move-result-object v0

    return-object v0

    :cond_39
    sget-object v0, LX/02bT;->A01:LX/02bT;

    goto :goto_21

    :cond_3a
    move-object v5, v13

    goto :goto_20

    :cond_3b
    sget-object v1, LX/02bT;->A01:LX/02bT;

    goto :goto_1f

    :cond_3c
    sget-object v2, LX/02bT;->A01:LX/02bT;

    goto :goto_1e

    :cond_3d
    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v34

    goto :goto_1d

    :cond_3e
    const/4 v8, 0x0

    goto/16 :goto_1c

    :cond_3f
    iget-object v4, v2, LX/0geF;->A0A:LX/02bQ;

    goto/16 :goto_1b

    :cond_40
    iget-object v4, v0, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v3}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v6

    const-wide v4, 0x8115310009762fL

    invoke-static {v6, v4, v5}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v5

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    iput-object v4, v0, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;->A0E:Ljava/lang/Boolean;

    goto/16 :goto_1a

    :cond_41
    sget-object v4, LX/07Dy;->A04:Ljava/util/Comparator;

    iget-object v4, v0, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/021Q;->A0G(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, LX/07Dy;->A0S(Landroid/content/Context;)Z

    move-result v5

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    iput-object v4, v0, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;->A0F:Ljava/lang/Boolean;

    goto/16 :goto_19

    :cond_42
    iget-object v4, v0, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;->A03:LX/02po;

    invoke-static {v4, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v5, "quicksnap_archive_install_app_banner_dismissed"

    iget-object v4, v4, LX/02po;->A02:LX/0Nbz;

    invoke-interface {v4, v5, v3}, LX/0Nbz;->getBoolean(Ljava/lang/String;Z)Z

    move-result v5

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    iput-object v4, v0, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;->A0D:Ljava/lang/Boolean;

    goto/16 :goto_18

    :cond_43
    invoke-static {v0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v6

    const/16 v5, 0x19

    new-instance v4, LX/0S85;

    invoke-direct {v4, v0, v13, v5}, LX/0S85;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v4, v6}, LX/020p;->A1G(LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v4

    iput-object v4, v0, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;->A0S:LX/01uh;

    goto/16 :goto_17

    :cond_44
    iget-object v4, v0, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v3}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v6

    const-wide v4, 0x810f90000d57eeL

    invoke-static {v6, v4, v5}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v5

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    iput-object v4, v0, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;->A0G:Ljava/lang/Boolean;

    goto/16 :goto_16

    :cond_45
    const/4 v5, 0x0

    goto/16 :goto_15

    :cond_46
    iget-boolean v4, v0, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;->A0g:Z

    if-nez v4, :cond_27

    iput-boolean v8, v0, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;->A0g:Z

    invoke-virtual {v0}, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;->A1J()V

    goto/16 :goto_13

    :cond_47
    iget-object v4, v0, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v3}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v6

    const-wide v4, 0x810f90001357f1L

    invoke-static {v6, v4, v5}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v5

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    iput-object v4, v0, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;->A0C:Ljava/lang/Boolean;

    goto/16 :goto_12

    :cond_48
    const/4 v5, 0x0

    goto/16 :goto_14

    :cond_49
    const/4 v7, 0x0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-static {v4, v5}, LX/0fhR;->A01(J)LX/017L;

    move-result-object v5

    iget-object v4, v5, LX/017L;->A00:Ljava/lang/Object;

    invoke-static {v4}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v26

    iget-object v4, v5, LX/017L;->A01:Ljava/lang/Object;

    invoke-static {v4}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v28

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v4

    invoke-virtual {v4, v11}, Ljava/util/Calendar;->get(I)I

    move-result v22

    invoke-virtual {v4, v8}, Ljava/util/Calendar;->get(I)I

    move-result v23

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v11

    const/16 v5, 0x42

    new-instance v4, LX/0T37;

    invoke-direct {v4, v5}, LX/0T37;-><init>(I)V

    invoke-static {v4}, LX/04ta;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v18

    invoke-interface/range {v19 .. v19}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_22
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_26

    invoke-static/range {v17 .. v17}, LX/0E6d;->A0U(Ljava/util/Iterator;)LX/0gEo;

    move-result-object v5

    iget-wide v14, v5, LX/0gEo;->A00:J

    invoke-interface/range {v18 .. v18}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v21

    check-cast v21, Ljava/util/Calendar;

    invoke-static/range {v21 .. v21}, LX/019I;->A0J(Ljava/lang/Object;)V

    move-wide/from16 v24, v14

    invoke-static/range {v21 .. v29}, LX/0fhR;->A00(Ljava/util/Calendar;IIJJJ)LX/0cM7;

    move-result-object v6

    invoke-virtual {v6, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_4a

    new-instance v4, LX/0heR;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v6, v4, LX/0heR;->A00:LX/0cM7;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v11, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-object v7, v6

    :cond_4a
    new-instance v4, LX/0heK;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v5, v4, LX/0heK;->A00:LX/0gEo;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v11, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_22

    :cond_4b
    const-string v4, "endofyear"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4c

    iget-boolean v4, v1, LX/0gdI;->A0G:Z

    if-eqz v4, :cond_25

    iget-object v4, v1, LX/0gdI;->A0A:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_10

    :cond_4c
    if-eqz v5, :cond_4d

    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v4

    sparse-switch v4, :sswitch_data_0

    :cond_4d
    sget-object v4, LX/0b7q;->A00:LX/0b7q;

    goto :goto_24

    :sswitch_0
    const-string v6, "collage"

    goto :goto_23

    :sswitch_1
    const-string v6, "photo_grid"

    :goto_23
    :sswitch_2
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4d

    sget-object v4, LX/0b80;->A00:LX/0b80;

    goto :goto_24

    :sswitch_3
    const-string v4, "poster"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4d

    sget-object v4, LX/0b7v;->A00:LX/0b7v;

    goto :goto_24

    :sswitch_4
    const-string v4, "throwback"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4d

    sget-object v4, LX/0b81;->A00:LX/0b81;

    goto :goto_24

    :sswitch_5
    const-string v4, "cutout"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4d

    sget-object v4, LX/0b7b;->A00:LX/0b7b;

    goto :goto_24

    :cond_4e
    sget-object v4, LX/0b7q;->A00:LX/0b7q;

    :goto_24
    invoke-virtual {v1, v4}, LX/0gdI;->A05(LX/0dDp;)V

    goto/16 :goto_11

    :cond_4f
    if-nez v7, :cond_23

    invoke-interface/range {v19 .. v19}, Ljava/util/List;->size()I

    move-result v6

    iget-object v14, v1, LX/0gdI;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v14, v3}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v7

    const-wide v4, 0x810f90000b57ecL

    invoke-static {v7, v4, v5}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v4

    const/16 v16, 0x1

    if-eqz v4, :cond_24

    int-to-long v6, v6

    invoke-static {v14, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v14

    const-wide v4, 0x820f90000a1c71L

    invoke-static {v14, v4, v5}, LX/000H;->A0E(Ljava/lang/Object;J)J

    move-result-wide v14

    cmp-long v4, v6, v14

    if-gez v4, :cond_24

    const/16 v16, 0x0

    goto/16 :goto_f

    :cond_50
    invoke-virtual {v1, v13, v13, v6}, LX/0gdI;->A06(Ljava/lang/Long;Ljava/lang/Long;Ljava/util/List;)V

    goto/16 :goto_e

    :cond_51
    if-eqz v5, :cond_52

    iget-object v2, v5, LX/0fSk;->A04:Ljava/util/List;

    const/16 v1, 0x14

    invoke-static {v2, v1}, LX/0SuV;->A00(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v6

    goto/16 :goto_d

    :cond_52
    if-eqz v17, :cond_54

    iget-object v2, v0, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;->A06:LX/0gdI;

    move-object/from16 v1, v19

    invoke-virtual {v2, v1}, LX/0gdI;->A04(Ljava/util/List;)LX/02bQ;

    move-result-object v6

    goto/16 :goto_d

    :cond_53
    move-object v6, v9

    goto/16 :goto_d

    :cond_54
    sget-object v6, LX/018G;->A00:LX/018G;

    goto/16 :goto_d

    :cond_55
    iget-object v6, v1, LX/0onv;->A00:Ljava/lang/Object;

    check-cast v6, LX/0mMV;

    iget-boolean v5, v1, LX/0onv;->A04:Z

    iget-object v4, v1, LX/0onv;->A01:Ljava/lang/Object;

    check-cast v4, Ljava/util/Set;

    iget-object v3, v1, LX/0onv;->A02:Ljava/lang/Object;

    check-cast v3, Ljava/util/Set;

    iget-object v2, v1, LX/0onv;->A03:Ljava/lang/Object;

    check-cast v2, LX/0Hhs;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0onv;->A05:Ljava/lang/Object;

    check-cast v0, LX/0eRU;

    iget-object v0, v0, LX/0eRU;->A04:Lcom/instagram/newsfeed/followrequests/domain/FollowRequestUseCase;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object v6, v0, Lcom/instagram/newsfeed/followrequests/domain/FollowRequestUseCase;->A03:LX/0mMV;

    const/4 v0, 0x0

    invoke-static {v4}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {v3}, LX/019I;->A0R(Ljava/lang/Object;)V

    new-instance v1, LX/0jGO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0jGO;->A00:LX/0mMV;

    iput-boolean v5, v1, LX/0jGO;->A04:Z

    iput-boolean v0, v1, LX/0jGO;->A05:Z

    iput-object v4, v1, LX/0jGO;->A03:Ljava/util/Set;

    iput-object v3, v1, LX/0jGO;->A02:Ljava/util/Set;

    iput-object v2, v1, LX/0jGO;->A01:LX/0Hhs;

    goto/16 :goto_2d

    :cond_56
    invoke-interface {v4}, LX/11yd;->B6q()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    :cond_57
    :goto_25
    invoke-static {v12}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v18

    iget-object v2, v10, LX/0do5;->A01:LX/11yd;

    if-eqz v2, :cond_58

    invoke-interface {v2}, LX/11yd;->B7Z()Lcom/instagram/music/common/model/AudioType;

    move-result-object v5

    if-nez v5, :cond_5a

    :cond_58
    iget-object v5, v1, Lcom/instagram/clips/model/metadata/AudioPageMetadata;->A06:Lcom/instagram/music/common/model/AudioType;

    if-nez v5, :cond_59

    sget-object v5, Lcom/instagram/music/common/model/AudioType;->A04:Lcom/instagram/music/common/model/AudioType;

    :cond_59
    if-eqz v2, :cond_5b

    :cond_5a
    invoke-interface {v2}, LX/11yd;->B7T()LX/06ko;

    move-result-object v0

    if-nez v0, :cond_5c

    :cond_5b
    sget-object v0, LX/06ko;->A04:LX/06ko;

    :cond_5c
    sget-object v7, LX/06ko;->A05:LX/06ko;

    invoke-static {v0, v7}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    const/16 v17, 0x0

    if-eqz v2, :cond_73

    invoke-interface {v2}, LX/11yd;->B6f()LX/02gl;

    move-result-object v6

    if-eqz v6, :cond_73

    const-string v4, "itas-android"

    const v0, -0x4a3b2aed

    invoke-static {v6, v4, v0}, LX/0233;->A0B(LX/02gl;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    invoke-static {v0}, LX/0222;->A0o(LX/08lS;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v0}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v0

    new-instance v14, Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    invoke-direct {v14, v4, v0}, Lcom/instagram/common/typedurl/ProfilePicImageUrl;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/instagram/music/common/model/AudioType;->A04:Lcom/instagram/music/common/model/AudioType;

    if-eq v5, v0, :cond_73

    invoke-static {v12}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v14}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_73

    if-nez v15, :cond_73

    :goto_26
    const-string v16, ""

    if-eqz v15, :cond_70

    const v0, 0x7f130b9b

    new-instance v12, LX/0kmg;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput v0, v12, LX/0kmg;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_27
    if-eqz v2, :cond_6f

    invoke-interface {v2}, LX/11yd;->EIQ()Z

    move-result v6

    invoke-interface {v2}, LX/11yd;->B6f()LX/02gl;

    move-result-object v0

    if-eqz v0, :cond_5d

    invoke-virtual {v0}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_5e

    :cond_5d
    :goto_28
    iget-object v5, v1, Lcom/instagram/clips/model/metadata/AudioPageMetadata;->A09:Ljava/lang/String;

    if-eqz v2, :cond_5f

    :cond_5e
    invoke-interface {v2}, LX/11yd;->B4z()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_60

    :cond_5f
    iget-object v4, v1, Lcom/instagram/clips/model/metadata/AudioPageMetadata;->A0A:Ljava/lang/String;

    if-nez v4, :cond_60

    move-object/from16 v4, v16

    :cond_60
    if-eqz v2, :cond_6e

    invoke-interface {v2}, LX/11yd;->EIM()Z

    move-result v0

    :goto_29
    iget-object v1, v10, LX/0do5;->A05:Ljava/lang/String;

    move-object/from16 v16, v1

    iget-boolean v3, v10, LX/0do5;->A09:Z

    if-eqz v2, :cond_61

    invoke-interface {v2}, LX/11yd;->DnW()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_61

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-gtz v2, :cond_62

    :cond_61
    move-object/from16 v1, v17

    :cond_62
    new-instance v2, LX/0dnh;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v12, v2, LX/0dnh;->A01:LX/0qoi;

    iput-boolean v6, v2, LX/0dnh;->A07:Z

    iput-object v5, v2, LX/0dnh;->A03:Ljava/lang/String;

    iput-object v4, v2, LX/0dnh;->A04:Ljava/lang/String;

    iput-boolean v15, v2, LX/0dnh;->A09:Z

    iput-object v14, v2, LX/0dnh;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iput-boolean v0, v2, LX/0dnh;->A06:Z

    move-object/from16 v0, v16

    iput-object v0, v2, LX/0dnh;->A05:Ljava/lang/String;

    iput-boolean v3, v2, LX/0dnh;->A08:Z

    iput-object v1, v2, LX/0dnh;->A02:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v10}, LX/0eMa;->A00(LX/0do5;)Z

    move-result v1

    iget-boolean v0, v10, LX/0do5;->A07:Z

    new-instance v4, LX/0fOy;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-boolean v1, v4, LX/0fOy;->A02:Z

    iput-boolean v0, v4, LX/0fOy;->A01:Z

    iput-object v13, v4, LX/0fOy;->A00:LX/0bx5;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v8}, LX/019e;->A0H(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_6c

    sget-object v3, LX/0kme;->A00:LX/0kme;

    :goto_2a
    check-cast v3, LX/0qoh;

    iget-boolean v0, v9, LX/0Tsv;->A0C:Z

    const/4 v5, 0x0

    if-eqz v0, :cond_6b

    iget-object v0, v9, LX/0Tsv;->A05:LX/0X5y;

    invoke-static {v0}, LX/0F7B;->A0e(LX/06Si;)LX/0qog;

    move-result-object v5

    :cond_63
    :goto_2b
    iget-object v0, v10, LX/0do5;->A01:LX/11yd;

    const/4 v9, 0x0

    if-eqz v0, :cond_66

    invoke-interface {v0}, LX/11yd;->B7T()LX/06ko;

    move-result-object v6

    invoke-interface {v0}, LX/11yd;->B7G()Ljava/util/List;

    move-result-object v13

    invoke-interface {v0}, LX/11yd;->B6z()LX/0Fde;

    move-result-object v0

    invoke-static {v0}, LX/0F8N;->A01(LX/0Fde;)Z

    move-result v0

    if-eqz v0, :cond_64

    invoke-static {v8}, LX/0FdA;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_65

    :cond_64
    const/4 v1, 0x0

    :cond_65
    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_66

    if-eq v6, v7, :cond_67

    sget-object v0, LX/06ko;->A03:LX/06ko;

    if-eq v6, v0, :cond_67

    if-nez v1, :cond_69

    :cond_66
    :goto_2c
    invoke-static/range {v18 .. v18}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v3}, LX/019I;->A0Q(Ljava/lang/Object;)V

    new-instance v1, LX/0did;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v18

    iput-object v0, v1, LX/0did;->A05:LX/02bQ;

    iput-object v2, v1, LX/0did;->A04:LX/0dnh;

    iput-object v4, v1, LX/0did;->A03:LX/0fOy;

    iput-object v3, v1, LX/0did;->A02:LX/0qoh;

    iput-object v5, v1, LX/0did;->A01:LX/0qog;

    iput-object v9, v1, LX/0did;->A00:LX/0dWP;

    const/4 v0, 0x0

    :goto_2d
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_67
    if-nez v1, :cond_69

    if-eq v6, v7, :cond_69

    sget-object v0, LX/06ko;->A03:LX/06ko;

    if-ne v6, v0, :cond_68

    sget-object v9, LX/0008;->A00:Ljava/lang/Integer;

    :cond_68
    :goto_2e
    invoke-static {v13}, LX/09Nn;->A1d(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_2f
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6a

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/instagram/api/schemas/OriginalAudioPartMetadataIntf;

    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v1, -0x30362915

    const-string v0, "itas-android"

    invoke-static {v10, v0, v1}, LX/0Xoj;->A00(LX/0Xoj;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    invoke-static {v11, v0, v8}, LX/0Xx6;->A00(Landroid/content/Context;LX/08lS;Lcom/instagram/common/session/UserSession;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0A(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v10}, Lcom/instagram/api/schemas/OriginalAudioPartMetadataIntf;->EOW()Z

    move-result v0

    new-instance v1, LX/0dOP;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0dOP;->A00:Ljava/lang/String;

    iput-boolean v0, v1, LX/0dOP;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2f

    :cond_69
    sget-object v9, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_2e

    :cond_6a
    invoke-static {v7}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v6

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v6}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v1, LX/0dWP;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/0dWP;->A01:Ljava/lang/Integer;

    iput-object v6, v1, LX/0dWP;->A02:LX/02bQ;

    iput v0, v1, LX/0dWP;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v9, v1

    goto/16 :goto_2c

    :cond_6b
    sget-object v1, LX/0kmc;->A00:LX/0kmc;

    iget-boolean v0, v9, LX/0Tsv;->A0D:Z

    if-nez v0, :cond_63

    iget-object v0, v9, LX/0Tsv;->A01:LX/11yd;

    if-nez v0, :cond_63

    iget-object v0, v9, LX/0Tsv;->A08:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_63

    move-object v5, v1

    goto/16 :goto_2b

    :cond_6c
    iget-object v0, v10, LX/0do5;->A03:LX/0X6O;

    if-eqz v0, :cond_6d

    invoke-static {v8}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v3

    const-wide v0, 0x8105a100001a5eL

    invoke-static {v3, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_6d

    new-instance v3, LX/0kmd;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    move/from16 v0, v19

    iput-boolean v0, v3, LX/0kmd;->A00:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_2a

    :cond_6d
    sget-object v3, LX/0kmf;->A00:LX/0kmf;

    goto/16 :goto_2a

    :cond_6e
    iget-boolean v0, v1, Lcom/instagram/clips/model/metadata/AudioPageMetadata;->A0Q:Z

    goto/16 :goto_29

    :cond_6f
    const/4 v6, 0x0

    goto/16 :goto_28

    :cond_70
    if-nez v3, :cond_72

    if-eqz v2, :cond_71

    invoke-interface {v2, v11, v8}, LX/11yd;->ALJ(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_72

    :cond_71
    iget-object v3, v1, Lcom/instagram/clips/model/metadata/AudioPageMetadata;->A0P:Ljava/lang/String;

    if-nez v3, :cond_72

    move-object/from16 v3, v16

    :cond_72
    new-instance v12, LX/0kmh;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v3, v12, LX/0kmh;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_27

    :cond_73
    move-object/from16 v14, v17

    goto/16 :goto_26

    :sswitch_data_0
    .sparse-switch
        -0x50691234 -> :sswitch_5
        -0x4ad83733 -> :sswitch_4
        -0x3a8f02b3 -> :sswitch_3
        -0x351ec051 -> :sswitch_2
        -0x1e46eacd -> :sswitch_1
        0x38975293 -> :sswitch_0
    .end sparse-switch
.end method
