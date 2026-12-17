.class public final LX/0qae;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final synthetic A00:Lcom/instagram/api/schemas/AttributionUI;

.field public final synthetic A01:Lcom/instagram/api/schemas/MediaAttributionTapActionMetadataImpl;

.field public final synthetic A02:LX/0Y20;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Z


# direct methods
.method public constructor <init>(Lcom/instagram/api/schemas/AttributionUI;Lcom/instagram/api/schemas/MediaAttributionTapActionMetadataImpl;LX/0Y20;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 1

    iput-object p2, p0, LX/0qae;->A01:Lcom/instagram/api/schemas/MediaAttributionTapActionMetadataImpl;

    iput-object p3, p0, LX/0qae;->A02:LX/0Y20;

    iput-boolean p7, p0, LX/0qae;->A06:Z

    iput-object p4, p0, LX/0qae;->A05:Ljava/lang/String;

    iput-object p5, p0, LX/0qae;->A04:Ljava/lang/String;

    iput-object p1, p0, LX/0qae;->A00:Lcom/instagram/api/schemas/AttributionUI;

    iput-object p6, p0, LX/0qae;->A03:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 37

    move-object/from16 v4, p1

    check-cast v4, LX/1aPl;

    invoke-static/range {p2 .. p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    and-int/lit8 v0, v1, 0x3

    const/4 v14, 0x2

    invoke-static {v0, v14}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v4, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0xc2cf30a

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    sget-object v7, LX/0fwy;->A05:LX/021X;

    const/4 v12, 0x0

    const/4 v9, 0x7

    const/16 v20, 0x0

    move-object/from16 v5, v20

    move-object v6, v5

    move v8, v12

    invoke-static/range {v4 .. v9}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v10

    sget-object v7, LX/0fwy;->A03:LX/021X;

    invoke-static/range {v4 .. v9}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v6

    sget-object v21, LX/0fwy;->A04:LX/021X;

    move-object/from16 v18, v4

    move-object/from16 v19, v5

    move/from16 v22, v12

    move/from16 v23, v9

    invoke-static/range {v18 .. v23}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v5

    move-object/from16 v1, p0

    iget-object v9, v1, LX/0qae;->A01:Lcom/instagram/api/schemas/MediaAttributionTapActionMetadataImpl;

    if-eqz v9, :cond_8

    const v0, -0x45bf5ea6

    invoke-interface {v4, v0}, LX/1aPl;->Hms(I)V

    iget-object v8, v1, LX/0qae;->A02:LX/0Y20;

    iget-object v0, v8, LX/0Y20;->A02:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    iget-object v0, v9, Lcom/instagram/api/schemas/MediaAttributionTapActionMetadataImpl;->A03:Ljava/lang/Integer;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/087C;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v7

    const v3, -0x142eefd

    const-string v0, "ig4a-instagram-schema"

    invoke-interface {v9, v3, v0}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v0, v12, v3}, LX/0066;->A0W(Ljava/lang/Object;Ljava/lang/String;II)LX/03AN;

    move-result-object v0

    new-instance v13, LX/0iwJ;

    invoke-direct {v13, v0, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-interface {v10}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v18

    check-cast v18, LX/0yex;

    invoke-interface {v6}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Landroid/net/Uri;

    invoke-static {v5}, LX/0RU1;->A03(LX/0RU1;)Z

    move-result v27

    iget-boolean v15, v1, LX/0qae;->A06:Z

    invoke-interface {v4, v8}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    iget-object v6, v1, LX/0qae;->A05:Ljava/lang/String;

    invoke-static {v4, v6, v0, v7}, LX/0D75;->A1X(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v0

    iget-object v5, v1, LX/0qae;->A04:Ljava/lang/String;

    invoke-static {v4, v5, v9, v0}, LX/0D9D;->A1R(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v0

    iget-object v3, v1, LX/0qae;->A00:Lcom/instagram/api/schemas/AttributionUI;

    invoke-static {v4, v3, v0}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    iget-object v2, v1, LX/0qae;->A03:Ljava/lang/String;

    invoke-static {v4, v2, v0}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_1

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_2

    :cond_1
    const/16 v35, 0x1

    new-instance v1, LX/0poa;

    move-object/from16 v28, v1

    move-object/from16 v29, v3

    move-object/from16 v30, v9

    move-object/from16 v31, v8

    move-object/from16 v32, v6

    move-object/from16 v33, v5

    move-object/from16 v34, v2

    move/from16 v36, v7

    invoke-direct/range {v28 .. v36}, LX/0poa;-><init>(Lcom/instagram/api/schemas/AttributionUI;Lcom/instagram/api/schemas/MediaAttributionTapActionMetadataImpl;LX/0Y20;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    invoke-interface {v4, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-interface {v4, v8}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v4, v6, v0, v7}, LX/0D75;->A1X(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v0

    invoke-static {v4, v5, v0}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v10

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v10, :cond_3

    sget-object v10, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v10, :cond_4

    :cond_3
    const/16 v25, 0x1

    new-instance v0, LX/0pmk;

    move-object/from16 v21, v0

    move-object/from16 v22, v8

    move-object/from16 v23, v6

    move-object/from16 v24, v5

    move/from16 v26, v7

    invoke-direct/range {v21 .. v26}, LX/0pmk;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IZ)V

    invoke-interface {v4, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_4
    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v4, v8, v9, v3}, LX/0D9D;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    invoke-static {v4, v6, v10}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v11

    invoke-interface {v4, v7}, LX/1aPl;->ASA(Z)Z

    move-result v10

    invoke-static {v4, v5, v2, v11, v10}, LX/0D9D;->A1S(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v11

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v11, :cond_5

    sget-object v11, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v10, v11, :cond_6

    :cond_5
    new-instance v10, LX/0poa;

    move-object/from16 v28, v10

    move-object/from16 v29, v3

    move-object/from16 v30, v9

    move-object/from16 v31, v8

    move-object/from16 v32, v6

    move-object/from16 v33, v5

    move-object/from16 v34, v2

    move/from16 v35, v14

    move/from16 v36, v7

    invoke-direct/range {v28 .. v36}, LX/0poa;-><init>(Lcom/instagram/api/schemas/AttributionUI;Lcom/instagram/api/schemas/MediaAttributionTapActionMetadataImpl;LX/0Y20;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    invoke-interface {v4, v10}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_6
    check-cast v10, Lkotlin/jvm/functions/Function0;

    const/16 v25, 0x20

    move/from16 v28, v15

    move-object/from16 v22, v0

    move-object/from16 v23, v10

    move/from16 v24, v12

    move/from16 v26, v7

    move-object/from16 v19, v13

    move-object/from16 v21, v1

    move-object/from16 v17, v4

    invoke-static/range {v16 .. v28}, LX/0wgg;->A01(Landroid/net/Uri;LX/1aPl;LX/0yex;LX/0iwJ;LX/0vlg;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZZZ)V

    :goto_0
    invoke-static {v4, v12}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x63a20a0c

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_7
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_8
    const v0, -0x457fef40

    invoke-interface {v4, v0}, LX/1aPl;->Hms(I)V

    goto :goto_0

    :cond_9
    invoke-interface {v4}, LX/1aPl;->HkV()V

    goto :goto_1
.end method
