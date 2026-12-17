.class public final LX/1Ozi;
.super LX/019J;
.source ""

# interfaces
.implements LX/01yd;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:I

.field public final synthetic A02:LX/0Flb;

.field public final synthetic A03:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(LX/0Flb;Lkotlin/jvm/functions/Function1;FI)V
    .locals 1

    iput-object p2, p0, LX/1Ozi;->A03:Lkotlin/jvm/functions/Function1;

    iput p4, p0, LX/1Ozi;->A01:I

    iput-object p1, p0, LX/1Ozi;->A02:LX/0Flb;

    iput p3, p0, LX/1Ozi;->A00:F

    const/4 v0, 0x5

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v15, p3

    move-object/from16 v12, p4

    invoke-static/range {p2 .. p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v8

    check-cast v15, LX/0jOq;

    check-cast v12, LX/1aPl;

    invoke-static/range {p5 .. p5}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    move-object/from16 v0, p1

    invoke-static {v0, v15}, LX/0248;->A1b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v20

    and-int/lit8 v0, v1, 0x30

    const/16 v10, 0x20

    if-nez v0, :cond_b

    invoke-static {v12, v8}, LX/0339;->A09(LX/1aPl;I)I

    move-result v4

    or-int/2addr v4, v1

    :goto_0
    and-int/lit16 v0, v1, 0x180

    const/16 v11, 0x100

    if-nez v0, :cond_0

    invoke-static {v12, v15}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    and-int/lit16 v1, v4, 0x491

    const/16 v0, 0x490

    const/4 v9, 0x1

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v12, v4, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x14a95e16

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    iget-object v2, v15, LX/0jOq;->A06:Ljava/lang/String;

    invoke-virtual {v15}, LX/0jOq;->A01()LX/0jGG;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/0jGG;->A04:Ljava/lang/String;

    if-nez v1, :cond_3

    :cond_2
    const-string v1, ""

    :cond_3
    const-string v0, "game_hub_remix_creation_"

    invoke-static {v0, v2, v1}, LX/0R92;->A0p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    move-object/from16 v6, p0

    iget-object v7, v6, LX/1Ozi;->A03:Lkotlin/jvm/functions/Function1;

    invoke-interface {v12, v7}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v3

    and-int/lit16 v0, v4, 0x380

    invoke-static {v0, v11}, LX/0020;->A1Q(II)Z

    move-result v1

    or-int/2addr v3, v1

    and-int/lit8 v2, v4, 0x70

    invoke-static {v2, v10}, LX/0020;->A1Q(II)Z

    move-result v1

    or-int/2addr v3, v1

    iget v5, v6, LX/1Ozi;->A01:I

    invoke-static {v12, v5, v3}, LX/0D4I;->A1Y(LX/1aPl;IZ)Z

    move-result v1

    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_4

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v1, :cond_5

    :cond_4
    new-instance v3, LX/0qeA;

    move-object/from16 v21, v3

    move-object/from16 v22, v7

    move/from16 v23, v5

    move-object/from16 v24, v15

    move/from16 v25, v8

    move/from16 v26, v9

    invoke-direct/range {v21 .. v26}, LX/0qeA;-><init>(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-interface {v12, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_5
    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-interface {v12, v7}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v0, v11}, LX/0020;->A1Q(II)Z

    move-result v0

    or-int/2addr v0, v1

    if-eq v2, v10, :cond_6

    const/4 v9, 0x0

    :cond_6
    invoke-static {v12, v5, v0, v9}, LX/0V63;->A1a(LX/1aPl;IZZ)Z

    move-result v0

    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_7

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_8

    :cond_7
    const/16 v26, 0x2

    new-instance v2, LX/0qeA;

    move-object/from16 v21, v2

    move-object/from16 v22, v7

    move/from16 v23, v5

    move-object/from16 v24, v15

    move/from16 v25, v8

    invoke-direct/range {v21 .. v26}, LX/0qeA;-><init>(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-interface {v12, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_8
    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v14, v6, LX/1Ozi;->A02:LX/0Flb;

    sget-object v1, LX/067b;->A00:LX/04fZ;

    iget v0, v6, LX/1Ozi;->A00:F

    invoke-static {v1, v0}, LX/04pY;->A0p(LX/067b;F)LX/067b;

    move-result-object v13

    shr-int/lit8 v0, v4, 0x6

    and-int/lit8 v19, v0, 0xe

    move-object/from16 v17, v3

    move-object/from16 v18, v2

    invoke-static/range {v12 .. v20}, LX/109f;->A03(LX/1aPl;LX/067b;LX/0Flb;LX/0jOq;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x60d4b3f9

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_9
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_a
    invoke-interface {v12}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_b
    move v4, v1

    goto/16 :goto_0
.end method
