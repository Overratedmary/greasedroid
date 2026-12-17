.class public final LX/1Nse;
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

.field public final A0D:Z

.field public final A0E:Z


# direct methods
.method public constructor <init>(LX/067b;LX/0S7W;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;IIIIZZ)V
    .locals 1

    iput p14, p0, LX/1Nse;->$t:I

    iput-object p2, p0, LX/1Nse;->A0C:Ljava/lang/Object;

    iput-object p3, p0, LX/1Nse;->A09:Ljava/lang/Object;

    iput-object p4, p0, LX/1Nse;->A0B:Ljava/lang/Object;

    iput-object p5, p0, LX/1Nse;->A0A:Ljava/lang/Object;

    iput-object p6, p0, LX/1Nse;->A08:Ljava/lang/Object;

    iput-object p1, p0, LX/1Nse;->A03:Ljava/lang/Object;

    move/from16 v0, p15

    iput-boolean v0, p0, LX/1Nse;->A0D:Z

    move/from16 v0, p16

    iput-boolean v0, p0, LX/1Nse;->A0E:Z

    iput-object p10, p0, LX/1Nse;->A07:Ljava/lang/Object;

    const/4 v0, 0x2

    if-eq p14, v0, :cond_0

    iput-object p7, p0, LX/1Nse;->A06:Ljava/lang/Object;

    iput-object p8, p0, LX/1Nse;->A05:Ljava/lang/Object;

    iput-object p9, p0, LX/1Nse;->A04:Ljava/lang/Object;

    :goto_0
    iput p11, p0, LX/1Nse;->A00:I

    iput p12, p0, LX/1Nse;->A01:I

    iput p13, p0, LX/1Nse;->A02:I

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void

    :cond_0
    iput-object p7, p0, LX/1Nse;->A04:Ljava/lang/Object;

    iput-object p8, p0, LX/1Nse;->A06:Ljava/lang/Object;

    iput-object p9, p0, LX/1Nse;->A05:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIIZZ)V
    .locals 1

    .line 277063589
    iput p14, p0, LX/1Nse;->$t:I

    .line 277063590
    iput-object p6, p0, LX/1Nse;->A08:Ljava/lang/Object;

    iput-object p7, p0, LX/1Nse;->A0A:Ljava/lang/Object;

    iput-object p8, p0, LX/1Nse;->A09:Ljava/lang/Object;

    iput-object p9, p0, LX/1Nse;->A07:Ljava/lang/Object;

    iput-object p5, p0, LX/1Nse;->A0C:Ljava/lang/Object;

    iput-object p4, p0, LX/1Nse;->A03:Ljava/lang/Object;

    iput-object p3, p0, LX/1Nse;->A05:Ljava/lang/Object;

    move/from16 v0, p15

    iput-boolean v0, p0, LX/1Nse;->A0E:Z

    move/from16 v0, p16

    iput-boolean v0, p0, LX/1Nse;->A0D:Z

    iput-object p10, p0, LX/1Nse;->A0B:Ljava/lang/Object;

    iput-object p1, p0, LX/1Nse;->A04:Ljava/lang/Object;

    iput-object p2, p0, LX/1Nse;->A06:Ljava/lang/Object;

    iput p11, p0, LX/1Nse;->A00:I

    iput p12, p0, LX/1Nse;->A01:I

    iput p13, p0, LX/1Nse;->A02:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    iget v2, v0, LX/1Nse;->$t:I

    move-object/from16 v4, p1

    move-object/from16 v3, p2

    if-eqz v2, :cond_4

    const/4 v1, 0x1

    if-eq v2, v1, :cond_3

    const/4 v1, 0x2

    if-eq v2, v1, :cond_2

    const/4 v1, 0x3

    if-eq v2, v1, :cond_1

    const/4 v1, 0x4

    if-eq v2, v1, :cond_0

    const/4 v1, 0x5

    if-eq v2, v1, :cond_5

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-static {v4, v3}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v4

    iget-boolean v2, v0, LX/1Nse;->A0D:Z

    iget-object v7, v0, LX/1Nse;->A08:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    iget-object v6, v0, LX/1Nse;->A0C:Ljava/lang/Object;

    check-cast v6, LX/0n9z;

    iget-object v12, v0, LX/1Nse;->A05:Ljava/lang/Object;

    check-cast v12, LX/02bQ;

    iget-object v11, v0, LX/1Nse;->A0B:Ljava/lang/Object;

    check-cast v11, Lkotlin/jvm/functions/Function1;

    iget-object v8, v0, LX/1Nse;->A09:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function0;

    iget-object v5, v0, LX/1Nse;->A06:Ljava/lang/Object;

    check-cast v5, LX/067b;

    iget-object v9, v0, LX/1Nse;->A0A:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function0;

    iget-object v10, v0, LX/1Nse;->A07:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function0;

    iget-object v13, v0, LX/1Nse;->A04:Ljava/lang/Object;

    check-cast v13, LX/0Ngq;

    iget-object v14, v0, LX/1Nse;->A03:Ljava/lang/Object;

    check-cast v14, LX/0Ngq;

    iget-boolean v1, v0, LX/1Nse;->A0E:Z

    iget v3, v0, LX/1Nse;->A00:I

    invoke-static {v3}, LX/0033;->A02(I)I

    move-result v15

    iget v3, v0, LX/1Nse;->A01:I

    invoke-static {v3}, LX/0CjT;->A00(I)I

    move-result v16

    iget v0, v0, LX/1Nse;->A02:I

    move/from16 v19, v1

    move/from16 v17, v0

    move/from16 v18, v2

    invoke-static/range {v4 .. v19}, LX/0spv;->A00(LX/1aPl;LX/067b;LX/0n9z;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/02bQ;LX/0Ngq;LX/0Ngq;IIIZZ)V

    goto/16 :goto_0

    :cond_1
    invoke-static {v4, v3}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v4

    iget-object v6, v0, LX/1Nse;->A0C:Ljava/lang/Object;

    check-cast v6, LX/0S7W;

    iget-object v7, v0, LX/1Nse;->A09:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    iget-object v8, v0, LX/1Nse;->A0B:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function1;

    iget-object v9, v0, LX/1Nse;->A0A:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function1;

    iget-object v10, v0, LX/1Nse;->A08:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function1;

    iget-object v5, v0, LX/1Nse;->A03:Ljava/lang/Object;

    check-cast v5, LX/067b;

    iget-boolean v2, v0, LX/1Nse;->A0D:Z

    iget-boolean v1, v0, LX/1Nse;->A0E:Z

    iget-object v14, v0, LX/1Nse;->A07:Ljava/lang/Object;

    check-cast v14, LX/1aXn;

    iget-object v11, v0, LX/1Nse;->A06:Ljava/lang/Object;

    check-cast v11, Lkotlin/jvm/functions/Function1;

    iget-object v12, v0, LX/1Nse;->A05:Ljava/lang/Object;

    check-cast v12, Lkotlin/jvm/functions/Function1;

    iget-object v13, v0, LX/1Nse;->A04:Ljava/lang/Object;

    check-cast v13, Lkotlin/jvm/functions/Function1;

    iget v3, v0, LX/1Nse;->A00:I

    invoke-static {v3}, LX/0033;->A02(I)I

    move-result v15

    iget v3, v0, LX/1Nse;->A01:I

    invoke-static {v3}, LX/0CjT;->A00(I)I

    move-result v16

    iget v0, v0, LX/1Nse;->A02:I

    move/from16 v19, v1

    move/from16 v17, v0

    move/from16 v18, v2

    invoke-static/range {v4 .. v19}, LX/0sfy;->A00(LX/1aPl;LX/067b;LX/0S7W;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;IIIZZ)V

    goto/16 :goto_0

    :cond_2
    invoke-static {v4, v3}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v4

    iget-object v6, v0, LX/1Nse;->A0C:Ljava/lang/Object;

    check-cast v6, LX/0S7W;

    iget-object v7, v0, LX/1Nse;->A09:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    iget-object v8, v0, LX/1Nse;->A0B:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function1;

    iget-object v9, v0, LX/1Nse;->A0A:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function1;

    iget-object v10, v0, LX/1Nse;->A08:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function1;

    iget-object v5, v0, LX/1Nse;->A03:Ljava/lang/Object;

    check-cast v5, LX/067b;

    iget-boolean v2, v0, LX/1Nse;->A0D:Z

    iget-boolean v1, v0, LX/1Nse;->A0E:Z

    iget-object v14, v0, LX/1Nse;->A07:Ljava/lang/Object;

    check-cast v14, LX/1aXn;

    iget-object v11, v0, LX/1Nse;->A04:Ljava/lang/Object;

    check-cast v11, Lkotlin/jvm/functions/Function1;

    iget-object v12, v0, LX/1Nse;->A06:Ljava/lang/Object;

    check-cast v12, Lkotlin/jvm/functions/Function1;

    iget-object v13, v0, LX/1Nse;->A05:Ljava/lang/Object;

    check-cast v13, Lkotlin/jvm/functions/Function1;

    iget v3, v0, LX/1Nse;->A00:I

    invoke-static {v3}, LX/0033;->A02(I)I

    move-result v15

    iget v3, v0, LX/1Nse;->A01:I

    invoke-static {v3}, LX/0CjT;->A00(I)I

    move-result v16

    iget v0, v0, LX/1Nse;->A02:I

    move/from16 v19, v1

    move/from16 v17, v0

    move/from16 v18, v2

    invoke-static/range {v4 .. v19}, LX/0wmc;->A01(LX/1aPl;LX/067b;LX/0S7W;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;IIIZZ)V

    goto/16 :goto_0

    :cond_3
    invoke-static {v4, v3}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v4

    iget-object v5, v0, LX/1Nse;->A03:Ljava/lang/Object;

    check-cast v5, LX/0YLj;

    iget-object v6, v0, LX/1Nse;->A04:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Integer;

    iget-object v11, v0, LX/1Nse;->A0A:Ljava/lang/Object;

    check-cast v11, LX/1aXn;

    iget-object v12, v0, LX/1Nse;->A0B:Ljava/lang/Object;

    check-cast v12, LX/1aXn;

    iget-object v7, v0, LX/1Nse;->A09:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    iget-object v8, v0, LX/1Nse;->A07:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function0;

    iget-object v13, v0, LX/1Nse;->A06:Ljava/lang/Object;

    check-cast v13, LX/1aXn;

    iget-object v14, v0, LX/1Nse;->A08:Ljava/lang/Object;

    check-cast v14, Lkotlin/jvm/functions/Function3;

    iget-object v10, v0, LX/1Nse;->A05:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function1;

    iget-object v9, v0, LX/1Nse;->A0C:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function0;

    iget-boolean v2, v0, LX/1Nse;->A0E:Z

    iget-boolean v1, v0, LX/1Nse;->A0D:Z

    iget v3, v0, LX/1Nse;->A00:I

    invoke-static {v3}, LX/0033;->A02(I)I

    move-result v15

    iget v3, v0, LX/1Nse;->A01:I

    invoke-static {v3}, LX/0CjT;->A00(I)I

    move-result v16

    iget v0, v0, LX/1Nse;->A02:I

    move/from16 v19, v1

    move/from16 v17, v0

    move/from16 v18, v2

    invoke-static/range {v4 .. v19}, LX/10Ny;->A03(LX/1aPl;LX/0YLj;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/1aXn;LX/1aXn;Lkotlin/jvm/functions/Function3;IIIZZ)V

    goto/16 :goto_0

    :cond_4
    invoke-static {v4, v3}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v5

    iget-object v10, v0, LX/1Nse;->A08:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function1;

    iget-object v11, v0, LX/1Nse;->A0A:Ljava/lang/Object;

    check-cast v11, Lkotlin/jvm/functions/Function1;

    iget-object v12, v0, LX/1Nse;->A09:Ljava/lang/Object;

    check-cast v12, Lkotlin/jvm/functions/Function1;

    iget-object v13, v0, LX/1Nse;->A07:Ljava/lang/Object;

    check-cast v13, LX/1aXn;

    iget-object v9, v0, LX/1Nse;->A0C:Ljava/lang/Object;

    check-cast v9, LX/0yA2;

    iget-object v8, v0, LX/1Nse;->A03:Ljava/lang/Object;

    check-cast v8, LX/0vib;

    iget-object v7, v0, LX/1Nse;->A05:Ljava/lang/Object;

    check-cast v7, LX/0WyC;

    iget-boolean v2, v0, LX/1Nse;->A0E:Z

    iget-boolean v1, v0, LX/1Nse;->A0D:Z

    iget-object v14, v0, LX/1Nse;->A0B:Ljava/lang/Object;

    check-cast v14, LX/02bQ;

    iget-object v4, v0, LX/1Nse;->A04:Ljava/lang/Object;

    check-cast v4, Landroid/view/View;

    iget-object v6, v0, LX/1Nse;->A06:Ljava/lang/Object;

    check-cast v6, LX/067b;

    iget v3, v0, LX/1Nse;->A00:I

    invoke-static {v3}, LX/0033;->A02(I)I

    move-result v15

    iget v3, v0, LX/1Nse;->A01:I

    invoke-static {v3}, LX/0CjT;->A00(I)I

    move-result v16

    iget v0, v0, LX/1Nse;->A02:I

    move/from16 v19, v1

    move/from16 v17, v0

    move/from16 v18, v2

    invoke-static/range {v4 .. v19}, LX/109o;->A00(Landroid/view/View;LX/1aPl;LX/067b;LX/0WyC;LX/0vib;LX/0yA2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/02bQ;IIIZZ)V

    goto :goto_0

    :cond_5
    invoke-static {v4, v3}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v4

    iget-object v6, v0, LX/1Nse;->A0C:Ljava/lang/Object;

    check-cast v6, LX/0lsC;

    iget-boolean v2, v0, LX/1Nse;->A0E:Z

    iget-boolean v1, v0, LX/1Nse;->A0D:Z

    iget-object v7, v0, LX/1Nse;->A0B:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    iget-object v8, v0, LX/1Nse;->A04:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function0;

    iget-object v13, v0, LX/1Nse;->A08:Ljava/lang/Object;

    check-cast v13, Lkotlin/jvm/functions/Function1;

    iget-object v9, v0, LX/1Nse;->A06:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function0;

    iget-object v10, v0, LX/1Nse;->A0A:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function0;

    iget-object v11, v0, LX/1Nse;->A09:Ljava/lang/Object;

    check-cast v11, Lkotlin/jvm/functions/Function0;

    iget-object v12, v0, LX/1Nse;->A05:Ljava/lang/Object;

    check-cast v12, Lkotlin/jvm/functions/Function0;

    iget-object v14, v0, LX/1Nse;->A07:Ljava/lang/Object;

    check-cast v14, Lkotlin/jvm/functions/Function1;

    iget-object v5, v0, LX/1Nse;->A03:Ljava/lang/Object;

    check-cast v5, LX/067b;

    iget v3, v0, LX/1Nse;->A00:I

    invoke-static {v3}, LX/0033;->A02(I)I

    move-result v15

    iget v3, v0, LX/1Nse;->A01:I

    invoke-static {v3}, LX/0CjT;->A00(I)I

    move-result v16

    iget v0, v0, LX/1Nse;->A02:I

    move/from16 v19, v1

    move/from16 v17, v0

    move/from16 v18, v2

    invoke-static/range {v4 .. v19}, LX/10gd;->A05(LX/1aPl;LX/067b;LX/0lsC;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIIZZ)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
