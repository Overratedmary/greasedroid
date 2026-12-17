.class public final Lcom/meta/hatch/maps/places/HatchRichPlaceLoaderKt$hatchRichPlaceLoader$1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0qPm;


# instance fields
.field public final synthetic A00:Lcom/facebook/maps/ui/places/MetaPlaceDetailsService;


# direct methods
.method public constructor <init>(Lcom/facebook/maps/ui/places/MetaPlaceDetailsService;)V
    .locals 0

    iput-object p1, p0, Lcom/meta/hatch/maps/places/HatchRichPlaceLoaderKt$hatchRichPlaceLoader$1;->A00:Lcom/facebook/maps/ui/places/MetaPlaceDetailsService;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Eg5(Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 50

    const/4 v15, 0x0

    const/4 v13, 0x0

    const/4 v5, 0x0

    const/16 v3, 0x31

    move-object/from16 v6, p3

    instance-of v0, v6, LX/0U3h;

    move-object/from16 v7, p0

    if-eqz v0, :cond_0

    move-object v4, v6

    check-cast v4, LX/0U3h;

    iget v0, v4, LX/0U3h;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0U3h;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0U3h;->A00:I

    :goto_0
    iget-object v1, v4, LX/0U3h;->A02:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v2, v4, LX/0U3h;->A00:I

    const/16 v17, 0x1

    if-eqz v2, :cond_1

    const/4 v0, 0x1

    if-eq v2, v0, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v4, LX/0U3h;

    invoke-direct {v4, v7, v6, v3}, LX/0U3h;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v7, Lcom/meta/hatch/maps/places/HatchRichPlaceLoaderKt$hatchRichPlaceLoader$1;->A00:Lcom/facebook/maps/ui/places/MetaPlaceDetailsService;

    move/from16 v0, v17

    iput v0, v4, LX/0U3h;->A00:I

    move-object/from16 v2, p1

    move-object/from16 v0, p2

    invoke-virtual {v1, v2, v0, v4}, Lcom/facebook/maps/ui/places/MetaPlaceDetailsService;->A00(Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_3

    return-object v3

    :cond_2
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, LX/0LP1;

    instance-of v0, v1, LX/03si;

    if-eqz v0, :cond_78

    check-cast v1, LX/03si;

    iget-object v0, v1, LX/03si;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Sg;

    const/16 v16, 0x0

    if-eqz v0, :cond_77

    iget-object v4, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    const v2, 0x7c66f650

    invoke-interface {v4, v2, v3}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v9

    const/4 v1, 0x0

    if-eqz v9, :cond_4d

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_4

    move-object v9, v1

    :cond_4
    :goto_1
    check-cast v9, LX/06Sg;

    if-eqz v9, :cond_77

    iget-object v4, v9, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v12

    const v3, 0x5c4d208

    invoke-interface {v4, v3, v12}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_4b

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_77

    :goto_2
    iget-object v4, v9, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v3, 0x5cd8f242

    invoke-interface {v4, v3, v12}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_49

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_5

    move-object v2, v1

    :cond_5
    :goto_3
    check-cast v2, LX/06Sg;

    if-eqz v2, :cond_47

    iget-object v1, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0xbf51f90

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtR(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    new-instance v1, LX/0b86;

    invoke-direct {v1, v0}, LX/0b86;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    iget-object v7, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    const v4, -0x37ea4e63

    invoke-interface {v7, v4, v6}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    const/4 v2, 0x0

    if-eqz v3, :cond_45

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_6

    move-object v3, v2

    :cond_6
    :goto_4
    check-cast v3, LX/06Sg;

    if-eqz v3, :cond_48

    iget-object v2, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x28ff2e71

    invoke-interface {v2, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtR(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    const/4 v10, 0x1

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    :goto_5
    iget-object v2, v9, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x6ecd2753

    invoke-interface {v2, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v28

    if-eqz v1, :cond_42

    invoke-static {v1}, LX/020p;->A13(LX/06Sg;)Ljava/lang/String;

    move-result-object v29

    iget-object v7, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    const v4, 0x5a3b26c4

    invoke-interface {v7, v4, v6}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    const/4 v2, 0x0

    if-eqz v3, :cond_40

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_7

    move-object v3, v2

    :cond_7
    :goto_6
    check-cast v3, LX/06Sg;

    if-eqz v3, :cond_43

    iget-object v2, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x30228f

    invoke-interface {v2, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v30

    :cond_8
    iget-object v2, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x66ca7c04

    invoke-interface {v2, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v31

    iget-object v7, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    const v4, 0x4d47461c    # 2.089538E8f

    invoke-interface {v7, v4, v6}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3e

    invoke-static {v0}, LX/000H;->A0Z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_7
    invoke-static {v0}, LX/020p;->A0S(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_44

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Sg;

    if-eqz v0, :cond_44

    iget-object v2, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x1ef6ac90

    invoke-static {v2, v0}, LX/081P;->A0H(Lcom/facebook/graphql/modelutil/GraphQLData;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    const v0, 0x604443e8

    invoke-interface {v2, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v32

    :goto_8
    if-eqz v10, :cond_3c

    const v2, 0x1c7dc3aa

    invoke-interface {v5, v2}, LX/08lS;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_3c

    invoke-interface {v5, v2}, LX/08lS;->BPN(I)D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v24

    :goto_9
    const v2, 0x5f3b2076

    invoke-interface {v5, v2}, LX/08lS;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_3d

    invoke-static {v5, v2}, LX/0BSC;->A0h(LX/08lS;I)Ljava/lang/Integer;

    move-result-object v25

    :goto_a
    if-eqz v1, :cond_39

    iget-object v3, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v2, LX/0dwe;->A03:LX/0dwe;

    const v0, 0x6ffbd50e

    invoke-interface {v3, v2, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0dwe;

    if-eqz v0, :cond_39

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v0, 0x1

    if-eq v2, v0, :cond_38

    const/4 v0, 0x2

    if-eq v2, v0, :cond_37

    const/4 v0, 0x3

    if-eq v2, v0, :cond_36

    const/4 v0, 0x4

    if-eq v2, v0, :cond_35

    const/4 v0, 0x5

    if-eq v2, v0, :cond_34

    sget-object v26, LX/0008;->A0j:Ljava/lang/Integer;

    :goto_b
    iget-object v3, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v2, LX/0dwT;->A03:LX/0dwT;

    const v0, 0x6b3644b9

    invoke-interface {v3, v2, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0dwT;

    if-eqz v0, :cond_3a

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v0, 0x1

    if-eq v2, v0, :cond_33

    const/4 v0, 0x2

    if-eq v2, v0, :cond_32

    const/4 v0, 0x3

    if-eq v2, v0, :cond_31

    sget-object v27, LX/0008;->A0N:Ljava/lang/Integer;

    :goto_c
    iget-object v5, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const v3, -0x4b448f7f

    invoke-interface {v5, v3, v4}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2f

    sget-object v3, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v0, v3, :cond_9

    move-object v0, v2

    :cond_9
    :goto_d
    check-cast v0, LX/06Sg;

    if-eqz v0, :cond_3b

    iget-object v2, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x69e8852

    invoke-interface {v2, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v33

    :goto_e
    iget-object v2, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x51802872

    invoke-interface {v2, v0}, LX/08lS;->hasFieldValue(I)Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-static {v1, v0}, LX/0BSC;->A1X(LX/06Sg;I)Z

    move-result v2

    const/16 v48, 0x1

    move/from16 v0, v17

    if-eq v2, v0, :cond_b

    :cond_a
    const/16 v48, 0x0

    if-eqz v1, :cond_c

    :cond_b
    iget-object v2, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x3051c35b

    invoke-interface {v2, v0}, LX/08lS;->hasFieldValue(I)Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-static {v1, v0}, LX/0BSC;->A1X(LX/06Sg;I)Z

    move-result v2

    const/16 v49, 0x1

    move/from16 v0, v17

    if-eq v2, v0, :cond_2e

    :cond_c
    const/16 v49, 0x0

    if-nez v1, :cond_2e

    const/16 v34, 0x0

    :cond_d
    const/16 v35, 0x0

    if-eqz v1, :cond_1f

    :goto_f
    invoke-virtual {v1}, LX/0b86;->A00()LX/0ZXU;

    move-result-object v0

    if-eqz v0, :cond_1f

    iget-object v2, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x615cc166

    invoke-interface {v2, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v36

    :goto_10
    invoke-virtual {v1}, LX/0b86;->A00()LX/0ZXU;

    move-result-object v0

    if-eqz v0, :cond_20

    iget-object v3, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, 0x729a86c8

    invoke-interface {v3, v2}, LX/08lS;->hasFieldValue(I)Z

    move-result v3

    if-eqz v3, :cond_20

    invoke-static {v0, v2}, LX/0BSC;->A1X(LX/06Sg;I)Z

    move-result v2

    if-eqz v2, :cond_20

    iget-object v2, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x443e8cfe

    invoke-interface {v2, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v37

    :goto_11
    iget-object v4, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    const v3, -0x4468640c

    invoke-interface {v4, v3, v5}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1d

    sget-object v3, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v0, v3, :cond_e

    move-object v0, v2

    :cond_e
    :goto_12
    check-cast v0, LX/06Sg;

    if-eqz v0, :cond_21

    iget-object v2, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x65a47de

    invoke-static {v2, v0}, LX/081P;->A0H(Lcom/facebook/graphql/modelutil/GraphQLData;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    const v2, -0x63342d6f

    invoke-interface {v0, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v5

    const v2, 0x2e996b

    invoke-interface {v0, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v4

    const v2, 0x16dcec1

    invoke-interface {v0, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v3

    const v2, 0x77ee4d38

    invoke-interface {v0, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    new-instance v14, LX/0vjj;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v5, v14, LX/0vjj;->A03:Ljava/lang/String;

    iput-object v4, v14, LX/0vjj;->A00:Ljava/lang/String;

    iput-object v3, v14, LX/0vjj;->A02:Ljava/lang/String;

    iput-object v0, v14, LX/0vjj;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_f
    sget-object v0, LX/0n9o;->A04:LX/0n9o;

    invoke-static {v0, v1}, LX/0waR;->A01(LX/0n9o;LX/0b86;)Ljava/lang/String;

    move-result-object v38

    if-nez v38, :cond_10

    sget-object v0, LX/0n9o;->A05:LX/0n9o;

    invoke-static {v0, v1}, LX/0waR;->A01(LX/0n9o;LX/0b86;)Ljava/lang/String;

    move-result-object v38

    :cond_10
    sget-object v0, LX/0n9o;->A05:LX/0n9o;

    invoke-static {v0, v1}, LX/0waR;->A01(LX/0n9o;LX/0b86;)Ljava/lang/String;

    move-result-object v39

    sget-object v0, LX/0n9o;->A03:LX/0n9o;

    invoke-static {v0, v1}, LX/0waR;->A01(LX/0n9o;LX/0b86;)Ljava/lang/String;

    move-result-object v40

    iget-object v2, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    const v0, -0x1e2fe298

    invoke-interface {v2, v0, v5}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_1b

    invoke-static {v3}, LX/000H;->A0Z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_13
    invoke-static {v0}, LX/020p;->A16(Ljava/lang/Object;)Ljava/util/AbstractCollection;

    move-result-object v0

    if-eqz v0, :cond_22

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v18

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_14
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-static {v10}, LX/081P;->A0I(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    const v0, -0x1bcaf7

    invoke-interface {v2, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtR(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    new-instance v6, LX/0ZZX;

    invoke-direct {v6, v0}, LX/0ZZX;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    iget-object v5, v6, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    const v4, 0x34264a

    invoke-interface {v5, v4, v2}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_19

    sget-object v4, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v0, v4, :cond_11

    move-object v0, v3

    :cond_11
    :goto_15
    check-cast v0, LX/06Sg;

    const/4 v8, 0x0

    if-eqz v0, :cond_18

    iget-object v5, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v4, LX/0n8v;->A03:LX/0n8v;

    const v3, 0x1839c

    invoke-interface {v5, v4, v3}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v3

    check-cast v3, LX/0n8v;

    if-eqz v3, :cond_17

    invoke-static {v3}, LX/0waR;->A00(LX/0n8v;)LX/0meZ;

    move-result-object v4

    :goto_16
    iget-object v3, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x3652cd

    invoke-interface {v3, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    new-instance v7, LX/0vef;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v4, v7, LX/0vef;->A00:LX/0meZ;

    iput-object v0, v7, LX/0vef;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_17
    iget-object v5, v6, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v4, 0x5a5ddf8

    invoke-interface {v5, v4, v2}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_15

    sget-object v2, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v0, v2, :cond_12

    move-object v0, v3

    :cond_12
    :goto_18
    check-cast v0, LX/06Sg;

    if-eqz v0, :cond_14

    iget-object v4, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v3, LX/0n8v;->A03:LX/0n8v;

    const v2, 0x1839c

    invoke-interface {v4, v3, v2}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v2

    check-cast v2, LX/0n8v;

    if-eqz v2, :cond_13

    invoke-static {v2}, LX/0waR;->A00(LX/0n8v;)LX/0meZ;

    move-result-object v8

    :cond_13
    iget-object v2, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x3652cd

    invoke-interface {v2, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v2

    new-instance v0, LX/0vef;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v8, v0, LX/0vef;->A00:LX/0meZ;

    iput-object v2, v0, LX/0vef;->A01:Ljava/lang/String;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v8, v0

    :cond_14
    new-instance v2, LX/0vee;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v7, v2, LX/0vee;->A01:LX/0vef;

    iput-object v8, v2, LX/0vee;->A00:LX/0vef;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v18

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_14

    :cond_15
    invoke-interface {v5, v4}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_16

    new-instance v3, LX/0ZZS;

    invoke-direct {v3, v0}, LX/0ZZS;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_16
    move-object v0, v3

    invoke-interface {v5, v2, v3, v4}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_18

    :cond_17
    move-object v4, v15

    goto :goto_16

    :cond_18
    move-object v7, v15

    goto :goto_17

    :cond_19
    invoke-interface {v5, v4}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_1a

    new-instance v3, LX/0ZZT;

    invoke-direct {v3, v0}, LX/0ZZT;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_1a
    move-object v0, v3

    invoke-interface {v5, v2, v3, v4}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_15

    :cond_1b
    invoke-interface {v2, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->DA8(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    invoke-static {v3}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_19
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1c

    invoke-static {v7}, LX/020p;->A0J(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v6

    new-instance v3, LX/0ZXS;

    invoke-direct {v3, v6}, LX/0ZXS;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v4, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_19

    :cond_1c
    invoke-static {v2, v5, v4, v0}, LX/0020;->A0B(LX/08lS;Ljava/lang/Class;Ljava/util/Collection;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    goto/16 :goto_13

    :cond_1d
    invoke-interface {v4, v3}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_1e

    new-instance v2, LX/0ZXE;

    invoke-direct {v2, v0}, LX/0ZXE;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_1e
    move-object v0, v2

    invoke-interface {v4, v5, v2, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_12

    :cond_1f
    const/16 v36, 0x0

    if-eqz v1, :cond_20

    goto/16 :goto_10

    :cond_20
    const/16 v37, 0x0

    if-eqz v1, :cond_21

    goto/16 :goto_11

    :cond_21
    const/4 v14, 0x0

    if-nez v1, :cond_f

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    :cond_22
    sget-object v18, LX/018G;->A00:LX/018G;

    :cond_23
    iget-object v2, v9, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0xbb388ae

    invoke-interface {v2, v0, v12}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_2c

    invoke-static {v3}, LX/000H;->A0Z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_1a
    invoke-static {v0}, LX/020p;->A16(Ljava/lang/Object;)Ljava/util/AbstractCollection;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v21

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v20

    :goto_1b
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4f

    invoke-static/range {v20 .. v20}, LX/081P;->A0I(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    const v0, 0x63dc9ec5

    invoke-interface {v2, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtR(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    new-instance v0, LX/0ZYW;

    invoke-direct {v0, v2}, LX/0ZYW;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    iget-object v5, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    const v4, 0x15799fc1

    invoke-interface {v5, v4, v6}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_2a

    sget-object v4, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v4, :cond_24

    move-object v2, v3

    :cond_24
    :goto_1c
    check-cast v2, LX/06Sg;

    const/4 v6, 0x0

    if-eqz v2, :cond_29

    iget-object v3, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, 0x7d7328ae

    invoke-interface {v3, v2}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtR(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v13

    const/16 v19, 0x1

    invoke-static {v13}, LX/019I;->A0X(Ljava/lang/Object;)V

    :goto_1d
    iget-object v3, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, -0x61b1eced

    invoke-interface {v3, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v11

    iget-object v4, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v3, LX/0sQ1;->A03:LX/0sQ1;

    const v2, 0xcdfd6b

    invoke-interface {v4, v3, v2}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v2

    if-eqz v2, :cond_28

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v10

    :goto_1e
    iget-object v3, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, 0x7f99d294

    invoke-interface {v3, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v8

    iget-object v3, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, 0x28a7021b

    invoke-interface {v3, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v7

    iget-object v4, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v3, LX/0eM9;->A03:LX/0eM9;

    const v2, 0x73a026b5

    invoke-interface {v4, v3, v2}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v2

    if-eqz v2, :cond_27

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    :goto_1f
    if-eqz v19, :cond_26

    invoke-static {v13}, LX/0222;->A0o(LX/08lS;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v13}, LX/0066;->A0t(LX/08lS;)Ljava/lang/String;

    move-result-object v3

    const v2, 0x1be28b79

    invoke-interface {v13, v2}, LX/08lS;->hasFieldValue(I)Z

    move-result v19

    if-eqz v19, :cond_25

    invoke-static {v13, v2}, LX/0BSC;->A0h(LX/08lS;I)Ljava/lang/Integer;

    move-result-object v6

    :cond_25
    :goto_20
    iget-object v2, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x6cd0ef9c

    invoke-interface {v2, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    new-instance v2, LX/0voa;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v11, v2, LX/0voa;->A06:Ljava/lang/String;

    iput-object v10, v2, LX/0voa;->A05:Ljava/lang/String;

    iput-object v8, v2, LX/0voa;->A02:Ljava/lang/String;

    iput-object v7, v2, LX/0voa;->A03:Ljava/lang/String;

    iput-object v5, v2, LX/0voa;->A01:Ljava/lang/String;

    iput-object v4, v2, LX/0voa;->A04:Ljava/lang/String;

    iput-object v3, v2, LX/0voa;->A08:Ljava/lang/String;

    iput-object v6, v2, LX/0voa;->A00:Ljava/lang/Integer;

    iput-object v0, v2, LX/0voa;->A07:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v21

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1b

    :cond_26
    move-object v4, v15

    move-object v3, v15

    goto :goto_20

    :cond_27
    move-object v5, v15

    goto :goto_1f

    :cond_28
    move-object v10, v15

    goto :goto_1e

    :cond_29
    const/16 v19, 0x0

    goto/16 :goto_1d

    :cond_2a
    invoke-interface {v5, v4}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    if-eqz v2, :cond_2b

    new-instance v3, LX/0ZYJ;

    invoke-direct {v3, v2}, LX/0ZYJ;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_2b
    move-object v2, v3

    invoke-interface {v5, v6, v3, v4}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_1c

    :cond_2c
    invoke-interface {v2, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->DA8(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    invoke-static {v3}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_21
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2d

    invoke-static {v6}, LX/020p;->A0J(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    new-instance v3, LX/0ZYD;

    invoke-direct {v3, v5}, LX/0ZYD;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v4, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_21

    :cond_2d
    invoke-static {v2, v12, v4, v0}, LX/0020;->A0B(LX/08lS;Ljava/lang/Class;Ljava/util/Collection;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    goto/16 :goto_1a

    :cond_2e
    sget-object v0, LX/0n9o;->A07:LX/0n9o;

    invoke-static {v0, v1}, LX/0waR;->A01(LX/0n9o;LX/0b86;)Ljava/lang/String;

    move-result-object v34

    invoke-virtual {v1}, LX/0b86;->A00()LX/0ZXU;

    move-result-object v0

    if-eqz v0, :cond_d

    iget-object v2, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x443e8cfe

    invoke-interface {v2, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v35

    goto/16 :goto_f

    :cond_2f
    invoke-interface {v5, v3}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_30

    new-instance v2, LX/0ZXT;

    invoke-direct {v2, v0}, LX/0ZXT;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_30
    move-object v0, v2

    invoke-interface {v5, v4, v2, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_d

    :cond_31
    sget-object v27, LX/0008;->A00:Ljava/lang/Integer;

    goto/16 :goto_c

    :cond_32
    sget-object v27, LX/0008;->A0C:Ljava/lang/Integer;

    goto/16 :goto_c

    :cond_33
    sget-object v27, LX/0008;->A01:Ljava/lang/Integer;

    goto/16 :goto_c

    :cond_34
    sget-object v26, LX/0008;->A0N:Ljava/lang/Integer;

    goto/16 :goto_b

    :cond_35
    sget-object v26, LX/0008;->A0Y:Ljava/lang/Integer;

    goto/16 :goto_b

    :cond_36
    sget-object v26, LX/0008;->A01:Ljava/lang/Integer;

    goto/16 :goto_b

    :cond_37
    sget-object v26, LX/0008;->A0C:Ljava/lang/Integer;

    goto/16 :goto_b

    :cond_38
    sget-object v26, LX/0008;->A00:Ljava/lang/Integer;

    goto/16 :goto_b

    :cond_39
    const/16 v26, 0x0

    if-eqz v1, :cond_3a

    goto/16 :goto_b

    :cond_3a
    const/16 v27, 0x0

    if-eqz v1, :cond_3b

    goto/16 :goto_c

    :cond_3b
    const/16 v33, 0x0

    if-eqz v1, :cond_a

    goto/16 :goto_e

    :cond_3c
    const/16 v24, 0x0

    if-eqz v10, :cond_3d

    goto/16 :goto_9

    :cond_3d
    const/16 v25, 0x0

    goto/16 :goto_a

    :cond_3e
    invoke-interface {v7, v4}, Lcom/facebook/graphql/modelutil/GraphQLData;->DA8(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_22
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3f

    invoke-static {v8}, LX/020p;->A0J(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    new-instance v0, LX/0ZXG;

    invoke-direct {v0, v2}, LX/0ZXG;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_22

    :cond_3f
    invoke-static {v7, v6, v3, v4}, LX/0020;->A0B(LX/08lS;Ljava/lang/Class;Ljava/util/Collection;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    goto/16 :goto_7

    :cond_40
    invoke-interface {v7, v4}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_41

    new-instance v2, LX/0ZXs;

    invoke-direct {v2, v0}, LX/0ZXs;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_41
    move-object v3, v2

    invoke-interface {v7, v6, v2, v4}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_6

    :cond_42
    const/16 v29, 0x0

    :cond_43
    const/16 v30, 0x0

    if-nez v1, :cond_8

    const/16 v31, 0x0

    :cond_44
    const/16 v32, 0x0

    goto/16 :goto_8

    :cond_45
    invoke-interface {v7, v4}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_46

    new-instance v2, LX/0ZXV;

    invoke-direct {v2, v0}, LX/0ZXV;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_46
    move-object v3, v2

    invoke-interface {v7, v6, v2, v4}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_4

    :cond_47
    const/4 v1, 0x0

    :cond_48
    const/4 v10, 0x0

    goto/16 :goto_5

    :cond_49
    invoke-interface {v4, v3}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_4a

    new-instance v1, LX/0ZXx;

    invoke-direct {v1, v0}, LX/0ZXx;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_4a
    move-object v2, v1

    invoke-interface {v4, v12, v1, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_3

    :cond_4b
    invoke-interface {v4, v3}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_4c

    new-instance v1, LX/0ZY3;

    invoke-direct {v1, v0}, LX/0ZY3;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_4c
    invoke-interface {v4, v12, v1, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    if-nez v1, :cond_77

    goto/16 :goto_2

    :cond_4d
    invoke-interface {v4, v2}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_4e

    new-instance v1, LX/0ZYH;

    invoke-direct {v1, v0}, LX/0ZYH;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_4e
    move-object v9, v1

    invoke-interface {v4, v3, v1, v2}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_1

    :cond_4f
    iget-object v2, v9, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x38876e89

    invoke-interface {v2, v0, v12}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_5d

    invoke-static {v3}, LX/000H;->A0Z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_23
    invoke-static {v0}, LX/020p;->A16(Ljava/lang/Object;)Ljava/util/AbstractCollection;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v20

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v19

    :goto_24
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5f

    invoke-static/range {v19 .. v19}, LX/081P;->A0I(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    const v0, 0xaa3495d

    invoke-interface {v2, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtR(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    new-instance v2, LX/0axG;

    invoke-direct {v2, v0}, LX/0axG;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    iget-object v6, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    const v5, 0x15799fc1

    invoke-interface {v6, v5, v3}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_5b

    sget-object v5, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v0, v5, :cond_50

    move-object v0, v4

    :cond_50
    :goto_25
    check-cast v0, LX/06Sg;

    const/4 v8, 0x0

    if-eqz v0, :cond_5a

    iget-object v4, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x7d7328ae

    invoke-interface {v4, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtR(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v15

    const/4 v13, 0x1

    invoke-static {v15}, LX/019I;->A0X(Ljava/lang/Object;)V

    :goto_26
    iget-object v6, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v5, 0x3c887d41

    invoke-interface {v6, v5, v3}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_58

    sget-object v3, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v0, v3, :cond_51

    move-object v0, v4

    :cond_51
    :goto_27
    check-cast v0, LX/06Sg;

    if-eqz v0, :cond_57

    iget-object v3, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x63dc9ec5

    invoke-interface {v3, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtR(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    new-instance v0, LX/0ZYW;

    invoke-direct {v0, v3}, LX/0ZYW;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :goto_28
    invoke-static {v2}, LX/0BTH;->A0l(LX/06Sg;)Ljava/lang/String;

    move-result-object v11

    iget-object v5, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v4, LX/0sQ1;->A03:LX/0sQ1;

    const v3, 0xcdfd6b

    invoke-interface {v5, v4, v3}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v3

    if-eqz v3, :cond_56

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v10

    :goto_29
    if-eqz v0, :cond_55

    iget-object v4, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v3, 0x7f99d294

    invoke-interface {v4, v3}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v7

    :goto_2a
    iget-object v3, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, 0x28a7021b

    invoke-interface {v3, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v6

    if-eqz v0, :cond_54

    iget-object v3, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v2, LX/0eM9;->A03:LX/0eM9;

    const v0, 0x73a026b5

    invoke-interface {v3, v2, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    if-eqz v0, :cond_54

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    :goto_2b
    if-eqz v13, :cond_53

    invoke-static {v15}, LX/0222;->A0o(LX/08lS;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v15}, LX/0066;->A0t(LX/08lS;)Ljava/lang/String;

    move-result-object v3

    const v0, 0x1be28b79

    invoke-interface {v15, v0}, LX/08lS;->hasFieldValue(I)Z

    move-result v2

    if-eqz v2, :cond_52

    invoke-static {v15, v0}, LX/0BSC;->A0h(LX/08lS;I)Ljava/lang/Integer;

    move-result-object v8

    :cond_52
    :goto_2c
    new-instance v2, LX/0voa;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v11, v2, LX/0voa;->A06:Ljava/lang/String;

    iput-object v10, v2, LX/0voa;->A05:Ljava/lang/String;

    iput-object v7, v2, LX/0voa;->A02:Ljava/lang/String;

    iput-object v6, v2, LX/0voa;->A03:Ljava/lang/String;

    iput-object v5, v2, LX/0voa;->A01:Ljava/lang/String;

    iput-object v4, v2, LX/0voa;->A04:Ljava/lang/String;

    iput-object v3, v2, LX/0voa;->A08:Ljava/lang/String;

    iput-object v8, v2, LX/0voa;->A00:Ljava/lang/Integer;

    move-object/from16 v0, v16

    iput-object v0, v2, LX/0voa;->A07:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v20

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_24

    :cond_53
    move-object v4, v8

    move-object v3, v8

    goto :goto_2c

    :cond_54
    move-object v5, v8

    goto :goto_2b

    :cond_55
    move-object v7, v8

    goto :goto_2a

    :cond_56
    move-object v10, v8

    goto :goto_29

    :cond_57
    move-object v0, v8

    goto :goto_28

    :cond_58
    invoke-interface {v6, v5}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_59

    new-instance v4, LX/0auB;

    invoke-direct {v4, v0}, LX/0auB;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_59
    move-object v0, v4

    invoke-interface {v6, v3, v4, v5}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_27

    :cond_5a
    const/4 v13, 0x0

    goto/16 :goto_26

    :cond_5b
    invoke-interface {v6, v5}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_5c

    new-instance v4, LX/0axE;

    invoke-direct {v4, v0}, LX/0axE;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_5c
    move-object v0, v4

    invoke-interface {v6, v3, v4, v5}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_25

    :cond_5d
    invoke-interface {v2, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->DA8(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    invoke-static {v3}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_2d
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5e

    invoke-static {v6}, LX/020p;->A0J(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    new-instance v3, LX/0ZYG;

    invoke-direct {v3, v5}, LX/0ZYG;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v4, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2d

    :cond_5e
    invoke-static {v2, v12, v4, v0}, LX/0020;->A0B(LX/08lS;Ljava/lang/Class;Ljava/util/Collection;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    goto/16 :goto_23

    :cond_5f
    if-eqz v1, :cond_67

    iget-object v2, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    const v0, -0x5b10e76

    invoke-interface {v2, v0, v5}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_65

    invoke-static {v3}, LX/000H;->A0Z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_2e
    invoke-static {v0}, LX/020p;->A16(Ljava/lang/Object;)Ljava/util/AbstractCollection;

    move-result-object v0

    if-eqz v0, :cond_67

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v13

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_2f
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_68

    invoke-static {v7}, LX/081P;->A0I(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    const v0, 0x74581e78

    invoke-interface {v2, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtR(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    new-instance v0, LX/0ZZ7;

    invoke-direct {v0, v2}, LX/0ZZ7;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-static {v0}, LX/020p;->A13(LX/06Sg;)Ljava/lang/String;

    move-result-object v6

    iget-object v4, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    const v3, 0x2eefaa

    invoke-interface {v4, v3, v5}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_63

    sget-object v3, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v0, v3, :cond_60

    move-object v0, v2

    :cond_60
    :goto_30
    check-cast v0, LX/06Sg;

    if-eqz v0, :cond_61

    iget-object v3, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, -0x15ca615a

    invoke-interface {v3, v2}, LX/08lS;->hasFieldValue(I)Z

    move-result v3

    if-eqz v3, :cond_61

    iget-object v0, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-interface {v0, v2}, LX/08lS;->BPN(I)D

    move-result-wide v4

    const-wide/high16 v2, 0x3fe0000000000000L    # 0.5

    cmpl-double v0, v4, v2

    const/4 v2, 0x1

    if-gtz v0, :cond_62

    :cond_61
    const/4 v2, 0x0

    :cond_62
    new-instance v0, LX/0iFg;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v6, v0, LX/0iFg;->A00:Ljava/lang/String;

    iput-boolean v2, v0, LX/0iFg;->A01:Z

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2f

    :cond_63
    invoke-interface {v4, v3}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_64

    new-instance v2, LX/0ZYX;

    invoke-direct {v2, v0}, LX/0ZYX;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_64
    move-object v0, v2

    invoke-interface {v4, v5, v2, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_30

    :cond_65
    invoke-interface {v2, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->DA8(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    invoke-static {v3}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_31
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_66

    invoke-static {v7}, LX/020p;->A0J(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v6

    new-instance v3, LX/0ZXr;

    invoke-direct {v3, v6}, LX/0ZXr;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v4, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_31

    :cond_66
    invoke-static {v2, v5, v4, v0}, LX/0020;->A0B(LX/08lS;Ljava/lang/Class;Ljava/util/Collection;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    goto/16 :goto_2e

    :cond_67
    sget-object v13, LX/018G;->A00:LX/018G;

    if-eqz v1, :cond_6d

    :cond_68
    iget-object v2, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    const v0, 0x5d8fb49a

    invoke-interface {v2, v0, v5}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_6b

    invoke-static {v3}, LX/000H;->A0Z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_32
    invoke-static {v0}, LX/020p;->A16(Ljava/lang/Object;)Ljava/util/AbstractCollection;

    move-result-object v0

    if-eqz v0, :cond_6d

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_33
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_75

    invoke-static {v6}, LX/081P;->A0I(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    const v0, -0x268ad8b6

    invoke-static {v2, v0}, LX/081P;->A0H(Lcom/facebook/graphql/modelutil/GraphQLData;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    sget-object v3, LX/0eTJ;->A03:LX/0eTJ;

    const v2, 0x337a8b

    invoke-interface {v0, v3, v2}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v2

    check-cast v2, LX/0eTJ;

    const/4 v3, 0x0

    if-eqz v2, :cond_6a

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v4

    :goto_34
    const v2, 0x316d5e8a

    invoke-interface {v0, v2}, LX/08lS;->hasFieldValue(I)Z

    move-result v5

    if-eqz v5, :cond_69

    invoke-interface {v0, v2}, LX/08lS;->BPN(I)D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    :cond_69
    const v2, 0x604443e8

    invoke-interface {v0, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v2

    new-instance v0, LX/0vhd;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v4, v0, LX/0vhd;->A02:Ljava/lang/String;

    iput-object v3, v0, LX/0vhd;->A00:Ljava/lang/Double;

    iput-object v2, v0, LX/0vhd;->A01:Ljava/lang/String;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_33

    :cond_6a
    move-object v4, v3

    goto :goto_34

    :cond_6b
    invoke-interface {v2, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->DA8(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    invoke-static {v3}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_35
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6c

    invoke-static {v7}, LX/020p;->A0J(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v6

    new-instance v3, LX/0ZXX;

    invoke-direct {v3, v6}, LX/0ZXX;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v4, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_35

    :cond_6c
    invoke-static {v2, v5, v4, v0}, LX/0020;->A0B(LX/08lS;Ljava/lang/Class;Ljava/util/Collection;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    goto :goto_32

    :cond_6d
    sget-object v11, LX/018G;->A00:LX/018G;

    if-nez v1, :cond_75

    const/16 v41, 0x0

    :goto_36
    iget-object v1, v9, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x4cf81ee7

    invoke-interface {v1, v0, v12}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_73

    invoke-static {v2}, LX/000H;->A0Z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_37
    invoke-static {v0}, LX/020p;->A16(Ljava/lang/Object;)Ljava/util/AbstractCollection;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_38
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_76

    invoke-static {v15}, LX/081P;->A0I(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    const v0, 0x76d1e048

    invoke-static {v1, v0}, LX/081P;->A0H(Lcom/facebook/graphql/modelutil/GraphQLData;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    const/4 v4, 0x1

    const v0, 0x1093c0e0

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v10

    const v0, 0x337a8b

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v9

    const v0, 0x1e48a4a

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v8

    const v0, 0x6b121f5a

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v7

    const v0, -0x5b03aa87

    invoke-interface {v1, v0}, LX/08lS;->hasFieldValue(I)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_72

    invoke-interface {v1, v0}, LX/08lS;->BPO(I)I

    move-result v0

    invoke-static {v0}, LX/0020;->A0I(I)Ljava/lang/Long;

    move-result-object v6

    :goto_39
    const v0, 0x3be696b2

    invoke-interface {v1, v0}, LX/08lS;->hasFieldValue(I)Z

    move-result v2

    if-eqz v2, :cond_71

    invoke-interface {v1, v0}, LX/08lS;->BPO(I)I

    move-result v0

    invoke-static {v0}, LX/0020;->A0I(I)Ljava/lang/Long;

    move-result-object v5

    :goto_3a
    const v0, -0x7bccecbc

    invoke-interface {v1, v0}, LX/08lS;->hasFieldValue(I)Z

    move-result v2

    if-nez v2, :cond_6e

    const/4 v4, 0x0

    :cond_6e
    const/4 v2, 0x0

    if-eqz v4, :cond_6f

    invoke-interface {v1, v0}, LX/08lS;->BPL(I)Z

    move-result v4

    move/from16 v0, v17

    if-ne v4, v0, :cond_6f

    const/4 v2, 0x1

    :cond_6f
    sget-object v4, LX/0sQ1;->A03:LX/0sQ1;

    const v0, 0xcdfd6b

    invoke-interface {v1, v4, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    if-eqz v0, :cond_70

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    :cond_70
    new-instance v0, LX/0iIs;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v10, v0, LX/0iIs;->A03:Ljava/lang/String;

    iput-object v9, v0, LX/0iIs;->A04:Ljava/lang/String;

    iput-object v8, v0, LX/0iIs;->A06:Ljava/lang/String;

    iput-object v7, v0, LX/0iIs;->A02:Ljava/lang/String;

    iput-object v6, v0, LX/0iIs;->A01:Ljava/lang/Long;

    iput-object v5, v0, LX/0iIs;->A00:Ljava/lang/Long;

    iput-boolean v2, v0, LX/0iIs;->A07:Z

    iput-object v3, v0, LX/0iIs;->A05:Ljava/lang/String;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_38

    :cond_71
    move-object v5, v3

    goto :goto_3a

    :cond_72
    move-object v6, v3

    goto :goto_39

    :cond_73
    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->DA8(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    invoke-static {v2}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_3b
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_74

    invoke-static {v5}, LX/020p;->A0J(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    new-instance v2, LX/0ZYC;

    invoke-direct {v2, v4}, LX/0ZYC;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3b

    :cond_74
    invoke-static {v1, v12, v3, v0}, LX/0020;->A0B(LX/08lS;Ljava/lang/Class;Ljava/util/Collection;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    goto/16 :goto_37

    :cond_75
    iget-object v1, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x697f84e4

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v41

    goto/16 :goto_36

    :cond_76
    new-instance v16, LX/0ybp;

    move-object/from16 v22, v16

    move-object/from16 v23, v14

    move-object/from16 v42, v18

    move-object/from16 v43, v21

    move-object/from16 v44, v20

    move-object/from16 v45, v13

    move-object/from16 v46, v11

    move-object/from16 v47, v12

    invoke-direct/range {v22 .. v49}, LX/0ybp;-><init>(LX/0vjj;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;ZZ)V

    :cond_77
    new-instance v3, LX/1ATn;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v16

    iput-object v0, v3, LX/1ATn;->A00:LX/0ybp;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :cond_78
    instance-of v0, v1, LX/04mB;

    if-eqz v0, :cond_79

    sget-object v3, LX/1AUl;->A00:LX/1AUl;

    return-object v3

    :cond_79
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method
