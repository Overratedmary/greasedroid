.class public final LX/0ScE;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:J

.field public final synthetic A02:J

.field public final synthetic A03:Landroidx/compose/foundation/ScrollState;

.field public final synthetic A04:LX/0KZ4;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Lkotlin/jvm/functions/Function0;

.field public final synthetic A07:Lkotlin/jvm/functions/Function0;

.field public final synthetic A08:Lkotlin/jvm/functions/Function0;

.field public final synthetic A09:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0A:Z


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/ScrollState;LX/0KZ4;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;FJJZ)V
    .locals 1

    iput-object p2, p0, LX/0ScE;->A04:LX/0KZ4;

    iput-object p4, p0, LX/0ScE;->A08:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, LX/0ScE;->A07:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, LX/0ScE;->A09:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, LX/0ScE;->A06:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LX/0ScE;->A05:Ljava/lang/String;

    iput-object p1, p0, LX/0ScE;->A03:Landroidx/compose/foundation/ScrollState;

    iput-wide p9, p0, LX/0ScE;->A02:J

    iput-wide p11, p0, LX/0ScE;->A01:J

    iput p8, p0, LX/0ScE;->A00:F

    iput-boolean p13, p0, LX/0ScE;->A0A:Z

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 38

    move-object/from16 v9, p1

    move-object/from16 v8, p2

    check-cast v9, LX/1aRl;

    check-cast v8, LX/1aPl;

    invoke-static/range {p3 .. p3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    const/4 v7, 0x0

    invoke-static {v9, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    and-int/lit8 v0, v1, 0x6

    if-nez v0, :cond_0

    invoke-static {v8, v9}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    invoke-static {v1}, LX/0055;->A0m(I)Z

    move-result v0

    invoke-static {v8, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x176cc91f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    move-object/from16 v11, p0

    iget-object v6, v11, LX/0ScE;->A04:LX/0KZ4;

    iget-boolean v5, v6, LX/0KZ4;->A08:Z

    if-eqz v5, :cond_5

    const v0, -0x47daca8

    invoke-interface {v8, v0}, LX/1aPl;->Hms(I)V

    iget-object v1, v11, LX/0ScE;->A08:Lkotlin/jvm/functions/Function0;

    sget-object v3, LX/067b;->A00:LX/04fZ;

    sget-object v0, LX/04pw;->A0D:Landroidx/compose/ui/Alignment;

    invoke-interface {v9, v0, v3}, LX/0gnK;->AES(Landroidx/compose/ui/Alignment;LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v8, v0, v1, v7, v7}, LX/10Lz;->A04(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;II)V

    iget-object v1, v11, LX/0ScE;->A07:Lkotlin/jvm/functions/Function0;

    sget-object v0, LX/04pw;->A08:Landroidx/compose/ui/Alignment;

    invoke-interface {v9, v0, v3}, LX/0gnK;->AES(Landroidx/compose/ui/Alignment;LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v8, v0, v1, v7, v7}, LX/10Lz;->A05(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;II)V

    iget-object v2, v11, LX/0ScE;->A09:Lkotlin/jvm/functions/Function1;

    iget-object v1, v11, LX/0ScE;->A06:Lkotlin/jvm/functions/Function0;

    sget-object v0, LX/04pw;->A07:Landroidx/compose/ui/Alignment;

    invoke-interface {v9, v0, v3}, LX/0gnK;->AES(Landroidx/compose/ui/Alignment;LX/067b;)LX/067b;

    move-result-object v13

    move-object v12, v8

    move-object v14, v1

    move-object v15, v2

    move/from16 v16, v7

    move/from16 v17, v7

    invoke-static/range {v12 .. v17}, LX/10Lz;->A06(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;II)V

    :goto_0
    move-object v10, v8

    check-cast v10, LX/04iO;

    invoke-static {v10, v7}, LX/04iO;->A0P(LX/04iO;Z)V

    iget-object v0, v11, LX/0ScE;->A05:Ljava/lang/String;

    move-object/from16 v19, v0

    iget-object v0, v11, LX/0ScE;->A03:Landroidx/compose/foundation/ScrollState;

    move-object/from16 v37, v0

    iget-wide v2, v11, LX/0ScE;->A02:J

    iget-wide v0, v11, LX/0ScE;->A01:J

    invoke-interface {v9}, LX/1aRl;->CUF()F

    move-result v21

    invoke-interface {v9}, LX/1aRl;->CTj()F

    move-result v22

    iget v4, v11, LX/0ScE;->A00:F

    move/from16 v23, v4

    iget-boolean v4, v11, LX/0ScE;->A0A:Z

    move/from16 v18, v4

    iget-object v4, v6, LX/0KZ4;->A05:LX/02bQ;

    move-object/from16 v17, v4

    iget v15, v6, LX/0KZ4;->A00:I

    iget-boolean v14, v6, LX/0KZ4;->A06:Z

    iget-object v13, v6, LX/0KZ4;->A01:Ljava/lang/Integer;

    iget-object v12, v6, LX/0KZ4;->A03:Ljava/lang/String;

    invoke-static {v12}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v35

    iget-boolean v11, v6, LX/0KZ4;->A07:Z

    iget-object v4, v6, LX/0KZ4;->A04:Lkotlin/jvm/functions/Function1;

    const/16 v27, 0x200

    const/16 v16, 0x0

    move/from16 v26, v7

    move-wide/from16 v28, v2

    move-wide/from16 v30, v0

    move/from16 v32, v5

    move/from16 v33, v18

    move/from16 v34, v14

    move/from16 v36, v11

    move-object/from16 v18, v19

    move-object/from16 v19, v4

    move-object/from16 v20, v17

    move/from16 v24, v15

    move/from16 v25, v7

    move-object/from16 v14, v37

    move-object v15, v8

    move-object/from16 v17, v13

    invoke-static/range {v14 .. v36}, LX/0C1d;->A05(Landroidx/compose/foundation/ScrollState;LX/1aPl;LX/067b;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/02bQ;FFFIIIIJJZZZZZ)V

    sget-object v1, LX/067b;->A00:LX/04fZ;

    sget-object v0, LX/04pw;->A06:Landroidx/compose/ui/Alignment;

    invoke-interface {v9, v0, v1}, LX/0gnK;->AES(Landroidx/compose/ui/Alignment;LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/04sL;->A0V(LX/067b;)LX/067b;

    move-result-object v1

    iget-boolean v0, v6, LX/0KZ4;->A09:Z

    if-eqz v0, :cond_3

    const v0, -0x247abd

    invoke-interface {v8, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f130f5a

    :goto_1
    invoke-static {v8, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v1, v0, v7, v7}, LX/10Lz;->A02(LX/1aPl;LX/067b;Ljava/lang/String;II)V

    :goto_2
    invoke-static {v10, v7}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x43fd7848

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_2
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    iget-boolean v0, v6, LX/0KZ4;->A0A:Z

    if-eqz v0, :cond_4

    const v0, -0x245f79

    invoke-interface {v8, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f130f5b

    goto :goto_1

    :cond_4
    const v0, -0x2446cf

    invoke-interface {v8, v0}, LX/1aPl;->Hms(I)V

    iget-object v0, v6, LX/0KZ4;->A02:Ljava/lang/String;

    move-object v2, v8

    move-object v3, v1

    move-object v4, v12

    move-object v5, v0

    move v6, v7

    invoke-static/range {v2 .. v7}, LX/10Lz;->A03(LX/1aPl;LX/067b;Ljava/lang/String;Ljava/lang/String;II)V

    goto :goto_2

    :cond_5
    const v0, -0x479b359

    invoke-interface {v8, v0}, LX/1aPl;->Hms(I)V

    goto/16 :goto_0

    :cond_6
    invoke-interface {v8}, LX/1aPl;->HkV()V

    goto :goto_3
.end method
