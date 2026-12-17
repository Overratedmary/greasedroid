.class public final LX/0Am8;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0HJW;


# instance fields
.field public final synthetic A00:Landroidx/compose/foundation/lazy/LazyListState;

.field public final synthetic A01:LX/0Ndi;

.field public final synthetic A02:Landroidx/compose/runtime/MutableState;

.field public final synthetic A03:Landroidx/compose/runtime/MutableState;

.field public final synthetic A04:Landroidx/compose/runtime/MutableState;

.field public final synthetic A05:LX/0RU1;

.field public final synthetic A06:LX/0RU1;

.field public final synthetic A07:LX/0RU1;

.field public final synthetic A08:LX/06YM;

.field public final synthetic A09:LX/06YL;

.field public final synthetic A0A:LX/06YK;

.field public final synthetic A0B:LX/06YN;

.field public final synthetic A0C:LX/06Xq;

.field public final synthetic A0D:LX/0265;

.field public final synthetic A0E:LX/06Xp;

.field public final synthetic A0F:LX/06Xr;

.field public final synthetic A0G:LX/06XH;

.field public final synthetic A0H:LX/06Ow;

.field public final synthetic A0I:LX/06Xt;

.field public final synthetic A0J:LX/0Ald;

.field public final synthetic A0K:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0L:LX/0qph;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/lazy/LazyListState;LX/0Ndi;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/0RU1;LX/0RU1;LX/0RU1;LX/06YM;LX/06YL;LX/06YK;LX/06YN;LX/06Xq;LX/0265;LX/06Xp;LX/06Xr;LX/06XH;LX/06Ow;LX/06Xt;LX/0Ald;Lkotlin/jvm/functions/Function0;LX/0qph;)V
    .locals 1

    move-object/from16 v0, p22

    iput-object v0, p0, LX/0Am8;->A0L:LX/0qph;

    iput-object p11, p0, LX/0Am8;->A0A:LX/06YK;

    iput-object p3, p0, LX/0Am8;->A03:Landroidx/compose/runtime/MutableState;

    iput-object p13, p0, LX/0Am8;->A0C:LX/06Xq;

    iput-object p1, p0, LX/0Am8;->A00:Landroidx/compose/foundation/lazy/LazyListState;

    move-object/from16 v0, p16

    iput-object v0, p0, LX/0Am8;->A0F:LX/06Xr;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/0Am8;->A0E:LX/06Xp;

    iput-object p2, p0, LX/0Am8;->A01:LX/0Ndi;

    move-object/from16 v0, p17

    iput-object v0, p0, LX/0Am8;->A0G:LX/06XH;

    iput-object p14, p0, LX/0Am8;->A0D:LX/0265;

    iput-object p10, p0, LX/0Am8;->A09:LX/06YL;

    iput-object p9, p0, LX/0Am8;->A08:LX/06YM;

    move-object/from16 v0, p20

    iput-object v0, p0, LX/0Am8;->A0J:LX/0Ald;

    iput-object p4, p0, LX/0Am8;->A04:Landroidx/compose/runtime/MutableState;

    move-object/from16 v0, p18

    iput-object v0, p0, LX/0Am8;->A0H:LX/06Ow;

    iput-object p12, p0, LX/0Am8;->A0B:LX/06YN;

    move-object/from16 v0, p21

    iput-object v0, p0, LX/0Am8;->A0K:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, p19

    iput-object v0, p0, LX/0Am8;->A0I:LX/06Xt;

    iput-object p5, p0, LX/0Am8;->A02:Landroidx/compose/runtime/MutableState;

    iput-object p6, p0, LX/0Am8;->A06:LX/0RU1;

    iput-object p7, p0, LX/0Am8;->A05:LX/0RU1;

    iput-object p8, p0, LX/0Am8;->A07:LX/0RU1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/0NAF;LX/02bQ;)Ljava/lang/Object;
    .locals 32

    move-object/from16 v3, p1

    move-object/from16 v19, p2

    instance-of v0, v3, LX/0Am9;

    move-object/from16 v15, p0

    if-eqz v0, :cond_0

    move-object v8, v3

    check-cast v8, LX/0Am9;

    iget v2, v8, LX/0Am9;->A06:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v8, LX/0Am9;->A06:I

    :goto_0
    iget-object v14, v8, LX/0Am9;->A0U:Ljava/lang/Object;

    sget-object v29, LX/02cp;->A02:LX/02cp;

    iget v0, v8, LX/0Am9;->A06:I

    packed-switch v0, :pswitch_data_0

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_0
    new-instance v8, LX/0Am9;

    invoke-direct {v8, v15, v3}, LX/0Am9;-><init>(LX/0Am8;LX/0NAF;)V

    goto :goto_0

    :pswitch_0
    iget-object v0, v8, LX/0Am9;->A0M:Ljava/lang/Object;

    move-object/from16 v30, v0

    iget-object v0, v8, LX/0Am9;->A0L:Ljava/lang/Object;

    move-object/from16 v27, v0

    check-cast v27, LX/0RU1;

    iget-object v0, v8, LX/0Am9;->A0K:Ljava/lang/Object;

    move-object/from16 v26, v0

    check-cast v26, LX/0RU1;

    iget-object v0, v8, LX/0Am9;->A0I:Ljava/lang/Object;

    move-object/from16 v25, v0

    check-cast v25, Landroidx/compose/runtime/MutableState;

    iget-object v9, v8, LX/0Am9;->A0H:Ljava/lang/Object;

    check-cast v9, LX/06Xt;

    iget-object v7, v8, LX/0Am9;->A0G:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    iget-object v6, v8, LX/0Am9;->A0F:Ljava/lang/Object;

    check-cast v6, LX/06YN;

    iget-object v11, v8, LX/0Am9;->A0E:Ljava/lang/Object;

    check-cast v11, LX/06Ow;

    iget-object v12, v8, LX/0Am9;->A0D:Ljava/lang/Object;

    check-cast v12, Landroidx/compose/runtime/MutableState;

    iget-object v13, v8, LX/0Am9;->A0C:Ljava/lang/Object;

    check-cast v13, LX/0Ald;

    iget-object v0, v8, LX/0Am9;->A0B:Ljava/lang/Object;

    move-object/from16 v24, v0

    check-cast v24, LX/06YM;

    iget-object v5, v8, LX/0Am9;->A0A:Ljava/lang/Object;

    check-cast v5, LX/06YL;

    iget-object v0, v8, LX/0Am9;->A09:Ljava/lang/Object;

    move-object/from16 v23, v0

    check-cast v23, LX/0265;

    iget-object v0, v8, LX/0Am9;->A0T:Ljava/lang/Object;

    move-object/from16 v22, v0

    check-cast v22, LX/06XH;

    iget-object v0, v8, LX/0Am9;->A0S:Ljava/lang/Object;

    move-object/from16 v21, v0

    check-cast v21, LX/0Ndi;

    iget-object v4, v8, LX/0Am9;->A0R:Ljava/lang/Object;

    check-cast v4, LX/06Xp;

    iget-object v0, v8, LX/0Am9;->A0Q:Ljava/lang/Object;

    move-object/from16 v20, v0

    check-cast v20, LX/06Xr;

    iget-object v3, v8, LX/0Am9;->A0P:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/foundation/lazy/LazyListState;

    iget-object v0, v8, LX/0Am9;->A0O:Ljava/lang/Object;

    move-object/from16 v31, v0

    iget-object v2, v8, LX/0Am9;->A0N:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    iget-object v1, v8, LX/0Am9;->A0J:Ljava/lang/Object;

    check-cast v1, LX/06YK;

    iget-object v10, v8, LX/0Am9;->A08:Ljava/lang/Object;

    check-cast v10, LX/0qph;

    iget-object v0, v8, LX/0Am9;->A07:Ljava/lang/Object;

    move-object/from16 v19, v0

    check-cast v19, LX/02bQ;

    invoke-static {v14}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_5

    :pswitch_1
    iget v0, v8, LX/0Am9;->A05:I

    move/from16 v18, v0

    iget v0, v8, LX/0Am9;->A04:I

    move/from16 v21, v0

    iget v13, v8, LX/0Am9;->A03:I

    iget v1, v8, LX/0Am9;->A02:I

    iget v2, v8, LX/0Am9;->A01:I

    iget v0, v8, LX/0Am9;->A00:I

    move/from16 v19, v0

    iget-object v9, v8, LX/0Am9;->A0B:Ljava/lang/Object;

    check-cast v9, LX/06Xy;

    iget-object v7, v8, LX/0Am9;->A0T:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    iget-object v6, v8, LX/0Am9;->A0S:Ljava/lang/Object;

    check-cast v6, LX/06YN;

    iget-object v11, v8, LX/0Am9;->A0R:Ljava/lang/Object;

    check-cast v11, LX/06Ow;

    iget-object v12, v8, LX/0Am9;->A0Q:Ljava/lang/Object;

    check-cast v12, Landroidx/compose/runtime/MutableState;

    iget-object v5, v8, LX/0Am9;->A0P:Ljava/lang/Object;

    check-cast v5, LX/06YL;

    iget-object v4, v8, LX/0Am9;->A0O:Ljava/lang/Object;

    check-cast v4, LX/06Xp;

    iget-object v3, v8, LX/0Am9;->A0N:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/foundation/lazy/LazyListState;

    iget-object v0, v8, LX/0Am9;->A0J:Ljava/lang/Object;

    move-object/from16 v31, v0

    iget-object v10, v8, LX/0Am9;->A08:Ljava/lang/Object;

    check-cast v10, LX/0qph;

    goto/16 :goto_c

    :pswitch_2
    iget v0, v8, LX/0Am9;->A05:I

    move/from16 v18, v0

    iget v0, v8, LX/0Am9;->A04:I

    move/from16 v21, v0

    iget v1, v8, LX/0Am9;->A02:I

    iget v2, v8, LX/0Am9;->A01:I

    iget v0, v8, LX/0Am9;->A00:I

    move/from16 v19, v0

    iget-object v9, v8, LX/0Am9;->A0B:Ljava/lang/Object;

    check-cast v9, LX/06Xy;

    iget-object v7, v8, LX/0Am9;->A0T:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    iget-object v6, v8, LX/0Am9;->A0S:Ljava/lang/Object;

    check-cast v6, LX/06YN;

    iget-object v11, v8, LX/0Am9;->A0R:Ljava/lang/Object;

    check-cast v11, LX/06Ow;

    iget-object v12, v8, LX/0Am9;->A0Q:Ljava/lang/Object;

    check-cast v12, Landroidx/compose/runtime/MutableState;

    iget-object v5, v8, LX/0Am9;->A0P:Ljava/lang/Object;

    check-cast v5, LX/06YL;

    iget-object v4, v8, LX/0Am9;->A0O:Ljava/lang/Object;

    check-cast v4, LX/06Xp;

    iget-object v3, v8, LX/0Am9;->A0N:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/foundation/lazy/LazyListState;

    iget-object v0, v8, LX/0Am9;->A0J:Ljava/lang/Object;

    move-object/from16 v31, v0

    iget-object v10, v8, LX/0Am9;->A08:Ljava/lang/Object;

    check-cast v10, LX/0qph;

    :try_start_0
    invoke-static {v14}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_e
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :pswitch_3
    iget v0, v8, LX/0Am9;->A05:I

    move/from16 v18, v0

    iget v0, v8, LX/0Am9;->A04:I

    move/from16 v21, v0

    iget v13, v8, LX/0Am9;->A03:I

    iget v1, v8, LX/0Am9;->A02:I

    iget v2, v8, LX/0Am9;->A01:I

    iget v0, v8, LX/0Am9;->A00:I

    move/from16 v19, v0

    iget-object v9, v8, LX/0Am9;->A0D:Ljava/lang/Object;

    check-cast v9, LX/06Xy;

    iget-object v0, v8, LX/0Am9;->A0C:Ljava/lang/Object;

    move-object/from16 v28, v0

    check-cast v28, LX/0IAb;

    iget-object v0, v8, LX/0Am9;->A0A:Ljava/lang/Object;

    move-object/from16 v30, v0

    iget-object v7, v8, LX/0Am9;->A09:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    iget-object v6, v8, LX/0Am9;->A0T:Ljava/lang/Object;

    check-cast v6, LX/06YN;

    iget-object v11, v8, LX/0Am9;->A0S:Ljava/lang/Object;

    check-cast v11, LX/06Ow;

    iget-object v12, v8, LX/0Am9;->A0R:Ljava/lang/Object;

    check-cast v12, Landroidx/compose/runtime/MutableState;

    iget-object v5, v8, LX/0Am9;->A0Q:Ljava/lang/Object;

    check-cast v5, LX/06YL;

    iget-object v4, v8, LX/0Am9;->A0P:Ljava/lang/Object;

    check-cast v4, LX/06Xp;

    iget-object v0, v8, LX/0Am9;->A0O:Ljava/lang/Object;

    move-object/from16 v20, v0

    check-cast v20, LX/06Xr;

    iget-object v3, v8, LX/0Am9;->A0N:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/foundation/lazy/LazyListState;

    iget-object v0, v8, LX/0Am9;->A0J:Ljava/lang/Object;

    move-object/from16 v31, v0

    iget-object v10, v8, LX/0Am9;->A08:Ljava/lang/Object;

    check-cast v10, LX/0qph;

    goto/16 :goto_13

    :pswitch_4
    iget v0, v8, LX/0Am9;->A05:I

    move/from16 v18, v0

    iget v0, v8, LX/0Am9;->A04:I

    move/from16 v21, v0

    iget v13, v8, LX/0Am9;->A03:I

    iget v1, v8, LX/0Am9;->A02:I

    iget v2, v8, LX/0Am9;->A01:I

    iget v0, v8, LX/0Am9;->A00:I

    move/from16 v19, v0

    iget-object v9, v8, LX/0Am9;->A0B:Ljava/lang/Object;

    check-cast v9, LX/06Xy;

    iget-object v7, v8, LX/0Am9;->A0T:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    iget-object v6, v8, LX/0Am9;->A0S:Ljava/lang/Object;

    check-cast v6, LX/06YN;

    iget-object v11, v8, LX/0Am9;->A0R:Ljava/lang/Object;

    check-cast v11, LX/06Ow;

    iget-object v12, v8, LX/0Am9;->A0Q:Ljava/lang/Object;

    check-cast v12, Landroidx/compose/runtime/MutableState;

    iget-object v5, v8, LX/0Am9;->A0P:Ljava/lang/Object;

    check-cast v5, LX/06YL;

    iget-object v4, v8, LX/0Am9;->A0O:Ljava/lang/Object;

    check-cast v4, LX/06Xp;

    iget-object v3, v8, LX/0Am9;->A0N:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/foundation/lazy/LazyListState;

    iget-object v0, v8, LX/0Am9;->A0J:Ljava/lang/Object;

    move-object/from16 v31, v0

    iget-object v10, v8, LX/0Am9;->A08:Ljava/lang/Object;

    check-cast v10, LX/0qph;

    :try_start_1
    invoke-static {v14}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_1
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :catch_0
    :try_start_2
    invoke-virtual {v8}, LX/018q;->getContext()LX/0NaO;

    move-result-object v0

    invoke-static {v0}, LX/02rf;->A05(LX/0NaO;)V

    :cond_1
    :goto_1
    const/4 v0, 0x0

    iput-boolean v0, v4, LX/06Xp;->A04:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :cond_2
    :try_start_3
    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v12, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    goto :goto_4

    :goto_2
    const/4 v0, 0x1

    :goto_3
    move/from16 v19, v18

    const/16 v21, 0x0

    move/from16 v18, v0

    const/4 v13, 0x0

    :goto_4
    if-ltz v1, :cond_1c

    if-nez v13, :cond_1c

    if-nez v21, :cond_1c

    iget-object v0, v9, LX/06Xy;->A01:LX/02bQ;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v12

    const/4 v14, 0x0

    iput-object v14, v8, LX/0Am9;->A07:Ljava/lang/Object;

    iput-object v10, v8, LX/0Am9;->A08:Ljava/lang/Object;

    move-object/from16 v0, v31

    iput-object v0, v8, LX/0Am9;->A0J:Ljava/lang/Object;

    iput-object v3, v8, LX/0Am9;->A0N:Ljava/lang/Object;

    iput-object v4, v8, LX/0Am9;->A0O:Ljava/lang/Object;

    iput-object v5, v8, LX/0Am9;->A0P:Ljava/lang/Object;

    iput-object v6, v8, LX/0Am9;->A0Q:Ljava/lang/Object;

    iput-object v7, v8, LX/0Am9;->A0R:Ljava/lang/Object;

    iput-object v14, v8, LX/0Am9;->A0S:Ljava/lang/Object;

    iput-object v14, v8, LX/0Am9;->A0T:Ljava/lang/Object;

    iput-object v9, v8, LX/0Am9;->A09:Ljava/lang/Object;

    iput-object v14, v8, LX/0Am9;->A0A:Ljava/lang/Object;

    iput-object v14, v8, LX/0Am9;->A0B:Ljava/lang/Object;

    iput-object v14, v8, LX/0Am9;->A0C:Ljava/lang/Object;

    iput-object v14, v8, LX/0Am9;->A0D:Ljava/lang/Object;

    iput-object v14, v8, LX/0Am9;->A0E:Ljava/lang/Object;

    iput-object v14, v8, LX/0Am9;->A0F:Ljava/lang/Object;

    iput-object v14, v8, LX/0Am9;->A0G:Ljava/lang/Object;

    iput-object v14, v8, LX/0Am9;->A0H:Ljava/lang/Object;

    iput-object v14, v8, LX/0Am9;->A0I:Ljava/lang/Object;

    iput-object v14, v8, LX/0Am9;->A0K:Ljava/lang/Object;

    iput-object v14, v8, LX/0Am9;->A0L:Ljava/lang/Object;

    iput-object v14, v8, LX/0Am9;->A0M:Ljava/lang/Object;

    move/from16 v0, v19

    iput v0, v8, LX/0Am9;->A00:I

    iput v2, v8, LX/0Am9;->A01:I

    iput v1, v8, LX/0Am9;->A02:I

    iput v13, v8, LX/0Am9;->A03:I

    move/from16 v0, v21

    iput v0, v8, LX/0Am9;->A04:I

    move/from16 v0, v18

    iput v0, v8, LX/0Am9;->A05:I

    const/4 v0, 0x6

    iput v0, v8, LX/0Am9;->A06:I

    const/16 v0, 0x8

    invoke-static {v3, v11, v8, v12, v0}, LX/06Xo;->A00(Landroidx/compose/foundation/lazy/LazyListState;LX/06Ow;LX/0NAF;II)Ljava/lang/Object;

    move-result-object v14

    move-object/from16 v0, v29

    if-eq v14, v0, :cond_3

    goto/16 :goto_15
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :pswitch_5
    invoke-static {v14}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v10, v15, LX/0Am8;->A0L:LX/0qph;

    iget-object v1, v15, LX/0Am8;->A0A:LX/06YK;

    iget-object v2, v15, LX/0Am8;->A03:Landroidx/compose/runtime/MutableState;

    iget-object v0, v15, LX/0Am8;->A0C:LX/06Xq;

    move-object/from16 v31, v0

    iget-object v3, v15, LX/0Am8;->A00:Landroidx/compose/foundation/lazy/LazyListState;

    iget-object v0, v15, LX/0Am8;->A0F:LX/06Xr;

    move-object/from16 v20, v0

    iget-object v4, v15, LX/0Am8;->A0E:LX/06Xp;

    iget-object v0, v15, LX/0Am8;->A01:LX/0Ndi;

    move-object/from16 v21, v0

    iget-object v0, v15, LX/0Am8;->A0G:LX/06XH;

    move-object/from16 v22, v0

    iget-object v0, v15, LX/0Am8;->A0D:LX/0265;

    move-object/from16 v23, v0

    iget-object v5, v15, LX/0Am8;->A09:LX/06YL;

    iget-object v0, v15, LX/0Am8;->A08:LX/06YM;

    move-object/from16 v24, v0

    iget-object v13, v15, LX/0Am8;->A0J:LX/0Ald;

    iget-object v12, v15, LX/0Am8;->A04:Landroidx/compose/runtime/MutableState;

    iget-object v11, v15, LX/0Am8;->A0H:LX/06Ow;

    iget-object v6, v15, LX/0Am8;->A0B:LX/06YN;

    iget-object v7, v15, LX/0Am8;->A0K:Lkotlin/jvm/functions/Function0;

    iget-object v9, v15, LX/0Am8;->A0I:LX/06Xt;

    iget-object v0, v15, LX/0Am8;->A02:Landroidx/compose/runtime/MutableState;

    move-object/from16 v25, v0

    iget-object v0, v15, LX/0Am8;->A06:LX/0RU1;

    move-object/from16 v26, v0

    iget-object v0, v15, LX/0Am8;->A05:LX/0RU1;

    move-object/from16 v27, v0

    iget-object v0, v15, LX/0Am8;->A07:LX/0RU1;

    move-object/from16 v30, v0

    move-object/from16 v0, v19

    iput-object v0, v8, LX/0Am9;->A07:Ljava/lang/Object;

    iput-object v10, v8, LX/0Am9;->A08:Ljava/lang/Object;

    iput-object v1, v8, LX/0Am9;->A0J:Ljava/lang/Object;

    iput-object v2, v8, LX/0Am9;->A0N:Ljava/lang/Object;

    move-object/from16 v0, v31

    iput-object v0, v8, LX/0Am9;->A0O:Ljava/lang/Object;

    iput-object v3, v8, LX/0Am9;->A0P:Ljava/lang/Object;

    move-object/from16 v0, v20

    iput-object v0, v8, LX/0Am9;->A0Q:Ljava/lang/Object;

    iput-object v4, v8, LX/0Am9;->A0R:Ljava/lang/Object;

    move-object/from16 v0, v21

    iput-object v0, v8, LX/0Am9;->A0S:Ljava/lang/Object;

    move-object/from16 v0, v22

    iput-object v0, v8, LX/0Am9;->A0T:Ljava/lang/Object;

    move-object/from16 v0, v23

    iput-object v0, v8, LX/0Am9;->A09:Ljava/lang/Object;

    iput-object v5, v8, LX/0Am9;->A0A:Ljava/lang/Object;

    move-object/from16 v0, v24

    iput-object v0, v8, LX/0Am9;->A0B:Ljava/lang/Object;

    iput-object v13, v8, LX/0Am9;->A0C:Ljava/lang/Object;

    iput-object v12, v8, LX/0Am9;->A0D:Ljava/lang/Object;

    iput-object v11, v8, LX/0Am9;->A0E:Ljava/lang/Object;

    iput-object v6, v8, LX/0Am9;->A0F:Ljava/lang/Object;

    iput-object v7, v8, LX/0Am9;->A0G:Ljava/lang/Object;

    iput-object v9, v8, LX/0Am9;->A0H:Ljava/lang/Object;

    move-object/from16 v0, v25

    iput-object v0, v8, LX/0Am9;->A0I:Ljava/lang/Object;

    move-object/from16 v0, v26

    iput-object v0, v8, LX/0Am9;->A0K:Ljava/lang/Object;

    move-object/from16 v0, v27

    iput-object v0, v8, LX/0Am9;->A0L:Ljava/lang/Object;

    move-object/from16 v0, v30

    iput-object v0, v8, LX/0Am9;->A0M:Ljava/lang/Object;

    const/4 v0, 0x1

    iput v0, v8, LX/0Am9;->A06:I

    const/4 v0, 0x0

    invoke-interface {v10, v0, v8}, LX/0qph;->Eh8(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v14

    move-object/from16 v0, v29

    if-ne v14, v0, :cond_4

    :cond_3
    return-object v29

    :cond_4
    :goto_5
    :try_start_4
    const-string v17, "IgdThread:resolveKeys"

    sget-boolean v0, LX/014M;->A00:Z

    const-wide/16 v15, 0x1

    invoke-static/range {v15 .. v16}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_5

    const v14, 0x2b778324

    move-object/from16 v0, v17

    invoke-static {v0, v14}, LX/03vj;->A01(Ljava/lang/String;I)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :cond_5
    :try_start_5
    move-object/from16 v0, v19

    invoke-virtual {v9, v0}, LX/06Xt;->A00(LX/02bQ;)LX/06Xy;

    move-result-object v9
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    invoke-static/range {v15 .. v16}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x60e1e0bb

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_6
    invoke-interface/range {v25 .. v25}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/06Xy;

    const/4 v14, 0x0

    iput-boolean v14, v1, LX/06YK;->A00:Z

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {v3}, Landroidx/compose/foundation/lazy/LazyListState;->A00()I

    move-result v1

    invoke-virtual {v3}, Landroidx/compose/foundation/lazy/LazyListState;->A01()I

    move-result v0

    if-nez v1, :cond_8

    if-nez v0, :cond_8

    :cond_7
    const/16 v18, 0x1

    const/16 v28, 0x0

    goto :goto_6

    :cond_8
    const/16 v18, 0x0

    const/16 v0, 0x15

    new-instance v2, LX/0T7X;

    invoke-direct {v2, v15, v0}, LX/0T7X;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v0, v20

    invoke-virtual {v0, v2}, LX/06Xr;->A01(Lkotlin/jvm/functions/Function1;)LX/0IAb;

    move-result-object v28

    :goto_6
    iget-object v0, v9, LX/06Xy;->A00:LX/02bQ;

    move-object/from16 v16, v0

    invoke-interface/range {v16 .. v16}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-static/range {v16 .. v16}, LX/09Nn;->A1B(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    iget-object v0, v15, LX/06Xy;->A00:LX/02bQ;

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v2, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_a

    :cond_9
    const/4 v2, 0x0

    :cond_a
    iput-boolean v14, v4, LX/06Xp;->A06:Z

    iput-boolean v14, v4, LX/06Xp;->A05:Z

    invoke-interface/range {v21 .. v21}, LX/0Ndi;->CHR()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    move-object/from16 v1, v21

    invoke-interface {v1, v0}, LX/0Ndi;->HK7(I)V

    if-eqz v22, :cond_b

    move-object/from16 v1, v16

    move-object/from16 v0, v22

    invoke-virtual {v0, v1}, LX/06XH;->A00(Ljava/util/List;)V

    :cond_b
    move-object/from16 v0, v25

    invoke-interface {v0, v9}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    if-eqz v23, :cond_c

    iget-object v0, v9, LX/06Xy;->A01:LX/02bQ;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    move-object/from16 v0, v23

    invoke-virtual {v0, v1}, LX/0265;->A01(Z)V

    :cond_c
    iget-object v1, v5, LX/06YL;->A02:Ljava/lang/String;

    if-eqz v1, :cond_d

    iget-object v0, v9, LX/06Xy;->A02:LX/0Ngq;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_d

    move-object/from16 v0, v16

    invoke-interface {v0, v1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v1

    goto :goto_7

    :cond_d
    const/4 v1, -0x1

    :goto_7
    if-eqz v18, :cond_e

    if-gez v1, :cond_e

    if-nez v2, :cond_f

    move-object/from16 v0, v24

    iget-object v0, v0, LX/06YM;->A00:LX/06Xy;

    if-eqz v0, :cond_e

    goto :goto_8

    :cond_e
    const/16 v16, 0x0

    goto :goto_9

    :cond_f
    :goto_8
    const/16 v16, 0x1

    move-object v0, v9

    if-eqz v13, :cond_10

    :goto_9
    const/4 v0, 0x0

    :cond_10
    move-object v15, v0

    move-object/from16 v0, v24

    iput-object v15, v0, LX/06YM;->A00:LX/06Xy;

    if-eqz v16, :cond_11

    if-eqz v13, :cond_14

    goto/16 :goto_a

    :cond_11
    if-eqz v18, :cond_12

    if-eqz v2, :cond_18

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v12, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :try_start_7
    invoke-interface/range {v19 .. v19}, Ljava/util/List;->size()I

    move-result v15

    const/4 v13, 0x0

    iput-object v13, v8, LX/0Am9;->A07:Ljava/lang/Object;

    iput-object v10, v8, LX/0Am9;->A08:Ljava/lang/Object;

    move-object/from16 v0, v31

    iput-object v0, v8, LX/0Am9;->A0J:Ljava/lang/Object;

    iput-object v3, v8, LX/0Am9;->A0N:Ljava/lang/Object;

    iput-object v4, v8, LX/0Am9;->A0O:Ljava/lang/Object;

    iput-object v5, v8, LX/0Am9;->A0P:Ljava/lang/Object;

    iput-object v12, v8, LX/0Am9;->A0Q:Ljava/lang/Object;

    iput-object v11, v8, LX/0Am9;->A0R:Ljava/lang/Object;

    iput-object v6, v8, LX/0Am9;->A0S:Ljava/lang/Object;

    iput-object v7, v8, LX/0Am9;->A0T:Ljava/lang/Object;

    iput-object v13, v8, LX/0Am9;->A09:Ljava/lang/Object;

    iput-object v13, v8, LX/0Am9;->A0A:Ljava/lang/Object;

    iput-object v9, v8, LX/0Am9;->A0B:Ljava/lang/Object;

    iput-object v13, v8, LX/0Am9;->A0C:Ljava/lang/Object;

    iput-object v13, v8, LX/0Am9;->A0D:Ljava/lang/Object;

    iput-object v13, v8, LX/0Am9;->A0E:Ljava/lang/Object;

    iput-object v13, v8, LX/0Am9;->A0F:Ljava/lang/Object;

    iput-object v13, v8, LX/0Am9;->A0G:Ljava/lang/Object;

    iput-object v13, v8, LX/0Am9;->A0H:Ljava/lang/Object;

    iput-object v13, v8, LX/0Am9;->A0I:Ljava/lang/Object;

    iput-object v13, v8, LX/0Am9;->A0K:Ljava/lang/Object;

    iput-object v13, v8, LX/0Am9;->A0L:Ljava/lang/Object;

    iput-object v13, v8, LX/0Am9;->A0M:Ljava/lang/Object;

    move/from16 v0, v18

    iput v0, v8, LX/0Am9;->A00:I

    iput v2, v8, LX/0Am9;->A01:I

    iput v1, v8, LX/0Am9;->A02:I

    iput v14, v8, LX/0Am9;->A03:I

    iput v14, v8, LX/0Am9;->A04:I

    move/from16 v0, v16

    iput v0, v8, LX/0Am9;->A05:I

    const/4 v0, 0x2

    iput v0, v8, LX/0Am9;->A06:I

    const/16 v2, 0x8

    invoke-static {v3, v11, v8, v15, v2}, LX/06Xo;->A00(Landroidx/compose/foundation/lazy/LazyListState;LX/06Ow;LX/0NAF;II)Ljava/lang/Object;

    move-result-object v14

    move-object/from16 v0, v29

    if-eq v14, v0, :cond_3

    goto/16 :goto_b

    :cond_12
    const/16 v18, 0x0

    if-eqz v28, :cond_19

    if-eqz v13, :cond_13
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :try_start_8
    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-virtual {v13, v0}, LX/0Ald;->A05(Ljava/lang/Integer;)Z

    move-result v13

    const/4 v0, 0x1

    if-ne v13, v0, :cond_13

    goto/16 :goto_11

    :cond_13
    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v12, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :try_start_9
    iget-object v0, v9, LX/06Xy;->A01:LX/02bQ;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v15

    const/4 v13, 0x0

    iput-object v13, v8, LX/0Am9;->A07:Ljava/lang/Object;

    iput-object v10, v8, LX/0Am9;->A08:Ljava/lang/Object;

    move-object/from16 v0, v31

    iput-object v0, v8, LX/0Am9;->A0J:Ljava/lang/Object;

    iput-object v3, v8, LX/0Am9;->A0N:Ljava/lang/Object;

    move-object/from16 v0, v20

    iput-object v0, v8, LX/0Am9;->A0O:Ljava/lang/Object;

    iput-object v4, v8, LX/0Am9;->A0P:Ljava/lang/Object;

    iput-object v5, v8, LX/0Am9;->A0Q:Ljava/lang/Object;

    iput-object v12, v8, LX/0Am9;->A0R:Ljava/lang/Object;

    iput-object v11, v8, LX/0Am9;->A0S:Ljava/lang/Object;

    iput-object v6, v8, LX/0Am9;->A0T:Ljava/lang/Object;

    iput-object v7, v8, LX/0Am9;->A09:Ljava/lang/Object;

    move-object/from16 v0, v30

    iput-object v0, v8, LX/0Am9;->A0A:Ljava/lang/Object;

    iput-object v13, v8, LX/0Am9;->A0B:Ljava/lang/Object;

    move-object/from16 v0, v28

    iput-object v0, v8, LX/0Am9;->A0C:Ljava/lang/Object;

    iput-object v9, v8, LX/0Am9;->A0D:Ljava/lang/Object;

    iput-object v13, v8, LX/0Am9;->A0E:Ljava/lang/Object;

    iput-object v13, v8, LX/0Am9;->A0F:Ljava/lang/Object;

    iput-object v13, v8, LX/0Am9;->A0G:Ljava/lang/Object;

    iput-object v13, v8, LX/0Am9;->A0H:Ljava/lang/Object;

    iput-object v13, v8, LX/0Am9;->A0I:Ljava/lang/Object;

    iput-object v13, v8, LX/0Am9;->A0K:Ljava/lang/Object;

    iput-object v13, v8, LX/0Am9;->A0L:Ljava/lang/Object;

    iput-object v13, v8, LX/0Am9;->A0M:Ljava/lang/Object;

    const/4 v13, 0x0

    iput v14, v8, LX/0Am9;->A00:I

    iput v2, v8, LX/0Am9;->A01:I

    iput v1, v8, LX/0Am9;->A02:I

    iput v14, v8, LX/0Am9;->A03:I

    iput v14, v8, LX/0Am9;->A04:I

    iput v14, v8, LX/0Am9;->A05:I

    const/4 v0, 0x4

    iput v0, v8, LX/0Am9;->A06:I

    const/16 v14, 0x8

    invoke-static {v3, v11, v8, v15, v14}, LX/06Xo;->A00(Landroidx/compose/foundation/lazy/LazyListState;LX/06Ow;LX/0NAF;II)Ljava/lang/Object;

    move-result-object v14

    move-object/from16 v0, v29

    if-eq v14, v0, :cond_3

    goto/16 :goto_12
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :goto_a
    :try_start_a
    invoke-interface/range {v26 .. v26}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_14

    invoke-interface/range {v27 .. v27}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_14

    sget-object v12, LX/0008;->A0C:Ljava/lang/Integer;

    sget-object v0, LX/0262;->A00:LX/0262;

    invoke-virtual {v13, v0, v12}, LX/0Ald;->A03(LX/0Pl2;Ljava/lang/Integer;)V

    :cond_14
    iput-boolean v14, v4, LX/06Xp;->A04:Z

    goto/16 :goto_2

    :goto_b
    const/4 v2, 0x1

    const/16 v18, 0x0

    const/16 v19, 0x1

    const/16 v21, 0x0

    const/4 v13, 0x0

    goto :goto_d
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    :goto_c
    :try_start_b
    invoke-static {v14}, LX/02qp;->A01(Ljava/lang/Object;)V

    :goto_d
    check-cast v14, Ljava/lang/Boolean;

    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_17
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    :try_start_c
    iget v0, v5, LX/06YL;->A01:I

    move v15, v0

    const/4 v14, 0x0

    iput-object v14, v8, LX/0Am9;->A07:Ljava/lang/Object;

    iput-object v10, v8, LX/0Am9;->A08:Ljava/lang/Object;

    move-object/from16 v0, v31

    iput-object v0, v8, LX/0Am9;->A0J:Ljava/lang/Object;

    iput-object v3, v8, LX/0Am9;->A0N:Ljava/lang/Object;

    iput-object v4, v8, LX/0Am9;->A0O:Ljava/lang/Object;

    iput-object v5, v8, LX/0Am9;->A0P:Ljava/lang/Object;

    iput-object v12, v8, LX/0Am9;->A0Q:Ljava/lang/Object;

    iput-object v11, v8, LX/0Am9;->A0R:Ljava/lang/Object;

    iput-object v6, v8, LX/0Am9;->A0S:Ljava/lang/Object;

    iput-object v7, v8, LX/0Am9;->A0T:Ljava/lang/Object;

    iput-object v14, v8, LX/0Am9;->A09:Ljava/lang/Object;

    iput-object v14, v8, LX/0Am9;->A0A:Ljava/lang/Object;

    iput-object v9, v8, LX/0Am9;->A0B:Ljava/lang/Object;

    iput-object v14, v8, LX/0Am9;->A0C:Ljava/lang/Object;

    move/from16 v0, v19

    iput v0, v8, LX/0Am9;->A00:I

    iput v2, v8, LX/0Am9;->A01:I

    iput v1, v8, LX/0Am9;->A02:I

    iput v13, v8, LX/0Am9;->A03:I

    move/from16 v0, v21

    iput v0, v8, LX/0Am9;->A04:I

    move/from16 v0, v18

    iput v0, v8, LX/0Am9;->A05:I

    const/4 v0, 0x3

    iput v0, v8, LX/0Am9;->A06:I

    invoke-static {v3, v8, v1, v15}, LX/06Xo;->A01(Landroidx/compose/foundation/lazy/LazyListState;LX/0NAF;II)Ljava/lang/Object;

    move-result-object v13

    move-object/from16 v0, v29

    if-ne v13, v0, :cond_15

    goto/16 :goto_16

    :cond_15
    :goto_e
    const/4 v13, 0x1

    goto :goto_f
    :try_end_c
    .catch Ljava/util/concurrent/CancellationException; {:try_start_c .. :try_end_c} :catch_1
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    :catch_1
    :try_start_d
    invoke-virtual {v8}, LX/018q;->getContext()LX/0NaO;

    move-result-object v0

    invoke-static {v0}, LX/02rf;->A05(LX/0NaO;)V

    const/4 v13, 0x0

    :goto_f
    if-eqz v13, :cond_16

    iget-object v0, v9, LX/06Xy;->A00:LX/02bQ;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ljava/lang/String;

    iget v0, v5, LX/06YL;->A01:I

    move v14, v0

    invoke-interface {v7}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    move v15, v14

    move v14, v0

    move-object/from16 v0, v16

    invoke-virtual {v6, v0, v15, v14}, LX/06YN;->A00(Ljava/lang/String;II)V

    :cond_16
    const/4 v0, 0x0

    iput-boolean v0, v4, LX/06Xp;->A04:Z

    goto :goto_10

    :cond_17
    const/16 v21, 0x1
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    :goto_10
    :try_start_e
    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v12, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_18
    const/4 v2, 0x0

    const/16 v18, 0x1

    :cond_19
    :goto_11
    const/4 v0, 0x0

    goto/16 :goto_3

    :goto_12
    const/16 v19, 0x0

    const/16 v21, 0x0

    goto :goto_14
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_3

    :goto_13
    :try_start_f
    invoke-static {v14}, LX/02qp;->A01(Ljava/lang/Object;)V

    :goto_14
    check-cast v14, Ljava/lang/Boolean;

    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_2

    :try_start_10
    iget-object v0, v9, LX/06Xy;->A00:LX/02bQ;

    const/16 v15, 0x1d

    new-instance v17, LX/0R62;

    move-object v14, v0

    move-object/from16 v0, v17

    invoke-direct {v0, v14, v15}, LX/0R62;-><init>(Ljava/lang/Object;I)V

    const/16 v15, 0x38

    new-instance v16, LX/0237;

    move-object/from16 v14, v30

    move-object/from16 v0, v16

    invoke-direct {v0, v14, v15}, LX/0237;-><init>(Ljava/lang/Object;I)V

    const/4 v14, 0x0

    iput-object v14, v8, LX/0Am9;->A07:Ljava/lang/Object;

    iput-object v10, v8, LX/0Am9;->A08:Ljava/lang/Object;

    move-object/from16 v0, v31

    iput-object v0, v8, LX/0Am9;->A0J:Ljava/lang/Object;

    iput-object v3, v8, LX/0Am9;->A0N:Ljava/lang/Object;

    iput-object v4, v8, LX/0Am9;->A0O:Ljava/lang/Object;

    iput-object v5, v8, LX/0Am9;->A0P:Ljava/lang/Object;

    iput-object v12, v8, LX/0Am9;->A0Q:Ljava/lang/Object;

    iput-object v11, v8, LX/0Am9;->A0R:Ljava/lang/Object;

    iput-object v6, v8, LX/0Am9;->A0S:Ljava/lang/Object;

    iput-object v7, v8, LX/0Am9;->A0T:Ljava/lang/Object;

    iput-object v14, v8, LX/0Am9;->A09:Ljava/lang/Object;

    iput-object v14, v8, LX/0Am9;->A0A:Ljava/lang/Object;

    iput-object v9, v8, LX/0Am9;->A0B:Ljava/lang/Object;

    iput-object v14, v8, LX/0Am9;->A0C:Ljava/lang/Object;

    iput-object v14, v8, LX/0Am9;->A0D:Ljava/lang/Object;

    move/from16 v0, v19

    iput v0, v8, LX/0Am9;->A00:I

    iput v2, v8, LX/0Am9;->A01:I

    iput v1, v8, LX/0Am9;->A02:I

    iput v13, v8, LX/0Am9;->A03:I

    move/from16 v0, v21

    iput v0, v8, LX/0Am9;->A04:I

    move/from16 v0, v18

    iput v0, v8, LX/0Am9;->A05:I

    const/4 v0, 0x5

    iput v0, v8, LX/0Am9;->A06:I

    const/16 v27, 0x2

    move-object/from16 v22, v20

    move-object/from16 v23, v28

    move-object/from16 v24, v8

    move-object/from16 v25, v17

    move-object/from16 v26, v16

    invoke-virtual/range {v22 .. v27}, LX/06Xr;->A02(LX/0IAb;LX/0NAF;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v14

    move-object/from16 v0, v29

    if-ne v14, v0, :cond_1

    goto :goto_17

    :goto_15
    const/4 v12, 0x0

    goto :goto_1a

    :goto_16
    return-object v29
    :try_end_10
    .catch Ljava/util/concurrent/CancellationException; {:try_start_10 .. :try_end_10} :catch_0
    .catchall {:try_start_10 .. :try_end_10} :catchall_2

    :catchall_0
    move-exception v1

    goto :goto_18

    :goto_17
    return-object v29

    :catchall_1
    move-exception v1

    :try_start_11
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_1a

    const v0, 0x568aa986

    invoke-static {v0}, LX/03vj;->A00(I)V

    goto :goto_19
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_3

    :catchall_2
    move-exception v1

    :try_start_12
    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v12, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    goto :goto_19

    :goto_18
    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v12, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    :cond_1a
    :goto_19
    throw v1
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_3

    :pswitch_6
    iget v0, v8, LX/0Am9;->A05:I

    move/from16 v18, v0

    iget v12, v8, LX/0Am9;->A04:I

    iget v13, v8, LX/0Am9;->A03:I

    iget v1, v8, LX/0Am9;->A02:I

    iget v2, v8, LX/0Am9;->A01:I

    iget v0, v8, LX/0Am9;->A00:I

    move/from16 v19, v0

    iget-object v9, v8, LX/0Am9;->A09:Ljava/lang/Object;

    check-cast v9, LX/06Xy;

    iget-object v7, v8, LX/0Am9;->A0R:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    iget-object v6, v8, LX/0Am9;->A0Q:Ljava/lang/Object;

    check-cast v6, LX/06YN;

    iget-object v5, v8, LX/0Am9;->A0P:Ljava/lang/Object;

    check-cast v5, LX/06YL;

    iget-object v4, v8, LX/0Am9;->A0O:Ljava/lang/Object;

    check-cast v4, LX/06Xp;

    iget-object v3, v8, LX/0Am9;->A0N:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/foundation/lazy/LazyListState;

    iget-object v10, v8, LX/0Am9;->A08:Ljava/lang/Object;

    check-cast v10, LX/0qph;

    :try_start_13
    invoke-static {v14}, LX/02qp;->A01(Ljava/lang/Object;)V

    :goto_1a
    check-cast v14, Ljava/lang/Boolean;

    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1c
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_3

    :try_start_14
    iget v11, v5, LX/06YL;->A01:I

    const/4 v0, 0x0

    iput-object v0, v8, LX/0Am9;->A07:Ljava/lang/Object;

    iput-object v10, v8, LX/0Am9;->A08:Ljava/lang/Object;

    iput-object v4, v8, LX/0Am9;->A0J:Ljava/lang/Object;

    iput-object v5, v8, LX/0Am9;->A0N:Ljava/lang/Object;

    iput-object v6, v8, LX/0Am9;->A0O:Ljava/lang/Object;

    iput-object v7, v8, LX/0Am9;->A0P:Ljava/lang/Object;

    iput-object v0, v8, LX/0Am9;->A0Q:Ljava/lang/Object;

    iput-object v0, v8, LX/0Am9;->A0R:Ljava/lang/Object;

    iput-object v9, v8, LX/0Am9;->A0S:Ljava/lang/Object;

    iput-object v0, v8, LX/0Am9;->A0T:Ljava/lang/Object;

    iput-object v0, v8, LX/0Am9;->A09:Ljava/lang/Object;

    move/from16 v0, v19

    iput v0, v8, LX/0Am9;->A00:I

    iput v2, v8, LX/0Am9;->A01:I

    iput v1, v8, LX/0Am9;->A02:I

    iput v13, v8, LX/0Am9;->A03:I

    iput v12, v8, LX/0Am9;->A04:I

    move/from16 v0, v18

    iput v0, v8, LX/0Am9;->A05:I

    const/4 v0, 0x7

    iput v0, v8, LX/0Am9;->A06:I

    invoke-static {v3, v8, v1, v11}, LX/06Xo;->A01(Landroidx/compose/foundation/lazy/LazyListState;LX/0NAF;II)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v0, v29

    if-ne v2, v0, :cond_1b

    return-object v29
    :try_end_14
    .catch Ljava/util/concurrent/CancellationException; {:try_start_14 .. :try_end_14} :catch_2
    .catchall {:try_start_14 .. :try_end_14} :catchall_3

    :pswitch_7
    iget v1, v8, LX/0Am9;->A02:I

    iget-object v9, v8, LX/0Am9;->A0S:Ljava/lang/Object;

    check-cast v9, LX/06Xy;

    iget-object v7, v8, LX/0Am9;->A0P:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    iget-object v6, v8, LX/0Am9;->A0O:Ljava/lang/Object;

    check-cast v6, LX/06YN;

    iget-object v5, v8, LX/0Am9;->A0N:Ljava/lang/Object;

    check-cast v5, LX/06YL;

    iget-object v4, v8, LX/0Am9;->A0J:Ljava/lang/Object;

    check-cast v4, LX/06Xp;

    iget-object v10, v8, LX/0Am9;->A08:Ljava/lang/Object;

    check-cast v10, LX/0qph;

    :try_start_15
    invoke-static {v14}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_1b
    const/4 v13, 0x1

    goto :goto_1b
    :try_end_15
    .catch Ljava/util/concurrent/CancellationException; {:try_start_15 .. :try_end_15} :catch_2
    .catchall {:try_start_15 .. :try_end_15} :catchall_3

    :catch_2
    :try_start_16
    invoke-virtual {v8}, LX/018q;->getContext()LX/0NaO;

    move-result-object v0

    invoke-static {v0}, LX/02rf;->A05(LX/0NaO;)V

    const/4 v13, 0x0

    goto :goto_1c

    :goto_1b
    iget-object v0, v9, LX/06Xy;->A00:LX/02bQ;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iget v1, v5, LX/06YL;->A01:I

    invoke-interface {v7}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v6, v2, v1, v0}, LX/06YN;->A00(Ljava/lang/String;II)V

    :goto_1c
    const/4 v0, 0x0

    iput-boolean v0, v4, LX/06Xp;->A04:Z

    :cond_1c
    const/4 v1, 0x0

    if-eqz v13, :cond_1d

    const/4 v1, 0x1

    :cond_1d
    iget-object v0, v5, LX/06YL;->A02:Ljava/lang/String;

    if-eqz v0, :cond_1f

    if-nez v1, :cond_1e

    iget v0, v5, LX/06YL;->A00:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v5, LX/06YL;->A00:I

    if-gtz v0, :cond_1f

    :cond_1e
    const/4 v0, 0x0

    iput-object v0, v5, LX/06YL;->A02:Ljava/lang/String;

    :cond_1f
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_3

    const/4 v0, 0x0

    invoke-interface {v10, v0}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    return-object v1

    :catchall_3
    move-exception v1

    const/4 v0, 0x0

    invoke-interface {v10, v0}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    throw v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_6
        :pswitch_7
    .end packed-switch
.end method

.method public final bridge synthetic emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/02bQ;

    invoke-virtual {p0, p2, p1}, LX/0Am8;->A00(LX/0NAF;LX/02bQ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
