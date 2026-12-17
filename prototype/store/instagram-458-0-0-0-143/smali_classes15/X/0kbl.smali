.class public final LX/0kbl;
.super LX/018r;
.source ""

# interfaces
.implements LX/01yc;


# instance fields
.field public final $t:I

.field public A00:Ljava/lang/Object;

.field public A01:Ljava/lang/Object;

.field public A02:Z

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;LX/0NAF;I)V
    .locals 1

    iput p3, p0, LX/0kbl;->$t:I

    iput-object p1, p0, LX/0kbl;->A03:Ljava/lang/Object;

    const/4 v0, 0x4

    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method

.method public static A00(LX/06Sg;Ljava/util/AbstractCollection;)V
    .locals 1

    if-eqz p0, :cond_0

    iget-object p0, p0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x31208951

    invoke-interface {p0, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtR(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object p0

    new-instance v0, LX/0CMG;

    invoke-direct {v0, p0}, LX/0CMG;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {p1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, LX/0kbl;->$t:I

    if-eqz v0, :cond_0

    invoke-static {p3}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v2

    check-cast p4, LX/0NAF;

    iget-object v1, p0, LX/0kbl;->A03:Ljava/lang/Object;

    const/4 v0, 0x1

    new-instance v3, LX/0kbl;

    invoke-direct {v3, v1, p4, v0}, LX/0kbl;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput-object p1, v3, LX/0kbl;->A00:Ljava/lang/Object;

    iput-object p2, v3, LX/0kbl;->A01:Ljava/lang/Object;

    iput-boolean v2, v3, LX/0kbl;->A02:Z

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v3, v0}, LX/0kbl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {p2}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v2

    check-cast p4, LX/0NAF;

    iget-object v1, p0, LX/0kbl;->A03:Ljava/lang/Object;

    const/4 v0, 0x0

    new-instance v3, LX/0kbl;

    invoke-direct {v3, v1, p4, v0}, LX/0kbl;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput-object p1, v3, LX/0kbl;->A00:Ljava/lang/Object;

    iput-boolean v2, v3, LX/0kbl;->A02:Z

    iput-object p3, v3, LX/0kbl;->A01:Ljava/lang/Object;

    goto :goto_0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 53

    move-object/from16 v1, p0

    iget v0, v1, LX/0kbl;->$t:I

    if-eqz v0, :cond_3

    iget-object v4, v1, LX/0kbl;->A00:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v3, v1, LX/0kbl;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Wqy;

    iget-boolean v0, v1, LX/0kbl;->A02:Z

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    if-eqz v0, :cond_0

    iget-object v1, v1, LX/0kbl;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/leadads/viewmodel/LeadAdsPostClickEntryViewModel;

    iget-object v2, v1, Lcom/instagram/leadads/viewmodel/LeadAdsPostClickEntryViewModel;->A0C:LX/021X;

    iget-boolean v0, v1, Lcom/instagram/leadads/viewmodel/LeadAdsPostClickEntryViewModel;->A0J:Z

    if-eqz v0, :cond_2

    iget-boolean v0, v3, LX/0Wqy;->A02:Z

    if-eqz v0, :cond_1

    iget-boolean v0, v1, Lcom/instagram/leadads/viewmodel/LeadAdsPostClickEntryViewModel;->A0K:Z

    if-nez v0, :cond_1

    const-string v1, ""

    new-instance v0, LX/02Nw;

    invoke-direct {v0, v1}, LX/02Nw;-><init>(Ljava/lang/CharSequence;)V

    :goto_0
    invoke-static {v3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v1, LX/0feo;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0feo;->A00:LX/0BQU;

    iput-object v3, v1, LX/0feo;->A01:LX/0Wqy;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :cond_1
    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const v0, 0x7f1351de

    invoke-static {v1, v0}, LX/0BQU;->A02([Ljava/lang/Object;I)LX/03eF;

    move-result-object v0

    goto :goto_0

    :cond_2
    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v0, LX/02Nw;

    invoke-direct {v0, v4}, LX/02Nw;-><init>(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_3
    const/16 v22, 0x0

    iget-object v2, v1, LX/0kbl;->A00:Ljava/lang/Object;

    check-cast v2, LX/0YLI;

    iget-boolean v0, v1, LX/0kbl;->A02:Z

    move/from16 v52, v0

    iget-object v0, v1, LX/0kbl;->A01:Ljava/lang/Object;

    move-object/from16 v21, v0

    check-cast v21, Ljava/util/Map;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    if-eqz v2, :cond_4a

    iget-object v0, v2, LX/0YLI;->A00:LX/0PSI;

    move-object/from16 v18, v0

    if-eqz v0, :cond_4b

    invoke-static/range {v18 .. v18}, LX/0aux;->A01(LX/0PSI;)LX/0V77;

    move-result-object v0

    if-eqz v0, :cond_4b

    iget-object v0, v0, LX/0V77;->list:Lcom/google/common/collect/ImmutableList;

    if-eqz v0, :cond_4b

    iget-object v6, v1, LX/0kbl;->A03:Ljava/lang/Object;

    check-cast v6, LX/0F3W;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v19

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v20

    const/4 v15, 0x0

    :goto_1
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4e

    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0PSI;

    invoke-static {v2}, LX/0aux;->A02(LX/0PSI;)LX/0Rf8;

    move-result-object v5

    if-nez v5, :cond_4

    instance-of v0, v2, LX/0RZx;

    if-eqz v0, :cond_49

    check-cast v2, LX/0RZx;

    invoke-virtual {v2}, LX/0RZx;->A00()LX/0Q3T;

    move-result-object v0

    if-eqz v0, :cond_49

    iget-object v3, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, 0x743b650d

    const-string v0, "XFBGENAIChatHistorySection"

    invoke-interface {v3, v2, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtL(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    if-eqz v2, :cond_49

    const v0, 0x7f64db9

    invoke-interface {v2, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtR(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    new-instance v5, LX/0Q59;

    invoke-direct {v5, v0}, LX/0Q59;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_4
    instance-of v4, v5, LX/0Rf8;

    if-nez v4, :cond_5

    instance-of v0, v5, LX/0Q59;

    if-eqz v0, :cond_49

    :cond_5
    invoke-static {v5}, LX/020p;->A13(LX/06Sg;)Ljava/lang/String;

    move-result-object v25

    if-eqz v25, :cond_49

    if-nez v4, :cond_6

    instance-of v0, v5, LX/0Q59;

    if-eqz v0, :cond_49

    :cond_6
    iget-object v2, v5, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x19e14cb5

    invoke-interface {v2, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_49

    move-object v7, v5

    if-nez v4, :cond_7

    instance-of v0, v5, LX/0Q59;

    if-eqz v0, :cond_8

    :cond_7
    iget-object v3, v5, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v2, LX/0e3I;->A06:LX/0e3I;

    const v0, 0x60475897

    invoke-interface {v3, v2, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v10

    check-cast v10, LX/0e3I;

    if-nez v10, :cond_9

    :cond_8
    sget-object v10, LX/0e3I;->A05:LX/0e3I;

    :cond_9
    if-eqz v4, :cond_48

    iget-object v3, v5, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v2, LX/0dz5;->A03:LX/0dz5;

    const v0, 0x26c65054

    invoke-interface {v3, v2, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v26

    :goto_2
    const-string v24, "UNKNOWN"

    if-nez v4, :cond_a

    instance-of v0, v5, LX/0Q59;

    if-eqz v0, :cond_b

    :cond_a
    iget-object v3, v5, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v2, LX/0eVq;->A07:LX/0eVq;

    const v0, -0x4e037b82

    invoke-interface {v3, v2, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0eVq;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v24

    :cond_b
    if-eqz v4, :cond_46

    iget-object v2, v5, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x697e5a49

    :goto_3
    invoke-interface {v2, v0}, LX/08lS;->BPL(I)Z

    move-result v27

    :goto_4
    if-eqz v4, :cond_c

    check-cast v7, LX/0Rf8;

    invoke-virtual {v7}, LX/0Rf8;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v3}, LX/081P;->A0I(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    const v0, -0x53205b02

    invoke-static {v2, v9, v0}, LX/0BTH;->A1J(LX/08lS;Ljava/util/AbstractCollection;I)V

    goto :goto_5

    :cond_c
    sget-object v9, LX/018G;->A00:LX/018G;

    :cond_d
    if-nez v9, :cond_e

    sget-object v9, LX/018G;->A00:LX/018G;

    :cond_e
    if-eqz v4, :cond_24

    iget-object v8, v5, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    const v3, -0x24d12838    # -4.92139E16f

    invoke-interface {v8, v3, v7}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_22

    sget-object v3, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v0, v3, :cond_f

    move-object v0, v2

    :cond_f
    :goto_6
    check-cast v0, LX/06Sg;

    if-eqz v0, :cond_24

    iget-object v12, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v11

    const v8, 0x5be4a56

    invoke-interface {v12, v8, v11}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_20

    invoke-static {v0}, LX/000H;->A0Z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_7
    invoke-static {v0}, LX/020p;->A16(Ljava/lang/Object;)Ljava/util/AbstractCollection;

    move-result-object v0

    if-eqz v0, :cond_24

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v12

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v23

    :cond_10
    :goto_8
    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v17

    check-cast v17, LX/0Rf4;

    invoke-virtual/range {v17 .. v17}, LX/0Rf4;->A00()LX/0RsJ;

    move-result-object v0

    const/16 v29, 0x0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, LX/0RsJ;->A00()LX/0Q63;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-static {v0}, LX/020p;->A13(LX/06Sg;)Ljava/lang/String;

    move-result-object v33

    if-eqz v33, :cond_10

    invoke-virtual/range {v17 .. v17}, LX/0Rf4;->A00()LX/0RsJ;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, LX/0RsJ;->A00()LX/0Q63;

    move-result-object v0

    if-eqz v0, :cond_10

    iget-object v2, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0xa60428b

    invoke-interface {v2, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v34

    if-eqz v34, :cond_10

    invoke-virtual/range {v17 .. v17}, LX/0Rf4;->A00()LX/0RsJ;

    move-result-object v0

    if-eqz v0, :cond_1f

    iget-object v8, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    const v3, 0xf44f546

    invoke-interface {v8, v3, v7}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1d

    sget-object v3, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v0, v3, :cond_11

    move-object v0, v2

    :cond_11
    :goto_9
    check-cast v0, LX/06Sg;

    if-eqz v0, :cond_1f

    iget-object v2, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x5272b56d

    invoke-interface {v2, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v7

    :goto_a
    invoke-virtual/range {v17 .. v17}, LX/0Rf4;->A00()LX/0RsJ;

    move-result-object v0

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, LX/0RsJ;->A01()LX/0Q64;

    move-result-object v0

    if-eqz v0, :cond_1c

    iget-object v2, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x2e83b4af

    invoke-interface {v2, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1c

    new-instance v14, LX/02Nw;

    invoke-direct {v14, v0}, LX/02Nw;-><init>(Ljava/lang/CharSequence;)V

    :goto_b
    invoke-virtual/range {v17 .. v17}, LX/0Rf4;->A00()LX/0RsJ;

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, LX/0RsJ;->A01()LX/0Q64;

    move-result-object v0

    if-eqz v0, :cond_1b

    iget-object v3, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v2, LX/0CoI;->A08:LX/0CoI;

    const v0, -0x7826f9a4

    invoke-interface {v3, v2, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v16

    check-cast v16, LX/0CoI;

    :goto_c
    invoke-virtual/range {v17 .. v17}, LX/0Rf4;->A00()LX/0RsJ;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, LX/0RsJ;->A00()LX/0Q63;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-static {v0}, LX/020p;->A11(LX/06Sg;)Ljava/lang/String;

    move-result-object v35

    :goto_d
    invoke-virtual/range {v17 .. v17}, LX/0Rf4;->A00()LX/0RsJ;

    move-result-object v0

    const/4 v11, 0x0

    if-eqz v0, :cond_19

    iget-object v2, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x5d50723d

    invoke-interface {v2, v0}, LX/08lS;->BPL(I)Z

    move-result v43

    :goto_e
    invoke-virtual/range {v17 .. v17}, LX/0Rf4;->A00()LX/0RsJ;

    move-result-object v0

    if-eqz v0, :cond_18

    iget-object v3, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, -0x40ade3c0

    const-string v0, "XIGGenAIIGCreatorPersona"

    invoke-interface {v3, v2, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtL(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    if-eqz v3, :cond_18

    const/4 v2, 0x1

    const v0, 0x32ff0887

    invoke-interface {v3, v0}, LX/08lS;->BPL(I)Z

    move-result v0

    if-ne v0, v2, :cond_18

    const v0, -0x5fbd4114

    invoke-interface {v3, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_10

    new-instance v3, LX/0UIC;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0UIC;->A00:Ljava/lang/String;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_f
    invoke-virtual/range {v17 .. v17}, LX/0Rf4;->A00()LX/0RsJ;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-virtual {v0}, LX/0RsJ;->A00()LX/0Q63;

    move-result-object v0

    if-eqz v0, :cond_17

    iget-object v2, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x5161c02a

    invoke-interface {v2, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v39

    :goto_10
    invoke-virtual/range {v17 .. v17}, LX/0Rf4;->A00()LX/0RsJ;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-static {v0}, LX/020p;->A12(LX/06Sg;)Ljava/lang/String;

    move-result-object v32

    if-nez v32, :cond_13

    :cond_12
    const-string v32, ""

    :cond_13
    if-eqz v16, :cond_14

    iget-object v0, v6, LX/0F3W;->A03:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_14

    const-string v8, "PUBLIC"

    const-string v7, "PUBLIC_FOR_IG_PRIVATE_ACCOUNTS"

    const-string v2, "ANYONE_WITH_LINK"

    const-string v0, "CLOSE_FRIENDS"

    filled-new-array {v2, v0, v8, v7}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/16 v44, 0x1

    if-nez v0, :cond_15

    :cond_14
    const/16 v44, 0x0

    :cond_15
    invoke-virtual/range {v17 .. v17}, LX/0Rf4;->A00()LX/0RsJ;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-virtual {v0}, LX/0RsJ;->A00()LX/0Q63;

    move-result-object v0

    if-eqz v0, :cond_16

    iget-object v7, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v2, LX/0SsN;->A06:LX/0SsN;

    const v0, -0x12467952

    invoke-interface {v7, v2, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v29

    check-cast v29, LX/0SsN;

    :cond_16
    const/16 v36, 0x0

    new-instance v0, LX/0vpn;

    move-object/from16 v28, v0

    move-object/from16 v30, v3

    move-object/from16 v31, v14

    move-object/from16 v37, v36

    move-object/from16 v38, v36

    move-object/from16 v40, v36

    move-object/from16 v41, v36

    move/from16 v42, v11

    invoke-direct/range {v28 .. v44}, LX/0vpn;-><init>(LX/0SsN;LX/0jfb;LX/0BQU;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_8

    :cond_17
    move-object/from16 v39, v29

    goto :goto_10

    :cond_18
    if-eqz v7, :cond_10

    new-instance v3, LX/0eof;

    invoke-direct {v3, v7, v11}, LX/0eof;-><init>(Ljava/lang/String;Z)V

    goto/16 :goto_f

    :cond_19
    const/16 v43, 0x0

    goto/16 :goto_e

    :cond_1a
    move-object/from16 v35, v29

    goto/16 :goto_d

    :cond_1b
    move-object/from16 v16, v29

    goto/16 :goto_c

    :cond_1c
    move-object/from16 v14, v29

    goto/16 :goto_b

    :cond_1d
    invoke-interface {v8, v3}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_1e

    new-instance v2, LX/0Q62;

    invoke-direct {v2, v0}, LX/0Q62;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_1e
    move-object v0, v2

    invoke-interface {v8, v7, v2, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_9

    :cond_1f
    move-object/from16 v7, v29

    goto/16 :goto_a

    :cond_20
    invoke-interface {v12, v8}, Lcom/facebook/graphql/modelutil/GraphQLData;->DA8(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_11
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-static {v3}, LX/020p;->A0J(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    new-instance v0, LX/0Rf4;

    invoke-direct {v0, v2}, LX/0Rf4;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_21
    invoke-static {v12, v11, v7, v8}, LX/0020;->A0B(LX/08lS;Ljava/lang/Class;Ljava/util/Collection;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    goto/16 :goto_7

    :cond_22
    invoke-interface {v8, v3}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_23

    new-instance v2, LX/0Q65;

    invoke-direct {v2, v0}, LX/0Q65;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_23
    move-object v0, v2

    invoke-interface {v8, v7, v2, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_6

    :cond_24
    sget-object v12, LX/018G;->A00:LX/018G;

    :cond_25
    const/4 v3, 0x0

    if-eqz v4, :cond_29

    check-cast v5, LX/0Rf8;

    invoke-virtual {v5}, LX/0Rf8;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_12
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2f

    invoke-static {v11}, LX/020p;->A0H(Ljava/util/Iterator;)LX/06Sg;

    move-result-object v0

    iget-object v8, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    const v5, -0x28703054

    invoke-interface {v8, v5, v7}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    const/4 v2, 0x0

    if-eqz v4, :cond_27

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_26

    move-object v4, v2

    :cond_26
    :goto_13
    check-cast v4, LX/06Sg;

    invoke-static {v4, v3}, LX/0kbl;->A00(LX/06Sg;Ljava/util/AbstractCollection;)V

    goto :goto_12

    :cond_27
    invoke-interface {v8, v5}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_28

    new-instance v2, LX/0Q5V;

    invoke-direct {v2, v0}, LX/0Q5V;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_28
    move-object v4, v2

    invoke-interface {v8, v7, v2, v5}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_13

    :cond_29
    instance-of v0, v5, LX/0Q59;

    if-eqz v0, :cond_2f

    iget-object v7, v5, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    const v5, 0x5fde7c0

    invoke-interface {v7, v5, v8}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2d

    invoke-static {v0}, LX/000H;->A0Z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_14
    invoke-static {v0}, LX/020p;->A16(Ljava/lang/Object;)Ljava/util/AbstractCollection;

    move-result-object v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_15
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2f

    invoke-static {v11}, LX/020p;->A0H(Ljava/util/Iterator;)LX/06Sg;

    move-result-object v0

    iget-object v8, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    const v5, -0x28703054

    invoke-interface {v8, v5, v7}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    const/4 v2, 0x0

    if-eqz v4, :cond_2b

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_2a

    move-object v4, v2

    :cond_2a
    :goto_16
    check-cast v4, LX/06Sg;

    invoke-static {v4, v3}, LX/0kbl;->A00(LX/06Sg;Ljava/util/AbstractCollection;)V

    goto :goto_15

    :cond_2b
    invoke-interface {v8, v5}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_2c

    new-instance v2, LX/0Q57;

    invoke-direct {v2, v0}, LX/0Q57;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_2c
    move-object v4, v2

    invoke-interface {v8, v7, v2, v5}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_16

    :cond_2d
    invoke-interface {v7, v5}, Lcom/facebook/graphql/modelutil/GraphQLData;->DA8(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_17
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2e

    invoke-static {v3}, LX/020p;->A0J(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    new-instance v0, LX/0Q58;

    invoke-direct {v0, v2}, LX/0Q58;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_17

    :cond_2e
    invoke-static {v7, v8, v4, v5}, LX/0020;->A0B(LX/08lS;Ljava/lang/Class;Ljava/util/Collection;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    goto :goto_14

    :cond_2f
    move-object/from16 v0, v21

    invoke-interface {v0, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RZZ;

    if-eqz v0, :cond_30

    invoke-virtual {v0}, LX/0RZZ;->A00()LX/0V77;

    move-result-object v0

    iget-object v0, v0, LX/0V77;->list:Lcom/google/common/collect/ImmutableList;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_18
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_31

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RZY;

    invoke-virtual {v0}, LX/0RZY;->A00()LX/0Q38;

    move-result-object v0

    invoke-static {v0, v3}, LX/0kbl;->A00(LX/06Sg;Ljava/util/AbstractCollection;)V

    goto :goto_18

    :cond_30
    if-eqz v3, :cond_44

    :cond_31
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    const/4 v2, 0x0

    :goto_19
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_43

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v16, v2, 0x1

    if-gez v2, :cond_32

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_32
    check-cast v0, LX/0CMG;

    invoke-virtual {v0}, LX/0CMG;->A02()LX/0Rd4;

    move-result-object v2

    if-eqz v2, :cond_36

    invoke-static {v2}, LX/020p;->A13(LX/06Sg;)Ljava/lang/String;

    move-result-object v33

    if-eqz v33, :cond_36

    invoke-virtual {v0}, LX/0CMG;->A02()LX/0Rd4;

    move-result-object v2

    if-eqz v2, :cond_36

    iget-object v3, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, -0xa60428b

    invoke-interface {v3, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v34

    if-eqz v34, :cond_36

    invoke-virtual {v0}, LX/0CMG;->A02()LX/0Rd4;

    move-result-object v2

    if-eqz v2, :cond_42

    invoke-static {v2}, LX/020p;->A11(LX/06Sg;)Ljava/lang/String;

    move-result-object v35

    :goto_1a
    invoke-virtual {v0}, LX/0CMG;->A00()LX/0ByI;

    move-result-object v2

    if-eqz v2, :cond_41

    invoke-static {v2}, LX/020p;->A13(LX/06Sg;)Ljava/lang/String;

    move-result-object v36

    :goto_1b
    iget-object v4, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v3, -0x40ade3c0

    const-string v2, "XIGGenAIIGCreatorPersona"

    invoke-interface {v4, v3, v2}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtL(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    const/4 v5, 0x0

    if-eqz v2, :cond_33

    move-object/from16 v22, v2

    const/4 v5, 0x1

    :cond_33
    iget-object v3, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, -0x7dcf085d

    invoke-interface {v3, v2}, LX/08lS;->BPL(I)Z

    move-result v14

    iget-object v3, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, 0x5d50723d

    invoke-interface {v3, v2}, LX/08lS;->BPL(I)Z

    move-result v43

    iget-object v3, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, -0x44913e4f

    invoke-interface {v3, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v40

    if-eqz v5, :cond_40

    const v3, 0x32ff0887

    move-object/from16 v2, v22

    invoke-interface {v2, v3}, LX/08lS;->BPL(I)Z

    move-result v3

    const/4 v2, 0x1

    if-ne v3, v2, :cond_40

    const v3, -0x5fbd4114

    move-object/from16 v2, v22

    invoke-interface {v2, v3}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_36

    new-instance v11, LX/0UIC;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v2, v11, LX/0UIC;->A00:Ljava/lang/String;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1c
    invoke-virtual {v0}, LX/0CMG;->A01()LX/0BzD;

    move-result-object v2

    if-eqz v2, :cond_3f

    iget-object v3, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, -0x5d1dd090

    invoke-interface {v3, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v37

    :goto_1d
    iget-object v3, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, -0x5ced58ee

    invoke-interface {v3, v2}, LX/08lS;->BPO(I)I

    move-result v50

    invoke-virtual {v0}, LX/0CMG;->A02()LX/0Rd4;

    move-result-object v2

    if-eqz v2, :cond_3e

    invoke-virtual {v2}, LX/0Rd4;->A00()LX/0SsN;

    move-result-object v29

    :goto_1e
    sget-object v44, LX/0Vke;->A00:LX/0Vke;

    iget-object v4, v6, LX/0F3W;->A01:Lcom/instagram/common/session/UserSession;

    if-eqz v5, :cond_3d

    const v3, 0x5a578cdc    # 1.5167999E16f

    move-object/from16 v2, v22

    invoke-interface {v2, v3}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v49

    :goto_1f
    move-object/from16 v45, v10

    move-object/from16 v46, v29

    move-object/from16 v47, v4

    move-object/from16 v48, v36

    move/from16 v51, v43

    invoke-virtual/range {v44 .. v51}, LX/0Vke;->A00(LX/0e3I;LX/0SsN;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;IZ)LX/0BQU;

    move-result-object v31

    invoke-static {v4}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v4

    const-wide v2, 0x81054000111840L

    invoke-static {v4, v2, v3}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v3

    invoke-virtual {v0}, LX/0CMG;->A02()LX/0Rd4;

    move-result-object v2

    if-eqz v3, :cond_3b

    if-eqz v2, :cond_3c

    iget-object v3, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, 0x2e1ecefa

    :goto_20
    invoke-interface {v3, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v38

    :goto_21
    invoke-virtual {v0}, LX/0CMG;->A02()LX/0Rd4;

    move-result-object v2

    if-eqz v2, :cond_3a

    iget-object v5, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    const v4, 0x79ba470a

    invoke-interface {v5, v4, v8}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    const/4 v2, 0x0

    if-eqz v3, :cond_38

    sget-object v4, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v3, v4, :cond_34

    move-object v3, v2

    :cond_34
    :goto_22
    check-cast v3, LX/06Sg;

    if-eqz v3, :cond_3a

    invoke-static {v3}, LX/0BTH;->A0j(LX/06Sg;)Ljava/lang/String;

    move-result-object v41

    :goto_23
    invoke-static {v0}, LX/020p;->A12(LX/06Sg;)Ljava/lang/String;

    move-result-object v32

    if-nez v32, :cond_35

    const-string v32, ""

    :cond_35
    invoke-virtual {v0}, LX/0CMG;->A02()LX/0Rd4;

    move-result-object v0

    if-eqz v0, :cond_37

    iget-object v2, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x5161c02a

    invoke-interface {v2, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v39

    :goto_24
    const/16 v44, 0x0

    new-instance v0, LX/0vpn;

    move-object/from16 v28, v0

    move-object/from16 v30, v11

    move/from16 v42, v14

    invoke-direct/range {v28 .. v44}, LX/0vpn;-><init>(LX/0SsN;LX/0jfb;LX/0BQU;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_36
    move/from16 v2, v16

    goto/16 :goto_19

    :cond_37
    const/16 v39, 0x0

    goto :goto_24

    :cond_38
    invoke-interface {v5, v4}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    if-eqz v3, :cond_39

    new-instance v2, LX/0Q47;

    invoke-direct {v2, v3}, LX/0Q47;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_39
    move-object v3, v2

    invoke-interface {v5, v8, v2, v4}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_22

    :cond_3a
    const/16 v41, 0x0

    goto :goto_23

    :cond_3b
    if-eqz v2, :cond_3c

    iget-object v3, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, -0x69e57442

    goto :goto_20

    :cond_3c
    const/16 v38, 0x0

    goto :goto_21

    :cond_3d
    const/16 v49, 0x0

    goto/16 :goto_1f

    :cond_3e
    const/16 v29, 0x0

    goto/16 :goto_1e

    :cond_3f
    const/16 v37, 0x0

    goto/16 :goto_1d

    :cond_40
    invoke-virtual {v0}, LX/0CMG;->A01()LX/0BzD;

    move-result-object v2

    if-eqz v2, :cond_36

    iget-object v3, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, -0x5272b56d

    invoke-interface {v3, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_36

    new-instance v11, LX/0eof;

    invoke-direct {v11, v2, v14}, LX/0eof;-><init>(Ljava/lang/String;Z)V

    goto/16 :goto_1c

    :cond_41
    const/16 v36, 0x0

    goto/16 :goto_1b

    :cond_42
    const/16 v35, 0x0

    goto/16 :goto_1a

    :cond_43
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_45

    :cond_44
    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_49

    const/4 v0, 0x2

    invoke-static {v12, v0}, LX/09Nn;->A1i(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v7

    :cond_45
    add-int/lit8 v4, v15, 0x1

    sget-object v2, LX/0dz5;->A04:LX/0dz5;

    move-object/from16 v0, v26

    invoke-static {v0, v2}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v7}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {v9}, LX/019I;->A0U(Ljava/lang/Object;)V

    new-instance v3, LX/0Yo7;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v25

    iput-object v0, v3, LX/0Yo7;->A03:Ljava/lang/String;

    iput-object v13, v3, LX/0Yo7;->A02:Ljava/lang/String;

    iput v15, v3, LX/0Yo7;->A00:I

    iput-object v7, v3, LX/0Yo7;->A05:Ljava/util/List;

    iput-object v10, v3, LX/0Yo7;->A01:LX/0e3I;

    iput-boolean v2, v3, LX/0Yo7;->A07:Z

    move/from16 v0, v27

    iput-boolean v0, v3, LX/0Yo7;->A08:Z

    iput-object v9, v3, LX/0Yo7;->A06:Ljava/util/List;

    move-object/from16 v0, v24

    iput-object v0, v3, LX/0Yo7;->A04:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, LX/0oiN;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v7, v2, LX/0oiN;->A01:Ljava/util/List;

    iput-object v3, v2, LX/0oiN;->A00:LX/0Yo7;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move v15, v4

    goto :goto_25

    :cond_46
    instance-of v0, v5, LX/0Q59;

    if-eqz v0, :cond_47

    iget-object v2, v5, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x2f69e2c3

    goto/16 :goto_3

    :cond_47
    const/16 v27, 0x0

    goto/16 :goto_4

    :cond_48
    const/16 v26, 0x0

    goto/16 :goto_2

    :cond_49
    const/4 v2, 0x0

    :goto_25
    move-object/from16 v0, v19

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_4a
    const/16 v18, 0x0

    :cond_4b
    const/16 v19, 0x0

    :cond_4c
    const/4 v3, 0x0

    if-nez v19, :cond_4f

    sget-object v6, LX/018G;->A00:LX/018G;

    :goto_26
    iget-object v5, v1, LX/0kbl;->A03:Ljava/lang/Object;

    check-cast v5, LX/0F3W;

    iget-object v0, v5, LX/0F3W;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81054000011836L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v4

    if-eqz v18, :cond_4d

    invoke-static/range {v18 .. v18}, LX/0aux;->A01(LX/0PSI;)LX/0V77;

    move-result-object v0

    if-eqz v0, :cond_4d

    iget-boolean v0, v0, LX/0V77;->hasNextPage:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    :cond_4d
    iget-object v0, v5, LX/0F3W;->A08:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iget-object v0, v5, LX/0F3W;->A09:LX/021X;

    invoke-static {v0}, LX/0339;->A1Z(LX/021X;)Z

    move-result v1

    new-instance v5, LX/0aUT;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v6, v5, LX/0aUT;->A02:Ljava/util/List;

    move/from16 v0, v52

    iput-boolean v0, v5, LX/0aUT;->A03:Z

    iput-object v3, v5, LX/0aUT;->A00:Ljava/lang/Boolean;

    iput-boolean v4, v5, LX/0aUT;->A04:Z

    iput-object v2, v5, LX/0aUT;->A01:Ljava/lang/String;

    iput-boolean v1, v5, LX/0aUT;->A05:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5

    :cond_4e
    if-lez v15, :cond_4c

    iget-object v0, v6, LX/0F3W;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Hzg;

    const-string v2, "ui_render"

    const v5, 0x35630cae

    iget-object v0, v0, LX/0Hzg;->A06:LX/0rNh;

    invoke-interface {v0, v5, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    iget-object v0, v6, LX/0F3W;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Hzg;

    const/4 v3, 0x0

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/0IBE;->A00(Ljava/lang/Integer;)S

    move-result v2

    iget-object v0, v4, LX/0Hzg;->A06:LX/0rNh;

    invoke-interface {v0, v5, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    :cond_4f
    invoke-static/range {v19 .. v19}, LX/09Nn;->A1Z(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v6

    goto :goto_26
.end method
