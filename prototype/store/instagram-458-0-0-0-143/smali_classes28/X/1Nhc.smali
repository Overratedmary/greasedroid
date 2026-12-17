.class public final LX/1Nhc;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:I

.field public final A02:I

.field public final A03:I

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;

.field public final A08:Ljava/lang/Object;

.field public final A09:Ljava/lang/Object;

.field public final A0A:Ljava/lang/Object;

.field public final A0B:Ljava/lang/Object;

.field public final A0C:Ljava/lang/String;

.field public final A0D:Z

.field public final A0E:Z

.field public final A0F:Z

.field public final A0G:Z

.field public final A0H:Z

.field public final A0I:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIIIIZZZZZZ)V
    .locals 1

    iput p14, p0, LX/1Nhc;->$t:I

    iput-object p9, p0, LX/1Nhc;->A0C:Ljava/lang/String;

    iput-object p7, p0, LX/1Nhc;->A09:Ljava/lang/Object;

    iput-object p2, p0, LX/1Nhc;->A08:Ljava/lang/Object;

    move/from16 v0, p15

    iput-boolean v0, p0, LX/1Nhc;->A0D:Z

    move/from16 v0, p16

    iput-boolean v0, p0, LX/1Nhc;->A0I:Z

    move/from16 v0, p17

    iput-boolean v0, p0, LX/1Nhc;->A0F:Z

    move/from16 v0, p18

    iput-boolean v0, p0, LX/1Nhc;->A0E:Z

    move/from16 v0, p19

    iput-boolean v0, p0, LX/1Nhc;->A0G:Z

    move/from16 v0, p20

    iput-boolean v0, p0, LX/1Nhc;->A0H:Z

    iput-object p3, p0, LX/1Nhc;->A05:Ljava/lang/Object;

    iput-object p4, p0, LX/1Nhc;->A04:Ljava/lang/Object;

    iput-object p6, p0, LX/1Nhc;->A0A:Ljava/lang/Object;

    iput-object p5, p0, LX/1Nhc;->A0B:Ljava/lang/Object;

    iput-object p1, p0, LX/1Nhc;->A06:Ljava/lang/Object;

    iput-object p8, p0, LX/1Nhc;->A07:Ljava/lang/Object;

    iput p10, p0, LX/1Nhc;->A03:I

    iput p11, p0, LX/1Nhc;->A00:I

    iput p12, p0, LX/1Nhc;->A01:I

    iput p13, p0, LX/1Nhc;->A02:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 36

    move-object/from16 v10, p0

    iget v1, v10, LX/1Nhc;->$t:I

    move-object/from16 v3, p1

    move-object/from16 v2, p2

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-static {v3, v2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v16

    iget-object v12, v10, LX/1Nhc;->A05:Ljava/lang/Object;

    check-cast v12, LX/0Ngq;

    iget-object v0, v10, LX/1Nhc;->A0C:Ljava/lang/String;

    move-object/from16 v19, v0

    iget-object v11, v10, LX/1Nhc;->A06:Ljava/lang/Object;

    check-cast v11, Ljava/lang/Integer;

    iget v0, v10, LX/1Nhc;->A02:I

    move/from16 v18, v0

    iget-boolean v0, v10, LX/1Nhc;->A0D:Z

    move/from16 v17, v0

    iget-boolean v15, v10, LX/1Nhc;->A0I:Z

    iget-boolean v13, v10, LX/1Nhc;->A0G:Z

    iget-boolean v9, v10, LX/1Nhc;->A0E:Z

    iget-boolean v8, v10, LX/1Nhc;->A0H:Z

    iget-boolean v7, v10, LX/1Nhc;->A0F:Z

    iget v6, v10, LX/1Nhc;->A03:I

    iget-object v5, v10, LX/1Nhc;->A04:Ljava/lang/Object;

    check-cast v5, LX/02bQ;

    iget-object v4, v10, LX/1Nhc;->A07:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v3, v10, LX/1Nhc;->A0B:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v2, v10, LX/1Nhc;->A08:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v1, v10, LX/1Nhc;->A09:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    iget-object v0, v10, LX/1Nhc;->A0A:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    iget v14, v10, LX/1Nhc;->A00:I

    invoke-static {v14}, LX/0033;->A02(I)I

    move-result v28

    iget v10, v10, LX/1Nhc;->A01:I

    invoke-static {v10}, LX/0CjT;->A00(I)I

    move-result v29

    move/from16 v31, v15

    move/from16 v32, v13

    move/from16 v33, v9

    move/from16 v34, v8

    move/from16 v35, v7

    move-object/from16 v25, v12

    move/from16 v26, v18

    move/from16 v27, v6

    move/from16 v30, v17

    move-object/from16 v21, v4

    move-object/from16 v22, v3

    move-object/from16 v23, v0

    move-object/from16 v24, v5

    move-object/from16 v17, v11

    move-object/from16 v18, v19

    move-object/from16 v19, v2

    move-object/from16 v20, v1

    invoke-static/range {v16 .. v35}, LX/0yfs;->A02(LX/1aPl;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/02bQ;LX/0Ngq;IIIIZZZZZZ)V

    goto :goto_0

    :cond_1
    invoke-static {v3, v2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v16

    iget-object v0, v10, LX/1Nhc;->A0C:Ljava/lang/String;

    move-object/from16 v18, v0

    iget-object v12, v10, LX/1Nhc;->A09:Ljava/lang/Object;

    check-cast v12, Lkotlin/jvm/functions/Function0;

    iget-object v11, v10, LX/1Nhc;->A08:Ljava/lang/Object;

    check-cast v11, LX/067b;

    iget-boolean v0, v10, LX/1Nhc;->A0D:Z

    move/from16 v17, v0

    iget-boolean v15, v10, LX/1Nhc;->A0I:Z

    iget-boolean v14, v10, LX/1Nhc;->A0F:Z

    iget-boolean v9, v10, LX/1Nhc;->A0E:Z

    iget-boolean v8, v10, LX/1Nhc;->A0G:Z

    iget-boolean v7, v10, LX/1Nhc;->A0H:Z

    iget-object v6, v10, LX/1Nhc;->A05:Ljava/lang/Object;

    check-cast v6, LX/04eQ;

    iget-object v5, v10, LX/1Nhc;->A04:Ljava/lang/Object;

    check-cast v5, LX/04eQ;

    iget-object v4, v10, LX/1Nhc;->A0A:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Integer;

    iget-object v3, v10, LX/1Nhc;->A0B:Ljava/lang/Object;

    check-cast v3, LX/04nX;

    iget-object v2, v10, LX/1Nhc;->A06:Ljava/lang/Object;

    check-cast v2, LX/1aCn;

    iget-object v1, v10, LX/1Nhc;->A07:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function3;

    iget v0, v10, LX/1Nhc;->A03:I

    iget v13, v10, LX/1Nhc;->A00:I

    invoke-static {v13}, LX/0033;->A02(I)I

    move-result v26

    iget v13, v10, LX/1Nhc;->A01:I

    invoke-static {v13}, LX/0CjT;->A00(I)I

    move-result v27

    iget v10, v10, LX/1Nhc;->A02:I

    move/from16 v30, v15

    move/from16 v31, v14

    move/from16 v32, v9

    move/from16 v33, v8

    move/from16 v34, v7

    move-object/from16 v24, v1

    move/from16 v25, v0

    move/from16 v28, v10

    move/from16 v29, v17

    move-object/from16 v21, v4

    move-object/from16 v22, v18

    move-object/from16 v23, v12

    move-object/from16 v18, v6

    move-object/from16 v19, v5

    move-object/from16 v20, v3

    move-object v15, v2

    move-object/from16 v17, v11

    invoke-static/range {v15 .. v34}, LX/0duE;->A00(LX/1aCn;LX/1aPl;LX/067b;LX/04eQ;LX/04eQ;LX/04nX;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;IIIIZZZZZZ)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
