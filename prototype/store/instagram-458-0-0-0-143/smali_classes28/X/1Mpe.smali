.class public final LX/1Mpe;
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

.field public final A06:Ljava/lang/String;

.field public final A07:Ljava/lang/String;

.field public final A08:Z

.field public final A09:Z


# direct methods
.method public constructor <init>(LX/0HLU;LX/0vmv;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1aXn;IZZ)V
    .locals 1

    iput p9, p0, LX/1Mpe;->$t:I

    iput-object p2, p0, LX/1Mpe;->A05:Ljava/lang/Object;

    iput-object p3, p0, LX/1Mpe;->A04:Ljava/lang/Object;

    iput-boolean p10, p0, LX/1Mpe;->A09:Z

    iput-boolean p11, p0, LX/1Mpe;->A08:Z

    iput-object p4, p0, LX/1Mpe;->A07:Ljava/lang/String;

    iput-object p5, p0, LX/1Mpe;->A06:Ljava/lang/String;

    iput-object p6, p0, LX/1Mpe;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/1Mpe;->A01:Ljava/lang/Object;

    iput-object p7, p0, LX/1Mpe;->A03:Ljava/lang/Object;

    iput-object p8, p0, LX/1Mpe;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v0, p0

    move-object/from16 v14, p1

    iget v1, v0, LX/1Mpe;->$t:I

    check-cast v14, LX/1aPl;

    invoke-static/range {p2 .. p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    if-eqz v1, :cond_2

    invoke-static {v2}, LX/0213;->A17(I)Z

    move-result v1

    invoke-static {v14, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_12

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_0

    const v1, -0x53337da7

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_0
    invoke-static {v14}, LX/0D4I;->A0q(LX/1aPl;)LX/04nX;

    move-result-object v10

    iget-object v9, v0, LX/1Mpe;->A05:Ljava/lang/Object;

    check-cast v9, LX/0vmv;

    iget-object v8, v0, LX/1Mpe;->A04:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Integer;

    iget-boolean v7, v0, LX/1Mpe;->A09:Z

    iget-boolean v6, v0, LX/1Mpe;->A08:Z

    iget-object v5, v0, LX/1Mpe;->A07:Ljava/lang/String;

    iget-object v4, v0, LX/1Mpe;->A06:Ljava/lang/String;

    iget-object v3, v0, LX/1Mpe;->A02:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v2, v0, LX/1Mpe;->A01:Ljava/lang/Object;

    check-cast v2, LX/0HLU;

    iget-object v1, v0, LX/1Mpe;->A03:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    iget-object v0, v0, LX/1Mpe;->A00:Ljava/lang/Object;

    check-cast v0, LX/1aXn;

    const/16 v24, 0x0

    new-instance v15, LX/1Mpe;

    move-object/from16 v22, v1

    move-object/from16 v23, v0

    move/from16 v25, v7

    move/from16 v26, v6

    move-object/from16 v16, v2

    move-object/from16 v17, v9

    move-object/from16 v18, v8

    move-object/from16 v19, v5

    move-object/from16 v20, v4

    move-object/from16 v21, v3

    invoke-direct/range {v15 .. v26}, LX/1Mpe;-><init>(LX/0HLU;LX/0vmv;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1aXn;IZZ)V

    const v0, -0x15acab34

    invoke-static {v14, v10, v15, v0}, LX/0V87;->A1I(LX/1aPl;LX/04nX;Ljava/lang/Object;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x7194e4f6

    :goto_0
    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    and-int/lit8 v1, v2, 0x3

    const/4 v3, 0x0

    invoke-static {v1}, LX/0D75;->A0x(I)Z

    move-result v1

    invoke-static {v14, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_12

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_3

    const v1, 0x5a62204

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_3
    sget-object v11, LX/05tQ;->A01:LX/05tQ;

    iget-object v2, v0, LX/1Mpe;->A05:Ljava/lang/Object;

    check-cast v2, LX/0vmv;

    iget-object v1, v0, LX/1Mpe;->A04:Ljava/lang/Object;

    invoke-static {v1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v5

    if-eqz v5, :cond_4

    const/4 v1, 0x1

    if-eq v5, v1, :cond_5

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_4
    const/high16 v22, 0x42300000    # 44.0f

    goto :goto_2

    :cond_5
    const/high16 v22, 0x42200000    # 40.0f

    :goto_2
    iget-object v13, v2, LX/0vmv;->A04:LX/1aCn;

    if-nez v13, :cond_a

    iget-object v1, v2, LX/0vmv;->A05:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-eq v5, v3, :cond_7

    if-eqz v4, :cond_6

    const/4 v1, 0x1

    if-eq v4, v1, :cond_9

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_6
    const/high16 v4, 0x41800000    # 16.0f

    const/high16 v1, 0x41300000    # 11.0f

    goto :goto_3

    :cond_7
    if-eqz v4, :cond_8

    const/4 v1, 0x1

    if-eq v4, v1, :cond_9

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_8
    const/high16 v4, 0x41c00000    # 24.0f

    const/high16 v1, 0x41500000    # 13.0f

    :goto_3
    invoke-static {v4, v1}, LX/0T75;->A0i(FF)Landroidx/compose/foundation/layout/PaddingValuesImpl;

    move-result-object v13

    goto :goto_4

    :cond_9
    const/high16 v1, 0x41200000    # 10.0f

    invoke-static {v1}, LX/0T75;->A0h(F)Landroidx/compose/foundation/layout/PaddingValuesImpl;

    move-result-object v13

    :cond_a
    :goto_4
    iget-object v1, v2, LX/0vmv;->A05:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-eqz v4, :cond_b

    const/4 v1, 0x1

    if-eq v4, v1, :cond_b

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_b
    if-eqz v5, :cond_11

    const/high16 v1, 0x41200000    # 10.0f

    :goto_5
    invoke-static {v1}, LX/04oM;->A0A(F)LX/04oO;

    move-result-object v16

    iget-boolean v7, v0, LX/1Mpe;->A09:Z

    iget-boolean v6, v0, LX/1Mpe;->A08:Z

    if-nez v7, :cond_10

    if-eqz v6, :cond_10

    iget-wide v4, v2, LX/0vmv;->A00:J

    :goto_6
    const/4 v10, 0x0

    const v1, -0x5d2e3abb

    invoke-static {v14, v1}, LX/0D4I;->A0K(LX/1aPl;I)LX/04fZ;

    move-result-object v15

    move-object v9, v15

    iget-object v1, v0, LX/1Mpe;->A07:Ljava/lang/String;

    if-eqz v1, :cond_c

    invoke-static {v15, v1}, LX/03Bo;->A00(LX/067b;Ljava/lang/String;)LX/067b;

    move-result-object v15

    :cond_c
    iget-object v8, v0, LX/1Mpe;->A06:Ljava/lang/String;

    if-eqz v8, :cond_f

    invoke-interface {v14, v8}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v14}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_d

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_e

    :cond_d
    const/16 v1, 0x11

    invoke-static {v14, v8, v1}, LX/0D6X;->A14(LX/1aPl;Ljava/lang/String;I)LX/0W2v;

    move-result-object v2

    :cond_e
    invoke-static {v9, v15, v2, v3}, LX/0V87;->A0p(LX/067b;LX/067b;Ljava/lang/Object;Z)LX/067b;

    move-result-object v15

    :cond_f
    invoke-static {v14, v3}, LX/0252;->A1T(Ljava/lang/Object;Z)V

    iget-object v2, v0, LX/1Mpe;->A02:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v12, v0, LX/1Mpe;->A01:Ljava/lang/Object;

    check-cast v12, LX/0HLU;

    sget-object v20, LX/0tzN;->A00:LX/1aXn;

    iget-object v1, v0, LX/1Mpe;->A03:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    iget-object v0, v0, LX/1Mpe;->A00:Ljava/lang/Object;

    check-cast v0, LX/1aXn;

    const/16 v25, 0x800

    const/high16 v23, 0x30000000

    move-object/from16 v18, v10

    move/from16 v24, v3

    move-wide/from16 v26, v4

    move/from16 v28, v6

    move/from16 v29, v7

    move-object/from16 v17, v2

    move-object/from16 v19, v1

    move-object/from16 v21, v0

    invoke-static/range {v10 .. v29}, LX/0cuE;->A00(LX/0IAX;LX/1XAF;LX/0HLU;LX/1aCn;LX/1aPl;LX/067b;LX/0glW;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1aXn;LX/1aXn;FIIIJZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x58f2bfdc

    goto/16 :goto_0

    :cond_10
    iget-wide v4, v2, LX/0vmv;->A02:J

    goto :goto_6

    :cond_11
    const/high16 v1, 0x41400000    # 12.0f

    goto :goto_5

    :cond_12
    invoke-interface {v14}, LX/1aPl;->HkV()V

    goto/16 :goto_1
.end method
