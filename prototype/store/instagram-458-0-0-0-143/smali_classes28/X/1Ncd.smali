.class public final LX/1Ncd;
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

.field public final A0G:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIIZ)V
    .locals 1

    move/from16 v0, p17

    iput v0, p0, LX/1Ncd;->$t:I

    iput-object p13, p0, LX/1Ncd;->A03:Ljava/lang/Object;

    move/from16 v0, p18

    iput-boolean v0, p0, LX/1Ncd;->A0G:Z

    iput-object p2, p0, LX/1Ncd;->A07:Ljava/lang/Object;

    iput-object p12, p0, LX/1Ncd;->A09:Ljava/lang/Object;

    iput-object p3, p0, LX/1Ncd;->A06:Ljava/lang/Object;

    iput-object p4, p0, LX/1Ncd;->A08:Ljava/lang/Object;

    iput-object p10, p0, LX/1Ncd;->A0B:Ljava/lang/Object;

    iput-object p5, p0, LX/1Ncd;->A0A:Ljava/lang/Object;

    iput-object p6, p0, LX/1Ncd;->A0F:Ljava/lang/Object;

    iput-object p7, p0, LX/1Ncd;->A05:Ljava/lang/Object;

    iput-object p8, p0, LX/1Ncd;->A0D:Ljava/lang/Object;

    iput-object p9, p0, LX/1Ncd;->A0E:Ljava/lang/Object;

    iput-object p11, p0, LX/1Ncd;->A0C:Ljava/lang/Object;

    iput-object p1, p0, LX/1Ncd;->A04:Ljava/lang/Object;

    iput p14, p0, LX/1Ncd;->A00:I

    move/from16 v0, p15

    iput v0, p0, LX/1Ncd;->A01:I

    move/from16 v0, p16

    iput v0, p0, LX/1Ncd;->A02:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

    move-object/from16 v6, p0

    iget v1, v6, LX/1Ncd;->$t:I

    move-object/from16 v3, p1

    move-object/from16 v2, p2

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-static {v3, v2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v16

    iget-object v13, v6, LX/1Ncd;->A07:Ljava/lang/Object;

    check-cast v13, LX/0bJr;

    iget-object v12, v6, LX/1Ncd;->A0D:Ljava/lang/Object;

    check-cast v12, Lkotlin/jvm/functions/Function1;

    iget-object v11, v6, LX/1Ncd;->A0A:Ljava/lang/Object;

    check-cast v11, Lkotlin/jvm/functions/Function1;

    iget-object v10, v6, LX/1Ncd;->A09:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function1;

    iget-object v9, v6, LX/1Ncd;->A05:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function0;

    iget-object v8, v6, LX/1Ncd;->A06:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function3;

    iget-object v7, v6, LX/1Ncd;->A0B:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    iget-object v5, v6, LX/1Ncd;->A04:Ljava/lang/Object;

    check-cast v5, LX/067b;

    iget-boolean v15, v6, LX/1Ncd;->A0G:Z

    iget-object v4, v6, LX/1Ncd;->A03:Ljava/lang/Object;

    check-cast v4, LX/0XsW;

    iget-object v3, v6, LX/1Ncd;->A0F:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v2, v6, LX/1Ncd;->A0E:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v1, v6, LX/1Ncd;->A08:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    iget-object v0, v6, LX/1Ncd;->A0C:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    iget v14, v6, LX/1Ncd;->A00:I

    invoke-static {v14}, LX/0033;->A02(I)I

    move-result v30

    iget v14, v6, LX/1Ncd;->A01:I

    invoke-static {v14}, LX/0CjT;->A00(I)I

    move-result v31

    iget v6, v6, LX/1Ncd;->A02:I

    move/from16 v32, v6

    move/from16 v33, v15

    move-object/from16 v29, v8

    move-object/from16 v28, v0

    move-object/from16 v27, v7

    move-object/from16 v26, v10

    move-object/from16 v25, v11

    move-object/from16 v24, v12

    move-object/from16 v23, v1

    move-object/from16 v22, v2

    move-object/from16 v21, v3

    move-object/from16 v20, v9

    move-object/from16 v19, v13

    move-object/from16 v18, v4

    move-object/from16 v17, v5

    invoke-static/range {v16 .. v33}, LX/0bKr;->A03(LX/1aPl;LX/067b;LX/0XsW;LX/0bJr;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;IIIZ)V

    goto/16 :goto_0

    :cond_1
    invoke-static {v3, v2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v16

    iget-object v13, v6, LX/1Ncd;->A03:Ljava/lang/Object;

    check-cast v13, LX/02bQ;

    iget-boolean v15, v6, LX/1Ncd;->A0G:Z

    iget-object v12, v6, LX/1Ncd;->A07:Ljava/lang/Object;

    check-cast v12, LX/060a;

    iget-object v11, v6, LX/1Ncd;->A09:Ljava/lang/Object;

    check-cast v11, Lkotlin/jvm/functions/Function3;

    iget-object v10, v6, LX/1Ncd;->A06:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function1;

    iget-object v9, v6, LX/1Ncd;->A08:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function1;

    iget-object v8, v6, LX/1Ncd;->A0B:Ljava/lang/Object;

    check-cast v8, LX/1aXn;

    iget-object v7, v6, LX/1Ncd;->A0A:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    iget-object v5, v6, LX/1Ncd;->A0F:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v4, v6, LX/1Ncd;->A05:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v3, v6, LX/1Ncd;->A0D:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v2, v6, LX/1Ncd;->A0E:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v1, v6, LX/1Ncd;->A0C:Ljava/lang/Object;

    check-cast v1, LX/1aXn;

    iget-object v0, v6, LX/1Ncd;->A04:Ljava/lang/Object;

    check-cast v0, LX/067b;

    iget v14, v6, LX/1Ncd;->A00:I

    invoke-static {v14}, LX/0033;->A02(I)I

    move-result v30

    iget v14, v6, LX/1Ncd;->A01:I

    invoke-static {v14}, LX/0CjT;->A00(I)I

    move-result v31

    iget v6, v6, LX/1Ncd;->A02:I

    move/from16 v32, v6

    move/from16 v33, v15

    move-object/from16 v29, v13

    move-object/from16 v28, v11

    move-object/from16 v27, v1

    move-object/from16 v26, v8

    move-object/from16 v25, v2

    move-object/from16 v24, v3

    move-object/from16 v23, v4

    move-object/from16 v22, v5

    move-object/from16 v21, v7

    move-object/from16 v20, v9

    move-object/from16 v19, v10

    move-object/from16 v18, v12

    move-object/from16 v17, v0

    invoke-static/range {v16 .. v33}, LX/0wdb;->A00(LX/1aPl;LX/067b;LX/060a;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/1aXn;Lkotlin/jvm/functions/Function3;LX/02bQ;IIIZ)V

    goto :goto_0

    :cond_2
    invoke-static {v3, v2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v16

    iget-object v13, v6, LX/1Ncd;->A07:Ljava/lang/Object;

    check-cast v13, LX/0BR6;

    iget-object v12, v6, LX/1Ncd;->A03:Ljava/lang/Object;

    check-cast v12, LX/0BR6;

    iget-object v11, v6, LX/1Ncd;->A08:Ljava/lang/Object;

    check-cast v11, LX/02bR;

    iget-object v10, v6, LX/1Ncd;->A0F:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function1;

    iget-object v9, v6, LX/1Ncd;->A05:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function0;

    iget-object v8, v6, LX/1Ncd;->A0E:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function1;

    iget-object v7, v6, LX/1Ncd;->A09:Ljava/lang/Object;

    check-cast v7, LX/067b;

    iget-boolean v15, v6, LX/1Ncd;->A0G:Z

    iget-object v5, v6, LX/1Ncd;->A0C:Ljava/lang/Object;

    check-cast v5, LX/1aXn;

    iget-object v4, v6, LX/1Ncd;->A0B:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v3, v6, LX/1Ncd;->A0D:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v2, v6, LX/1Ncd;->A0A:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v1, v6, LX/1Ncd;->A06:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, v6, LX/1Ncd;->A04:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function3;

    iget v14, v6, LX/1Ncd;->A00:I

    invoke-static {v14}, LX/0033;->A02(I)I

    move-result v30

    iget v14, v6, LX/1Ncd;->A01:I

    invoke-static {v14}, LX/0CjT;->A00(I)I

    move-result v31

    iget v6, v6, LX/1Ncd;->A02:I

    move/from16 v32, v6

    move/from16 v33, v15

    move-object/from16 v29, v11

    move-object/from16 v28, v0

    move-object/from16 v27, v5

    move-object/from16 v26, v1

    move-object/from16 v25, v3

    move-object/from16 v24, v4

    move-object/from16 v23, v8

    move-object/from16 v22, v10

    move-object/from16 v21, v2

    move-object/from16 v20, v9

    move-object/from16 v19, v12

    move-object/from16 v18, v13

    move-object/from16 v17, v7

    invoke-static/range {v16 .. v33}, LX/0wny;->A01(LX/1aPl;LX/067b;LX/0BR6;LX/0BR6;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;Lkotlin/jvm/functions/Function3;LX/02bR;IIIZ)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
