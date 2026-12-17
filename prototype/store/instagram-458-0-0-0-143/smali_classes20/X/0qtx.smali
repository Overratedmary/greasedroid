.class public final LX/0qtx;
.super LX/019J;
.source ""

# interfaces
.implements LX/01yf;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0qtx;->$t:I

    iput-object p2, p0, LX/0qtx;->A01:Ljava/lang/Object;

    iput-object p5, p0, LX/0qtx;->A03:Ljava/lang/Object;

    iput-object p4, p0, LX/0qtx;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0qtx;->A00:Ljava/lang/Object;

    const/4 v0, 0x7

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v0, p0

    move-object/from16 v9, p1

    move-object/from16 v5, p2

    move-object/from16 v15, p4

    move-object/from16 v7, p5

    move-object/from16 v6, p6

    move-object/from16 v27, p7

    iget v2, v0, LX/0qtx;->$t:I

    if-eqz v2, :cond_1

    const/4 v1, 0x1

    if-eq v2, v1, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    check-cast v9, LX/0icH;

    check-cast v5, Ljava/lang/String;

    invoke-static/range {p3 .. p3}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v2

    check-cast v15, Ljava/lang/String;

    check-cast v7, Ljava/lang/String;

    check-cast v6, Ljava/lang/String;

    check-cast v27, Ljava/lang/String;

    invoke-static {v9, v5, v15}, LX/019I;->A0d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v10, v0, LX/0qtx;->A01:Ljava/lang/Object;

    check-cast v10, Landroid/content/Context;

    iget-object v1, v0, LX/0qtx;->A03:Ljava/lang/Object;

    check-cast v1, LX/0lyA;

    iget-object v11, v1, LX/0lyA;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0qtx;->A02:Ljava/lang/Object;

    check-cast v1, LX/0QPi;

    iget-object v0, v0, LX/0qtx;->A00:Ljava/lang/Object;

    check-cast v0, LX/0YPJ;

    xor-int/lit8 v3, v2, 0x1

    const/16 v2, 0x3d7

    invoke-static {v2}, LX/0252;->A1A(I)LX/0BVC;

    move-result-object v18

    const/16 v2, 0x3d8

    invoke-static {v2}, LX/0252;->A1A(I)LX/0BVC;

    move-result-object v19

    const/16 v20, 0x0

    invoke-static {v11}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v12, v9, LX/0icH;->A00:LX/0sa2;

    invoke-static {v12, v9}, LX/0sa2;->A00(LX/0sa2;LX/0icH;)Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v23

    invoke-static {v11}, LX/05Gv;->A01(Lcom/instagram/common/session/UserSession;)LX/05Gv;

    move-result-object v21

    invoke-static {v5}, LX/0R92;->A0o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v25

    invoke-static {v11, v6}, LX/0W2F;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v26

    move-object/from16 v22, v0

    move-object/from16 v24, v1

    invoke-virtual/range {v21 .. v27}, LX/05Gv;->A0T(LX/0YPJ;Lcom/instagram/model/direct/DirectThreadKey;LX/0QPi;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v3, :cond_9

    iget-object v13, v9, LX/0icH;->A03:Lcom/instagram/model/direct/DirectShareTarget;

    const-string v14, ""

    move-object/from16 v16, v7

    move-object/from16 v17, v6

    invoke-static/range {v10 .. v20}, LX/0W2F;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0sa2;Lcom/instagram/model/direct/DirectShareTarget;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V

    goto/16 :goto_1

    :cond_1
    check-cast v9, LX/0q7N;

    check-cast v5, Landroidx/compose/foundation/ScrollState;

    invoke-static/range {p3 .. p3}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v13

    invoke-static {v15}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v14

    check-cast v7, LX/067b;

    check-cast v6, LX/1aPl;

    invoke-static/range {v27 .. v27}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    invoke-static {v9, v5}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v16

    invoke-static {v7}, LX/019I;->A0R(Ljava/lang/Object;)V

    and-int/lit8 v1, v4, 0x6

    if-nez v1, :cond_b

    invoke-static {v6, v9, v4}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v1}, LX/0033;->A03(I)I

    move-result v1

    or-int/2addr v1, v4

    :goto_0
    and-int/lit8 v2, v4, 0x30

    if-nez v2, :cond_2

    invoke-static {v6, v5}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_2
    and-int/lit16 v2, v4, 0x180

    if-nez v2, :cond_3

    invoke-interface {v6, v13}, LX/1aPl;->AS6(F)Z

    move-result v2

    invoke-static {v2}, LX/0033;->A05(I)I

    move-result v2

    or-int/2addr v1, v2

    :cond_3
    and-int/lit16 v2, v4, 0xc00

    if-nez v2, :cond_5

    invoke-interface {v6, v14}, LX/1aPl;->AS6(F)Z

    move-result v3

    const/16 v2, 0x400

    if-eqz v3, :cond_4

    const/16 v2, 0x800

    :cond_4
    or-int/2addr v1, v2

    :cond_5
    and-int/lit16 v2, v4, 0x6000

    if-nez v2, :cond_7

    invoke-interface {v6, v7}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v3

    const/16 v2, 0x2000

    if-eqz v3, :cond_6

    const/16 v2, 0x4000

    :cond_6
    or-int/2addr v1, v2

    :cond_7
    const v3, 0x12493

    and-int/2addr v3, v1

    const v2, 0x12492

    invoke-static {v3, v2}, LX/0033;->A1S(II)Z

    move-result v2

    invoke-static {v6, v1, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_8

    const v2, 0xc1f039c    # 1.2250001E-31f

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_8
    iget-object v11, v0, LX/0qtx;->A01:Ljava/lang/Object;

    check-cast v11, LX/02bQ;

    iget-object v2, v0, LX/0qtx;->A03:Ljava/lang/Object;

    check-cast v2, LX/0oCa;

    iget-object v2, v2, LX/0oCa;->A03:LX/0RU1;

    invoke-interface {v2}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0EDZ;

    iget-object v8, v0, LX/0qtx;->A02:Ljava/lang/Object;

    check-cast v8, LX/0Xwv;

    iget-object v10, v0, LX/0qtx;->A00:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function1;

    shl-int/lit8 v2, v1, 0x9

    and-int/lit16 v15, v2, 0x1c00

    const v0, 0xe000

    and-int/2addr v0, v2

    or-int/2addr v15, v0

    const/high16 v0, 0x70000

    and-int/2addr v0, v2

    or-int/2addr v15, v0

    const/high16 v0, 0x380000

    and-int/2addr v2, v0

    or-int/2addr v15, v2

    shl-int/lit8 v1, v1, 0xc

    const/high16 v0, 0xe000000

    and-int/2addr v1, v0

    or-int/2addr v15, v1

    invoke-static/range {v5 .. v16}, LX/0wfl;->A00(Landroidx/compose/foundation/ScrollState;LX/1aPl;LX/067b;LX/0Xwv;LX/0q7N;Lkotlin/jvm/functions/Function1;LX/02bQ;LX/0EDZ;FFII)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x53b111a3

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_9
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_a
    invoke-interface {v6}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_b
    move v1, v4

    goto/16 :goto_0
.end method
