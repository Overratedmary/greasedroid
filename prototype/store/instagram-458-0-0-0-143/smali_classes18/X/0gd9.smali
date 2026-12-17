.class public final LX/0gd9;
.super LX/019J;
.source ""

# interfaces
.implements LX/01ye;


# instance fields
.field public final synthetic A00:LX/0RU1;

.field public final synthetic A01:LX/0RU1;

.field public final synthetic A02:Lcom/instagram/insights/organic/reel/ui/overview/ReelInsightsTranslationsScrollState;

.field public final synthetic A03:LX/0Wx5;

.field public final synthetic A04:Lkotlin/jvm/functions/Function0;

.field public final synthetic A05:LX/1aXn;

.field public final synthetic A06:Z


# direct methods
.method public constructor <init>(LX/0RU1;LX/0RU1;Lcom/instagram/insights/organic/reel/ui/overview/ReelInsightsTranslationsScrollState;LX/0Wx5;Lkotlin/jvm/functions/Function0;LX/1aXn;Z)V
    .locals 1

    iput-boolean p7, p0, LX/0gd9;->A06:Z

    iput-object p4, p0, LX/0gd9;->A03:LX/0Wx5;

    iput-object p6, p0, LX/0gd9;->A05:LX/1aXn;

    iput-object p5, p0, LX/0gd9;->A04:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LX/0gd9;->A02:Lcom/instagram/insights/organic/reel/ui/overview/ReelInsightsTranslationsScrollState;

    iput-object p1, p0, LX/0gd9;->A00:LX/0RU1;

    iput-object p2, p0, LX/0gd9;->A01:LX/0RU1;

    const/4 v0, 0x6

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v14, p1

    move-object/from16 v10, p2

    move-object/from16 v11, p3

    move-object/from16 v13, p4

    move-object/from16 v4, p5

    check-cast v14, Lkotlin/jvm/functions/Function1;

    check-cast v10, Lkotlin/jvm/functions/Function0;

    check-cast v11, Lkotlin/jvm/functions/Function0;

    check-cast v13, Lkotlin/jvm/functions/Function0;

    check-cast v4, LX/1aPl;

    invoke-static/range {p6 .. p6}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v14, v10, v11, v13}, LX/0ArC;->A1R(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    and-int/lit8 v0, v1, 0x6

    if-nez v0, :cond_6

    invoke-static {v4, v14}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v3, v1

    :goto_0
    and-int/lit8 v0, v1, 0x30

    if-nez v0, :cond_0

    invoke-static {v4, v10}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    and-int/lit16 v0, v1, 0x180

    if-nez v0, :cond_1

    invoke-static {v4, v11}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_1
    and-int/lit16 v0, v1, 0xc00

    if-nez v0, :cond_2

    invoke-static {v4, v13}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_2
    invoke-static {v3}, LX/0D9D;->A18(I)Z

    move-result v0

    invoke-static {v4, v3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x6e67bfec

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    move-object/from16 v2, p0

    iget-object v0, v2, LX/0gd9;->A00:LX/0RU1;

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0b1T;

    iget-object v9, v0, LX/0b1T;->A03:LX/0b2R;

    iget-boolean v0, v2, LX/0gd9;->A06:Z

    iget-object v1, v2, LX/0gd9;->A01:LX/0RU1;

    invoke-interface {v1}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0b1S;

    iget-object v7, v2, LX/0gd9;->A03:LX/0Wx5;

    iget-object v15, v2, LX/0gd9;->A05:LX/1aXn;

    iget-object v12, v2, LX/0gd9;->A04:Lkotlin/jvm/functions/Function0;

    iget-object v6, v2, LX/0gd9;->A02:Lcom/instagram/insights/organic/reel/ui/overview/ReelInsightsTranslationsScrollState;

    shl-int/lit8 v2, v3, 0xc

    const v1, 0xe000

    and-int/2addr v1, v2

    invoke-static {v2, v1}, LX/0D59;->A04(II)I

    move-result v1

    invoke-static {v2, v1}, LX/0D59;->A02(II)I

    move-result v2

    shl-int/lit8 v1, v3, 0x12

    invoke-static {v1, v2}, LX/0252;->A02(II)I

    move-result v16

    const/16 v17, 0x40

    const/16 v18, 0x400

    const/4 v5, 0x0

    move/from16 v19, v0

    invoke-static/range {v4 .. v19}, LX/0YNY;->A00(LX/1aPl;LX/067b;Lcom/instagram/insights/organic/reel/ui/overview/ReelInsightsTranslationsScrollState;LX/0Wx5;LX/0b1S;LX/0b2R;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aXn;IIIZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x73732bf8

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_4
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    invoke-interface {v4}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_6
    move v3, v1

    goto/16 :goto_0
.end method
