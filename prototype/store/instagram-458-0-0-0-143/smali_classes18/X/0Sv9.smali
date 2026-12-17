.class public final LX/0Sv9;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 268435456
    iput p1, p0, LX/0Sv9;->$t:I

    .line 268435457
    .line 268435458
    iput-object p3, p0, LX/0Sv9;->A02:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p4, p0, LX/0Sv9;->A01:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p2, p0, LX/0Sv9;->A00:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    const/4 v0, 0x0

    .line 268435465
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method

.method public constructor <init>(LX/0gr1;LX/1aOl;Lcom/instagram/common/session/UserSession;I)V
    .locals 1

    iput p4, p0, LX/0Sv9;->$t:I

    const/4 v0, 0x2

    if-eq p4, v0, :cond_0

    iput-object p3, p0, LX/0Sv9;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0Sv9;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0Sv9;->A00:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void

    :cond_0
    iput-object p2, p0, LX/0Sv9;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0Sv9;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0Sv9;->A02:Ljava/lang/Object;

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 30

    move-object/from16 v0, p0

    iget v1, v0, LX/0Sv9;->$t:I

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    iget-object v4, v0, LX/0Sv9;->A02:Ljava/lang/Object;

    check-cast v4, LX/0gq0;

    invoke-interface {v4}, LX/0gq0;->Af4()LX/1aXm;

    move-result-object v2

    iget-object v1, v0, LX/0Sv9;->A01:Ljava/lang/Object;

    invoke-static {v2, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v0, v0, LX/0Sv9;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TG8;

    iget-object v3, v0, LX/0TG8;->A01:LX/021X;

    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0ay5;

    iget-boolean v0, v2, LX/0ay5;->A01:Z

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    new-instance v0, LX/0ay5;

    invoke-direct {v0, v1, v1, v1}, LX/0ay5;-><init>(ZZZ)V

    invoke-interface {v3, v2, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, LX/0gq0;->ALg()Z

    :cond_0
    :goto_0
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :pswitch_1
    iget-object v2, v0, LX/0Sv9;->A00:Ljava/lang/Object;

    check-cast v2, LX/0gr1;

    iget-object v1, v0, LX/0Sv9;->A02:Ljava/lang/Object;

    check-cast v1, LX/1aOl;

    invoke-static {v1}, LX/061D;->A00(LX/1aOl;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v0, LX/0Sv9;->A01:Ljava/lang/Object;

    check-cast v0, LX/0pi5;

    invoke-interface {v2, v0, v1}, LX/0gr1;->G4O(LX/0pi5;Ljava/lang/String;)V

    goto :goto_0

    :pswitch_2
    iget-object v2, v0, LX/0Sv9;->A01:Ljava/lang/Object;

    check-cast v2, LX/0gr1;

    iget-object v1, v0, LX/0Sv9;->A00:Ljava/lang/Object;

    check-cast v1, LX/0qFA;

    iget-object v3, v1, LX/0qFA;->A04:Ljava/lang/String;

    iget-object v4, v1, LX/0qFA;->A05:Ljava/lang/String;

    iget-object v0, v0, LX/0Sv9;->A02:Ljava/lang/Object;

    check-cast v0, LX/1aOl;

    invoke-static {v0}, LX/061D;->A00(LX/1aOl;)Ljava/lang/String;

    move-result-object v6

    check-cast v0, LX/0Qdb;

    iget-object v0, v0, LX/0Qdb;->A00:LX/061D;

    iget v0, v0, LX/061D;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v7, 0x0

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    invoke-interface/range {v2 .. v10}, LX/0gr1;->G3V(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :pswitch_3
    iget-object v2, v0, LX/0Sv9;->A01:Ljava/lang/Object;

    check-cast v2, LX/1aOl;

    check-cast v2, LX/070F;

    iget-object v1, v2, LX/070F;->A0Q:Ljava/lang/String;

    if-eqz v1, :cond_0

    iget-object v0, v0, LX/0Sv9;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    iget-object v1, v2, LX/070F;->A0P:Ljava/lang/String;

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_0

    :pswitch_4
    iget-object v2, v0, LX/0Sv9;->A01:Ljava/lang/Object;

    check-cast v2, LX/0sA7;

    iget-object v1, v0, LX/0Sv9;->A02:Ljava/lang/Object;

    check-cast v1, LX/1aOl;

    invoke-static {v1}, LX/061D;->A00(LX/1aOl;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v0, LX/0Sv9;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardAttachment;

    invoke-interface {v2, v0, v1}, LX/0sA7;->Ex2(Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardAttachment;Ljava/lang/String;)V

    goto :goto_0

    :pswitch_5
    iget-object v3, v0, LX/0Sv9;->A02:Ljava/lang/Object;

    check-cast v3, LX/07Dc;

    const/16 v1, 0xa

    new-instance v2, LX/0qgt;

    invoke-direct {v2, v3, v1}, LX/0qgt;-><init>(Ljava/lang/Object;I)V

    const-class v1, Lcom/instagram/barcelona/location/api/LocationRepository;

    invoke-static {v3, v1, v2}, LX/000H;->A0X(LX/07Dc;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/barcelona/location/api/LocationRepository;

    iget-object v12, v0, LX/0Sv9;->A01:Ljava/lang/Object;

    check-cast v12, LX/1aOl;

    move-object v1, v12

    check-cast v1, LX/0QeB;

    iget-object v11, v1, LX/0QeB;->A02:Ljava/lang/String;

    invoke-static {v11}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v28

    iget-object v10, v1, LX/0QeB;->A03:Ljava/lang/String;

    const/16 v16, 0x0

    new-instance v1, Lcom/instagram/barcelona/location/model/LocationModel;

    move-object/from16 v17, v16

    move-object/from16 v19, v16

    move-object/from16 v20, v16

    move-object/from16 v21, v16

    move-object/from16 v22, v16

    move-object/from16 v23, v16

    move-object/from16 v24, v16

    move-object/from16 v25, v16

    move-object/from16 v26, v16

    move-object/from16 v27, v16

    move-object v15, v1

    move-object/from16 v18, v10

    invoke-direct/range {v15 .. v29}, Lcom/instagram/barcelona/location/model/LocationModel;-><init>(Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    iget-wide v4, v1, Lcom/instagram/barcelona/location/model/LocationModel;->A00:J

    iget-object v13, v2, Lcom/instagram/barcelona/location/api/LocationRepository;->A01:Ljava/util/Map;

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-interface {v13, v9}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v13, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/instagram/barcelona/location/model/LocationModel;

    iget-object v8, v1, Lcom/instagram/barcelona/location/model/LocationModel;->A01:Ljava/lang/Double;

    const/4 v2, 0x0

    if-nez v8, :cond_1

    if-eqz v14, :cond_6

    iget-object v8, v14, Lcom/instagram/barcelona/location/model/LocationModel;->A01:Ljava/lang/Double;

    :cond_1
    :goto_1
    iget-object v7, v1, Lcom/instagram/barcelona/location/model/LocationModel;->A02:Ljava/lang/Double;

    if-nez v7, :cond_3

    if-eqz v14, :cond_4

    iget-object v7, v14, Lcom/instagram/barcelona/location/model/LocationModel;->A02:Ljava/lang/Double;

    :goto_2
    iget-object v2, v14, Lcom/instagram/barcelona/location/model/LocationModel;->A05:Ljava/lang/String;

    move-object/from16 v19, v2

    iget-object v2, v14, Lcom/instagram/barcelona/location/model/LocationModel;->A04:Ljava/lang/String;

    move-object/from16 v20, v2

    iget-object v2, v14, Lcom/instagram/barcelona/location/model/LocationModel;->A0A:Ljava/lang/String;

    move-object/from16 v21, v2

    iget-object v15, v14, Lcom/instagram/barcelona/location/model/LocationModel;->A0B:Ljava/lang/String;

    iget-object v6, v14, Lcom/instagram/barcelona/location/model/LocationModel;->A07:Ljava/lang/String;

    iget-object v3, v14, Lcom/instagram/barcelona/location/model/LocationModel;->A09:Ljava/lang/String;

    iget-object v2, v14, Lcom/instagram/barcelona/location/model/LocationModel;->A08:Ljava/lang/String;

    :goto_3
    iget-object v14, v1, Lcom/instagram/barcelona/location/model/LocationModel;->A06:Ljava/lang/String;

    new-instance v1, Lcom/instagram/barcelona/location/model/LocationModel;

    move-object/from16 v22, v15

    move-object/from16 v23, v6

    move-object/from16 v24, v3

    move-object/from16 v25, v2

    move-wide/from16 v28, v4

    move-object v15, v1

    move-object/from16 v16, v8

    move-object/from16 v17, v7

    move-object/from16 v18, v14

    invoke-direct/range {v15 .. v29}, Lcom/instagram/barcelona/location/model/LocationModel;-><init>(Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    :cond_2
    invoke-interface {v13, v9, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v0, LX/0Sv9;->A00:Ljava/lang/Object;

    check-cast v1, LX/0gr1;

    invoke-static {v12}, LX/061D;->A00(LX/1aOl;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v11, v10}, LX/0gr1;->Flt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_3
    if-eqz v14, :cond_5

    goto :goto_2

    :cond_4
    move-object v7, v2

    :cond_5
    move-object v15, v2

    move-object v6, v2

    move-object v3, v2

    goto :goto_3

    :cond_6
    move-object v8, v2

    goto :goto_1

    :pswitch_6
    iget-object v6, v0, LX/0Sv9;->A01:Ljava/lang/Object;

    check-cast v6, LX/0uJL;

    iget-object v1, v6, LX/0uJL;->A05:Ljava/lang/String;

    if-nez v1, :cond_0

    const/4 v7, 0x0

    iget-object v1, v6, LX/0uJL;->A09:LX/02bQ;

    invoke-static {v1}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0OuY;

    if-eqz v1, :cond_0

    iget-object v9, v6, LX/0uJL;->A05:Ljava/lang/String;

    if-nez v9, :cond_7

    iget-object v9, v1, LX/0OuY;->A02:Ljava/lang/String;

    :cond_7
    invoke-static {v9, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v6, LX/0uJL;->A09:LX/02bQ;

    invoke-static {v1}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0OuY;

    iget-object v4, v6, LX/0uJL;->A06:Ljava/lang/String;

    const/4 v12, 0x0

    if-eqz v4, :cond_c

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_c

    :goto_4
    iget-object v3, v6, LX/0uJL;->A07:Ljava/lang/String;

    if-eqz v5, :cond_b

    iget-object v2, v5, LX/0OuY;->A03:Ljava/lang/String;

    if-eqz v2, :cond_b

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_b

    :goto_5
    if-eqz v3, :cond_a

    if-eqz v4, :cond_a

    new-instance v12, LX/0vel;

    invoke-direct {v12, v4, v3}, LX/0vel;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    :goto_6
    iget-object v1, v0, LX/0Sv9;->A00:Ljava/lang/Object;

    check-cast v1, LX/1a01;

    invoke-interface {v1, v7}, LX/1a01;->Gjd(I)V

    iget-object v7, v0, LX/0Sv9;->A02:Ljava/lang/Object;

    check-cast v7, LX/01yd;

    if-eqz v7, :cond_0

    iget-object v8, v6, LX/0uJL;->A04:Ljava/lang/String;

    if-eqz v12, :cond_9

    const-string v9, ""

    :cond_9
    invoke-virtual {v6}, LX/0uJL;->A01()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v6}, LX/0uJL;->A00()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-interface/range {v7 .. v12}, LX/01yd;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_a
    if-eqz v2, :cond_8

    iget-object v1, v5, LX/0OuY;->A04:Ljava/lang/String;

    new-instance v12, LX/0vel;

    invoke-direct {v12, v2, v1}, LX/0vel;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_6

    :cond_b
    move-object v2, v12

    goto :goto_5

    :cond_c
    move-object v4, v12

    goto :goto_4

    :pswitch_7
    iget-object v5, v0, LX/0Sv9;->A02:Ljava/lang/Object;

    check-cast v5, LX/0C1y;

    iget-object v7, v5, LX/0C1y;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v6, v0, LX/0Sv9;->A01:Ljava/lang/Object;

    check-cast v6, LX/02gl;

    invoke-virtual {v6}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v1

    iget-object v4, v5, LX/0C1y;->A03:LX/0C6e;

    const/4 v3, 0x0

    invoke-static {v4, v7, v1}, LX/0QiF;->A04(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    iget-object v2, v5, LX/0C1y;->A08:Ljava/util/Map;

    invoke-virtual {v6}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2, v1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v6}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v7, v1}, LX/0QiF;->A01(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    sget-object v1, LX/0Rct;->A00:LX/0Rct;

    filled-new-array {v1}, [LX/0Wiq;

    move-result-object v1

    invoke-static {v5, v1}, LX/0C1y;->A05(LX/0C1y;[LX/0Wiq;)V

    const/16 v1, 0x1a0

    invoke-static {v1}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v1}, LX/0C1y;->A04(LX/0C1y;Ljava/lang/String;)V

    iget-object v1, v5, LX/0C1y;->A0A:LX/0VUU;

    invoke-static {v1}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v0, v0, LX/0Sv9;->A00:Ljava/lang/Object;

    check-cast v0, LX/0PNV;

    if-eqz v0, :cond_d

    iget-object v0, v0, LX/0PNV;->A00:LX/0GYY;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/00gi;

    move-result-object v0

    invoke-virtual {v0}, LX/00gi;->A1A()Z

    :cond_d
    invoke-static {v3, v5}, LX/0C1y;->A01(Lcom/instagram/api/schemas/BrandedContentProjectMetadataIntf;LX/0C1y;)V

    goto/16 :goto_0

    :pswitch_8
    iget-object v1, v0, LX/0Sv9;->A02:Ljava/lang/Object;

    check-cast v1, LX/0HW8;

    iget-object v3, v1, LX/0HW8;->A03:LX/0Vcz;

    iget-object v2, v0, LX/0Sv9;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/save/model/SavedCollection;

    iget-object v0, v0, LX/0Sv9;->A01:Ljava/lang/Object;

    check-cast v0, LX/06Ox;

    invoke-virtual {v0}, LX/06Ox;->A0A()I

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v0, v1}, LX/0Vcz;->A01(Lcom/instagram/save/model/SavedCollection;II)V

    goto/16 :goto_0

    :pswitch_9
    iget-object v2, v0, LX/0Sv9;->A02:Ljava/lang/Object;

    check-cast v2, LX/0d68;

    sget-object v1, LX/0gVy;->A05:LX/0gVy;

    invoke-static {v1, v2}, LX/10AB;->A05(LX/0gVy;LX/0d68;)V

    iget-object v1, v0, LX/0Sv9;->A01:Ljava/lang/Object;

    check-cast v1, LX/1aPm;

    iget-object v0, v0, LX/0Sv9;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-interface {v1, v0}, LX/1aPm;->GhO(Landroid/content/Context;)V

    goto/16 :goto_0

    :pswitch_a
    iget-object v2, v0, LX/0Sv9;->A00:Ljava/lang/Object;

    check-cast v2, LX/0d68;

    iget-object v1, v0, LX/0Sv9;->A02:Ljava/lang/Object;

    check-cast v1, LX/0mu3;

    iget-object v1, v1, LX/0mu3;->A01:LX/0gVy;

    invoke-static {v1, v2}, LX/10AB;->A05(LX/0gVy;LX/0d68;)V

    iget-object v0, v0, LX/0Sv9;->A01:Ljava/lang/Object;

    goto :goto_8

    :pswitch_b
    iget-object v4, v0, LX/0Sv9;->A02:Ljava/lang/Object;

    check-cast v4, LX/0gvE;

    iget-object v3, v0, LX/0Sv9;->A00:Ljava/lang/Object;

    check-cast v3, LX/0gq0;

    iget-object v2, v0, LX/0Sv9;->A01:Ljava/lang/Object;

    check-cast v2, LX/0vdy;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0gvE;->A01(LX/0gvE;)LX/0pFx;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, LX/0nB8;->A3Q:LX/0nB8;

    invoke-static {v0, v4}, LX/0gvE;->A02(LX/0nB8;LX/0gvE;)V

    invoke-static {v3}, LX/0gvE;->A03(LX/0gq0;)V

    const-string v0, "composer_reply:product"

    invoke-virtual {v2, v0, v1}, LX/0vdy;->A01(Ljava/lang/String;Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_c
    iget-object v6, v0, LX/0Sv9;->A01:Ljava/lang/Object;

    check-cast v6, LX/0d68;

    iget-object v5, v0, LX/0Sv9;->A00:Ljava/lang/Object;

    check-cast v5, LX/0qTW;

    new-instance v4, LX/02ke;

    invoke-direct {v4}, LX/02ke;-><init>()V

    iget-object v3, v5, LX/0qTW;->A01:Lcom/meta/hatch/shopping/model/ShoppingResultProduct;

    iget-object v2, v3, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A0H:Ljava/lang/String;

    if-eqz v2, :cond_e

    const-string v1, "product_id"

    invoke-virtual {v4, v1, v2}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_e
    iget-object v1, v3, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A05:Lcom/meta/hatch/shopping/model/ShoppingProductType;

    invoke-static {v1}, LX/10ce;->A05(Lcom/meta/hatch/shopping/model/ShoppingProductType;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_f

    const/16 v1, 0x8b

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1, v2}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_f
    iget-object v2, v5, LX/0qTW;->A04:Ljava/lang/String;

    if-eqz v2, :cond_10

    const-string v1, "host_message_id"

    invoke-virtual {v4, v1, v2}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_10
    invoke-static {v4}, LX/018J;->A0K(Ljava/util/Map;)LX/02ke;

    move-result-object v12

    sget-object v10, LX/0mk3;->A0C:LX/0mk3;

    iget-boolean v1, v5, LX/0qTW;->A05:Z

    if-eqz v1, :cond_11

    sget-object v8, LX/0nB1;->A0h:LX/0nB1;

    :goto_7
    sget-object v7, LX/0nB8;->A13:LX/0nB8;

    const/4 v9, 0x0

    move-object v11, v9

    invoke-virtual/range {v6 .. v12}, LX/0d68;->A0C(LX/0nB8;LX/0nB1;LX/0nAw;LX/0mk3;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, v0, LX/0Sv9;->A02:Ljava/lang/Object;

    :goto_8
    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_11
    sget-object v8, LX/0nB1;->A10:LX/0nB1;

    goto :goto_7

    :pswitch_d
    iget-object v3, v0, LX/0Sv9;->A02:Ljava/lang/Object;

    check-cast v3, LX/0a41;

    iget-object v1, v3, LX/0a41;->A0I:Ljava/util/List;

    if-eqz v1, :cond_0

    const/4 v11, 0x0

    invoke-static {v1, v11}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0Now;

    if-eqz v7, :cond_0

    iget-object v4, v0, LX/0Sv9;->A00:Ljava/lang/Object;

    check-cast v4, LX/0olF;

    iget-object v2, v0, LX/0Sv9;->A01:Ljava/lang/Object;

    check-cast v2, LX/0SGm;

    iget-object v6, v3, LX/0a41;->A03:LX/0VGf;

    iget-object v8, v3, LX/0a41;->A05:Ljava/lang/Integer;

    iget-object v10, v3, LX/0a41;->A07:Ljava/lang/Long;

    iget-boolean v12, v3, LX/0a41;->A0P:Z

    const/4 v9, 0x0

    sget-wide v0, LX/0SGm;->A08:J

    iget-object v5, v2, LX/0SGm;->A01:LX/0C6e;

    invoke-virtual/range {v4 .. v12}, LX/0olF;->E6H(LX/0C6e;LX/0VGf;LX/0Now;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;IZ)V

    goto/16 :goto_0

    :pswitch_e
    iget-object v9, v0, LX/0Sv9;->A00:Ljava/lang/Object;

    check-cast v9, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v9}, Landroidx/recyclerview/widget/RecyclerView;->A1X()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v9}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v8

    const/4 v7, 0x0

    :goto_9
    if-ge v7, v8, :cond_0

    invoke-virtual {v9, v7}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v9, v1}, Landroidx/recyclerview/widget/RecyclerView;->A0j(Landroid/view/View;)LX/06Ox;

    move-result-object v1

    invoke-virtual {v1}, LX/06Ox;->A0A()I

    move-result v6

    const/4 v1, -0x1

    if-eq v6, v1, :cond_14

    iget-object v3, v0, LX/0Sv9;->A01:Ljava/lang/Object;

    check-cast v3, Ljava/util/Map;

    iget-object v5, v0, LX/0Sv9;->A02:Ljava/lang/Object;

    check-cast v5, LX/0DqK;

    invoke-virtual {v5, v6}, LX/06Og;->getItemId(I)J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0EH1;

    if-eqz v4, :cond_14

    iget-boolean v1, v5, LX/0DqK;->A0b:Z

    if-eqz v1, :cond_12

    iget-object v3, v5, LX/0DqK;->A0I:LX/01OM;

    iget-object v2, v5, LX/0DqK;->A0H:LX/01NA;

    iget-object v1, v4, LX/0EH1;->A00:Lcom/instagram/model/direct/DirectShareTarget;

    invoke-virtual {v3, v1, v2}, LX/01OM;->A07(Lcom/instagram/model/direct/DirectShareTarget;LX/01NA;)Z

    move-result v1

    const/4 v2, 0x1

    if-nez v1, :cond_13

    :cond_12
    const/4 v2, 0x0

    :cond_13
    iget-boolean v1, v4, LX/0EH1;->A01:Z

    if-eq v1, v2, :cond_14

    invoke-virtual {v5, v6}, LX/06Og;->A0L(I)V

    :cond_14
    add-int/lit8 v7, v7, 0x1

    goto :goto_9

    :pswitch_f
    iget-object v3, v0, LX/0Sv9;->A01:Ljava/lang/Object;

    instance-of v1, v3, Lcom/instagram/model/direct/DirectMessageSearchMessage;

    if-eqz v1, :cond_15

    iget-object v1, v0, LX/0Sv9;->A00:Ljava/lang/Object;

    check-cast v1, LX/0WwV;

    iget-object v2, v1, LX/0WwV;->A01:LX/01yd;

    :goto_a
    iget-object v1, v0, LX/0Sv9;->A02:Ljava/lang/Object;

    check-cast v1, LX/0c0D;

    iget v0, v1, LX/0c0D;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget v0, v1, LX/0c0D;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget v0, v1, LX/0c0D;->A03:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iget v0, v1, LX/0c0D;->A02:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface/range {v2 .. v7}, LX/01yd;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_15
    instance-of v1, v3, Lcom/instagram/model/direct/DirectMessageSearchThread;

    if-eqz v1, :cond_0

    iget-object v1, v0, LX/0Sv9;->A00:Ljava/lang/Object;

    check-cast v1, LX/0WwV;

    iget-object v2, v1, LX/0WwV;->A02:LX/01yd;

    goto :goto_a

    :pswitch_10
    iget-object v1, v0, LX/0Sv9;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/00M7;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/07Cd;

    iget-object v1, v0, LX/0Sv9;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v1

    iget-object v7, v0, LX/0Sv9;->A02:Ljava/lang/Object;

    if-eqz v1, :cond_17

    check-cast v7, LX/0MGP;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->getViewModelStore()LX/00ns;

    move-result-object v1

    sget-object v6, LX/00po;->A00:LX/00po;

    new-instance v0, LX/00nq;

    invoke-direct {v0, v5, v1, v6}, LX/00nq;-><init>(LX/00gp;LX/00ns;LX/00pn;)V

    const-class v4, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;

    const-string v3, "com.instagram.comments.mvvm.viewmodel:CommentListViewModel"

    invoke-virtual {v0, v4, v3}, LX/00nq;->A03(Ljava/lang/Class;Ljava/lang/String;)LX/00gq;

    move-result-object v2

    check-cast v2, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;

    iget-object v0, v2, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A0C:LX/0DPQ;

    iget-object v1, v0, LX/0DPQ;->A0q:Ljava/lang/String;

    invoke-virtual {v7}, LX/0MGP;->A0C()LX/0DPQ;

    move-result-object v0

    iget-object v0, v0, LX/0DPQ;->A0q:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, LX/0608;->A00(Landroidx/fragment/app/FragmentActivity;)V

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->getViewModelStore()LX/00ns;

    move-result-object v1

    new-instance v0, LX/00nq;

    invoke-direct {v0, v5, v1, v6}, LX/00nq;-><init>(LX/00gp;LX/00ns;LX/00pn;)V

    invoke-virtual {v0, v4, v3}, LX/00nq;->A03(Ljava/lang/Class;Ljava/lang/String;)LX/00gq;

    move-result-object v0

    return-object v0

    :cond_16
    invoke-static {}, LX/0066;->A0r()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A07:LX/06zI;

    iput-object v1, v0, LX/06zI;->A00:Ljava/lang/String;

    iget-object v0, v2, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A06:LX/0509;

    iput-object v1, v0, LX/0509;->A04:Ljava/lang/String;

    return-object v2

    :cond_17
    check-cast v7, Landroidx/fragment/app/Fragment;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, LX/0608;->A00(Landroidx/fragment/app/FragmentActivity;)V

    new-instance v1, LX/00nq;

    invoke-direct {v1, v5, v7}, LX/00nq;-><init>(LX/00gp;LX/000a;)V

    const-class v0, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;

    goto :goto_b

    :pswitch_11
    iget-object v2, v0, LX/0Sv9;->A01:Ljava/lang/Object;

    check-cast v2, LX/000a;

    iget-object v0, v0, LX/0Sv9;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/00M7;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00gp;

    new-instance v1, LX/00nq;

    invoke-direct {v1, v0, v2}, LX/00nq;-><init>(LX/00gp;LX/000a;)V

    const-class v0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;

    :goto_b
    invoke-virtual {v1, v0}, LX/00nq;->A02(Ljava/lang/Class;)LX/00gq;

    move-result-object v2

    return-object v2

    :pswitch_12
    iget-object v1, v0, LX/0Sv9;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialDetailsKey;

    iget-object v4, v1, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialDetailsKey;->A01:Ljava/lang/String;

    iget-object v3, v0, LX/0Sv9;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository;

    iget-object v1, v0, LX/0Sv9;->A00:Ljava/lang/Object;

    check-cast v1, LX/0d68;

    const/4 v10, 0x0

    invoke-static {v10, v4, v3}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    invoke-static {v1}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v2, LX/0TJ5;

    invoke-direct {v2}, LX/00gq;-><init>()V

    iput-object v4, v2, LX/0TJ5;->A02:Ljava/lang/String;

    iput-object v3, v2, LX/0TJ5;->A00:Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository;

    new-instance v0, LX/0b8q;

    invoke-direct {v0, v1}, LX/0b8q;-><init>(LX/0d68;)V

    iput-object v0, v2, LX/0TJ5;->A01:LX/0b8q;

    const/4 v4, 0x0

    const-string v7, ""

    new-instance v3, LX/0lxw;

    move-object v5, v4

    move-object v6, v4

    move-object v8, v7

    move v11, v10

    invoke-direct/range {v3 .. v11}, LX/0lxw;-><init>(LX/0gq7;LX/0XxY;LX/0gWA;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    invoke-static {v3}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v2, LX/0TJ5;->A03:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v2, LX/0TJ5;->A04:LX/1aYm;

    invoke-virtual {v2}, LX/0TJ5;->A1A()V

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_10
        :pswitch_11
        :pswitch_8
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_b
        :pswitch_c
        :pswitch_c
        :pswitch_0
        :pswitch_0
        :pswitch_12
        :pswitch_d
        :pswitch_e
        :pswitch_f
    .end packed-switch
.end method
