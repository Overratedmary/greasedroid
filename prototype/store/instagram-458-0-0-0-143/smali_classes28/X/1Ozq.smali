.class public final LX/1Ozq;
.super LX/019J;
.source ""

# interfaces
.implements LX/01yd;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:I

.field public final synthetic A02:LX/0Flb;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(LX/0Flb;Ljava/lang/String;Lkotlin/jvm/functions/Function1;FI)V
    .locals 1

    iput-object p2, p0, LX/1Ozq;->A03:Ljava/lang/String;

    iput-object p3, p0, LX/1Ozq;->A04:Lkotlin/jvm/functions/Function1;

    iput p5, p0, LX/1Ozq;->A01:I

    iput-object p1, p0, LX/1Ozq;->A02:LX/0Flb;

    iput p4, p0, LX/1Ozq;->A00:F

    const/4 v0, 0x5

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v6, p3

    move-object/from16 v14, p4

    invoke-static/range {p2 .. p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v9

    check-cast v6, LX/0pZM;

    check-cast v14, LX/1aPl;

    invoke-static/range {p5 .. p5}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    move-object/from16 v0, p1

    invoke-static {v0, v6}, LX/0248;->A1b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    and-int/lit8 v0, v1, 0x30

    const/16 v11, 0x20

    if-nez v0, :cond_9

    invoke-static {v14, v9}, LX/0339;->A09(LX/1aPl;I)I

    move-result v7

    or-int/2addr v7, v1

    :goto_0
    and-int/lit16 v0, v1, 0x180

    const/16 v12, 0x100

    if-nez v0, :cond_0

    invoke-static {v14, v6}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_0
    and-int/lit16 v1, v7, 0x491

    const/16 v0, 0x490

    const/4 v10, 0x1

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v14, v7, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x2d6bd41

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    iget-object v0, v6, LX/0pZM;->A01:LX/0jGG;

    iget-object v2, v0, LX/0jGG;->A04:Ljava/lang/String;

    move-object/from16 v8, p0

    iget-object v1, v8, LX/1Ozq;->A03:Ljava/lang/String;

    invoke-static {v2, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v0, "game_hub_remix_source_"

    invoke-static {v0, v2, v1}, LX/0R92;->A0p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    iget-object v2, v8, LX/1Ozq;->A04:Lkotlin/jvm/functions/Function1;

    invoke-interface {v14, v2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v4

    and-int/lit16 v0, v7, 0x380

    invoke-static {v0, v12}, LX/0020;->A1Q(II)Z

    move-result v1

    or-int/2addr v4, v1

    and-int/lit8 v3, v7, 0x70

    invoke-static {v3, v11}, LX/0020;->A1Q(II)Z

    move-result v1

    or-int/2addr v4, v1

    iget v1, v8, LX/1Ozq;->A01:I

    invoke-static {v14, v1, v4}, LX/0D4I;->A1Y(LX/1aPl;IZ)Z

    move-result v13

    invoke-interface {v14}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v13, :cond_2

    sget-object v13, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v13, :cond_3

    :cond_2
    const/16 v24, 0x7

    new-instance v4, LX/0ov6;

    move-object/from16 v19, v4

    move-object/from16 v20, v6

    move/from16 v21, v9

    move-object/from16 v22, v2

    move/from16 v23, v1

    invoke-direct/range {v19 .. v24}, LX/0ov6;-><init>(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-interface {v14, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_3
    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-interface {v14, v2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v13

    invoke-static {v0, v12}, LX/0020;->A1Q(II)Z

    move-result v0

    or-int/2addr v0, v13

    if-eq v3, v11, :cond_4

    const/4 v10, 0x0

    :cond_4
    invoke-static {v14, v1, v0, v10}, LX/0V63;->A1a(LX/1aPl;IZZ)Z

    move-result v0

    invoke-interface {v14}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_5

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_6

    :cond_5
    const/16 v24, 0x8

    new-instance v3, LX/0ov6;

    move-object/from16 v19, v3

    move-object/from16 v20, v6

    move/from16 v21, v9

    move-object/from16 v22, v2

    move/from16 v23, v1

    invoke-direct/range {v19 .. v24}, LX/0ov6;-><init>(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-interface {v14, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_6
    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v2, v8, LX/1Ozq;->A02:LX/0Flb;

    sget-object v1, LX/067b;->A00:LX/04fZ;

    iget v0, v8, LX/1Ozq;->A00:F

    invoke-static {v1, v0}, LX/04pY;->A0p(LX/067b;F)LX/067b;

    move-result-object v15

    shr-int/lit8 v0, v7, 0x6

    and-int/lit8 v21, v0, 0xe

    move/from16 v22, v5

    move-object/from16 v19, v4

    move-object/from16 v20, v3

    move-object/from16 v17, v6

    move-object/from16 v16, v2

    invoke-static/range {v14 .. v22}, LX/109f;->A04(LX/1aPl;LX/067b;LX/0Flb;LX/0pZM;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x5afe157

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_7
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_8
    invoke-interface {v14}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_9
    move v7, v1

    goto/16 :goto_0
.end method
