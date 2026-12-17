.class public final LX/0b2o;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Tlm;


# instance fields
.field public final A00:LX/0XIt;

.field public final A01:LX/04xf;

.field public final A02:LX/0J86;

.field public final A03:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Lcom/instagram/api/schemas/HatchImmersiveInFeedUnitClientDictImpl;)V
    .locals 30

    move-object/from16 v1, p0

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const v4, 0x4fd69a1e

    const-string v2, "ig4a-instagram-schema"

    move-object/from16 v7, p1

    invoke-virtual {v7, v4, v2}, LX/06x4;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v23, LX/018G;->A00:LX/018G;

    move-object/from16 v0, v23

    invoke-static {v2, v0, v4}, LX/0222;->A0D(Ljava/lang/String;Ljava/util/List;I)LX/03AN;

    move-result-object v2

    new-instance v0, LX/0J86;

    invoke-direct {v0, v2, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iput-object v0, v1, LX/0b2o;->A02:LX/0J86;

    iget-object v0, v7, Lcom/instagram/api/schemas/HatchImmersiveInFeedUnitClientDictImpl;->A07:Ljava/lang/String;

    const-string v22, ""

    if-nez v0, :cond_0

    iget-object v0, v7, Lcom/instagram/api/schemas/HatchImmersiveInFeedUnitClientDictImpl;->A05:Ljava/lang/String;

    move-object/from16 v29, v22

    if-eqz v0, :cond_1

    :cond_0
    move-object/from16 v29, v0

    :cond_1
    iget-object v0, v7, Lcom/instagram/api/schemas/HatchImmersiveInFeedUnitClientDictImpl;->A0B:Ljava/lang/String;

    move-object/from16 v21, v0

    if-nez v0, :cond_2

    move-object/from16 v21, v22

    :cond_2
    iget-object v0, v7, Lcom/instagram/api/schemas/HatchImmersiveInFeedUnitClientDictImpl;->A02:Ljava/lang/String;

    move-object/from16 v28, v0

    iget-object v0, v7, Lcom/instagram/api/schemas/HatchImmersiveInFeedUnitClientDictImpl;->A03:Ljava/lang/String;

    move-object/from16 v27, v0

    iget-object v0, v7, Lcom/instagram/api/schemas/HatchImmersiveInFeedUnitClientDictImpl;->A08:Ljava/lang/String;

    move-object/from16 v26, v0

    iget-object v0, v7, Lcom/instagram/api/schemas/HatchImmersiveInFeedUnitClientDictImpl;->A0A:Ljava/lang/String;

    move-object/from16 v25, v0

    iget-object v6, v7, Lcom/instagram/api/schemas/HatchImmersiveInFeedUnitClientDictImpl;->A04:Ljava/lang/String;

    if-eqz v6, :cond_3

    invoke-static {v6}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    const/4 v6, 0x0

    :cond_4
    iget-object v0, v7, Lcom/instagram/api/schemas/HatchImmersiveInFeedUnitClientDictImpl;->A0F:Ljava/util/List;

    if-nez v0, :cond_5

    move-object/from16 v0, v23

    :cond_5
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_6
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/HatchImmersiveInFeedSocialContextFacepileUserImpl;

    iget-object v0, v0, Lcom/instagram/api/schemas/HatchImmersiveInFeedSocialContextFacepileUserImpl;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_6

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_7
    iget-object v0, v7, Lcom/instagram/api/schemas/HatchImmersiveInFeedUnitClientDictImpl;->A0E:Ljava/util/List;

    move-object/from16 v20, v0

    if-nez v0, :cond_8

    move-object/from16 v0, v23

    :cond_8
    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v19

    const/4 v2, 0x0

    :goto_1
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v18, v2, 0x1

    if-gez v2, :cond_9

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_9
    check-cast v3, Lcom/instagram/api/schemas/HatchImmersiveInFeedUnitItemImpl;

    invoke-static {}, LX/017w;->A01()LX/01rm;

    move-result-object v8

    iget-object v10, v3, Lcom/instagram/api/schemas/HatchImmersiveInFeedUnitItemImpl;->A00:LX/06oj;

    invoke-virtual {v8, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v3, Lcom/instagram/api/schemas/HatchImmersiveInFeedUnitItemImpl;->A07:Ljava/util/List;

    move-object/from16 v17, v0

    if-nez v0, :cond_a

    move-object/from16 v0, v23

    :cond_a
    const/4 v14, 0x2

    invoke-static {v0, v14}, LX/09Nn;->A1i(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-static {v8}, LX/017w;->A02(Ljava/util/List;)LX/01rm;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v13

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_2
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/06oj;

    if-eqz v8, :cond_f

    iget-object v0, v8, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A2v:Lcom/instagram/model/mediasize/ImageInfo;

    if-eqz v0, :cond_f

    invoke-interface {v0}, Lcom/instagram/model/mediasize/ImageInfo;->BJ0()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/model/mediasize/ExtendedImageUrl;

    if-eqz v0, :cond_f

    iget-object v15, v0, Lcom/instagram/model/mediasize/ExtendedImageUrl;->A0B:Ljava/lang/String;

    :goto_3
    iget-object v0, v8, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->AA9:Ljava/util/List;

    if-eqz v0, :cond_10

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/VideoVersionIntf;

    if-eqz v0, :cond_10

    invoke-interface {v0}, Lcom/instagram/api/schemas/VideoVersionIntf;->getUrl()Ljava/lang/String;

    move-result-object v12

    :cond_b
    iget-object v0, v8, LX/06oj;->A09:LX/06ot;

    iget-object v11, v0, LX/06ot;->AAF:Ljava/lang/String;

    iget-object v0, v0, LX/06ot;->A35:LX/02gl;

    if-eqz v0, :cond_c

    iget-object v0, v0, LX/02gl;->A08:LX/02fj;

    iget-object v9, v0, LX/02fj;->A7U:Ljava/lang/String;

    if-nez v9, :cond_d

    :cond_c
    :goto_4
    move-object/from16 v9, v22

    if-eqz v8, :cond_e

    :cond_d
    iget-object v0, v8, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A35:LX/02gl;

    if-eqz v0, :cond_e

    iget-object v0, v0, LX/02gl;->A08:LX/02fj;

    iget-object v0, v0, LX/02fj;->A1b:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v0, :cond_e

    invoke-interface {v0}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v0

    :goto_5
    new-instance v8, LX/0M2H;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v15, v8, LX/0M2H;->A02:Ljava/lang/String;

    iput-object v12, v8, LX/0M2H;->A04:Ljava/lang/String;

    iput-object v11, v8, LX/0M2H;->A03:Ljava/lang/String;

    iput-object v9, v8, LX/0M2H;->A01:Ljava/lang/String;

    iput-object v0, v8, LX/0M2H;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v13, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_e
    const/4 v0, 0x0

    goto :goto_5

    :cond_f
    const/4 v15, 0x0

    if-eqz v8, :cond_10

    goto :goto_3

    :cond_10
    const/4 v12, 0x0

    if-nez v8, :cond_b

    const/4 v11, 0x0

    goto :goto_4

    :cond_11
    iget-object v15, v3, Lcom/instagram/api/schemas/HatchImmersiveInFeedUnitItemImpl;->A03:Ljava/lang/String;

    iget-object v9, v3, Lcom/instagram/api/schemas/HatchImmersiveInFeedUnitItemImpl;->A06:Ljava/lang/String;

    move-object/from16 v24, v9

    if-nez v9, :cond_12

    move-object/from16 v24, v22

    :cond_12
    iget-object v8, v3, Lcom/instagram/api/schemas/HatchImmersiveInFeedUnitItemImpl;->A01:Ljava/lang/String;

    if-eqz v8, :cond_16

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_16

    :goto_6
    move-object/from16 v16, v8

    :cond_13
    iget-object v12, v3, Lcom/instagram/api/schemas/HatchImmersiveInFeedUnitItemImpl;->A02:Ljava/lang/String;

    if-eqz v10, :cond_15

    iget-object v0, v10, LX/06oj;->A09:LX/06ot;

    iget-object v11, v0, LX/06ot;->AAF:Ljava/lang/String;

    :goto_7
    if-nez v17, :cond_14

    move-object/from16 v17, v23

    :cond_14
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface/range {v17 .. v17}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_8
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06oj;

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->AAF:Ljava/lang/String;

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_15
    const/4 v11, 0x0

    goto :goto_7

    :cond_16
    move-object v8, v9

    move-object/from16 v16, v22

    if-eqz v9, :cond_13

    goto :goto_6

    :cond_17
    iget-object v9, v3, Lcom/instagram/api/schemas/HatchImmersiveInFeedUnitItemImpl;->A04:Ljava/lang/String;

    int-to-long v2, v2

    move-object/from16 v0, v20

    if-nez v20, :cond_18

    move-object/from16 v0, v23

    :cond_18
    invoke-interface {v0}, Ljava/util/List;->size()I

    const/4 v8, 0x0

    invoke-static {v15}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object/from16 v0, v16

    invoke-static {v0, v14}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v14, LX/0XGs;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v15, v14, LX/0XGs;->A04:Ljava/lang/String;

    move-object/from16 v0, v24

    iput-object v0, v14, LX/0XGs;->A05:Ljava/lang/String;

    move-object/from16 v0, v16

    iput-object v0, v14, LX/0XGs;->A06:Ljava/lang/String;

    iput-object v8, v14, LX/0XGs;->A03:Ljava/lang/String;

    iput-object v12, v14, LX/0XGs;->A01:Ljava/lang/String;

    iput-object v13, v14, LX/0XGs;->A09:Ljava/util/List;

    iput-object v11, v14, LX/0XGs;->A07:Ljava/lang/String;

    iput-object v10, v14, LX/0XGs;->A08:Ljava/util/List;

    iput-object v9, v14, LX/0XGs;->A02:Ljava/lang/String;

    iput-wide v2, v14, LX/0XGs;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move/from16 v2, v18

    goto/16 :goto_1

    :cond_19
    iget-object v8, v7, Lcom/instagram/api/schemas/HatchImmersiveInFeedUnitClientDictImpl;->A09:Ljava/lang/String;

    iget-object v3, v7, Lcom/instagram/api/schemas/HatchImmersiveInFeedUnitClientDictImpl;->A0D:Ljava/lang/String;

    new-instance v2, LX/0XIt;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v29

    iput-object v0, v2, LX/0XIt;->A03:Ljava/lang/String;

    move-object/from16 v0, v21

    iput-object v0, v2, LX/0XIt;->A07:Ljava/lang/String;

    move-object/from16 v0, v28

    iput-object v0, v2, LX/0XIt;->A00:Ljava/lang/String;

    move-object/from16 v0, v27

    iput-object v0, v2, LX/0XIt;->A01:Ljava/lang/String;

    move-object/from16 v0, v26

    iput-object v0, v2, LX/0XIt;->A04:Ljava/lang/String;

    move-object/from16 v0, v25

    iput-object v0, v2, LX/0XIt;->A06:Ljava/lang/String;

    iput-object v6, v2, LX/0XIt;->A02:Ljava/lang/String;

    iput-object v5, v2, LX/0XIt;->A0A:Ljava/util/List;

    iput-object v4, v2, LX/0XIt;->A09:Ljava/util/List;

    iput-object v8, v2, LX/0XIt;->A05:Ljava/lang/String;

    iput-object v3, v2, LX/0XIt;->A08:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v1, LX/0b2o;->A00:LX/0XIt;

    sget-object v0, LX/04xf;->A0T:LX/04xf;

    iput-object v0, v1, LX/0b2o;->A01:LX/04xf;

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    iput-object v0, v1, LX/0b2o;->A03:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public final A00()Ljava/lang/String;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/0b2o;->A02:LX/0J86;

    iget-object v0, v0, LX/06Si;->A01:LX/08lS;

    invoke-static {v0}, LX/0222;->A0m(LX/08lS;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final Bv7()LX/04xf;
    .locals 1

    iget-object v0, p0, LX/0b2o;->A01:LX/04xf;

    return-object v0
.end method

.method public final C35()Ljava/lang/Integer;
    .locals 2

    iget-object v0, p0, LX/0b2o;->A02:LX/0J86;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x79452e45

    invoke-interface {v1, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic CBD()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, LX/0b2o;->A00()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final CJC()LX/09Lp;
    .locals 6

    iget-object v0, p0, LX/0b2o;->A02:LX/0J86;

    iget-object v5, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const v3, 0x5793e86

    invoke-interface {v5, v3, v4}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_0

    move-object v1, v2

    :cond_0
    :goto_0
    check-cast v1, LX/06Si;

    if-eqz v1, :cond_3

    iget-object v1, v1, LX/06Si;->A01:LX/08lS;

    const v0, -0x5c3dbf29

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/09Lp;

    invoke-direct {v0, v1}, LX/09Lp;-><init>(LX/08lS;)V

    return-object v0

    :cond_1
    invoke-interface {v5, v3}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_2

    const/4 v0, 0x0

    new-instance v2, LX/0J7V;

    invoke-direct {v2, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_2
    move-object v1, v2

    invoke-interface {v5, v4, v2, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic CfC()Ljava/lang/Integer;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final DmW()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, LX/0b2o;->A02:LX/0J86;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x738ce98f

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final DqL()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0b2o;->A03:Ljava/lang/Integer;

    return-object v0
.end method

.method public final Dwu()Ljava/lang/Integer;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
