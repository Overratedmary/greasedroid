.class public final LX/0fdJ;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:I

.field public final A02:I

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;

.field public final A08:Ljava/lang/Object;

.field public final A09:Ljava/lang/Object;

.field public final A0A:Ljava/lang/Object;

.field public final A0B:Ljava/lang/Object;

.field public final A0C:Ljava/lang/Object;

.field public final A0D:Ljava/lang/Object;

.field public final A0E:Ljava/lang/Object;

.field public final A0F:Ljava/lang/Object;

.field public final A0G:Ljava/lang/Object;

.field public final A0H:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIII)V
    .locals 1

    move/from16 v0, p19

    iput v0, p0, LX/0fdJ;->$t:I

    move-object/from16 v0, p15

    iput-object v0, p0, LX/0fdJ;->A0H:Ljava/lang/String;

    iput-object p3, p0, LX/0fdJ;->A0C:Ljava/lang/Object;

    iput-object p6, p0, LX/0fdJ;->A0D:Ljava/lang/Object;

    iput-object p4, p0, LX/0fdJ;->A0A:Ljava/lang/Object;

    iput-object p5, p0, LX/0fdJ;->A08:Ljava/lang/Object;

    iput-object p7, p0, LX/0fdJ;->A07:Ljava/lang/Object;

    iput-object p8, p0, LX/0fdJ;->A0F:Ljava/lang/Object;

    iput-object p9, p0, LX/0fdJ;->A04:Ljava/lang/Object;

    iput-object p2, p0, LX/0fdJ;->A0E:Ljava/lang/Object;

    iput-object p14, p0, LX/0fdJ;->A06:Ljava/lang/Object;

    iput-object p12, p0, LX/0fdJ;->A09:Ljava/lang/Object;

    iput-object p13, p0, LX/0fdJ;->A03:Ljava/lang/Object;

    iput-object p1, p0, LX/0fdJ;->A0B:Ljava/lang/Object;

    iput-object p10, p0, LX/0fdJ;->A05:Ljava/lang/Object;

    iput-object p11, p0, LX/0fdJ;->A0G:Ljava/lang/Object;

    move/from16 v0, p16

    iput v0, p0, LX/0fdJ;->A00:I

    move/from16 v0, p17

    iput v0, p0, LX/0fdJ;->A01:I

    move/from16 v0, p18

    iput v0, p0, LX/0fdJ;->A02:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 35

    move-object/from16 v9, p0

    iget v1, v9, LX/0fdJ;->$t:I

    move-object/from16 v3, p1

    move-object/from16 v2, p2

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-static {v3, v2}, LX/0D59;->A0I(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v16

    iget-object v0, v9, LX/0fdJ;->A0H:Ljava/lang/String;

    move-object/from16 v17, v0

    iget-object v14, v9, LX/0fdJ;->A0C:Ljava/lang/Object;

    check-cast v14, LX/0gpk;

    iget-object v13, v9, LX/0fdJ;->A0D:Ljava/lang/Object;

    check-cast v13, LX/0hCj;

    iget-object v12, v9, LX/0fdJ;->A0A:Ljava/lang/Object;

    check-cast v12, LX/0WQY;

    iget-object v11, v9, LX/0fdJ;->A08:Ljava/lang/Object;

    check-cast v11, LX/0W6M;

    iget-object v10, v9, LX/0fdJ;->A07:Ljava/lang/Object;

    check-cast v10, Ljava/lang/Integer;

    iget-object v8, v9, LX/0fdJ;->A0F:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function0;

    iget-object v7, v9, LX/0fdJ;->A04:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    iget-object v6, v9, LX/0fdJ;->A0E:Ljava/lang/Object;

    check-cast v6, LX/067b;

    iget-object v5, v9, LX/0fdJ;->A06:Ljava/lang/Object;

    check-cast v5, LX/01ye;

    iget-object v4, v9, LX/0fdJ;->A09:Ljava/lang/Object;

    check-cast v4, LX/01yc;

    iget-object v3, v9, LX/0fdJ;->A03:Ljava/lang/Object;

    check-cast v3, LX/01yc;

    iget-object v2, v9, LX/0fdJ;->A0B:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/foundation/lazy/LazyListState;

    iget-object v1, v9, LX/0fdJ;->A05:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, v9, LX/0fdJ;->A0G:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    iget v15, v9, LX/0fdJ;->A00:I

    invoke-static {v15}, LX/0033;->A02(I)I

    move-result v31

    iget v15, v9, LX/0fdJ;->A01:I

    invoke-static {v15}, LX/0CjT;->A00(I)I

    move-result v32

    iget v9, v9, LX/0fdJ;->A02:I

    move-object/from16 v30, v5

    move/from16 v33, v9

    move-object/from16 v28, v4

    move-object/from16 v29, v3

    move-object/from16 v26, v1

    move-object/from16 v27, v0

    move-object/from16 v24, v8

    move-object/from16 v25, v7

    move-object/from16 v22, v10

    move-object/from16 v23, v17

    move-object/from16 v20, v11

    move-object/from16 v21, v13

    move-object/from16 v18, v14

    move-object/from16 v19, v12

    move-object/from16 v17, v6

    move-object v15, v2

    invoke-static/range {v15 .. v33}, LX/0b3g;->A01(Landroidx/compose/foundation/lazy/LazyListState;LX/1aPl;LX/067b;LX/0gpk;LX/0WQY;LX/0W6M;LX/0hCj;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/01yc;LX/01yc;LX/01ye;III)V

    goto :goto_0

    :cond_1
    invoke-static {v3, v2}, LX/0D59;->A0I(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v16

    iget-object v0, v9, LX/0fdJ;->A0H:Ljava/lang/String;

    move-object/from16 v17, v0

    iget-object v14, v9, LX/0fdJ;->A0E:Ljava/lang/Object;

    check-cast v14, LX/02bQ;

    iget-object v13, v9, LX/0fdJ;->A03:Ljava/lang/Object;

    check-cast v13, LX/02bQ;

    iget-object v12, v9, LX/0fdJ;->A09:Ljava/lang/Object;

    check-cast v12, LX/02bQ;

    iget-object v11, v9, LX/0fdJ;->A0D:Ljava/lang/Object;

    check-cast v11, LX/0Ngq;

    iget-object v10, v9, LX/0fdJ;->A07:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function1;

    iget-object v8, v9, LX/0fdJ;->A08:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function1;

    iget-object v7, v9, LX/0fdJ;->A06:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    iget-object v6, v9, LX/0fdJ;->A05:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    iget-object v5, v9, LX/0fdJ;->A0C:Ljava/lang/Object;

    check-cast v5, LX/0Ngq;

    iget-object v4, v9, LX/0fdJ;->A0A:Ljava/lang/Object;

    check-cast v4, LX/0vdt;

    iget-object v3, v9, LX/0fdJ;->A0F:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v2, v9, LX/0fdJ;->A0B:Ljava/lang/Object;

    check-cast v2, LX/0Ngq;

    iget-object v1, v9, LX/0fdJ;->A0G:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, v9, LX/0fdJ;->A04:Ljava/lang/Object;

    check-cast v0, LX/0SjD;

    iget v15, v9, LX/0fdJ;->A00:I

    invoke-static {v15}, LX/0033;->A02(I)I

    move-result v32

    iget v15, v9, LX/0fdJ;->A01:I

    invoke-static {v15}, LX/0CjT;->A00(I)I

    move-result v33

    iget v9, v9, LX/0fdJ;->A02:I

    move-object/from16 v31, v2

    move/from16 v34, v9

    move-object/from16 v29, v11

    move-object/from16 v30, v5

    move-object/from16 v27, v13

    move-object/from16 v28, v12

    move-object/from16 v25, v1

    move-object/from16 v26, v14

    move-object/from16 v23, v6

    move-object/from16 v24, v3

    move-object/from16 v21, v8

    move-object/from16 v22, v7

    move-object/from16 v19, v17

    move-object/from16 v20, v10

    move-object/from16 v17, v4

    move-object/from16 v18, v0

    invoke-static/range {v16 .. v34}, LX/10cz;->A06(LX/1aPl;LX/0vdt;LX/0SjD;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/02bQ;LX/02bQ;LX/02bQ;LX/0Ngq;LX/0Ngq;LX/0Ngq;III)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
