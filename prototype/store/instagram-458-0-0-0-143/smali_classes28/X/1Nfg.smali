.class public final LX/1Nfg;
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

.field public final A0F:Ljava/lang/String;

.field public final A0G:Z

.field public final A0H:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIIIZZ)V
    .locals 1

    move/from16 v0, p17

    iput v0, p0, LX/1Nfg;->$t:I

    iput-object p6, p0, LX/1Nfg;->A06:Ljava/lang/Object;

    iput-object p3, p0, LX/1Nfg;->A05:Ljava/lang/Object;

    iput-object p4, p0, LX/1Nfg;->A07:Ljava/lang/Object;

    iput-object p7, p0, LX/1Nfg;->A0B:Ljava/lang/Object;

    iput-object p8, p0, LX/1Nfg;->A0C:Ljava/lang/Object;

    iput-object p12, p0, LX/1Nfg;->A0E:Ljava/lang/Object;

    iput-object p5, p0, LX/1Nfg;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/1Nfg;->A09:Ljava/lang/Object;

    move/from16 v0, p18

    iput-boolean v0, p0, LX/1Nfg;->A0G:Z

    iput-object p1, p0, LX/1Nfg;->A08:Ljava/lang/Object;

    iput-object p9, p0, LX/1Nfg;->A04:Ljava/lang/Object;

    iput-object p13, p0, LX/1Nfg;->A0F:Ljava/lang/String;

    move/from16 v0, p19

    iput-boolean v0, p0, LX/1Nfg;->A0H:Z

    iput-object p10, p0, LX/1Nfg;->A0D:Ljava/lang/Object;

    iput-object p11, p0, LX/1Nfg;->A0A:Ljava/lang/Object;

    iput p14, p0, LX/1Nfg;->A00:I

    move/from16 v0, p15

    iput v0, p0, LX/1Nfg;->A01:I

    move/from16 v0, p16

    iput v0, p0, LX/1Nfg;->A02:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 35

    move-object/from16 v9, p0

    iget v0, v9, LX/1Nfg;->$t:I

    move-object/from16 v2, p1

    move-object/from16 v1, p2

    invoke-static {v2, v1}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v16

    iget-object v12, v9, LX/1Nfg;->A06:Ljava/lang/Object;

    if-eqz v0, :cond_0

    check-cast v12, LX/0b21;

    iget-boolean v0, v9, LX/1Nfg;->A0H:Z

    move/from16 v17, v0

    iget-object v15, v9, LX/1Nfg;->A0F:Ljava/lang/String;

    iget-boolean v14, v9, LX/1Nfg;->A0G:Z

    iget-object v11, v9, LX/1Nfg;->A09:Ljava/lang/Object;

    check-cast v11, Lkotlin/jvm/functions/Function1;

    iget-object v10, v9, LX/1Nfg;->A0E:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function1;

    iget-object v8, v9, LX/1Nfg;->A08:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function1;

    iget-object v7, v9, LX/1Nfg;->A0B:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    iget-object v6, v9, LX/1Nfg;->A0C:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    iget-object v5, v9, LX/1Nfg;->A07:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v4, v9, LX/1Nfg;->A04:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v3, v9, LX/1Nfg;->A0A:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v2, v9, LX/1Nfg;->A0D:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v1, v9, LX/1Nfg;->A03:Ljava/lang/Object;

    check-cast v1, LX/067b;

    iget-object v0, v9, LX/1Nfg;->A05:Ljava/lang/Object;

    check-cast v0, LX/01yc;

    iget v13, v9, LX/1Nfg;->A00:I

    invoke-static {v13}, LX/0033;->A02(I)I

    move-result v30

    iget v13, v9, LX/1Nfg;->A01:I

    invoke-static {v13}, LX/0CjT;->A00(I)I

    move-result v31

    iget v9, v9, LX/1Nfg;->A02:I

    move/from16 v32, v9

    move/from16 v33, v17

    move/from16 v34, v14

    move-object/from16 v28, v2

    move-object/from16 v29, v0

    move-object/from16 v26, v4

    move-object/from16 v27, v3

    move-object/from16 v24, v6

    move-object/from16 v25, v5

    move-object/from16 v22, v8

    move-object/from16 v23, v7

    move-object/from16 v20, v11

    move-object/from16 v21, v10

    move-object/from16 v18, v12

    move-object/from16 v19, v15

    move-object/from16 v17, v1

    invoke-static/range {v16 .. v34}, LX/0zmz;->A01(LX/1aPl;LX/067b;LX/0b21;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/01yc;IIIZZ)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    check-cast v12, LX/0yA6;

    iget-object v11, v9, LX/1Nfg;->A05:Ljava/lang/Object;

    check-cast v11, LX/0qPG;

    iget-object v10, v9, LX/1Nfg;->A07:Ljava/lang/Object;

    check-cast v10, LX/0qPG;

    iget-object v8, v9, LX/1Nfg;->A0B:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function0;

    iget-object v7, v9, LX/1Nfg;->A0C:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    iget-object v6, v9, LX/1Nfg;->A0E:Ljava/lang/Object;

    check-cast v6, LX/1aXn;

    iget-object v5, v9, LX/1Nfg;->A03:Ljava/lang/Object;

    check-cast v5, LX/0vau;

    iget-object v4, v9, LX/1Nfg;->A09:Ljava/lang/Object;

    check-cast v4, LX/067b;

    iget-boolean v0, v9, LX/1Nfg;->A0G:Z

    move/from16 v17, v0

    iget-object v3, v9, LX/1Nfg;->A08:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/foundation/lazy/LazyListState;

    iget-object v2, v9, LX/1Nfg;->A04:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v15, v9, LX/1Nfg;->A0F:Ljava/lang/String;

    iget-boolean v14, v9, LX/1Nfg;->A0H:Z

    iget-object v1, v9, LX/1Nfg;->A0D:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    iget-object v0, v9, LX/1Nfg;->A0A:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    iget v13, v9, LX/1Nfg;->A00:I

    invoke-static {v13}, LX/0033;->A02(I)I

    move-result v29

    iget v13, v9, LX/1Nfg;->A01:I

    invoke-static {v13}, LX/0CjT;->A00(I)I

    move-result v30

    iget v9, v9, LX/1Nfg;->A02:I

    move/from16 v31, v9

    move/from16 v32, v17

    move/from16 v33, v14

    move-object/from16 v27, v0

    move-object/from16 v28, v6

    move-object/from16 v25, v2

    move-object/from16 v26, v1

    move-object/from16 v23, v8

    move-object/from16 v24, v7

    move-object/from16 v21, v12

    move-object/from16 v22, v15

    move-object/from16 v19, v10

    move-object/from16 v20, v5

    move-object/from16 v17, v4

    move-object/from16 v18, v11

    move-object v15, v3

    invoke-static/range {v15 .. v33}, LX/10Yy;->A04(Landroidx/compose/foundation/lazy/LazyListState;LX/1aPl;LX/067b;LX/0qPG;LX/0qPG;LX/0vau;LX/0yA6;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aXn;IIIZZ)V

    goto :goto_0
.end method
