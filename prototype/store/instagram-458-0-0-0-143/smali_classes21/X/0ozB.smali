.class public final LX/0ozB;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)V
    .locals 1

    iput p5, p0, LX/0ozB;->$t:I

    iput-object p1, p0, LX/0ozB;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0ozB;->A03:Ljava/lang/String;

    iput-object p3, p0, LX/0ozB;->A02:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 6

    iget v1, p0, LX/0ozB;->$t:I

    move-object v4, p2

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    iget-object v2, p0, LX/0ozB;->A03:Ljava/lang/String;

    iget-object v1, p0, LX/0ozB;->A01:Ljava/lang/Object;

    iget-object v3, p0, LX/0ozB;->A02:Ljava/lang/String;

    const/4 v5, 0x3

    :goto_0
    new-instance v0, LX/0ozB;

    invoke-direct/range {v0 .. v5}, LX/0ozB;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)V

    return-object v0

    :cond_0
    iget-object v1, p0, LX/0ozB;->A01:Ljava/lang/Object;

    iget-object v3, p0, LX/0ozB;->A02:Ljava/lang/String;

    iget-object v2, p0, LX/0ozB;->A03:Ljava/lang/String;

    const/4 v5, 0x2

    goto :goto_0

    :cond_1
    iget-object v1, p0, LX/0ozB;->A01:Ljava/lang/Object;

    iget-object v2, p0, LX/0ozB;->A03:Ljava/lang/String;

    iget-object v3, p0, LX/0ozB;->A02:Ljava/lang/String;

    const/4 v5, 0x1

    goto :goto_0

    :cond_2
    iget-object v1, p0, LX/0ozB;->A01:Ljava/lang/Object;

    iget-object v2, p0, LX/0ozB;->A03:Ljava/lang/String;

    iget-object v3, p0, LX/0ozB;->A02:Ljava/lang/String;

    const/4 v5, 0x0

    goto :goto_0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/018q;->A08(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0ozB;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0ozB;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 38

    move-object/from16 v4, p0

    move-object/from16 v7, p1

    iget v1, v4, LX/0ozB;->$t:I

    if-eqz v1, :cond_33

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_34

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, v4, LX/0ozB;->A00:I

    const/4 v6, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_14

    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    check-cast v7, LX/00oV;

    iget-object v0, v7, LX/00oV;->A00:Ljava/lang/Object;

    :cond_0
    invoke-static {v0}, LX/00oV;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-nez v2, :cond_17

    iget-object v5, v4, LX/0ozB;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/meta/hatch/ui/ideas/data/IdeaCardsDataSource;

    iget-object v0, v4, LX/0ozB;->A02:Ljava/lang/String;

    invoke-virtual {v5, v0}, Lcom/meta/hatch/ui/ideas/data/IdeaCardsDataSource;->A0A(Ljava/lang/String;)V

    iget-object v3, v5, Lcom/meta/hatch/ui/ideas/data/IdeaCardsDataSource;->A04:LX/1aA8;

    const/4 v2, 0x2

    new-instance v0, LX/0STw;

    invoke-direct {v0, v5, v1, v2}, LX/0STw;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v3}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    sget-object v0, LX/0eEh;->A04:LX/0eEh;

    return-object v0

    :cond_1
    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v0, v4, LX/0ozB;->A00:I

    const/4 v14, 0x1

    if-eqz v0, :cond_13

    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_2
    check-cast v7, Ljava/lang/Iterable;

    iget-object v3, v4, LX/0ozB;->A02:Ljava/lang/String;

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_12

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, LX/0Eol;

    check-cast v1, LX/0GbT;

    iget-object v1, v1, LX/0GbT;->A01:LX/0Hhs;

    iget-object v1, v1, LX/0Hhs;->A0I:Ljava/lang/String;

    invoke-static {v1, v3}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    :goto_0
    check-cast v0, LX/0Eol;

    if-eqz v0, :cond_16

    iget-object v1, v4, LX/0ozB;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Z2x;

    iget-object v4, v4, LX/0ozB;->A03:Ljava/lang/String;

    check-cast v1, LX/0Tuy;

    iget-object v1, v1, LX/0Tuy;->A00:LX/069z;

    if-eqz v1, :cond_31

    const/16 v26, 0x0

    move/from16 v2, v26

    invoke-static {v4, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v6, LX/0hDM;->A00:LX/0ize;

    move-object v5, v0

    check-cast v5, LX/0GbT;

    iget-object v3, v5, LX/0GbT;->A03:LX/0Fmu;

    invoke-virtual {v3}, LX/0Fmu;->A01()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_4

    const-string v2, ""

    :cond_4
    invoke-static {v2}, LX/0ize;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v3}, LX/0Fmu;->A00()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_5

    const-string v2, ""

    :cond_5
    invoke-static {v2}, LX/0ize;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    iget-object v8, v5, LX/0GbT;->A01:LX/0Hhs;

    iget-object v2, v8, LX/0Hhs;->A09:LX/0GvQ;

    iget-object v3, v2, LX/0GvQ;->A09:LX/06CV;

    if-nez v3, :cond_11

    const-string v2, "null"

    :goto_1
    invoke-static {v2}, LX/0ize;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    iget-object v2, v8, LX/0Hhs;->A09:LX/0GvQ;

    iget-object v2, v2, LX/0GvQ;->A0A:LX/0Ocm;

    if-eqz v2, :cond_6

    iget-object v2, v2, LX/0Ocm;->A00:Ljava/lang/String;

    if-nez v2, :cond_7

    :cond_6
    const-string v2, "null"

    :cond_7
    invoke-static {v2}, LX/0ize;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v8}, LX/08kZ;->A00(LX/0Hhs;)Z

    move-result v25

    invoke-interface {v0}, LX/0Eol;->E8q()Z

    move-result v17

    iget-wide v2, v5, LX/0GbT;->A00:J

    move-wide/from16 v36, v2

    iget v2, v8, LX/0Hhs;->A00:I

    move/from16 v35, v2

    iget-object v2, v8, LX/0Hhs;->A0I:Ljava/lang/String;

    invoke-static {v2, v14}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {}, LX/0eJc;->values()[LX/0eJc;

    move-result-object v3

    invoke-virtual {v1, v2}, LX/069z;->A01(Ljava/lang/String;)I

    move-result v2

    invoke-static {v3, v2}, LX/017v;->A0F([Ljava/lang/Object;I)Ljava/lang/Object;

    iget-object v2, v8, LX/0Hhs;->A09:LX/0GvQ;

    iget-object v3, v2, LX/0GvQ;->A04:LX/0HDN;

    if-eqz v3, :cond_8

    iget-object v2, v3, LX/0HDN;->A03:Ljava/lang/String;

    if-nez v2, :cond_9

    :cond_8
    const-string v2, "null"

    :cond_9
    invoke-static {v2}, LX/0ize;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v24

    if-eqz v3, :cond_10

    iget-object v2, v3, LX/0HDN;->A02:Ljava/lang/Integer;

    invoke-static {v2}, LX/024Q;->A03(Ljava/lang/Number;)I

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    :goto_2
    invoke-static {v2}, LX/0ize;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    iget-object v3, v8, LX/0Hhs;->A09:LX/0GvQ;

    iget-object v2, v3, LX/0GvQ;->A04:LX/0HDN;

    if-eqz v2, :cond_f

    iget-boolean v2, v2, LX/0HDN;->A04:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v23

    :goto_3
    sput v26, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v3, v3, LX/0GvQ;->A05:LX/0HDN;

    if-eqz v3, :cond_a

    iget-object v2, v3, LX/0HDN;->A03:Ljava/lang/String;

    if-nez v2, :cond_b

    :cond_a
    const-string v2, "null"

    :cond_b
    invoke-static {v2}, LX/0ize;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-eqz v3, :cond_e

    iget-object v2, v3, LX/0HDN;->A02:Ljava/lang/Integer;

    invoke-static {v2}, LX/024Q;->A03(Ljava/lang/Number;)I

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    :goto_4
    invoke-static {v2}, LX/0ize;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v22

    iget-object v3, v8, LX/0Hhs;->A09:LX/0GvQ;

    iget-object v2, v3, LX/0GvQ;->A05:LX/0HDN;

    if-eqz v2, :cond_d

    iget-boolean v2, v2, LX/0HDN;->A04:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v21

    :goto_5
    sput v26, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v2, v3, LX/0GvQ;->A03:LX/0HDN;

    if-eqz v2, :cond_c

    iget-object v2, v2, LX/0HDN;->A02:Ljava/lang/Integer;

    invoke-static {v2}, LX/024Q;->A03(Ljava/lang/Number;)I

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    :goto_6
    invoke-static {v2}, LX/0ize;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v20

    const/4 v2, 0x0

    sput v26, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8}, LX/0Hhs;->Dnq()Ljava/util/Set;

    move-result-object v3

    invoke-static {v3}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v19

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_7
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1c

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v15

    move-object/from16 v3, v19

    invoke-virtual {v3, v15}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_c
    const-string v2, "null"

    goto :goto_6

    :cond_d
    const/16 v21, 0x0

    goto :goto_5

    :cond_e
    const-string v2, "null"

    goto :goto_4

    :cond_f
    const/16 v23, 0x0

    goto :goto_3

    :cond_10
    const-string v2, "null"

    goto/16 :goto_2

    :cond_11
    iget-object v2, v3, LX/06CV;->A00:Ljava/lang/Integer;

    invoke-static {v2}, LX/024Q;->A03(Ljava/lang/Number;)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    iget-object v2, v3, LX/06CV;->A01:Ljava/lang/Integer;

    invoke-static {v2}, LX/024Q;->A03(Ljava/lang/Number;)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    iget-object v7, v3, LX/06CV;->A03:Ljava/lang/String;

    invoke-static {v3}, LX/0goB;->A00(LX/06CV;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v3

    const-string v2, ""

    filled-new-array {v10, v9, v7, v2, v3}, [Ljava/lang/Object;

    move-result-object v3

    const-string v2, "{\n height: %d,\n width %d,\n scale: %f,\n name: %s,\n url: %s\n}"

    invoke-static {v2, v3}, LX/03em;->A05(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_1

    :cond_12
    move-object v0, v5

    goto/16 :goto_0

    :cond_13
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0ozB;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Z2x;

    check-cast v0, LX/0Tuy;

    iget-object v1, v0, LX/0Tuy;->A00:LX/069z;

    if-eqz v1, :cond_32

    iget-object v0, v4, LX/0ozB;->A03:Ljava/lang/String;

    iput v14, v4, LX/0ozB;->A00:I

    invoke-static {v1, v0, v4}, LX/0jEx;->A01(LX/0qrM;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v2, :cond_2

    return-object v2

    :cond_14
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0ozB;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_15

    move-object v2, v1

    :cond_15
    new-instance v7, Lcom/meta/hatch/ui/ideas/data/IdeaCardReportRequestJson;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v2, v7, Lcom/meta/hatch/ui/ideas/data/IdeaCardReportRequestJson;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v4, LX/0ozB;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/ideas/data/IdeaCardsDataSource;

    iget-object v3, v0, Lcom/meta/hatch/ui/ideas/data/IdeaCardsDataSource;->A01:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    iget-object v2, v4, LX/0ozB;->A02:Ljava/lang/String;

    const-string v0, "report"

    invoke-static {v2, v0}, Lcom/meta/hatch/ui/ideas/data/IdeaCardsDataSource;->A03(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    sget-object v8, LX/0Ds9;->A05:LX/0Ds9;

    sget-object v2, LX/0uOe;->A00:LX/08am;

    sget-object v0, LX/0op8;->A00:LX/0op8;

    invoke-virtual {v2, v7, v0}, LX/08am;->A03(Ljava/lang/Object;LX/0toi;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v12

    iput v6, v4, LX/0ozB;->A00:I

    sget-object v10, LX/02jc;->A00:LX/02jc;

    const-wide/32 v13, 0xea60

    const/4 v15, 0x0

    move-object v7, v3

    move-object v11, v4

    move/from16 v16, v6

    move/from16 v17, v6

    move/from16 v18, v15

    invoke-static/range {v7 .. v18}, Lcom/meta/hatch/ui/ideas/data/IdeaCardsHttpKt;->A00(Lcom/meta/hatch/network/HatchNoiseNetworkClient;LX/0Ds9;Ljava/lang/String;Ljava/util/Map;LX/0NAF;Lkotlinx/serialization/json/JsonElement;JZZZZ)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    :cond_16
    return-object v5

    :cond_17
    instance-of v0, v2, LX/0e0x;

    if-eqz v0, :cond_1a

    check-cast v2, LX/0e0x;

    if-eqz v2, :cond_18

    iget-object v1, v2, LX/0e0x;->A02:Ljava/lang/String;

    :cond_18
    :goto_8
    const-string v0, "idea_not_reportable"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_19

    if-eqz v2, :cond_1b

    iget v1, v2, LX/0e0x;->A00:I

    const/16 v0, 0x194

    if-ne v1, v0, :cond_1b

    :cond_19
    sget-object v2, LX/0eEh;->A03:LX/0eEh;

    return-object v2

    :cond_1a
    move-object v2, v1

    goto :goto_8

    :cond_1b
    sget-object v2, LX/0eEh;->A02:LX/0eEh;

    return-object v2

    :cond_1c
    iget-object v3, v5, LX/0GbT;->A02:LX/0HCN;

    if-eqz v3, :cond_30

    iget-object v3, v3, LX/0HCN;->A00:LX/0GKN;

    invoke-static {v6, v3}, LX/0ize;->A01(LX/0ize;LX/0GKN;)Ljava/util/ArrayList;

    move-result-object v6

    :goto_9
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    iget-boolean v3, v8, LX/0Hhs;->A0Q:Z

    if-eqz v3, :cond_1d

    sget-object v3, LX/0e3z;->A02:LX/0e3z;

    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1d
    iget-boolean v3, v8, LX/0Hhs;->A0T:Z

    if-eqz v3, :cond_1e

    sget-object v3, LX/0e3z;->A03:LX/0e3z;

    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1e
    const-string v18, ""

    move-object/from16 v3, v18

    if-nez v13, :cond_1f

    move-object v13, v3

    :cond_1f
    const-string v15, "Title"

    invoke-static {v15, v13}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v27

    if-nez v11, :cond_20

    move-object v11, v3

    :cond_20
    const-string v13, "Content"

    invoke-static {v13, v11}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v28

    if-nez v10, :cond_21

    move-object v10, v3

    :cond_21
    const-string v11, "Image"

    invoke-static {v11, v10}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v29

    if-nez v9, :cond_22

    move-object v9, v3

    :cond_22
    const-string v10, "Social Context"

    invoke-static {v10, v9}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v30

    const-string v10, "Yes"

    const-string v13, "No"

    move-object v11, v13

    if-eqz v25, :cond_23

    move-object v11, v10

    :cond_23
    const-string v9, "Native Template"

    invoke-static {v9, v11}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v31

    if-nez v17, :cond_24

    move-object v10, v13

    :cond_24
    const-string v9, "Bloks"

    invoke-static {v9, v10}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v32

    filled-new-array/range {v27 .. v32}, [LX/017L;

    move-result-object v9

    invoke-static {v9}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    const-string v10, "Creative"

    new-instance v17, LX/0aE7;

    move-object/from16 v9, v17

    invoke-direct {v9, v10, v11, v2}, LX/0aE7;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    const/16 v9, 0xe1

    invoke-static {v9}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v1, v0}, LX/069z;->A03(LX/0Eol;)LX/0Fes;

    move-result-object v13

    iget-boolean v9, v13, LX/0Fes;->A07:Z

    if-eqz v9, :cond_2c

    invoke-virtual {v1, v0}, LX/069z;->A02(LX/0Eol;)LX/0Fes;

    move-result-object v10

    iget-boolean v9, v10, LX/0Fes;->A07:Z

    if-eqz v9, :cond_2b

    iget-boolean v8, v8, LX/0Hhs;->A0R:Z

    if-eqz v8, :cond_2a

    const-string v8, "false. Is in exposure holdout."

    :goto_a
    invoke-static {v11, v8}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v27

    invoke-static/range {v36 .. v37}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v9

    const-string v8, "Priority"

    invoke-static {v8, v9}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v28

    invoke-static/range {v35 .. v35}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v9

    const-string v8, "Max Impressions"

    invoke-static {v8, v9}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v29

    sget-object v8, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {v1, v0, v8, v4}, LX/069z;->A00(LX/0Eol;Ljava/lang/Integer;Ljava/lang/String;)I

    move-result v8

    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v9

    const-string v8, "Local Impressions"

    invoke-static {v8, v9}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v30

    invoke-static {v14}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v9

    const-string v8, "Impression Delay Met"

    invoke-static {v8, v9}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v31

    const-string v8, "Dismiss Delay Met"

    invoke-static {v8, v9}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v32

    filled-new-array/range {v27 .. v32}, [LX/017L;

    move-result-object v8

    invoke-static {v8}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    const-string v8, "Eligibility"

    new-instance v9, LX/0aE7;

    invoke-direct {v9, v8, v10, v2}, LX/0aE7;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    if-nez v12, :cond_25

    move-object v12, v3

    :cond_25
    const-string v11, "Limit"

    invoke-static {v11, v12}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v14

    invoke-static/range {v23 .. v23}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    const-string v13, "Dismiss QP"

    invoke-static {v13, v8}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v10

    sget-object v8, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v1, v0, v8, v4}, LX/069z;->A00(LX/0Eol;Ljava/lang/Integer;Ljava/lang/String;)I

    move-result v8

    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v8

    const-string v12, "Local Count"

    invoke-static {v12, v8, v14, v10}, LX/0BQa;->A1b(Ljava/lang/Object;Ljava/lang/Object;LX/017L;LX/017L;)[LX/017L;

    move-result-object v8

    invoke-static {v8}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v15

    if-nez v24, :cond_26

    move-object/from16 v24, v3

    :cond_26
    const-string v14, "Primary Action"

    new-instance v10, LX/0aE7;

    move-object/from16 v8, v24

    invoke-direct {v10, v14, v15, v8}, LX/0aE7;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    if-nez v7, :cond_27

    move-object v7, v3

    :cond_27
    const-string v8, "Url"

    invoke-static {v8, v7}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v8

    if-nez v22, :cond_28

    move-object/from16 v22, v3

    :cond_28
    move-object/from16 v7, v22

    invoke-static {v11, v7}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v14

    invoke-static/range {v21 .. v21}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v13, v7}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v13

    sget-object v7, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-virtual {v1, v0, v7, v4}, LX/069z;->A00(LX/0Eol;Ljava/lang/Integer;Ljava/lang/String;)I

    move-result v7

    invoke-static {v12, v7}, LX/0033;->A10(Ljava/lang/Object;I)LX/017L;

    move-result-object v7

    filled-new-array {v8, v14, v13, v7}, [LX/017L;

    move-result-object v7

    invoke-static {v7}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    const-string v7, "Secondary Action"

    new-instance v8, LX/0aE7;

    invoke-direct {v8, v7, v13, v2}, LX/0aE7;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    if-eqz v20, :cond_29

    move-object/from16 v18, v20

    :cond_29
    move-object/from16 v7, v18

    invoke-static {v11, v7}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v11

    sget-object v7, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-virtual {v1, v0, v7, v4}, LX/069z;->A00(LX/0Eol;Ljava/lang/Integer;Ljava/lang/String;)I

    move-result v1

    invoke-static {v12, v1}, LX/0033;->A10(Ljava/lang/Object;I)LX/017L;

    move-result-object v1

    filled-new-array {v11, v1}, [LX/017L;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    const-string v1, "Dismiss Action"

    new-instance v7, LX/0aE7;

    invoke-direct {v7, v1, v4, v2}, LX/0aE7;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    const-string v12, "\n"

    move-object/from16 v1, v19

    invoke-static {v12, v3, v3, v1}, LX/09Nn;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v4

    const-string v1, "Triggers"

    invoke-static {v1, v4}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v11

    new-instance v4, LX/0V5s;

    move/from16 v1, v26

    invoke-direct {v4, v1}, LX/0V5s;-><init>(I)V

    invoke-static {v12, v3, v3, v6, v4}, LX/09Nn;->A1M(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v4

    const-string v1, "Filters"

    invoke-static {v1, v4}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v4

    invoke-static {v12, v3, v3, v5}, LX/09Nn;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v3

    const-string v1, "Attributes"

    invoke-static {v1, v3, v11, v4}, LX/0BQa;->A1b(Ljava/lang/Object;Ljava/lang/Object;LX/017L;LX/017L;)[LX/017L;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    const-string v3, "Targeting"

    new-instance v1, LX/0aE7;

    invoke-direct {v1, v3, v4, v2}, LX/0aE7;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    move-object/from16 v2, v17

    move-object v3, v9

    move-object v4, v10

    move-object v5, v8

    move-object v6, v7

    move-object v7, v1

    filled-new-array/range {v2 .. v7}, [LX/0aE7;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v0, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    return-object v0

    :cond_2a
    const-string v8, "true"

    goto/16 :goto_a

    :cond_2b
    iget-object v8, v10, LX/0Fes;->A03:Ljava/lang/Integer;

    if-eqz v8, :cond_2f

    invoke-static {v8}, LX/0gOR;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v8

    filled-new-array {v8}, [Ljava/lang/Object;

    move-result-object v9

    const-string v8, "false.\nFailed Counter: %s"

    invoke-static {v8, v9}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, LX/019I;->A0J(Ljava/lang/Object;)V

    goto/16 :goto_a

    :cond_2c
    iget-object v10, v13, LX/0Fes;->A01:LX/0GBQ;

    if-eqz v10, :cond_2d

    iget-object v8, v10, LX/0GBQ;->A00:LX/0Hei;

    iget-object v9, v8, LX/0Hei;->A00:Lcom/instagram/quickpromotion/model/FilterType;

    iget-object v8, v10, LX/0GBQ;->A01:Ljava/lang/String;

    filled-new-array {v9, v8}, [Ljava/lang/Object;

    move-result-object v9

    const-string v8, "false.\nFailed filter: %s, value: %s"

    invoke-static {v8, v9}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, LX/019I;->A0J(Ljava/lang/Object;)V

    goto/16 :goto_a

    :cond_2d
    iget-object v10, v13, LX/0Fes;->A02:LX/0GKN;

    if-eqz v10, :cond_2f

    new-instance v9, LX/03jd;

    invoke-direct {v9}, LX/03jd;-><init>()V

    sget-object v13, LX/02IA;->A02:LX/0VUU;

    invoke-interface {v13}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v27

    check-cast v27, LX/02IA;

    invoke-virtual {v8}, LX/0Hhs;->Dnq()Ljava/util/Set;

    move-result-object v32

    iget-object v15, v1, LX/069z;->A00:Landroid/content/Context;

    iget-object v13, v1, LX/069z;->A01:Lcom/instagram/common/session/UserSession;

    new-instance v8, LX/05yC;

    invoke-direct {v8, v2, v2}, LX/05yC;-><init>(LX/0FiO;Ljava/util/Map;)V

    const-wide/16 v33, 0x0

    move-object/from16 v28, v15

    move-object/from16 v29, v13

    move-object/from16 v30, v8

    move-object/from16 v31, v4

    invoke-virtual/range {v27 .. v34}, LX/02IA;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/05yC;Ljava/lang/String;Ljava/util/Set;J)LX/0HnQ;

    move-result-object v8

    invoke-virtual {v9, v8, v0, v10}, LX/03jd;->A02(LX/0HnQ;LX/0Eol;LX/0GKN;)Ljava/util/LinkedHashMap;

    move-result-object v9

    const-string v8, "false.\nFailed filter clause. Contextual Filter Results:\n"

    invoke-static {v8}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-static {v9}, LX/000H;->A0v(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v16

    :goto_b
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_2e

    invoke-static/range {v16 .. v16}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/0GBQ;

    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v13

    iget-object v8, v15, LX/0GBQ;->A00:LX/0Hei;

    iget-object v8, v8, LX/0Hei;->A00:Lcom/instagram/quickpromotion/model/FilterType;

    invoke-interface {v8}, LX/0qMe;->Asu()Ljava/lang/String;

    move-result-object v9

    iget-object v8, v15, LX/0GBQ;->A01:Ljava/lang/String;

    filled-new-array {v13, v9, v8}, [Ljava/lang/Object;

    move-result-object v9

    const-string v8, "result: %b, filter: %s, value: %s \n"

    invoke-static {v8, v9}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_b

    :cond_2e
    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    goto/16 :goto_a

    :cond_2f
    const-string v8, "false"

    goto/16 :goto_a

    :cond_30
    sget-object v6, LX/018G;->A00:LX/018G;

    goto/16 :goto_9

    :cond_31
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_32
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_33
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, v4, LX/0ozB;->A00:I

    const/4 v6, 0x1

    if-nez v0, :cond_35

    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v4, LX/0ozB;->A01:Ljava/lang/Object;

    check-cast v2, LX/0buw;

    iget-object v1, v2, LX/0buw;->A02:Ljava/io/File;

    iget-object v0, v4, LX/0ozB;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/021Q;->A0h(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-static {v0}, LX/0225;->A1K(Ljava/io/File;)V

    iget-object v0, v2, LX/0buw;->A00:Lacamera/foundation/data/db/ACreationDatabase;

    invoke-virtual {v0}, Lacamera/foundation/data/db/ACreationDatabase;->A0N()LX/0hf4;

    move-result-object v0

    iget-object v3, v4, LX/0ozB;->A02:Ljava/lang/String;

    iput v6, v4, LX/0ozB;->A00:I

    iget-object v2, v0, LX/0hf4;->A01:LX/06Pd;

    const/4 v1, 0x0

    new-instance v0, LX/0V5f;

    invoke-direct {v0, v3, v1}, LX/0V5f;-><init>(Ljava/lang/String;I)V

    invoke-static {v2, v4, v0}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A01(LX/06Pd;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_c

    :cond_34
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, v4, LX/0ozB;->A00:I

    const/4 v3, 0x1

    if-nez v0, :cond_35

    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v4, LX/0ozB;->A01:Ljava/lang/Object;

    check-cast v1, LX/0mvV;

    iget-boolean v0, v1, LX/0mvV;->A02:Z

    if-nez v0, :cond_36

    iget-object v0, v1, LX/0mvV;->A00:LX/0lrz;

    invoke-interface {v0}, LX/0lrz;->AlW()LX/0lsb;

    move-result-object v2

    iget-object v1, v4, LX/0ozB;->A02:Ljava/lang/String;

    iget-object v0, v4, LX/0ozB;->A03:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, LX/0lsb;->Gou(Ljava/lang/String;Ljava/lang/String;)V

    iput v3, v4, LX/0ozB;->A00:I

    invoke-interface {v2, v4}, LX/0lsb;->AFl(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    :goto_c
    if-ne v0, v5, :cond_36

    return-object v5

    :cond_35
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_36
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2
.end method
