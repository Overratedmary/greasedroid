.class public final LX/1Myy;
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

.field public final A0B:Z

.field public final A0C:Z

.field public final A0D:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIIZZZ)V
    .locals 1

    iput p12, p0, LX/1Myy;->$t:I

    iput-object p2, p0, LX/1Myy;->A07:Ljava/lang/Object;

    iput-object p1, p0, LX/1Myy;->A09:Ljava/lang/Object;

    iput-object p4, p0, LX/1Myy;->A06:Ljava/lang/Object;

    iput-object p6, p0, LX/1Myy;->A05:Ljava/lang/Object;

    iput-object p3, p0, LX/1Myy;->A0A:Ljava/lang/Object;

    iput-object p7, p0, LX/1Myy;->A03:Ljava/lang/Object;

    iput-object p5, p0, LX/1Myy;->A08:Ljava/lang/Object;

    iput-boolean p13, p0, LX/1Myy;->A0C:Z

    iput-boolean p14, p0, LX/1Myy;->A0B:Z

    move/from16 v0, p15

    iput-boolean v0, p0, LX/1Myy;->A0D:Z

    iput-object p8, p0, LX/1Myy;->A04:Ljava/lang/Object;

    iput p9, p0, LX/1Myy;->A00:I

    iput p10, p0, LX/1Myy;->A01:I

    iput p11, p0, LX/1Myy;->A02:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    iget v2, v0, LX/1Myy;->$t:I

    move-object/from16 v4, p1

    move-object/from16 v3, p2

    if-eqz v2, :cond_3

    const/4 v1, 0x1

    if-eq v2, v1, :cond_2

    const/4 v1, 0x2

    if-eq v2, v1, :cond_1

    const/4 v1, 0x3

    if-eq v2, v1, :cond_0

    const/4 v1, 0x4

    if-eq v2, v1, :cond_4

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-static {v4, v3}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v7

    iget-object v5, v0, LX/1Myy;->A0A:Ljava/lang/Object;

    check-cast v5, LX/0b8v;

    iget-object v8, v0, LX/1Myy;->A05:Ljava/lang/Object;

    check-cast v8, LX/067b;

    iget-object v6, v0, LX/1Myy;->A03:Ljava/lang/Object;

    check-cast v6, Landroidx/compose/foundation/lazy/LazyListState;

    iget-object v12, v0, LX/1Myy;->A04:Ljava/lang/Object;

    check-cast v12, LX/02bQ;

    iget-object v13, v0, LX/1Myy;->A09:Ljava/lang/Object;

    check-cast v13, LX/02bQ;

    iget-object v9, v0, LX/1Myy;->A08:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function1;

    iget-object v10, v0, LX/1Myy;->A07:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function1;

    iget-object v11, v0, LX/1Myy;->A06:Ljava/lang/Object;

    check-cast v11, Lkotlin/jvm/functions/Function1;

    iget-boolean v3, v0, LX/1Myy;->A0B:Z

    iget-boolean v2, v0, LX/1Myy;->A0D:Z

    iget-boolean v1, v0, LX/1Myy;->A0C:Z

    iget v4, v0, LX/1Myy;->A00:I

    invoke-static {v4}, LX/0033;->A02(I)I

    move-result v14

    iget v4, v0, LX/1Myy;->A01:I

    invoke-static {v4}, LX/0CjT;->A00(I)I

    move-result v15

    iget v0, v0, LX/1Myy;->A02:I

    move/from16 v19, v1

    move/from16 v18, v2

    move/from16 v17, v3

    move/from16 v16, v0

    invoke-virtual/range {v5 .. v19}, LX/0b8v;->A01(Landroidx/compose/foundation/lazy/LazyListState;LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/02bQ;LX/02bQ;IIIZZZ)V

    goto/16 :goto_0

    :cond_1
    invoke-static {v4, v3}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v6

    iget-object v7, v0, LX/1Myy;->A07:Ljava/lang/Object;

    check-cast v7, LX/067b;

    iget-object v5, v0, LX/1Myy;->A09:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/foundation/ScrollState;

    iget-object v9, v0, LX/1Myy;->A06:Ljava/lang/Object;

    check-cast v9, LX/0vgi;

    iget-object v11, v0, LX/1Myy;->A05:Ljava/lang/Object;

    check-cast v11, LX/1aXn;

    iget-object v8, v0, LX/1Myy;->A0A:Ljava/lang/Object;

    check-cast v8, LX/1SAC;

    iget-object v12, v0, LX/1Myy;->A03:Ljava/lang/Object;

    check-cast v12, Lkotlin/jvm/functions/Function3;

    iget-object v10, v0, LX/1Myy;->A08:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function0;

    iget-boolean v3, v0, LX/1Myy;->A0C:Z

    iget-boolean v2, v0, LX/1Myy;->A0B:Z

    iget-boolean v1, v0, LX/1Myy;->A0D:Z

    iget-object v13, v0, LX/1Myy;->A04:Ljava/lang/Object;

    check-cast v13, Lkotlin/jvm/functions/Function3;

    iget v4, v0, LX/1Myy;->A00:I

    invoke-static {v4}, LX/0033;->A02(I)I

    move-result v14

    iget v4, v0, LX/1Myy;->A01:I

    invoke-static {v4}, LX/0CjT;->A00(I)I

    move-result v15

    iget v0, v0, LX/1Myy;->A02:I

    move/from16 v19, v1

    move/from16 v18, v2

    move/from16 v17, v3

    move/from16 v16, v0

    invoke-static/range {v5 .. v19}, LX/10Zr;->A01(Landroidx/compose/foundation/ScrollState;LX/1aPl;LX/067b;LX/1SAC;LX/0vgi;Lkotlin/jvm/functions/Function0;LX/1aXn;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;IIIZZZ)V

    goto/16 :goto_0

    :cond_2
    invoke-static {v4, v3}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v5

    iget-object v8, v0, LX/1Myy;->A03:Ljava/lang/Object;

    check-cast v8, LX/0XqS;

    iget-object v9, v0, LX/1Myy;->A09:Ljava/lang/Object;

    check-cast v9, LX/0mb1;

    iget-object v12, v0, LX/1Myy;->A05:Ljava/lang/Object;

    check-cast v12, LX/1aXn;

    iget-object v6, v0, LX/1Myy;->A06:Ljava/lang/Object;

    check-cast v6, LX/067b;

    iget-object v7, v0, LX/1Myy;->A0A:Ljava/lang/Object;

    check-cast v7, LX/067b;

    iget-boolean v3, v0, LX/1Myy;->A0D:Z

    iget-boolean v2, v0, LX/1Myy;->A0B:Z

    iget-boolean v1, v0, LX/1Myy;->A0C:Z

    iget-object v10, v0, LX/1Myy;->A07:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function0;

    iget-object v11, v0, LX/1Myy;->A08:Ljava/lang/Object;

    check-cast v11, Lkotlin/jvm/functions/Function1;

    iget-object v13, v0, LX/1Myy;->A04:Ljava/lang/Object;

    check-cast v13, Lkotlin/jvm/functions/Function3;

    iget v4, v0, LX/1Myy;->A00:I

    invoke-static {v4}, LX/0033;->A02(I)I

    move-result v14

    iget v4, v0, LX/1Myy;->A01:I

    invoke-static {v4}, LX/0CjT;->A00(I)I

    move-result v15

    iget v0, v0, LX/1Myy;->A02:I

    move/from16 v19, v1

    move/from16 v18, v2

    move/from16 v17, v3

    move/from16 v16, v0

    invoke-static/range {v5 .. v19}, LX/10Qz;->A04(LX/1aPl;LX/067b;LX/067b;LX/0XqS;LX/0mb1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aXn;Lkotlin/jvm/functions/Function3;IIIZZZ)V

    goto/16 :goto_0

    :cond_3
    invoke-static {v4, v3}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v5

    iget-object v7, v0, LX/1Myy;->A03:Ljava/lang/Object;

    check-cast v7, LX/0vmq;

    iget-object v8, v0, LX/1Myy;->A0A:Ljava/lang/Object;

    check-cast v8, LX/0DQj;

    iget-object v10, v0, LX/1Myy;->A07:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function0;

    iget-object v11, v0, LX/1Myy;->A06:Ljava/lang/Object;

    check-cast v11, Lkotlin/jvm/functions/Function0;

    iget-object v12, v0, LX/1Myy;->A08:Ljava/lang/Object;

    check-cast v12, Lkotlin/jvm/functions/Function0;

    iget-boolean v3, v0, LX/1Myy;->A0D:Z

    iget-boolean v2, v0, LX/1Myy;->A0C:Z

    iget-boolean v1, v0, LX/1Myy;->A0B:Z

    iget-object v13, v0, LX/1Myy;->A09:Ljava/lang/Object;

    check-cast v13, Lkotlin/jvm/functions/Function0;

    iget-object v9, v0, LX/1Myy;->A05:Ljava/lang/Object;

    check-cast v9, LX/0vhf;

    iget-object v6, v0, LX/1Myy;->A04:Ljava/lang/Object;

    check-cast v6, LX/0DHA;

    iget v4, v0, LX/1Myy;->A00:I

    invoke-static {v4}, LX/0033;->A02(I)I

    move-result v14

    iget v4, v0, LX/1Myy;->A01:I

    invoke-static {v4}, LX/0CjT;->A00(I)I

    move-result v15

    iget v0, v0, LX/1Myy;->A02:I

    move/from16 v19, v1

    move/from16 v18, v2

    move/from16 v17, v3

    move/from16 v16, v0

    invoke-static/range {v5 .. v19}, LX/0wbH;->A01(LX/1aPl;LX/0DHA;LX/0vmq;LX/0DQj;LX/0vhf;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIZZZ)V

    goto :goto_0

    :cond_4
    invoke-static {v4, v3}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v5

    iget-object v10, v0, LX/1Myy;->A09:Ljava/lang/Object;

    check-cast v10, LX/0XN9;

    iget-object v9, v0, LX/1Myy;->A03:Ljava/lang/Object;

    check-cast v9, LX/0otn;

    iget-object v11, v0, LX/1Myy;->A05:Ljava/lang/Object;

    check-cast v11, LX/0sap;

    iget-object v7, v0, LX/1Myy;->A0A:Ljava/lang/Object;

    check-cast v7, LX/0j3m;

    iget-object v8, v0, LX/1Myy;->A08:Ljava/lang/Object;

    check-cast v8, LX/00us;

    iget-object v13, v0, LX/1Myy;->A07:Ljava/lang/Object;

    check-cast v13, LX/0wAI;

    iget-object v6, v0, LX/1Myy;->A04:Ljava/lang/Object;

    check-cast v6, LX/067b;

    iget-boolean v3, v0, LX/1Myy;->A0B:Z

    iget-boolean v2, v0, LX/1Myy;->A0D:Z

    iget-boolean v1, v0, LX/1Myy;->A0C:Z

    iget-object v12, v0, LX/1Myy;->A06:Ljava/lang/Object;

    check-cast v12, LX/0xzj;

    iget v4, v0, LX/1Myy;->A00:I

    invoke-static {v4}, LX/0033;->A02(I)I

    move-result v14

    iget v4, v0, LX/1Myy;->A01:I

    invoke-static {v4}, LX/0CjT;->A00(I)I

    move-result v15

    iget v0, v0, LX/1Myy;->A02:I

    move/from16 v19, v1

    move/from16 v18, v2

    move/from16 v17, v3

    move/from16 v16, v0

    invoke-static/range {v5 .. v19}, LX/0ytA;->A00(LX/1aPl;LX/067b;LX/0j3m;LX/00us;LX/0otn;LX/0XN9;LX/0sap;LX/0xzj;LX/0wAI;IIIZZZ)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
