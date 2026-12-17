.class public final LX/1Ozp;
.super LX/019J;
.source ""

# interfaces
.implements LX/01yd;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:I

.field public final synthetic A02:LX/0Flb;

.field public final synthetic A03:LX/0auH;

.field public final synthetic A04:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(LX/0Flb;LX/0auH;Lkotlin/jvm/functions/Function1;FI)V
    .locals 1

    iput-object p3, p0, LX/1Ozp;->A04:Lkotlin/jvm/functions/Function1;

    iput p5, p0, LX/1Ozp;->A01:I

    iput-object p1, p0, LX/1Ozp;->A02:LX/0Flb;

    iput p4, p0, LX/1Ozp;->A00:F

    iput-object p2, p0, LX/1Ozp;->A03:LX/0auH;

    const/4 v0, 0x5

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v4, p3

    move-object/from16 v13, p4

    invoke-static/range {p2 .. p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v9

    check-cast v4, LX/0qWv;

    check-cast v13, LX/1aPl;

    invoke-static/range {p5 .. p5}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    move-object/from16 v0, p1

    invoke-static {v0, v4}, LX/0248;->A1b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v21

    and-int/lit8 v0, v1, 0x30

    const/16 v11, 0x20

    if-nez v0, :cond_9

    invoke-static {v13, v9}, LX/0339;->A09(LX/1aPl;I)I

    move-result v5

    or-int/2addr v5, v1

    :goto_0
    and-int/lit16 v0, v1, 0x180

    const/16 v12, 0x100

    if-nez v0, :cond_0

    invoke-static {v13, v4}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    and-int/lit16 v1, v5, 0x491

    const/16 v0, 0x490

    const/4 v10, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v13, v5, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x7e996cdc

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    move-object/from16 v6, p0

    iget-object v8, v6, LX/1Ozp;->A04:Lkotlin/jvm/functions/Function1;

    invoke-interface {v13, v8}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v3

    and-int/lit16 v0, v5, 0x380

    invoke-static {v0, v12}, LX/0020;->A1Q(II)Z

    move-result v1

    or-int/2addr v3, v1

    and-int/lit8 v2, v5, 0x70

    invoke-static {v2, v11}, LX/0020;->A1Q(II)Z

    move-result v1

    or-int/2addr v3, v1

    iget v7, v6, LX/1Ozp;->A01:I

    invoke-static {v13, v7, v3}, LX/0D4I;->A1Y(LX/1aPl;IZ)Z

    move-result v1

    invoke-interface {v13}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_2

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v1, :cond_3

    :cond_2
    const/16 v19, 0x5

    new-instance v3, LX/0ov6;

    move-object v14, v3

    move-object v15, v8

    move/from16 v16, v9

    move-object/from16 v17, v4

    move/from16 v18, v7

    invoke-direct/range {v14 .. v19}, LX/0ov6;-><init>(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-interface {v13, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_3
    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-interface {v13, v8}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v0, v12}, LX/0020;->A1Q(II)Z

    move-result v0

    or-int/2addr v1, v0

    if-ne v2, v11, :cond_4

    const/4 v10, 0x1

    :cond_4
    invoke-static {v13, v7, v1, v10}, LX/0V63;->A1a(LX/1aPl;IZZ)Z

    move-result v0

    invoke-interface {v13}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_5

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_6

    :cond_5
    const/16 v19, 0x6

    new-instance v2, LX/0ov6;

    move-object v14, v2

    move-object v15, v8

    move/from16 v16, v9

    move-object/from16 v17, v4

    move/from16 v18, v7

    invoke-direct/range {v14 .. v19}, LX/0ov6;-><init>(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-interface {v13, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_6
    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v15, v6, LX/1Ozp;->A02:LX/0Flb;

    sget-object v1, LX/067b;->A00:LX/04fZ;

    iget v0, v6, LX/1Ozp;->A00:F

    invoke-static {v1, v0}, LX/04pY;->A0p(LX/067b;F)LX/067b;

    move-result-object v14

    iget-object v1, v6, LX/1Ozp;->A03:LX/0auH;

    shr-int/lit8 v0, v5, 0x6

    invoke-static {v0}, LX/0TU7;->A0F(I)I

    move-result v20

    const/16 v22, 0x1

    move-object/from16 v17, v4

    move-object/from16 v18, v3

    move-object/from16 v19, v2

    move-object/from16 v16, v1

    invoke-static/range {v13 .. v22}, LX/0sN9;->A00(LX/1aPl;LX/067b;LX/0Flb;LX/0auH;LX/0qWv;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x5cb59f31

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_7
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_8
    invoke-interface {v13}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_9
    move v5, v1

    goto/16 :goto_0
.end method
