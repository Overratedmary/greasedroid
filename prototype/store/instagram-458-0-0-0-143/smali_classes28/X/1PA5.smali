.class public final LX/1PA5;
.super LX/019J;
.source ""

# interfaces
.implements LX/01yd;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/0RU1;

.field public final synthetic A02:LX/067b;

.field public final synthetic A03:Lcom/instagram/barcelona/stitched/model/StitchedResult;

.field public final synthetic A04:Lcom/instagram/barcelona/stitched/model/StitchedShareData;

.field public final synthetic A05:Lcom/instagram/common/typedurl/ImageUrl;

.field public final synthetic A06:Lkotlin/jvm/functions/Function1;

.field public final synthetic A07:LX/1aXn;

.field public final synthetic A08:LX/02bQ;


# direct methods
.method public constructor <init>(LX/0RU1;LX/067b;Lcom/instagram/barcelona/stitched/model/StitchedResult;Lcom/instagram/barcelona/stitched/model/StitchedShareData;Lcom/instagram/common/typedurl/ImageUrl;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/02bQ;J)V
    .locals 1

    iput-object p3, p0, LX/1PA5;->A03:Lcom/instagram/barcelona/stitched/model/StitchedResult;

    iput-object p4, p0, LX/1PA5;->A04:Lcom/instagram/barcelona/stitched/model/StitchedShareData;

    iput-wide p9, p0, LX/1PA5;->A00:J

    iput-object p5, p0, LX/1PA5;->A05:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object p2, p0, LX/1PA5;->A02:LX/067b;

    iput-object p6, p0, LX/1PA5;->A06:Lkotlin/jvm/functions/Function1;

    iput-object p7, p0, LX/1PA5;->A07:LX/1aXn;

    iput-object p8, p0, LX/1PA5;->A08:LX/02bQ;

    iput-object p1, p0, LX/1PA5;->A01:LX/0RU1;

    const/4 v0, 0x5

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v11, p3

    move-object/from16 v15, p4

    invoke-static/range {p2 .. p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v12

    check-cast v11, LX/0mjM;

    check-cast v15, LX/1aPl;

    invoke-static/range {p5 .. p5}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    move-object/from16 v0, p1

    invoke-static {v0, v11}, LX/0248;->A1b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    and-int/lit8 v0, v1, 0x30

    if-nez v0, :cond_b

    invoke-static {v15, v12}, LX/0339;->A09(LX/1aPl;I)I

    move-result v9

    or-int/2addr v9, v1

    :goto_0
    and-int/lit16 v0, v1, 0x180

    if-nez v0, :cond_0

    invoke-static {v15, v11}, LX/0V98;->A04(LX/1aPl;Ljava/lang/Enum;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_0
    invoke-static {v9}, LX/0V95;->A1I(I)Z

    move-result v0

    invoke-static {v15, v9, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x3dfa8e6f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    move-object/from16 v13, p0

    iget-object v8, v13, LX/1PA5;->A03:Lcom/instagram/barcelona/stitched/model/StitchedResult;

    iget-object v7, v13, LX/1PA5;->A04:Lcom/instagram/barcelona/stitched/model/StitchedShareData;

    iget-wide v1, v13, LX/1PA5;->A00:J

    iget-object v6, v13, LX/1PA5;->A05:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v5, v13, LX/1PA5;->A02:LX/067b;

    iget-object v4, v13, LX/1PA5;->A06:Lkotlin/jvm/functions/Function1;

    if-nez v4, :cond_7

    const v0, -0x4911eb45

    invoke-static {v15, v0, v10}, LX/0339;->A14(LX/1aPl;IZ)V

    const/4 v3, 0x0

    :goto_1
    if-eqz v3, :cond_2

    invoke-static {v5, v3}, LX/04sS;->A0K(LX/067b;Lkotlin/jvm/functions/Function0;)LX/067b;

    move-result-object v5

    :cond_2
    iget-object v0, v13, LX/1PA5;->A07:LX/1aXn;

    invoke-static {v0}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v14

    iget-object v0, v13, LX/1PA5;->A08:LX/02bQ;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    new-instance v4, LX/0pWn;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v11, v4, LX/0pWn;->A02:LX/0mjM;

    iput v12, v4, LX/0pWn;->A01:I

    iput v0, v4, LX/0pWn;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v3, v13, LX/1PA5;->A01:LX/0RU1;

    invoke-interface {v15, v3}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v0, :cond_3

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v12, v0, :cond_4

    :cond_3
    const/16 v0, 0x1e

    invoke-static {v15, v3, v0}, LX/0V6V;->A0u(LX/1aPl;Ljava/lang/Object;I)LX/0St5;

    move-result-object v12

    :cond_4
    if-eqz v14, :cond_5

    const/16 v3, 0x8

    new-instance v0, LX/0UWF;

    invoke-direct {v0, v12, v4, v3}, LX/0UWF;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v5, v0}, LX/04wH;->A04(LX/067b;Lkotlin/jvm/functions/Function1;)LX/067b;

    move-result-object v5

    :cond_5
    invoke-virtual {v11}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v3

    const-string v0, "stitched_share_deck_card_"

    invoke-static {v5, v0, v3}, LX/0V98;->A0V(LX/067b;Ljava/lang/String;Ljava/lang/String;)LX/067b;

    move-result-object v16

    shr-int/lit8 v0, v9, 0x6

    and-int/lit8 v0, v0, 0xe

    or-int/lit16 v0, v0, 0x6000

    const/high16 v21, 0x43530000    # 211.0f

    move-wide/from16 v24, v1

    move/from16 v22, v0

    move/from16 v23, v10

    move-object/from16 v20, v6

    move-object/from16 v19, v7

    move-object/from16 v18, v11

    move-object/from16 v17, v8

    invoke-static/range {v15 .. v25}, LX/0zfp;->A01(LX/1aPl;LX/067b;Lcom/instagram/barcelona/stitched/model/StitchedResult;LX/0mjM;Lcom/instagram/barcelona/stitched/model/StitchedShareData;Lcom/instagram/common/typedurl/ImageUrl;FIIJ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x5953ead4

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_6
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_7
    const v0, -0x4911eb44

    invoke-static {v15, v4, v0}, LX/0D59;->A1W(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v3

    invoke-static {v9}, LX/0D75;->A13(I)Z

    move-result v0

    or-int/2addr v0, v3

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_8

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_9

    :cond_8
    const/4 v0, 0x5

    invoke-static {v15, v11, v4, v0}, LX/0D6X;->A0v(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0due;

    move-result-object v3

    :cond_9
    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-static {v15, v10}, LX/0252;->A1T(Ljava/lang/Object;Z)V

    goto/16 :goto_1

    :cond_a
    invoke-interface {v15}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_b
    move v9, v1

    goto/16 :goto_0
.end method
