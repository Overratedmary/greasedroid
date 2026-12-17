.class public final LX/0ffe;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final synthetic A00:Landroidx/compose/foundation/lazy/LazyListState;

.field public final synthetic A01:LX/067b;

.field public final synthetic A02:LX/0gpk;

.field public final synthetic A03:LX/0WQY;

.field public final synthetic A04:LX/0W6M;

.field public final synthetic A05:LX/0Xuw;

.field public final synthetic A06:Ljava/lang/Integer;

.field public final synthetic A07:Lkotlin/jvm/functions/Function0;

.field public final synthetic A08:Lkotlin/jvm/functions/Function0;

.field public final synthetic A09:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0A:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0B:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0C:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0D:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0E:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0F:Lkotlin/jvm/functions/Function3;

.field public final synthetic A0G:Lkotlin/jvm/functions/Function3;

.field public final synthetic A0H:LX/01yc;

.field public final synthetic A0I:LX/01yc;

.field public final synthetic A0J:LX/01yc;

.field public final synthetic A0K:LX/01ye;

.field public final synthetic A0L:LX/02bQ;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/lazy/LazyListState;LX/067b;LX/0gpk;LX/0WQY;LX/0W6M;LX/0Xuw;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;LX/01yc;LX/01yc;LX/01yc;LX/01ye;LX/02bQ;)V
    .locals 1

    iput-object p3, p0, LX/0ffe;->A02:LX/0gpk;

    iput-object p12, p0, LX/0ffe;->A0D:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, p18

    iput-object v0, p0, LX/0ffe;->A0H:LX/01yc;

    iput-object p5, p0, LX/0ffe;->A04:LX/0W6M;

    move-object/from16 v0, p16

    iput-object v0, p0, LX/0ffe;->A0G:Lkotlin/jvm/functions/Function3;

    iput-object p7, p0, LX/0ffe;->A06:Ljava/lang/Integer;

    iput-object p8, p0, LX/0ffe;->A0A:Lkotlin/jvm/functions/Function0;

    iput-object p9, p0, LX/0ffe;->A09:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/0ffe;->A01:LX/067b;

    iput-object p1, p0, LX/0ffe;->A00:Landroidx/compose/foundation/lazy/LazyListState;

    iput-object p13, p0, LX/0ffe;->A0E:Lkotlin/jvm/functions/Function1;

    iput-object p14, p0, LX/0ffe;->A0C:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, LX/0ffe;->A05:LX/0Xuw;

    move-object/from16 v0, p21

    iput-object v0, p0, LX/0ffe;->A0K:LX/01ye;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/0ffe;->A0B:Lkotlin/jvm/functions/Function1;

    iput-object p10, p0, LX/0ffe;->A07:Lkotlin/jvm/functions/Function0;

    iput-object p11, p0, LX/0ffe;->A08:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, p19

    iput-object v0, p0, LX/0ffe;->A0J:LX/01yc;

    move-object/from16 v0, p20

    iput-object v0, p0, LX/0ffe;->A0I:LX/01yc;

    move-object/from16 v0, p17

    iput-object v0, p0, LX/0ffe;->A0F:Lkotlin/jvm/functions/Function3;

    iput-object p4, p0, LX/0ffe;->A03:LX/0WQY;

    move-object/from16 v0, p22

    iput-object v0, p0, LX/0ffe;->A0L:LX/02bQ;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 37

    move-object/from16 v15, p1

    check-cast v15, LX/1aPl;

    invoke-static/range {p2 .. p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0213;->A17(I)Z

    move-result v0

    invoke-static {v15, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0xfb2862e

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    move-object/from16 v0, p0

    iget-object v4, v0, LX/0ffe;->A05:LX/0Xuw;

    iget-object v8, v0, LX/0ffe;->A0K:LX/01ye;

    iget-object v7, v0, LX/0ffe;->A0B:Lkotlin/jvm/functions/Function1;

    iget-object v6, v0, LX/0ffe;->A07:Lkotlin/jvm/functions/Function0;

    iget-object v5, v0, LX/0ffe;->A08:Lkotlin/jvm/functions/Function0;

    iget-object v13, v0, LX/0ffe;->A09:Lkotlin/jvm/functions/Function0;

    iget-object v3, v0, LX/0ffe;->A0J:LX/01yc;

    iget-object v1, v0, LX/0ffe;->A0I:LX/01yc;

    const/16 v17, 0x3

    new-instance v2, LX/1Oyf;

    move-object/from16 v21, v13

    move-object/from16 v22, v8

    move-object/from16 v23, v5

    move-object/from16 v24, v3

    move-object/from16 v25, v6

    move-object/from16 v16, v2

    move-object/from16 v18, v1

    move-object/from16 v19, v7

    move-object/from16 v20, v4

    invoke-direct/range {v16 .. v25}, LX/1Oyf;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v1, -0x27fa16be

    const/16 v11, 0x36

    invoke-static {v15, v2, v1}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v27

    iget-object v3, v0, LX/0ffe;->A02:LX/0gpk;

    invoke-interface {v15, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    iget-object v2, v0, LX/0ffe;->A0D:Lkotlin/jvm/functions/Function1;

    invoke-static {v15, v2, v1}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v1, :cond_1

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v1, :cond_2

    :cond_1
    const/16 v1, 0x24

    new-instance v5, LX/0eOz;

    invoke-direct {v5, v2, v3, v1}, LX/0eOz;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v15, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2
    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v6, v0, LX/0ffe;->A0H:LX/01yc;

    if-eqz v6, :cond_4

    const v1, -0x3319ad4

    invoke-interface {v15, v1}, LX/1aPl;->Hms(I)V

    iget-object v7, v0, LX/0ffe;->A0F:Lkotlin/jvm/functions/Function3;

    iget-object v3, v0, LX/0ffe;->A03:LX/0WQY;

    const/16 v1, 0x10

    new-instance v2, LX/0dZT;

    invoke-direct {v2, v7, v3, v1}, LX/0dZT;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v1, -0x541130ee

    invoke-static {v15, v2, v1}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v24

    iget-object v3, v0, LX/0ffe;->A0L:LX/02bQ;

    const/16 v1, 0xe

    new-instance v2, LX/0SSe;

    invoke-direct {v2, v1, v3, v4, v6}, LX/0SSe;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v1, -0x529f61cf

    invoke-static {v15, v2, v1}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v25

    iget-object v7, v0, LX/0ffe;->A04:LX/0W6M;

    iget-object v6, v0, LX/0ffe;->A0G:Lkotlin/jvm/functions/Function3;

    iget-object v4, v0, LX/0ffe;->A06:Ljava/lang/Integer;

    iget-object v3, v0, LX/0ffe;->A0A:Lkotlin/jvm/functions/Function0;

    iget-object v2, v0, LX/0ffe;->A01:LX/067b;

    iget-object v14, v0, LX/0ffe;->A00:Landroidx/compose/foundation/lazy/LazyListState;

    iget-object v1, v0, LX/0ffe;->A0E:Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/0ffe;->A0C:Lkotlin/jvm/functions/Function1;

    const/16 v30, 0x0

    const/16 v31, 0x400

    const/16 v28, 0x0

    const v29, 0x301b6

    move-object/from16 v26, v6

    move-object/from16 v21, v5

    move-object/from16 v22, v1

    move-object/from16 v23, v0

    move-object/from16 v18, v4

    move-object/from16 v19, v3

    move-object/from16 v20, v13

    move-object/from16 v16, v2

    move-object/from16 v17, v7

    invoke-static/range {v14 .. v31}, LX/0b3f;->A00(Landroidx/compose/foundation/lazy/LazyListState;LX/1aPl;LX/067b;LX/0W6M;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/1aXn;Lkotlin/jvm/functions/Function3;LX/01yc;LX/02bQ;III)V

    :goto_0
    invoke-static {v15}, LX/0339;->A1V(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x3b1dc630

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_3
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    const v1, -0x328185c

    invoke-interface {v15, v1}, LX/1aPl;->Hms(I)V

    iget-object v10, v0, LX/0ffe;->A0G:Lkotlin/jvm/functions/Function3;

    iget-object v9, v0, LX/0ffe;->A04:LX/0W6M;

    iget-object v8, v0, LX/0ffe;->A06:Ljava/lang/Integer;

    iget-object v7, v0, LX/0ffe;->A01:LX/067b;

    iget-object v6, v0, LX/0ffe;->A0A:Lkotlin/jvm/functions/Function0;

    iget-object v4, v0, LX/0ffe;->A00:Landroidx/compose/foundation/lazy/LazyListState;

    iget-object v3, v0, LX/0ffe;->A0E:Lkotlin/jvm/functions/Function1;

    iget-object v2, v0, LX/0ffe;->A0C:Lkotlin/jvm/functions/Function1;

    iget-object v1, v0, LX/0ffe;->A0F:Lkotlin/jvm/functions/Function3;

    iget-object v12, v0, LX/0ffe;->A03:LX/0WQY;

    const/16 v24, 0x1

    new-instance v0, LX/0fAq;

    move-object/from16 v26, v6

    move-object/from16 v28, v1

    move-object/from16 v29, v12

    move-object/from16 v30, v3

    move-object/from16 v31, v2

    move-object/from16 v32, v5

    move-object/from16 v33, v13

    move-object/from16 v34, v9

    move-object/from16 v35, v7

    move-object/from16 v36, v8

    move-object/from16 v23, v0

    move-object/from16 v25, v4

    invoke-direct/range {v23 .. v36}, LX/0fAq;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v1, 0x78d15b2f

    invoke-static {v15, v0, v1}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v0

    invoke-static {v0, v15, v10, v11}, LX/081P;->A1U(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    goto :goto_0

    :cond_5
    invoke-interface {v15}, LX/1aPl;->HkV()V

    goto :goto_1
.end method
