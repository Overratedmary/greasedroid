.class public final LX/1Mom;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;

.field public final A08:Z

.field public final A09:Z


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZZ)V
    .locals 1

    iput p1, p0, LX/1Mom;->$t:I

    iput-object p5, p0, LX/1Mom;->A05:Ljava/lang/Object;

    iput-object p8, p0, LX/1Mom;->A04:Ljava/lang/Object;

    iput-object p9, p0, LX/1Mom;->A03:Ljava/lang/Object;

    iput-object p6, p0, LX/1Mom;->A07:Ljava/lang/Object;

    iput-object p2, p0, LX/1Mom;->A06:Ljava/lang/Object;

    iput-boolean p10, p0, LX/1Mom;->A08:Z

    iput-object p7, p0, LX/1Mom;->A01:Ljava/lang/Object;

    iput-boolean p11, p0, LX/1Mom;->A09:Z

    iput-object p3, p0, LX/1Mom;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/1Mom;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v0, p0

    move-object/from16 v11, p1

    iget v3, v0, LX/1Mom;->$t:I

    check-cast v11, LX/1aPl;

    invoke-static/range {p2 .. p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    if-eqz v3, :cond_6

    const/4 v2, 0x1

    invoke-static {v4}, LX/0213;->A17(I)Z

    move-result v1

    invoke-static {v11, v4, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eq v3, v2, :cond_4

    if-eqz v1, :cond_12

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_0

    const v1, -0x54d99a5a

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_0
    iget-object v12, v0, LX/1Mom;->A05:Ljava/lang/Object;

    check-cast v12, LX/0yap;

    iget-object v1, v0, LX/1Mom;->A02:Ljava/lang/Object;

    invoke-static {v1}, LX/0020;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0viy;

    iget-object v15, v0, LX/1Mom;->A04:Ljava/lang/Object;

    check-cast v15, Lkotlin/jvm/functions/Function0;

    iget-object v5, v0, LX/1Mom;->A03:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v3, v0, LX/1Mom;->A07:Ljava/lang/Object;

    check-cast v3, LX/0TH6;

    invoke-interface {v11, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    iget-object v2, v0, LX/1Mom;->A06:Ljava/lang/Object;

    invoke-static {v11, v2, v1}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_1

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v1, :cond_2

    :cond_1
    const/16 v1, 0x45

    invoke-static {v11, v2, v3, v1}, LX/0e6Y;->A00(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0e6Y;

    move-result-object v4

    :cond_2
    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-boolean v3, v3, LX/0TH6;->A0I:Z

    iget-boolean v2, v0, LX/1Mom;->A08:Z

    iget-object v14, v0, LX/1Mom;->A01:Ljava/lang/Object;

    check-cast v14, LX/0vbA;

    iget-object v1, v0, LX/1Mom;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0E7E;->A1a(Ljava/lang/Object;)Z

    move-result v21

    iget-boolean v0, v0, LX/1Mom;->A09:Z

    const v18, 0x1180008

    move/from16 v19, v3

    move/from16 v20, v2

    move/from16 v22, v0

    move-object/from16 v16, v5

    move-object/from16 v17, v4

    invoke-static/range {v11 .. v22}, LX/0tQo;->A00(LX/1aPl;LX/0yap;LX/0viy;LX/0vbA;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IZZZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x401171f1

    :goto_0
    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_3
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    if-eqz v1, :cond_12

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_5

    const v1, -0x720149f6

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_5
    invoke-static {v11}, LX/0D4I;->A0q(LX/1aPl;)LX/04nX;

    move-result-object v8

    iget-object v7, v0, LX/1Mom;->A07:Ljava/lang/Object;

    iget-object v14, v0, LX/1Mom;->A06:Ljava/lang/Object;

    iget-object v6, v0, LX/1Mom;->A01:Ljava/lang/Object;

    iget-object v5, v0, LX/1Mom;->A05:Ljava/lang/Object;

    iget-boolean v4, v0, LX/1Mom;->A09:Z

    iget-object v3, v0, LX/1Mom;->A03:Ljava/lang/Object;

    iget-boolean v2, v0, LX/1Mom;->A08:Z

    iget-object v15, v0, LX/1Mom;->A02:Ljava/lang/Object;

    iget-object v1, v0, LX/1Mom;->A04:Ljava/lang/Object;

    iget-object v0, v0, LX/1Mom;->A00:Ljava/lang/Object;

    const/4 v13, 0x0

    new-instance v12, LX/1Mom;

    move-object/from16 v19, v6

    move-object/from16 v20, v1

    move-object/from16 v21, v3

    move/from16 v22, v2

    move/from16 v23, v4

    move-object/from16 v16, v0

    move-object/from16 v17, v5

    move-object/from16 v18, v7

    invoke-direct/range {v12 .. v23}, LX/1Mom;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZZ)V

    const v0, 0x5368c98f

    invoke-static {v11, v8, v12, v0}, LX/0V87;->A1I(LX/1aPl;LX/04nX;Ljava/lang/Object;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x43da2d86

    goto :goto_0

    :cond_6
    and-int/lit8 v1, v4, 0x3

    const/4 v3, 0x0

    invoke-static {v1}, LX/0D75;->A0x(I)Z

    move-result v1

    invoke-static {v11, v4, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_12

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_7

    const v1, 0x3497414e

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_7
    sget-object v8, LX/05tQ;->A01:LX/05tQ;

    iget-object v4, v0, LX/1Mom;->A07:Ljava/lang/Object;

    check-cast v4, LX/0vle;

    iget-object v2, v0, LX/1Mom;->A06:Ljava/lang/Object;

    check-cast v2, LX/0mhZ;

    invoke-static {v2, v3}, LX/0C3B;->A04(Ljava/lang/Enum;I)I

    move-result v5

    packed-switch v5, :pswitch_data_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_0
    const/high16 v19, 0x41a00000    # 20.0f

    goto :goto_2

    :pswitch_1
    const/high16 v19, 0x42500000    # 52.0f

    goto :goto_2

    :pswitch_2
    const/high16 v19, 0x42200000    # 40.0f

    goto :goto_2

    :pswitch_3
    const/high16 v19, 0x42000000    # 32.0f

    goto :goto_2

    :pswitch_4
    const/high16 v19, 0x41d00000    # 26.0f

    :goto_2
    iget-object v10, v0, LX/1Mom;->A01:Ljava/lang/Object;

    check-cast v10, LX/1aCn;

    if-nez v10, :cond_8

    if-eqz v5, :cond_11

    const/4 v1, 0x2

    if-eq v5, v1, :cond_10

    const/4 v1, 0x3

    if-eq v5, v1, :cond_f

    const/4 v1, 0x5

    if-eq v5, v1, :cond_e

    const/4 v1, 0x6

    if-eq v5, v1, :cond_d

    sget v6, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space3:F

    :goto_3
    const/high16 v1, 0x40a00000    # 5.0f

    :goto_4
    invoke-static {v6, v1}, LX/0T75;->A0i(FF)Landroidx/compose/foundation/layout/PaddingValuesImpl;

    move-result-object v10

    :cond_8
    :goto_5
    iget-object v13, v0, LX/1Mom;->A05:Ljava/lang/Object;

    check-cast v13, LX/0glW;

    if-nez v13, :cond_c

    const v1, 0x6f3df0e9

    invoke-interface {v11, v1}, LX/1aPl;->Hms(I)V

    const v1, 0x6f3f571b

    invoke-interface {v11, v1}, LX/1aPl;->Hms(I)V

    invoke-interface {v11, v5}, LX/1aPl;->AS7(I)Z

    move-result v1

    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v13

    if-nez v1, :cond_9

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v13, v1, :cond_a

    :cond_9
    iget v1, v2, LX/0mhZ;->A00:F

    invoke-static {v11, v1}, LX/0TU7;->A0c(LX/1aPl;F)LX/04oO;

    move-result-object v13

    :cond_a
    check-cast v13, LX/06Jh;

    invoke-static {v11, v3}, LX/0252;->A1T(Ljava/lang/Object;Z)V

    :goto_6
    invoke-static {v11, v3}, LX/0252;->A1T(Ljava/lang/Object;Z)V

    iget-boolean v5, v0, LX/1Mom;->A09:Z

    iget-wide v1, v4, LX/0vle;->A01:J

    if-eqz v5, :cond_b

    invoke-static {v1, v2}, LX/04eQ;->A00(J)F

    move-result v7

    iget v6, v4, LX/0vle;->A00:F

    mul-float/2addr v6, v7

    invoke-static {v6, v1, v2}, LX/04eQ;->A04(FJ)J

    move-result-wide v1

    :cond_b
    iget-object v7, v4, LX/0vle;->A04:LX/0IAX;

    iget-object v14, v0, LX/1Mom;->A03:Ljava/lang/Object;

    check-cast v14, Lkotlin/jvm/functions/Function0;

    iget-boolean v6, v0, LX/1Mom;->A08:Z

    iget-object v9, v0, LX/1Mom;->A02:Ljava/lang/Object;

    check-cast v9, LX/0HLU;

    sget-object v17, LX/0tuz;->A00:LX/1aXn;

    iget-object v4, v0, LX/1Mom;->A04:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v0, v0, LX/1Mom;->A00:Ljava/lang/Object;

    check-cast v0, LX/1aXn;

    const/16 v22, 0xc00

    const/4 v12, 0x0

    const/high16 v20, 0x30000000

    move-object v15, v12

    move/from16 v21, v3

    move-wide/from16 v23, v1

    move/from16 v25, v6

    move/from16 v26, v5

    move-object/from16 v16, v4

    move-object/from16 v18, v0

    invoke-static/range {v7 .. v26}, LX/0cuE;->A00(LX/0IAX;LX/1XAF;LX/0HLU;LX/1aCn;LX/1aPl;LX/067b;LX/0glW;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1aXn;LX/1aXn;FIIIJZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x4d8747e4

    goto/16 :goto_0

    :cond_c
    const v1, 0x1c5cd1be

    invoke-interface {v11, v1}, LX/1aPl;->Hms(I)V

    goto :goto_6

    :cond_d
    sget v1, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space2:F

    invoke-static {v1}, LX/0T75;->A0h(F)Landroidx/compose/foundation/layout/PaddingValuesImpl;

    move-result-object v10

    goto/16 :goto_5

    :cond_e
    sget v6, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space5:F

    const/high16 v1, 0x41500000    # 13.0f

    goto/16 :goto_4

    :cond_f
    sget v6, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space4:F

    sget v1, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space2:F

    goto/16 :goto_4

    :cond_10
    sget v6, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space4:F

    goto/16 :goto_3

    :cond_11
    sget v6, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space2:F

    goto/16 :goto_3

    :cond_12
    invoke-interface {v11}, LX/1aPl;->HkV()V

    goto/16 :goto_1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_3
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
