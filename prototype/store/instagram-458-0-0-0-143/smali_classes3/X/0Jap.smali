.class public final LX/0Jap;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0Jap;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Jap;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Jap;->A00:LX/0Jap;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/0aFP;)LX/0GAx;
    .locals 7

    const/4 v6, 0x0

    sget-object v3, LX/04B2;->A00:LX/0aa9;

    const/4 v2, 0x0

    const/4 v5, -0x1

    move-object v0, p0

    move-object v1, p1

    move-object v4, v2

    invoke-virtual/range {v0 .. v6}, LX/0Jap;->A01(LX/0aFP;Lcom/instagram/common/typedurl/ImageUrl;LX/0aa9;LX/00I0;IZ)LX/0GAx;

    move-result-object v0

    return-object v0
.end method

.method public final A01(LX/0aFP;Lcom/instagram/common/typedurl/ImageUrl;LX/0aa9;LX/00I0;IZ)LX/0GAx;
    .locals 30

    move-object/from16 v16, p3

    invoke-static/range {v16 .. v16}, LX/019I;->A0P(Ljava/lang/Object;)V

    move-object/from16 v15, p1

    instance-of v2, v15, LX/0Dsv;

    move/from16 v6, p5

    if-eqz v2, :cond_0

    move-object v3, v15

    check-cast v3, LX/0Dsv;

    iget-object v1, v3, LX/0Dsv;->A00:LX/06oj;

    invoke-static {v1}, LX/07gq;->A00(LX/08lS;)LX/07gu;

    move-result-object v0

    invoke-static {v0}, LX/07gv;->A00(LX/07gu;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/00r4;->A00(LX/08lS;)LX/00r5;

    move-result-object v0

    invoke-static {v0}, LX/02yz;->A1S(LX/00r5;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/0Dsv;->A00:LX/06oj;

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v5, v0, LX/06ot;->A1p:Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;

    :goto_0
    iget-object v1, v0, LX/06ot;->A7b:Ljava/lang/String;

    :goto_1
    const/4 v4, 0x0

    if-nez v5, :cond_2

    return-object v4

    :cond_0
    const/4 v0, -0x1

    if-eq v6, v0, :cond_1

    if-eqz v2, :cond_1

    move-object v0, v15

    check-cast v0, LX/0Dsv;

    iget-object v1, v0, LX/0Dsv;->A00:LX/06oj;

    invoke-static {v1, v6}, LX/06vl;->A0L(LX/06oj;I)LX/06oj;

    move-result-object v0

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v5, v0, LX/06ot;->A1p:Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;

    invoke-static {v1, v6}, LX/06vl;->A0L(LX/06oj;I)LX/06oj;

    move-result-object v0

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    goto :goto_0

    :cond_1
    invoke-interface {v15}, LX/0aFP;->CWB()Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;

    move-result-object v5

    invoke-interface {v15}, LX/0aFP;->Cb9()Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_2
    if-eqz v2, :cond_b

    move-object v2, v15

    check-cast v2, LX/0Dsv;

    :goto_2
    const-string v3, "EARLY_ACCESS"

    if-eqz v2, :cond_8

    iget-object v0, v2, LX/0Dsv;->A00:LX/06oj;

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A1p:Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;->CnF()Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v2, LX/0Dsv;->A00:LX/06oj;

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/06vl;->A0Y(LX/06oj;)Lcom/instagram/model/mediasize/ImageInfo;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v0}, Lcom/instagram/model/mediasize/ImageInfo;->B0F()Lcom/instagram/model/mediasize/AdditionalCandidates;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v0}, Lcom/instagram/model/mediasize/AdditionalCandidates;->BwU()Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v2

    if-eqz v2, :cond_8

    :goto_4
    invoke-static {v5}, LX/0Jko;->A03(Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;)Lcom/instagram/api/schemas/ButtonSpecIntf;

    move-result-object v22

    invoke-static {v5}, LX/0Jko;->A01(Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;)Lcom/instagram/api/schemas/ButtonSpecIntf;

    move-result-object v18

    invoke-static {v5}, LX/0Jko;->A00(Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;)Lcom/instagram/api/schemas/ButtonSpecIntf;

    move-result-object v29

    invoke-interface {v5}, Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;->CAP()Lcom/instagram/api/schemas/IconSpecIntf;

    move-result-object v7

    if-eqz v7, :cond_6

    const v1, 0x2532a80e

    const-string/jumbo v0, "itas-android"

    invoke-interface {v7, v1, v0}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v7

    invoke-static {v7, v0, v1}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v0

    new-instance v1, LX/09Hx;

    invoke-direct {v1, v0, v7}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :goto_5
    invoke-interface {v5}, Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;->getTitle()Ljava/lang/String;

    move-result-object v13

    const/4 v0, 0x0

    invoke-static/range {v22 .. v22}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v12

    invoke-static/range {v18 .. v18}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v29, :cond_3

    const/4 v0, 0x1

    :cond_3
    if-eqz v22, :cond_5

    invoke-interface/range {v22 .. v22}, Lcom/instagram/api/schemas/ButtonSpecIntf;->Def()Ljava/lang/String;

    move-result-object v7

    :goto_6
    if-eqz v29, :cond_4

    invoke-interface/range {v29 .. v29}, Lcom/instagram/api/schemas/ButtonSpecIntf;->Def()Ljava/lang/String;

    move-result-object v4

    :cond_4
    const/16 v21, 0x2

    new-instance v14, LX/0fqj;

    move-object/from16 v17, p4

    move/from16 v20, v6

    move-object/from16 v19, v5

    invoke-direct/range {v14 .. v21}, LX/0fqj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    const/16 v25, 0x6b

    new-instance v8, LX/1Nwa;

    move-object/from16 v23, v8

    move/from16 v24, v6

    move-object/from16 v26, v17

    move-object/from16 v27, v16

    move-object/from16 v28, v15

    invoke-direct/range {v23 .. v29}, LX/1Nwa;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v25, 0x6c

    new-instance v10, LX/1Nwa;

    move-object/from16 v23, v10

    move-object/from16 v29, v22

    invoke-direct/range {v23 .. v29}, LX/1Nwa;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v28, 0x3c

    new-instance v11, LX/1Noi;

    move-object/from16 v21, v11

    move-object/from16 v23, v16

    move-object/from16 v24, v5

    move-object/from16 v25, v17

    move-object/from16 v26, v15

    move/from16 v27, v6

    invoke-direct/range {v21 .. v28}, LX/1Noi;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    new-instance v6, LX/0GAQ;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v14, v6, LX/0GAQ;->A03:Lkotlin/jvm/functions/Function3;

    iput-object v8, v6, LX/0GAQ;->A00:LX/1aXn;

    iput-object v10, v6, LX/0GAQ;->A02:LX/1aXn;

    iput-object v11, v6, LX/0GAQ;->A01:LX/1aXn;

    const/4 v8, 0x0

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v5}, Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;->CnF()Ljava/lang/String;

    move-result-object v10

    const-string v8, "SECRET_LINK"

    invoke-virtual {v8, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    invoke-interface {v5}, Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;->CnF()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    new-instance v3, LX/0GAx;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0GAx;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v1, v3, LX/0GAx;->A02:LX/09Hx;

    iput-object v13, v3, LX/0GAx;->A05:Ljava/lang/String;

    iput-boolean v12, v3, LX/0GAx;->A09:Z

    iput-boolean v9, v3, LX/0GAx;->A08:Z

    iput-boolean v0, v3, LX/0GAx;->A07:Z

    iput-object v7, v3, LX/0GAx;->A06:Ljava/lang/String;

    iput-object v4, v3, LX/0GAx;->A04:Ljava/lang/String;

    iput-object v6, v3, LX/0GAx;->A03:LX/0GAQ;

    move/from16 v0, p6

    iput-boolean v0, v3, LX/0GAx;->A0A:Z

    move-object/from16 v0, p2

    iput-object v0, v3, LX/0GAx;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iput-boolean v8, v3, LX/0GAx;->A0C:Z

    iput-boolean v5, v3, LX/0GAx;->A0B:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :cond_5
    move-object v7, v4

    goto/16 :goto_6

    :cond_6
    move-object v1, v4

    goto/16 :goto_5

    :cond_7
    move-object v0, v4

    goto/16 :goto_3

    :cond_8
    if-eqz v1, :cond_a

    invoke-static {}, LX/02A3;->A01()LX/02A3;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v1}, LX/02A3;->A03(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v2

    goto/16 :goto_4

    :cond_9
    move-object v2, v4

    goto/16 :goto_4

    :cond_a
    move-object v2, v4

    goto/16 :goto_4

    :cond_b
    move-object v2, v4

    goto/16 :goto_2
.end method
