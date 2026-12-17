.class public final LX/0ezx;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final synthetic A00:Landroidx/compose/foundation/lazy/LazyListState;

.field public final synthetic A01:LX/067b;

.field public final synthetic A02:LX/0W6M;

.field public final synthetic A03:Ljava/lang/Integer;

.field public final synthetic A04:Lkotlin/jvm/functions/Function0;

.field public final synthetic A05:Lkotlin/jvm/functions/Function0;

.field public final synthetic A06:Lkotlin/jvm/functions/Function1;

.field public final synthetic A07:Lkotlin/jvm/functions/Function1;

.field public final synthetic A08:Lkotlin/jvm/functions/Function1;

.field public final synthetic A09:LX/1aXn;

.field public final synthetic A0A:LX/1aXn;

.field public final synthetic A0B:LX/01yc;

.field public final synthetic A0C:LX/02bQ;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/lazy/LazyListState;LX/067b;LX/0W6M;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/1aXn;LX/01yc;LX/02bQ;)V
    .locals 1

    iput-object p2, p0, LX/0ezx;->A01:LX/067b;

    iput-object p10, p0, LX/0ezx;->A09:LX/1aXn;

    iput-object p11, p0, LX/0ezx;->A0A:LX/1aXn;

    iput-object p12, p0, LX/0ezx;->A0B:LX/01yc;

    iput-object p3, p0, LX/0ezx;->A02:LX/0W6M;

    iput-object p7, p0, LX/0ezx;->A07:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, LX/0ezx;->A03:Ljava/lang/Integer;

    iput-object p5, p0, LX/0ezx;->A04:Lkotlin/jvm/functions/Function0;

    iput-object p13, p0, LX/0ezx;->A0C:LX/02bQ;

    iput-object p6, p0, LX/0ezx;->A05:Lkotlin/jvm/functions/Function0;

    iput-object p1, p0, LX/0ezx;->A00:Landroidx/compose/foundation/lazy/LazyListState;

    iput-object p8, p0, LX/0ezx;->A08:Lkotlin/jvm/functions/Function1;

    iput-object p9, p0, LX/0ezx;->A06:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v7, p1

    check-cast v7, LX/1aPl;

    invoke-static/range {p2 .. p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0213;->A17(I)Z

    move-result v0

    invoke-static {v7, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x14243761

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    move-object/from16 v2, p0

    iget-object v0, v2, LX/0ezx;->A01:LX/067b;

    invoke-static {v0}, LX/0D59;->A0O(LX/067b;)LX/067b;

    move-result-object v1

    iget-object v9, v2, LX/0ezx;->A09:LX/1aXn;

    iget-object v0, v2, LX/0ezx;->A0A:LX/1aXn;

    move-object/from16 v21, v0

    iget-object v0, v2, LX/0ezx;->A0B:LX/01yc;

    move-object/from16 v22, v0

    iget-object v0, v2, LX/0ezx;->A02:LX/0W6M;

    move-object/from16 v17, v0

    iget-object v0, v2, LX/0ezx;->A07:Lkotlin/jvm/functions/Function1;

    move-object/from16 v18, v0

    iget-object v0, v2, LX/0ezx;->A03:Ljava/lang/Integer;

    move-object/from16 v16, v0

    iget-object v12, v2, LX/0ezx;->A04:Lkotlin/jvm/functions/Function0;

    iget-object v11, v2, LX/0ezx;->A0C:LX/02bQ;

    iget-object v10, v2, LX/0ezx;->A05:Lkotlin/jvm/functions/Function0;

    iget-object v8, v2, LX/0ezx;->A00:Landroidx/compose/foundation/lazy/LazyListState;

    iget-object v6, v2, LX/0ezx;->A08:Lkotlin/jvm/functions/Function1;

    iget-object v5, v2, LX/0ezx;->A06:Lkotlin/jvm/functions/Function1;

    sget-object v2, LX/04qQ;->A07:LX/0Mxm;

    sget-object v0, LX/04pw;->A02:LX/0cdn;

    const/4 v4, 0x0

    invoke-static {v2, v7, v0, v4}, LX/03RD;->A04(LX/0Mxm;LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v14

    invoke-static {v7}, LX/0339;->A03(LX/1aPl;)I

    move-result v13

    invoke-interface {v7}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v3

    invoke-static {v7, v1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v15

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v2, v7

    check-cast v2, LX/04iO;

    iget-object v0, v2, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_1

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v7, v2, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v7, v14, v3, v15, v13}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v1, LX/03RH;->A00:LX/03RH;

    invoke-static {v7, v9, v4}, LX/00M7;->A0f(Ljava/lang/Object;LX/1aXn;I)V

    sget-object v0, LX/067b;->A00:LX/04fZ;

    invoke-virtual {v1, v0}, LX/03RH;->A01(LX/067b;)LX/067b;

    move-result-object v13

    move-object/from16 v19, v6

    move-object/from16 v20, v5

    move-object/from16 v23, v11

    move/from16 v24, v4

    move/from16 v25, v4

    move/from16 v26, v4

    move-object/from16 v14, v17

    move-object/from16 v15, v16

    move-object/from16 v16, v12

    move-object/from16 v17, v10

    move-object v11, v8

    move-object v12, v7

    invoke-static/range {v11 .. v26}, LX/0b3f;->A01(Landroidx/compose/foundation/lazy/LazyListState;LX/1aPl;LX/067b;LX/0W6M;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/01yc;LX/02bQ;III)V

    invoke-static {v2}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x38976783

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_0

    :cond_2
    invoke-interface {v7}, LX/1aPl;->HkV()V

    :cond_3
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
