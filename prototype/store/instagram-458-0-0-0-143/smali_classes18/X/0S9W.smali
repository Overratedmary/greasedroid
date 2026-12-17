.class public final LX/0S9W;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:F

.field public final synthetic A02:I

.field public final synthetic A03:J

.field public final synthetic A04:J

.field public final synthetic A05:J

.field public final synthetic A06:J

.field public final synthetic A07:J

.field public final synthetic A08:LX/067b;

.field public final synthetic A09:LX/0gg0;

.field public final synthetic A0A:Ljava/lang/Integer;

.field public final synthetic A0B:Z

.field public final synthetic A0C:Z


# direct methods
.method public constructor <init>(LX/067b;LX/0gg0;Ljava/lang/Integer;FFIJJJJJZZ)V
    .locals 2

    iput-object p2, p0, LX/0S9W;->A09:LX/0gg0;

    iput-wide p7, p0, LX/0S9W;->A04:J

    iput p4, p0, LX/0S9W;->A00:F

    move/from16 v0, p17

    iput-boolean v0, p0, LX/0S9W;->A0B:Z

    iput p6, p0, LX/0S9W;->A02:I

    iput p5, p0, LX/0S9W;->A01:F

    move/from16 v0, p18

    iput-boolean v0, p0, LX/0S9W;->A0C:Z

    iput-wide p9, p0, LX/0S9W;->A07:J

    iput-wide p11, p0, LX/0S9W;->A06:J

    iput-wide p13, p0, LX/0S9W;->A05:J

    move-wide/from16 v0, p15

    iput-wide v0, p0, LX/0S9W;->A03:J

    iput-object p3, p0, LX/0S9W;->A0A:Ljava/lang/Integer;

    iput-object p1, p0, LX/0S9W;->A08:LX/067b;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v12, p1

    move-object/from16 v11, p2

    check-cast v12, LX/067b;

    check-cast v11, LX/1aPl;

    invoke-static/range {p3 .. p3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v0

    const/4 v8, 0x0

    invoke-static {v12, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    and-int/lit8 v1, v0, 0x6

    if-nez v1, :cond_0

    invoke-static {v11, v12}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v0, v1

    :cond_0
    invoke-static {v0}, LX/0055;->A0m(I)Z

    move-result v1

    invoke-static {v11, v0, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_1c

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_1

    const v1, -0x27d307b3

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_1
    move-object/from16 v3, p0

    iget-object v13, v3, LX/0S9W;->A09:LX/0gg0;

    instance-of v1, v13, LX/0S9i;

    if-eqz v1, :cond_3

    const v1, 0x702b8160

    invoke-interface {v11, v1}, LX/1aPl;->Hms(I)V

    check-cast v13, LX/0S9i;

    iget-wide v1, v3, LX/0S9W;->A04:J

    invoke-static {v1, v2}, LX/04eQ;->A00(J)F

    move-result v5

    iget v4, v3, LX/0S9W;->A00:F

    mul-float/2addr v5, v4

    invoke-static {v5, v1, v2}, LX/04eQ;->A04(FJ)J

    move-result-wide v18

    iget-boolean v7, v3, LX/0S9W;->A0B:Z

    iget v15, v3, LX/0S9W;->A02:I

    iget v14, v3, LX/0S9W;->A01:F

    iget-boolean v6, v3, LX/0S9W;->A0C:Z

    iget-wide v4, v3, LX/0S9W;->A07:J

    const/4 v9, 0x3

    iget-wide v1, v3, LX/0S9W;->A06:J

    shl-int/2addr v0, v9

    and-int/lit8 v16, v0, 0x70

    move-wide/from16 v22, v1

    move/from16 v24, v7

    move/from16 v25, v6

    move/from16 v17, v8

    move-wide/from16 v20, v4

    invoke-static/range {v11 .. v25}, LX/0S9U;->A0O(LX/1aPl;LX/067b;LX/0S9i;FIIIJJJZZ)V

    :goto_0
    invoke-static {v11, v8}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x3d8561e3

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_2
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    instance-of v1, v13, LX/0SHS;

    if-eqz v1, :cond_7

    const v1, 0x702bb405

    invoke-interface {v11, v1}, LX/1aPl;->Hms(I)V

    check-cast v13, LX/0SHS;

    iget-wide v6, v3, LX/0S9W;->A04:J

    iget-wide v4, v3, LX/0S9W;->A05:J

    iget-wide v1, v3, LX/0S9W;->A03:J

    iget-object v9, v3, LX/0S9W;->A0A:Ljava/lang/Integer;

    if-eqz v9, :cond_5

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v10

    :cond_4
    :goto_2
    shl-int/lit8 v0, v0, 0x3

    and-int/lit8 v15, v0, 0x70

    move v14, v10

    move-wide/from16 v16, v6

    move-wide/from16 v18, v4

    move-wide/from16 v20, v1

    invoke-static/range {v11 .. v21}, LX/0S9U;->A0L(LX/1aPl;LX/067b;LX/0SHS;IIJJJ)V

    goto :goto_0

    :cond_5
    iget v10, v3, LX/0S9W;->A02:I

    const/4 v9, 0x2

    sub-int/2addr v10, v9

    const/4 v3, 0x1

    if-ge v10, v3, :cond_6

    const/4 v10, 0x1

    goto :goto_2

    :cond_6
    if-le v10, v9, :cond_4

    const/4 v10, 0x2

    goto :goto_2

    :cond_7
    instance-of v1, v13, LX/0cGt;

    if-eqz v1, :cond_8

    const v1, 0x702bd933

    invoke-interface {v11, v1}, LX/1aPl;->Hms(I)V

    check-cast v13, LX/0cGt;

    iget-wide v15, v3, LX/0S9W;->A04:J

    shl-int/lit8 v0, v0, 0x3

    and-int/lit8 v14, v0, 0x70

    invoke-static/range {v11 .. v16}, LX/0S9U;->A0H(LX/1aPl;LX/067b;LX/0cGt;IJ)V

    goto :goto_0

    :cond_8
    instance-of v1, v13, LX/0cIt;

    if-eqz v1, :cond_c

    const v1, 0x702be86d

    invoke-interface {v11, v1}, LX/1aPl;->Hms(I)V

    check-cast v13, LX/0cIt;

    iget-wide v6, v3, LX/0S9W;->A04:J

    iget-wide v4, v3, LX/0S9W;->A05:J

    iget-wide v1, v3, LX/0S9W;->A03:J

    iget-object v9, v3, LX/0S9W;->A0A:Ljava/lang/Integer;

    if-eqz v9, :cond_a

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v10

    :cond_9
    :goto_3
    shl-int/lit8 v0, v0, 0x3

    and-int/lit8 v15, v0, 0x70

    move v14, v10

    move-wide/from16 v16, v6

    move-wide/from16 v18, v4

    move-wide/from16 v20, v1

    invoke-static/range {v11 .. v21}, LX/0S9U;->A0M(LX/1aPl;LX/067b;LX/0cIt;IIJJJ)V

    goto/16 :goto_0

    :cond_a
    iget v10, v3, LX/0S9W;->A02:I

    const/4 v9, 0x2

    sub-int/2addr v10, v9

    const/4 v3, 0x1

    if-ge v10, v3, :cond_b

    const/4 v10, 0x1

    goto :goto_3

    :cond_b
    if-le v10, v9, :cond_9

    const/4 v10, 0x2

    goto :goto_3

    :cond_c
    instance-of v1, v13, LX/0cHe;

    if-eqz v1, :cond_e

    const v1, 0x702c1186

    invoke-interface {v11, v1}, LX/1aPl;->Hms(I)V

    check-cast v13, LX/0cHe;

    iget-wide v1, v3, LX/0S9W;->A05:J

    iget-object v3, v3, LX/0S9W;->A0A:Ljava/lang/Integer;

    if-eqz v3, :cond_d

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v14

    :goto_4
    shl-int/lit8 v0, v0, 0x3

    and-int/lit8 v15, v0, 0x70

    move-wide/from16 v16, v1

    invoke-static/range {v11 .. v17}, LX/0S9U;->A0P(LX/1aPl;LX/067b;LX/0cHe;IIJ)V

    goto/16 :goto_0

    :cond_d
    const/4 v14, 0x4

    goto :goto_4

    :cond_e
    instance-of v1, v13, LX/0cIf;

    if-eqz v1, :cond_10

    const v1, 0x702c325d

    invoke-interface {v11, v1}, LX/1aPl;->Hms(I)V

    check-cast v13, LX/0cIf;

    iget-wide v6, v3, LX/0S9W;->A04:J

    iget-wide v4, v3, LX/0S9W;->A05:J

    iget-wide v1, v3, LX/0S9W;->A03:J

    iget-object v3, v3, LX/0S9W;->A0A:Ljava/lang/Integer;

    if-eqz v3, :cond_f

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v14

    :goto_5
    shl-int/lit8 v0, v0, 0x3

    and-int/lit8 v15, v0, 0x70

    move-wide/from16 v16, v6

    move-wide/from16 v18, v4

    move-wide/from16 v20, v1

    invoke-static/range {v11 .. v21}, LX/0S9U;->A0J(LX/1aPl;LX/067b;LX/0cIf;IIJJJ)V

    goto/16 :goto_0

    :cond_f
    const/4 v14, 0x1

    goto :goto_5

    :cond_10
    instance-of v1, v13, LX/0cHu;

    if-eqz v1, :cond_12

    const v1, 0x702c5959

    invoke-interface {v11, v1}, LX/1aPl;->Hms(I)V

    check-cast v13, LX/0cHu;

    iget-wide v6, v3, LX/0S9W;->A04:J

    iget-wide v4, v3, LX/0S9W;->A05:J

    iget-wide v1, v3, LX/0S9W;->A03:J

    iget-object v3, v3, LX/0S9W;->A0A:Ljava/lang/Integer;

    if-eqz v3, :cond_11

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v14

    :goto_6
    shl-int/lit8 v0, v0, 0x3

    and-int/lit8 v15, v0, 0x70

    move-wide/from16 v16, v6

    move-wide/from16 v18, v4

    move-wide/from16 v20, v1

    invoke-static/range {v11 .. v21}, LX/0S9U;->A0Q(LX/1aPl;LX/067b;LX/0cHu;IIJJJ)V

    goto/16 :goto_0

    :cond_11
    const/4 v14, 0x3

    goto :goto_6

    :cond_12
    instance-of v1, v13, LX/0cGe;

    if-eqz v1, :cond_14

    const v1, 0x702c7fbe

    invoke-interface {v11, v1}, LX/1aPl;->Hms(I)V

    check-cast v13, LX/0cGe;

    iget-wide v4, v3, LX/0S9W;->A04:J

    iget-wide v1, v3, LX/0S9W;->A05:J

    iget-object v3, v3, LX/0S9W;->A0A:Ljava/lang/Integer;

    if-eqz v3, :cond_13

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v14

    :goto_7
    shl-int/lit8 v0, v0, 0x3

    and-int/lit8 v15, v0, 0x70

    move-wide/from16 v16, v4

    move-wide/from16 v18, v1

    invoke-static/range {v11 .. v19}, LX/0S9U;->A0K(LX/1aPl;LX/067b;LX/0cGe;IIJJ)V

    goto/16 :goto_0

    :cond_13
    const/4 v14, 0x3

    goto :goto_7

    :cond_14
    instance-of v1, v13, LX/0cIe;

    if-eqz v1, :cond_16

    const v1, 0x702ca31a

    invoke-interface {v11, v1}, LX/1aPl;->Hms(I)V

    check-cast v13, LX/0cIe;

    iget-wide v6, v3, LX/0S9W;->A04:J

    iget-wide v4, v3, LX/0S9W;->A05:J

    iget-wide v1, v3, LX/0S9W;->A03:J

    iget-object v3, v3, LX/0S9W;->A0A:Ljava/lang/Integer;

    if-eqz v3, :cond_15

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v14

    :goto_8
    shl-int/lit8 v0, v0, 0x3

    and-int/lit8 v15, v0, 0x70

    move-wide/from16 v16, v6

    move-wide/from16 v18, v4

    move-wide/from16 v20, v1

    invoke-static/range {v11 .. v21}, LX/0S9U;->A0I(LX/1aPl;LX/067b;LX/0cIe;IIJJJ)V

    goto/16 :goto_0

    :cond_15
    const/4 v14, 0x2

    goto :goto_8

    :cond_16
    instance-of v1, v13, LX/0cJe;

    if-eqz v1, :cond_18

    const v1, 0x702cc935

    invoke-interface {v11, v1}, LX/1aPl;->Hms(I)V

    check-cast v13, LX/0cJe;

    iget-wide v6, v3, LX/0S9W;->A04:J

    iget-wide v4, v3, LX/0S9W;->A05:J

    iget-wide v1, v3, LX/0S9W;->A03:J

    iget-object v3, v3, LX/0S9W;->A0A:Ljava/lang/Integer;

    if-eqz v3, :cond_17

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v14

    :goto_9
    shl-int/lit8 v0, v0, 0x3

    and-int/lit8 v15, v0, 0x70

    move-wide/from16 v16, v6

    move-wide/from16 v18, v4

    move-wide/from16 v20, v1

    invoke-static/range {v11 .. v21}, LX/0S9U;->A0N(LX/1aPl;LX/067b;LX/0cJe;IIJJJ)V

    goto/16 :goto_0

    :cond_17
    const/4 v14, 0x3

    goto :goto_9

    :cond_18
    instance-of v1, v13, LX/0cHt;

    if-eqz v1, :cond_1a

    const v1, 0x702cee9a

    invoke-interface {v11, v1}, LX/1aPl;->Hms(I)V

    check-cast v13, LX/0cHt;

    iget-wide v4, v3, LX/0S9W;->A04:J

    iget-wide v1, v3, LX/0S9W;->A05:J

    iget-object v3, v3, LX/0S9W;->A0A:Ljava/lang/Integer;

    if-eqz v3, :cond_19

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v14

    :goto_a
    shl-int/lit8 v0, v0, 0x3

    and-int/lit8 v15, v0, 0x70

    move-wide/from16 v16, v4

    move-wide/from16 v18, v1

    invoke-static/range {v11 .. v19}, LX/0S9U;->A0G(LX/1aPl;LX/067b;LX/0cHt;IIJJ)V

    goto/16 :goto_0

    :cond_19
    const/4 v14, 0x3

    goto :goto_a

    :cond_1a
    instance-of v1, v13, LX/0cIu;

    if-eqz v1, :cond_1b

    const v1, 0x702d1d4d

    invoke-interface {v11, v1}, LX/1aPl;->Hms(I)V

    iget-wide v1, v3, LX/0S9W;->A04:J

    and-int/lit8 v0, v0, 0xe

    invoke-static {v11, v12, v0, v1, v2}, LX/0S9U;->A09(LX/1aPl;LX/067b;IJ)V

    goto/16 :goto_0

    :cond_1b
    instance-of v1, v13, LX/16ez;

    if-eqz v1, :cond_1d

    const v1, 0x702d282f

    invoke-interface {v11, v1}, LX/1aPl;->Hms(I)V

    check-cast v13, LX/16ez;

    iget-object v1, v3, LX/0S9W;->A08:LX/067b;

    shl-int/lit8 v0, v0, 0x3

    and-int/lit8 v0, v0, 0x70

    invoke-static {v11, v12, v1, v13, v0}, LX/0S9U;->A0B(LX/1aPl;LX/067b;LX/067b;LX/16ez;I)V

    goto/16 :goto_0

    :cond_1c
    invoke-interface {v11}, LX/1aPl;->HkV()V

    goto/16 :goto_1

    :cond_1d
    const v0, 0x702b855a

    invoke-static {v11, v0, v8}, LX/0D9D;->A0r(LX/1aPl;IZ)Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method
