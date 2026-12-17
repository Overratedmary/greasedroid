.class public final LX/0fnJ;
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

.field public final A0C:Z

.field public final A0D:Z


# direct methods
.method public constructor <init>(LX/0NAI;LX/0jqQ;LX/1aAA;LX/0Mxm;LX/1aCn;LX/0cdm;Landroidx/compose/foundation/lazy/grid/LazyGridState;LX/067b;Lkotlin/jvm/functions/Function1;IIIIZZ)V
    .locals 1

    iput p13, p0, LX/0fnJ;->$t:I

    move/from16 v0, p15

    if-eqz p13, :cond_0

    iput-object p6, p0, LX/0fnJ;->A03:Ljava/lang/Object;

    iput-object p8, p0, LX/0fnJ;->A08:Ljava/lang/Object;

    iput-object p7, p0, LX/0fnJ;->A0A:Ljava/lang/Object;

    iput-object p5, p0, LX/0fnJ;->A05:Ljava/lang/Object;

    iput-boolean p14, p0, LX/0fnJ;->A0D:Z

    iput-object p4, p0, LX/0fnJ;->A0B:Ljava/lang/Object;

    iput-object p3, p0, LX/0fnJ;->A07:Ljava/lang/Object;

    iput-object p2, p0, LX/0fnJ;->A06:Ljava/lang/Object;

    iput-boolean v0, p0, LX/0fnJ;->A0C:Z

    iput-object p1, p0, LX/0fnJ;->A09:Ljava/lang/Object;

    iput-object p9, p0, LX/0fnJ;->A04:Ljava/lang/Object;

    :goto_0
    iput p10, p0, LX/0fnJ;->A00:I

    iput p11, p0, LX/0fnJ;->A01:I

    iput p12, p0, LX/0fnJ;->A02:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void

    :cond_0
    iput-object p6, p0, LX/0fnJ;->A09:Ljava/lang/Object;

    iput-object p8, p0, LX/0fnJ;->A07:Ljava/lang/Object;

    iput-object p7, p0, LX/0fnJ;->A0A:Ljava/lang/Object;

    iput-object p5, p0, LX/0fnJ;->A04:Ljava/lang/Object;

    iput-boolean p14, p0, LX/0fnJ;->A0D:Z

    iput-object p3, p0, LX/0fnJ;->A06:Ljava/lang/Object;

    iput-object p4, p0, LX/0fnJ;->A0B:Ljava/lang/Object;

    iput-object p2, p0, LX/0fnJ;->A05:Ljava/lang/Object;

    iput-boolean v0, p0, LX/0fnJ;->A0C:Z

    iput-object p1, p0, LX/0fnJ;->A08:Ljava/lang/Object;

    iput-object p9, p0, LX/0fnJ;->A03:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIIZZ)V
    .locals 1

    .line 274795151
    iput p13, p0, LX/0fnJ;->$t:I

    .line 274795152
    iput-object p7, p0, LX/0fnJ;->A07:Ljava/lang/Object;

    iput-object p3, p0, LX/0fnJ;->A06:Ljava/lang/Object;

    iput-object p1, p0, LX/0fnJ;->A05:Ljava/lang/Object;

    iput-boolean p14, p0, LX/0fnJ;->A0D:Z

    iput-object p6, p0, LX/0fnJ;->A0B:Ljava/lang/Object;

    iput-object p5, p0, LX/0fnJ;->A0A:Ljava/lang/Object;

    move/from16 v0, p15

    iput-boolean v0, p0, LX/0fnJ;->A0C:Z

    iput-object p8, p0, LX/0fnJ;->A08:Ljava/lang/Object;

    iput-object p4, p0, LX/0fnJ;->A09:Ljava/lang/Object;

    iput-object p2, p0, LX/0fnJ;->A04:Ljava/lang/Object;

    iput-object p9, p0, LX/0fnJ;->A03:Ljava/lang/Object;

    iput p10, p0, LX/0fnJ;->A00:I

    iput p11, p0, LX/0fnJ;->A01:I

    iput p12, p0, LX/0fnJ;->A02:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    iget v2, v0, LX/0fnJ;->$t:I

    move-object/from16 v4, p1

    move-object/from16 v3, p2

    if-eqz v2, :cond_5

    const/4 v1, 0x1

    if-eq v2, v1, :cond_4

    const/4 v1, 0x2

    if-eq v2, v1, :cond_3

    const/4 v1, 0x3

    if-eq v2, v1, :cond_2

    const/4 v1, 0x4

    if-eq v2, v1, :cond_1

    const/4 v1, 0x5

    invoke-static {v4, v3}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v4

    if-eq v2, v1, :cond_0

    iget-object v9, v0, LX/0fnJ;->A0A:Ljava/lang/Object;

    check-cast v9, LX/0HUV;

    iget-object v6, v0, LX/0fnJ;->A09:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/common/session/UserSession;

    iget-object v7, v0, LX/0fnJ;->A03:Ljava/lang/Object;

    check-cast v7, LX/0SlJ;

    iget-object v10, v0, LX/0fnJ;->A05:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function0;

    iget-boolean v2, v0, LX/0fnJ;->A0C:Z

    iget-object v5, v0, LX/0fnJ;->A04:Ljava/lang/Object;

    check-cast v5, LX/067b;

    iget-object v8, v0, LX/0fnJ;->A0B:Ljava/lang/Object;

    check-cast v8, LX/0P5C;

    iget-object v11, v0, LX/0fnJ;->A06:Ljava/lang/Object;

    check-cast v11, Lkotlin/jvm/functions/Function0;

    iget-boolean v1, v0, LX/0fnJ;->A0D:Z

    iget-object v12, v0, LX/0fnJ;->A07:Ljava/lang/Object;

    check-cast v12, Lkotlin/jvm/functions/Function1;

    iget-object v13, v0, LX/0fnJ;->A08:Ljava/lang/Object;

    check-cast v13, Lkotlin/jvm/functions/Function1;

    iget v3, v0, LX/0fnJ;->A00:I

    invoke-static {v3}, LX/0033;->A02(I)I

    move-result v14

    iget v3, v0, LX/0fnJ;->A01:I

    invoke-static {v3}, LX/0CjT;->A00(I)I

    move-result v15

    iget v0, v0, LX/0fnJ;->A02:I

    move/from16 v18, v1

    move/from16 v17, v2

    move/from16 v16, v0

    invoke-static/range {v4 .. v18}, LX/0P7I;->A00(LX/1aPl;LX/067b;Lcom/instagram/common/session/UserSession;LX/0SlJ;LX/0P5C;LX/0HUV;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIIZZ)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v8, v0, LX/0fnJ;->A08:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function0;

    iget-object v9, v0, LX/0fnJ;->A09:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function0;

    iget-object v10, v0, LX/0fnJ;->A06:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function0;

    iget-object v11, v0, LX/0fnJ;->A0A:Ljava/lang/Object;

    check-cast v11, Lkotlin/jvm/functions/Function0;

    iget-object v12, v0, LX/0fnJ;->A07:Ljava/lang/Object;

    check-cast v12, Lkotlin/jvm/functions/Function0;

    iget-object v7, v0, LX/0fnJ;->A0B:Ljava/lang/Object;

    check-cast v7, LX/0Wj6;

    iget-object v6, v0, LX/0fnJ;->A03:Ljava/lang/Object;

    check-cast v6, LX/00IE;

    iget-object v13, v0, LX/0fnJ;->A05:Ljava/lang/Object;

    check-cast v13, Lkotlin/jvm/functions/Function1;

    iget-boolean v2, v0, LX/0fnJ;->A0D:Z

    iget-boolean v1, v0, LX/0fnJ;->A0C:Z

    iget-object v5, v0, LX/0fnJ;->A04:Ljava/lang/Object;

    check-cast v5, LX/067b;

    iget v3, v0, LX/0fnJ;->A00:I

    invoke-static {v3}, LX/0033;->A02(I)I

    move-result v14

    iget v3, v0, LX/0fnJ;->A01:I

    invoke-static {v3}, LX/0CjT;->A00(I)I

    move-result v15

    iget v0, v0, LX/0fnJ;->A02:I

    move/from16 v18, v1

    move/from16 v17, v2

    move/from16 v16, v0

    invoke-static/range {v4 .. v18}, LX/10Vr;->A03(LX/1aPl;LX/067b;LX/00IE;LX/0Wj6;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIIZZ)V

    goto :goto_0

    :cond_1
    invoke-static {v4, v3}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v4

    iget-object v5, v0, LX/0fnJ;->A0B:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    iget-object v7, v0, LX/0fnJ;->A03:Ljava/lang/Object;

    check-cast v7, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    iget-object v6, v0, LX/0fnJ;->A04:Ljava/lang/Object;

    check-cast v6, LX/0pm8;

    iget-object v8, v0, LX/0fnJ;->A09:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function0;

    iget-object v11, v0, LX/0fnJ;->A06:Ljava/lang/Object;

    check-cast v11, Lkotlin/jvm/functions/Function1;

    iget-object v12, v0, LX/0fnJ;->A05:Ljava/lang/Object;

    check-cast v12, Lkotlin/jvm/functions/Function1;

    iget-object v13, v0, LX/0fnJ;->A0A:Ljava/lang/Object;

    check-cast v13, LX/1aXn;

    iget-object v9, v0, LX/0fnJ;->A08:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function0;

    iget-object v10, v0, LX/0fnJ;->A07:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function0;

    iget-boolean v2, v0, LX/0fnJ;->A0C:Z

    iget-boolean v1, v0, LX/0fnJ;->A0D:Z

    iget v3, v0, LX/0fnJ;->A00:I

    invoke-static {v3}, LX/0033;->A02(I)I

    move-result v14

    iget v3, v0, LX/0fnJ;->A01:I

    invoke-static {v3}, LX/0CjT;->A00(I)I

    move-result v15

    iget v0, v0, LX/0fnJ;->A02:I

    move/from16 v18, v1

    move/from16 v17, v2

    move/from16 v16, v0

    invoke-static/range {v4 .. v18}, LX/0yks;->A01(LX/1aPl;Lcom/instagram/common/session/UserSession;LX/0pm8;Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;IIIZZ)V

    goto/16 :goto_0

    :cond_2
    invoke-static {v4, v3}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v5

    iget-object v8, v0, LX/0fnJ;->A0B:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/barcelona/stitched/model/StitchedResult;

    iget-object v9, v0, LX/0fnJ;->A0A:Ljava/lang/Object;

    check-cast v9, Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v6, v0, LX/0fnJ;->A05:Ljava/lang/Object;

    check-cast v6, LX/067b;

    iget-object v4, v0, LX/0fnJ;->A04:Ljava/lang/Object;

    check-cast v4, LX/1aCn;

    iget-object v10, v0, LX/0fnJ;->A08:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function0;

    iget-boolean v2, v0, LX/0fnJ;->A0C:Z

    iget-object v11, v0, LX/0fnJ;->A06:Ljava/lang/Object;

    check-cast v11, Lkotlin/jvm/functions/Function1;

    iget-boolean v1, v0, LX/0fnJ;->A0D:Z

    iget-object v7, v0, LX/0fnJ;->A03:Ljava/lang/Object;

    check-cast v7, LX/067b;

    iget-object v13, v0, LX/0fnJ;->A07:Ljava/lang/Object;

    check-cast v13, LX/1aXn;

    iget-object v12, v0, LX/0fnJ;->A09:Ljava/lang/Object;

    check-cast v12, Lkotlin/jvm/functions/Function1;

    iget v3, v0, LX/0fnJ;->A00:I

    invoke-static {v3}, LX/0033;->A02(I)I

    move-result v14

    iget v3, v0, LX/0fnJ;->A01:I

    invoke-static {v3}, LX/0CjT;->A00(I)I

    move-result v15

    iget v0, v0, LX/0fnJ;->A02:I

    move/from16 v18, v1

    move/from16 v17, v2

    move/from16 v16, v0

    invoke-static/range {v4 .. v18}, LX/0zfp;->A00(LX/1aCn;LX/1aPl;LX/067b;LX/067b;Lcom/instagram/barcelona/stitched/model/StitchedResult;Lcom/instagram/common/typedurl/ImageUrl;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;IIIZZ)V

    goto/16 :goto_0

    :cond_3
    invoke-static {v4, v3}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v6

    iget-object v11, v0, LX/0fnJ;->A07:Ljava/lang/Object;

    check-cast v11, Lkotlin/jvm/functions/Function0;

    iget-object v7, v0, LX/0fnJ;->A06:Ljava/lang/Object;

    check-cast v7, LX/067b;

    iget-object v4, v0, LX/0fnJ;->A05:Ljava/lang/Object;

    check-cast v4, LX/0HLU;

    iget-boolean v2, v0, LX/0fnJ;->A0D:Z

    iget-object v10, v0, LX/0fnJ;->A0B:Ljava/lang/Object;

    check-cast v10, LX/0vle;

    iget-object v9, v0, LX/0fnJ;->A0A:Ljava/lang/Object;

    check-cast v9, LX/0mhZ;

    iget-boolean v1, v0, LX/0fnJ;->A0C:Z

    iget-object v12, v0, LX/0fnJ;->A08:Ljava/lang/Object;

    check-cast v12, Lkotlin/jvm/functions/Function0;

    iget-object v8, v0, LX/0fnJ;->A09:Ljava/lang/Object;

    check-cast v8, LX/0glW;

    iget-object v5, v0, LX/0fnJ;->A04:Ljava/lang/Object;

    check-cast v5, LX/1aCn;

    iget-object v13, v0, LX/0fnJ;->A03:Ljava/lang/Object;

    check-cast v13, LX/1aXn;

    iget v3, v0, LX/0fnJ;->A00:I

    invoke-static {v3}, LX/0033;->A02(I)I

    move-result v14

    iget v3, v0, LX/0fnJ;->A01:I

    invoke-static {v3}, LX/0CjT;->A00(I)I

    move-result v15

    iget v0, v0, LX/0fnJ;->A02:I

    move/from16 v18, v1

    move/from16 v17, v2

    move/from16 v16, v0

    invoke-static/range {v4 .. v18}, LX/0ygf;->A01(LX/0HLU;LX/1aCn;LX/1aPl;LX/067b;LX/0glW;LX/0mhZ;LX/0vle;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1aXn;IIIZZ)V

    goto/16 :goto_0

    :cond_4
    invoke-static {v4, v3}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v11

    iget-object v9, v0, LX/0fnJ;->A03:Ljava/lang/Object;

    check-cast v9, LX/0cdm;

    iget-object v12, v0, LX/0fnJ;->A08:Ljava/lang/Object;

    check-cast v12, LX/067b;

    iget-object v10, v0, LX/0fnJ;->A0A:Ljava/lang/Object;

    check-cast v10, Landroidx/compose/foundation/lazy/grid/LazyGridState;

    iget-object v8, v0, LX/0fnJ;->A05:Ljava/lang/Object;

    check-cast v8, LX/1aCn;

    iget-boolean v2, v0, LX/0fnJ;->A0D:Z

    iget-object v7, v0, LX/0fnJ;->A0B:Ljava/lang/Object;

    check-cast v7, LX/0Mxm;

    iget-object v6, v0, LX/0fnJ;->A07:Ljava/lang/Object;

    check-cast v6, LX/1aAA;

    iget-object v5, v0, LX/0fnJ;->A06:Ljava/lang/Object;

    check-cast v5, LX/0jqQ;

    iget-boolean v1, v0, LX/0fnJ;->A0C:Z

    iget-object v4, v0, LX/0fnJ;->A09:Ljava/lang/Object;

    check-cast v4, LX/0NAI;

    iget-object v13, v0, LX/0fnJ;->A04:Ljava/lang/Object;

    check-cast v13, Lkotlin/jvm/functions/Function1;

    iget v3, v0, LX/0fnJ;->A00:I

    invoke-static {v3}, LX/0033;->A02(I)I

    move-result v14

    iget v3, v0, LX/0fnJ;->A01:I

    invoke-static {v3}, LX/0CjT;->A00(I)I

    move-result v15

    iget v0, v0, LX/0fnJ;->A02:I

    move/from16 v18, v1

    move/from16 v17, v2

    move/from16 v16, v0

    invoke-static/range {v4 .. v18}, LX/0wAa;->A01(LX/0NAI;LX/0jqQ;LX/1aAA;LX/0Mxm;LX/1aCn;LX/0cdm;Landroidx/compose/foundation/lazy/grid/LazyGridState;LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function1;IIIZZ)V

    goto/16 :goto_0

    :cond_5
    invoke-static {v4, v3}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v11

    iget-object v9, v0, LX/0fnJ;->A09:Ljava/lang/Object;

    check-cast v9, LX/0cdm;

    iget-object v12, v0, LX/0fnJ;->A07:Ljava/lang/Object;

    check-cast v12, LX/067b;

    iget-object v10, v0, LX/0fnJ;->A0A:Ljava/lang/Object;

    check-cast v10, Landroidx/compose/foundation/lazy/grid/LazyGridState;

    iget-object v8, v0, LX/0fnJ;->A04:Ljava/lang/Object;

    check-cast v8, LX/1aCn;

    iget-boolean v2, v0, LX/0fnJ;->A0D:Z

    iget-object v6, v0, LX/0fnJ;->A06:Ljava/lang/Object;

    check-cast v6, LX/1aAA;

    iget-object v7, v0, LX/0fnJ;->A0B:Ljava/lang/Object;

    check-cast v7, LX/0Mxm;

    iget-object v5, v0, LX/0fnJ;->A05:Ljava/lang/Object;

    check-cast v5, LX/0jqQ;

    iget-boolean v1, v0, LX/0fnJ;->A0C:Z

    iget-object v4, v0, LX/0fnJ;->A08:Ljava/lang/Object;

    check-cast v4, LX/0NAI;

    iget-object v13, v0, LX/0fnJ;->A03:Ljava/lang/Object;

    check-cast v13, Lkotlin/jvm/functions/Function1;

    iget v3, v0, LX/0fnJ;->A00:I

    invoke-static {v3}, LX/0033;->A02(I)I

    move-result v14

    iget v3, v0, LX/0fnJ;->A01:I

    invoke-static {v3}, LX/0CjT;->A00(I)I

    move-result v15

    iget v0, v0, LX/0fnJ;->A02:I

    move/from16 v18, v1

    move/from16 v17, v2

    move/from16 v16, v0

    invoke-static/range {v4 .. v18}, LX/0wAa;->A00(LX/0NAI;LX/0jqQ;LX/1aAA;LX/0Mxm;LX/1aCn;LX/0cdm;Landroidx/compose/foundation/lazy/grid/LazyGridState;LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function1;IIIZZ)V

    goto/16 :goto_0
.end method
