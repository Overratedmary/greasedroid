.class public final LX/1Nie;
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

.field public final A0H:Ljava/lang/Object;

.field public final A0I:Ljava/lang/Object;

.field public final A0J:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIIZ)V
    .locals 1

    move/from16 v0, p20

    iput v0, p0, LX/1Nie;->$t:I

    iput-object p4, p0, LX/1Nie;->A0A:Ljava/lang/Object;

    iput-object p2, p0, LX/1Nie;->A09:Ljava/lang/Object;

    iput-object p3, p0, LX/1Nie;->A03:Ljava/lang/Object;

    iput-object p14, p0, LX/1Nie;->A0I:Ljava/lang/Object;

    iput-object p11, p0, LX/1Nie;->A05:Ljava/lang/Object;

    iput-object p8, p0, LX/1Nie;->A0H:Ljava/lang/Object;

    iput-object p5, p0, LX/1Nie;->A0D:Ljava/lang/Object;

    iput-object p6, p0, LX/1Nie;->A0C:Ljava/lang/Object;

    iput-object p7, p0, LX/1Nie;->A0G:Ljava/lang/Object;

    iput-object p12, p0, LX/1Nie;->A07:Ljava/lang/Object;

    iput-object p1, p0, LX/1Nie;->A0B:Ljava/lang/Object;

    move/from16 v0, p21

    iput-boolean v0, p0, LX/1Nie;->A0J:Z

    move-object/from16 v0, p15

    iput-object v0, p0, LX/1Nie;->A0F:Ljava/lang/Object;

    move-object/from16 v0, p16

    iput-object v0, p0, LX/1Nie;->A04:Ljava/lang/Object;

    iput-object p9, p0, LX/1Nie;->A0E:Ljava/lang/Object;

    iput-object p10, p0, LX/1Nie;->A08:Ljava/lang/Object;

    iput-object p13, p0, LX/1Nie;->A06:Ljava/lang/Object;

    move/from16 v0, p17

    iput v0, p0, LX/1Nie;->A00:I

    move/from16 v0, p18

    iput v0, p0, LX/1Nie;->A01:I

    move/from16 v0, p19

    iput v0, p0, LX/1Nie;->A02:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 39

    move-object/from16 v3, p0

    iget v1, v3, LX/1Nie;->$t:I

    move-object/from16 v4, p1

    move-object/from16 v2, p2

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    invoke-static {v4, v2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v18

    iget-object v0, v3, LX/1Nie;->A0A:Ljava/lang/Object;

    move-object/from16 v17, v0

    check-cast v17, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    iget-object v0, v3, LX/1Nie;->A0C:Ljava/lang/Object;

    move-object/from16 v16, v0

    check-cast v16, LX/02bQ;

    iget-object v15, v3, LX/1Nie;->A03:Ljava/lang/Object;

    check-cast v15, LX/0vlz;

    iget-object v14, v3, LX/1Nie;->A08:Ljava/lang/Object;

    check-cast v14, Lkotlin/jvm/functions/Function1;

    iget-object v12, v3, LX/1Nie;->A06:Ljava/lang/Object;

    check-cast v12, Lkotlin/jvm/functions/Function1;

    iget-object v11, v3, LX/1Nie;->A09:Ljava/lang/Object;

    check-cast v11, Lkotlin/jvm/functions/Function1;

    iget-object v10, v3, LX/1Nie;->A05:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function1;

    iget-object v9, v3, LX/1Nie;->A0F:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function1;

    iget-object v8, v3, LX/1Nie;->A0I:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function1;

    iget-object v7, v3, LX/1Nie;->A0D:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    iget-boolean v0, v3, LX/1Nie;->A0J:Z

    move/from16 v19, v0

    iget-object v6, v3, LX/1Nie;->A0B:Ljava/lang/Object;

    check-cast v6, LX/0Ngq;

    iget-object v5, v3, LX/1Nie;->A04:Ljava/lang/Object;

    check-cast v5, LX/0Ngq;

    iget-object v4, v3, LX/1Nie;->A07:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v2, v3, LX/1Nie;->A0E:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v1, v3, LX/1Nie;->A0G:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, v3, LX/1Nie;->A0H:Ljava/lang/Object;

    check-cast v0, LX/0SjD;

    iget v13, v3, LX/1Nie;->A00:I

    invoke-static {v13}, LX/0033;->A02(I)I

    move-result v35

    iget v13, v3, LX/1Nie;->A01:I

    invoke-static {v13}, LX/0CjT;->A00(I)I

    move-result v36

    iget v3, v3, LX/1Nie;->A02:I

    move-object/from16 v33, v6

    move-object/from16 v34, v5

    move/from16 v37, v3

    move/from16 v38, v19

    move-object/from16 v29, v4

    move-object/from16 v30, v2

    move-object/from16 v31, v1

    move-object/from16 v32, v16

    move-object/from16 v25, v11

    move-object/from16 v26, v10

    move-object/from16 v27, v9

    move-object/from16 v28, v8

    move-object/from16 v21, v17

    move-object/from16 v22, v7

    move-object/from16 v23, v14

    move-object/from16 v24, v12

    move-object/from16 v19, v15

    move-object/from16 v20, v0

    invoke-static/range {v18 .. v38}, LX/10cz;->A05(LX/1aPl;LX/0vlz;LX/0SjD;Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/02bQ;LX/0Ngq;LX/0Ngq;IIIZ)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-static {v4, v2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v18

    iget-object v0, v3, LX/1Nie;->A0A:Ljava/lang/Object;

    move-object/from16 v17, v0

    check-cast v17, LX/0yAB;

    iget-object v0, v3, LX/1Nie;->A09:Ljava/lang/Object;

    move-object/from16 v16, v0

    check-cast v16, LX/0qPG;

    iget-object v15, v3, LX/1Nie;->A03:Ljava/lang/Object;

    check-cast v15, LX/0qPG;

    iget-object v14, v3, LX/1Nie;->A0I:Ljava/lang/Object;

    check-cast v14, Lkotlin/jvm/functions/Function3;

    iget-object v12, v3, LX/1Nie;->A05:Ljava/lang/Object;

    check-cast v12, LX/1aXn;

    iget-object v11, v3, LX/1Nie;->A0H:Ljava/lang/Object;

    check-cast v11, Lkotlin/jvm/functions/Function1;

    iget-object v10, v3, LX/1Nie;->A0D:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function0;

    iget-object v9, v3, LX/1Nie;->A0C:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function0;

    iget-object v8, v3, LX/1Nie;->A0G:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function0;

    iget-object v7, v3, LX/1Nie;->A07:Ljava/lang/Object;

    check-cast v7, LX/1aXn;

    iget-object v6, v3, LX/1Nie;->A0B:Ljava/lang/Object;

    check-cast v6, LX/067b;

    iget-boolean v0, v3, LX/1Nie;->A0J:Z

    move/from16 v19, v0

    iget-object v5, v3, LX/1Nie;->A0F:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function3;

    iget-object v4, v3, LX/1Nie;->A04:Ljava/lang/Object;

    check-cast v4, LX/02bQ;

    iget-object v2, v3, LX/1Nie;->A0E:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v1, v3, LX/1Nie;->A08:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, v3, LX/1Nie;->A06:Ljava/lang/Object;

    check-cast v0, LX/1aXn;

    iget v13, v3, LX/1Nie;->A00:I

    invoke-static {v13}, LX/0033;->A02(I)I

    move-result v35

    iget v13, v3, LX/1Nie;->A01:I

    invoke-static {v13}, LX/0CjT;->A00(I)I

    move-result v36

    iget v3, v3, LX/1Nie;->A02:I

    move-object/from16 v33, v5

    move-object/from16 v34, v4

    move/from16 v37, v3

    move/from16 v38, v19

    move-object/from16 v29, v12

    move-object/from16 v30, v7

    move-object/from16 v31, v0

    move-object/from16 v32, v14

    move-object/from16 v25, v8

    move-object/from16 v26, v11

    move-object/from16 v27, v2

    move-object/from16 v28, v1

    move-object/from16 v21, v15

    move-object/from16 v22, v17

    move-object/from16 v23, v10

    move-object/from16 v24, v9

    move-object/from16 v19, v6

    move-object/from16 v20, v16

    invoke-static/range {v18 .. v38}, LX/107b;->A01(LX/1aPl;LX/067b;LX/0qPG;LX/0qPG;LX/0yAB;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/1aXn;LX/1aXn;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;LX/02bQ;IIIZ)V

    goto/16 :goto_0

    :cond_1
    invoke-static {v4, v2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v18

    iget-object v0, v3, LX/1Nie;->A0A:Ljava/lang/Object;

    move-object/from16 v17, v0

    check-cast v17, LX/0VBw;

    iget-object v0, v3, LX/1Nie;->A0B:Ljava/lang/Object;

    move-object/from16 v16, v0

    check-cast v16, Lkotlin/jvm/functions/Function0;

    iget-object v15, v3, LX/1Nie;->A0G:Ljava/lang/Object;

    check-cast v15, Lkotlin/jvm/functions/Function0;

    iget-object v14, v3, LX/1Nie;->A07:Ljava/lang/Object;

    check-cast v14, Lkotlin/jvm/functions/Function1;

    iget-object v12, v3, LX/1Nie;->A0E:Ljava/lang/Object;

    check-cast v12, Lkotlin/jvm/functions/Function1;

    iget-object v11, v3, LX/1Nie;->A0F:Ljava/lang/Object;

    check-cast v11, LX/1aXn;

    iget-boolean v0, v3, LX/1Nie;->A0J:Z

    move/from16 v19, v0

    iget-object v10, v3, LX/1Nie;->A0C:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function1;

    iget-object v9, v3, LX/1Nie;->A08:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function0;

    iget-object v8, v3, LX/1Nie;->A0H:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function1;

    iget-object v7, v3, LX/1Nie;->A0D:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    iget-object v6, v3, LX/1Nie;->A09:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    iget-object v5, v3, LX/1Nie;->A04:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v4, v3, LX/1Nie;->A03:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v2, v3, LX/1Nie;->A0I:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v1, v3, LX/1Nie;->A05:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    iget-object v0, v3, LX/1Nie;->A06:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    iget v13, v3, LX/1Nie;->A00:I

    invoke-static {v13}, LX/0033;->A02(I)I

    move-result v35

    iget v13, v3, LX/1Nie;->A01:I

    invoke-static {v13}, LX/0CjT;->A00(I)I

    move-result v36

    iget v3, v3, LX/1Nie;->A02:I

    move-object/from16 v33, v6

    move-object/from16 v34, v11

    move/from16 v37, v3

    move/from16 v38, v19

    move-object/from16 v29, v12

    move-object/from16 v30, v10

    move-object/from16 v31, v8

    move-object/from16 v32, v7

    move-object/from16 v25, v2

    move-object/from16 v26, v1

    move-object/from16 v27, v0

    move-object/from16 v28, v14

    move-object/from16 v21, v15

    move-object/from16 v22, v9

    move-object/from16 v23, v5

    move-object/from16 v24, v4

    move-object/from16 v19, v17

    move-object/from16 v20, v16

    invoke-static/range {v18 .. v38}, LX/10Ki;->A05(LX/1aPl;LX/0VBw;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;IIIZ)V

    goto/16 :goto_0

    :cond_2
    invoke-static {v4, v2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v18

    iget-object v0, v3, LX/1Nie;->A0A:Ljava/lang/Object;

    move-object/from16 v17, v0

    check-cast v17, LX/0S7W;

    iget-object v0, v3, LX/1Nie;->A09:Ljava/lang/Object;

    move-object/from16 v16, v0

    check-cast v16, LX/1aXn;

    iget-object v15, v3, LX/1Nie;->A0I:Ljava/lang/Object;

    check-cast v15, Lkotlin/jvm/functions/Function1;

    iget-object v14, v3, LX/1Nie;->A06:Ljava/lang/Object;

    check-cast v14, Lkotlin/jvm/functions/Function1;

    iget-object v12, v3, LX/1Nie;->A08:Ljava/lang/Object;

    check-cast v12, Lkotlin/jvm/functions/Function1;

    iget-object v11, v3, LX/1Nie;->A07:Ljava/lang/Object;

    check-cast v11, Lkotlin/jvm/functions/Function1;

    iget-object v10, v3, LX/1Nie;->A05:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function1;

    iget-object v9, v3, LX/1Nie;->A03:Ljava/lang/Object;

    check-cast v9, LX/067b;

    iget-object v8, v3, LX/1Nie;->A04:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function0;

    iget-object v7, v3, LX/1Nie;->A0B:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    iget-boolean v0, v3, LX/1Nie;->A0J:Z

    move/from16 v19, v0

    iget-object v6, v3, LX/1Nie;->A0H:Ljava/lang/Object;

    check-cast v6, LX/1aXn;

    iget-object v5, v3, LX/1Nie;->A0C:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v4, v3, LX/1Nie;->A0D:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v2, v3, LX/1Nie;->A0E:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v1, v3, LX/1Nie;->A0G:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, v3, LX/1Nie;->A0F:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    iget v13, v3, LX/1Nie;->A00:I

    invoke-static {v13}, LX/0033;->A02(I)I

    move-result v35

    iget v13, v3, LX/1Nie;->A01:I

    invoke-static {v13}, LX/0CjT;->A00(I)I

    move-result v36

    iget v3, v3, LX/1Nie;->A02:I

    move-object/from16 v33, v16

    move-object/from16 v34, v6

    move/from16 v37, v3

    move/from16 v38, v19

    move-object/from16 v29, v10

    move-object/from16 v30, v5

    move-object/from16 v31, v1

    move-object/from16 v32, v0

    move-object/from16 v25, v15

    move-object/from16 v26, v14

    move-object/from16 v27, v12

    move-object/from16 v28, v11

    move-object/from16 v21, v8

    move-object/from16 v22, v7

    move-object/from16 v23, v4

    move-object/from16 v24, v2

    move-object/from16 v19, v9

    move-object/from16 v20, v17

    invoke-static/range {v18 .. v38}, LX/0wmc;->A00(LX/1aPl;LX/067b;LX/0S7W;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/1aXn;IIIZ)V

    goto/16 :goto_0
.end method
