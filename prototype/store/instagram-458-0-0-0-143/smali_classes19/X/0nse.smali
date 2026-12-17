.class public final LX/0nse;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0HJW;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p1, p0, LX/0nse;->$t:I

    iput-object p2, p0, LX/0nse;->A00:Ljava/lang/Object;

    iput-object p6, p0, LX/0nse;->A05:Ljava/lang/Object;

    iput-object p7, p0, LX/0nse;->A06:Ljava/lang/Object;

    iput-object p8, p0, LX/0nse;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/0nse;->A04:Ljava/lang/Object;

    iput-object p3, p0, LX/0nse;->A03:Ljava/lang/Object;

    iput-object p5, p0, LX/0nse;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(ILX/0NAF;)Ljava/lang/Object;
    .locals 17

    move/from16 v7, p1

    const/4 v3, 0x5

    move-object/from16 v5, p2

    instance-of v0, v5, LX/0jzn;

    if-eqz v0, :cond_0

    move-object v0, v5

    check-cast v0, LX/0jzn;

    iget v1, v0, LX/0jzn;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object/from16 v12, p0

    if-eqz v0, :cond_2

    move-object v4, v5

    check-cast v4, LX/0jzn;

    iget v2, v4, LX/0jzn;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/0jzn;->A01:I

    :goto_0
    iget-object v10, v4, LX/0jzn;->A08:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, v4, LX/0jzn;->A01:I

    const/4 v5, 0x3

    const/4 v11, 0x2

    const/4 v8, 0x1

    const/4 v2, 0x0

    if-eqz v1, :cond_6

    if-eq v1, v8, :cond_5

    if-eq v1, v11, :cond_4

    if-eq v1, v5, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    const/16 v0, 0x2a

    new-instance v4, LX/0jzn;

    invoke-direct {v4, v12, v5, v3, v0}, LX/0jzn;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    goto :goto_0

    :cond_3
    iget-object v9, v4, LX/0jzn;->A04:Ljava/lang/Object;

    check-cast v9, LX/0qph;

    :try_start_0
    invoke-static {v10}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_2
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    iget v7, v4, LX/0jzn;->A00:I

    iget-object v6, v4, LX/0jzn;->A06:Ljava/lang/Object;

    check-cast v6, Landroidx/compose/foundation/lazy/LazyListState;

    iget-object v1, v4, LX/0jzn;->A05:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    iget-object v9, v4, LX/0jzn;->A04:Ljava/lang/Object;

    check-cast v9, LX/0qph;

    iget-object v8, v4, LX/0jzn;->A03:Ljava/lang/Object;

    check-cast v8, LX/0czR;

    invoke-static {v10}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    :try_start_1
    invoke-static {v10}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_3
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0

    :cond_6
    invoke-static {v10}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v10, v12, LX/0nse;->A00:Ljava/lang/Object;

    iget-object v6, v12, LX/0nse;->A03:Ljava/lang/Object;

    check-cast v6, Landroidx/compose/foundation/lazy/LazyListState;

    invoke-virtual {v6}, Landroidx/compose/foundation/lazy/LazyListState;->A00()I

    move-result v1

    invoke-virtual {v6}, Landroidx/compose/foundation/lazy/LazyListState;->A01()I

    move-result v0

    if-nez v1, :cond_7

    if-nez v0, :cond_7

    iget-object v0, v12, LX/0nse;->A04:Ljava/lang/Object;

    check-cast v0, LX/06YM;

    iget-object v0, v0, LX/06YM;->A00:LX/06Xy;

    if-nez v0, :cond_7

    :try_start_2
    iput v7, v4, LX/0jzn;->A00:I

    iput v8, v4, LX/0jzn;->A01:I

    const/4 v0, 0x0

    invoke-virtual {v6, v4, v0, v0}, Landroidx/compose/foundation/lazy/LazyListState;->A04(LX/0NAF;II)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_b

    return-object v3
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    invoke-static {v4}, LX/020p;->A1X(LX/018q;)V

    goto :goto_3

    :cond_7
    iget-object v9, v12, LX/0nse;->A06:Ljava/lang/Object;

    check-cast v9, LX/06YN;

    iget-object v0, v12, LX/0nse;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0020;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    iget-object v8, v9, LX/06YN;->A00:LX/0czR;

    if-eqz v8, :cond_b

    if-nez v0, :cond_9

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v15

    iget-wide v0, v8, LX/0czR;->A02:J

    sub-long/2addr v15, v0

    const-wide/16 v13, 0x3e8

    cmp-long v0, v15, v13

    if-gtz v0, :cond_9

    iget v0, v8, LX/0czR;->A00:I

    if-eq v0, v7, :cond_b

    iput v7, v8, LX/0czR;->A00:I

    iget-object v9, v12, LX/0nse;->A05:Ljava/lang/Object;

    check-cast v9, LX/0qph;

    iget-object v1, v12, LX/0nse;->A02:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    iput-object v8, v4, LX/0jzn;->A03:Ljava/lang/Object;

    iput-object v9, v4, LX/0jzn;->A04:Ljava/lang/Object;

    iput-object v1, v4, LX/0jzn;->A05:Ljava/lang/Object;

    iput-object v6, v4, LX/0jzn;->A06:Ljava/lang/Object;

    iput-object v10, v4, LX/0jzn;->A07:Ljava/lang/Object;

    iput v7, v4, LX/0jzn;->A00:I

    iput v11, v4, LX/0jzn;->A01:I

    invoke-interface {v9, v2, v4}, LX/0qph;->Eh8(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_8

    return-object v3

    :cond_8
    :goto_1
    :try_start_3
    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Xy;

    iget-object v1, v0, LX/06Xy;->A00:LX/02bQ;

    iget-object v0, v8, LX/0czR;->A03:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v1

    if-ltz v1, :cond_a
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    iget v0, v8, LX/0czR;->A01:I

    iput-object v2, v4, LX/0jzn;->A03:Ljava/lang/Object;

    iput-object v9, v4, LX/0jzn;->A04:Ljava/lang/Object;

    iput-object v2, v4, LX/0jzn;->A05:Ljava/lang/Object;

    iput-object v2, v4, LX/0jzn;->A06:Ljava/lang/Object;

    iput-object v2, v4, LX/0jzn;->A07:Ljava/lang/Object;

    iput v7, v4, LX/0jzn;->A00:I

    iput v5, v4, LX/0jzn;->A01:I

    invoke-static {v6, v4, v1, v0}, LX/06Xo;->A01(Landroidx/compose/foundation/lazy/LazyListState;LX/0NAF;II)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_a

    return-object v3
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catch_1
    :try_start_5
    invoke-static {v4}, LX/020p;->A1X(LX/018q;)V

    goto :goto_2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :catchall_0
    move-exception v0

    invoke-interface {v9, v2}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    throw v0

    :cond_9
    iput-object v2, v9, LX/06YN;->A00:LX/0czR;

    goto :goto_3

    :cond_a
    :goto_2
    invoke-interface {v9, v2}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    :cond_b
    :goto_3
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3
.end method

.method public final bridge synthetic emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v6, p0

    move-object/from16 v1, p1

    iget v0, v6, LX/0nse;->$t:I

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v0

    move-object/from16 v1, p2

    invoke-virtual {v6, v0, v1}, LX/0nse;->A00(ILX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    check-cast v1, LX/0qnj;

    instance-of v0, v1, LX/0jiU;

    if-eqz v0, :cond_2

    iget-object v3, v6, LX/0nse;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    check-cast v1, LX/0jiU;

    iget-object v2, v1, LX/0jiU;->A00:Ljava/lang/String;

    const-string v1, "quick_snap_archive_delete_success"

    :goto_0
    const/4 v0, 0x0

    invoke-static {v3, v2, v1, v0}, LX/0Eg6;->A00(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/String;I)Landroid/widget/Toast;

    :cond_1
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    instance-of v0, v1, LX/0b7I;

    if-eqz v0, :cond_3

    iget-object v2, v6, LX/0nse;->A04:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    check-cast v1, LX/0jie;

    iget-boolean v1, v1, LX/0jie;->A00:Z

    sget-object v0, LX/0fke;->A00:LX/02ao;

    invoke-static {v2, v1}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    if-eqz v1, :cond_1

    iget-object v1, v6, LX/0nse;->A03:Ljava/lang/Object;

    check-cast v1, LX/0Ndi;

    const v0, 0x7f137444    # 1.960002E38f

    :goto_2
    invoke-interface {v1, v0}, LX/0Ndi;->HK7(I)V

    goto :goto_1

    :cond_3
    instance-of v0, v1, LX/0b7F;

    if-eqz v0, :cond_4

    iget-object v2, v6, LX/0nse;->A04:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    check-cast v1, LX/0jie;

    iget-boolean v1, v1, LX/0jie;->A00:Z

    sget-object v0, LX/0fke;->A00:LX/02ao;

    invoke-static {v2, v1}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    if-eqz v1, :cond_1

    iget-object v1, v6, LX/0nse;->A03:Ljava/lang/Object;

    check-cast v1, LX/0Ndi;

    const v0, 0x7f13742f    # 1.9599978E38f

    goto :goto_2

    :cond_4
    instance-of v0, v1, LX/0b7H;

    if-eqz v0, :cond_5

    iget-object v2, v6, LX/0nse;->A04:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    check-cast v1, LX/0jie;

    iget-boolean v1, v1, LX/0jie;->A00:Z

    sget-object v0, LX/0fke;->A00:LX/02ao;

    invoke-static {v2, v1}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    if-eqz v1, :cond_1

    iget-object v1, v6, LX/0nse;->A03:Ljava/lang/Object;

    check-cast v1, LX/0Ndi;

    const v0, 0x7f137431    # 1.9599982E38f

    goto :goto_2

    :cond_5
    instance-of v0, v1, LX/0jjX;

    if-eqz v0, :cond_7

    iget-object v2, v6, LX/0nse;->A01:Ljava/lang/Object;

    check-cast v2, LX/0RU1;

    sget-object v0, LX/0fke;->A00:LX/02ao;

    invoke-interface {v2}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/01yc;

    if-eqz v5, :cond_6

    check-cast v1, LX/0jjX;

    iget-object v4, v1, LX/0jjX;->A04:Ljava/lang/String;

    iget-object v0, v1, LX/0jjX;->A07:Ljava/util/List;

    invoke-static {v0}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v3

    iget-object v2, v1, LX/0jjX;->A01:Ljava/lang/String;

    iget-object v0, v1, LX/0jjX;->A03:Ljava/lang/String;

    invoke-interface {v5, v4, v3, v2, v0}, LX/01yc;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_6
    iget-object v2, v6, LX/0nse;->A05:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/03hL;->A04(Lcom/instagram/common/session/UserSession;)LX/03hL;

    move-result-object v0

    invoke-virtual {v0}, LX/03hL;->A0W()V

    const v0, 0x48014

    invoke-static {v2, v0}, LX/000H;->A0Y(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0fGA;

    iget-object v0, v6, LX/0nse;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, LX/04mM;->A00(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v4

    check-cast v1, LX/0jjX;

    iget-object v12, v1, LX/0jjX;->A07:Ljava/util/List;

    iget-object v5, v1, LX/0jjX;->A01:Ljava/lang/String;

    iget-object v6, v1, LX/0jjX;->A04:Ljava/lang/String;

    iget-object v7, v1, LX/0jjX;->A06:Ljava/lang/String;

    iget-object v8, v1, LX/0jjX;->A05:Ljava/lang/String;

    iget-boolean v14, v1, LX/0jjX;->A08:Z

    iget-boolean v15, v1, LX/0jjX;->A0A:Z

    iget-object v9, v1, LX/0jjX;->A03:Ljava/lang/String;

    iget-boolean v0, v1, LX/0jjX;->A09:Z

    iget-object v10, v1, LX/0jjX;->A00:Ljava/lang/String;

    iget-object v11, v1, LX/0jjX;->A02:Ljava/lang/String;

    const/16 v1, 0x2d

    invoke-static {v2, v1}, LX/0E6d;->A14(Ljava/lang/Object;I)LX/0plu;

    move-result-object v13

    move/from16 v16, v0

    invoke-virtual/range {v3 .. v16}, LX/0fGA;->A01(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;ZZZ)V

    goto/16 :goto_1

    :cond_7
    instance-of v0, v1, LX/0jit;

    if-eqz v0, :cond_9

    iget-object v0, v6, LX/0nse;->A05:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/03fL;->A0L(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v6, LX/0nse;->A06:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;

    invoke-virtual {v0}, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;->A1I()V

    goto/16 :goto_1

    :cond_8
    iget-object v4, v6, LX/0nse;->A02:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function3;

    if-eqz v4, :cond_1

    check-cast v1, LX/0jit;

    iget-object v3, v1, LX/0jit;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v2, v1, LX/0jit;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v1, v6, LX/0nse;->A06:Ljava/lang/Object;

    const/16 v0, 0x2e

    invoke-static {v1, v0}, LX/0E6d;->A14(Ljava/lang/Object;I)LX/0plu;

    move-result-object v0

    invoke-interface {v4, v3, v2, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_9
    instance-of v0, v1, LX/0jiV;

    if-eqz v0, :cond_a

    iget-object v3, v6, LX/0nse;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    const v2, 0x7f135007

    check-cast v1, LX/0jiV;

    iget v0, v1, LX/0jiV;->A00:I

    invoke-static {v0}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v3, v0, v2}, LX/0033;->A0r(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "quick_snap_archive_recap_limit_reached"

    goto/16 :goto_0

    :cond_a
    instance-of v0, v1, LX/0jhe;

    if-eqz v0, :cond_b

    iget-object v0, v6, LX/0nse;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, LX/04mM;->A00(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v4

    iget-object v6, v6, LX/0nse;->A05:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/common/session/UserSession;

    const-class v3, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;

    const/4 v2, 0x0

    const-string v0, "quick_snap_archive"

    new-instance v5, LX/03lx;

    invoke-direct {v5, v2, v3, v0}, LX/03lx;-><init>(LX/0ihK;Ljava/lang/Class;Ljava/lang/String;)V

    check-cast v1, LX/0jhe;

    iget-object v7, v1, LX/0jhe;->A00:Ljava/lang/String;

    const-string v8, "QuickSnapArchiveTabScreen"

    const/16 v0, 0x11b

    new-instance v9, LX/0Y47;

    invoke-direct {v9, v0}, LX/0Y47;-><init>(I)V

    invoke-static/range {v4 .. v9}, LX/0kHz;->A00(Landroid/app/Activity;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_1

    :cond_b
    instance-of v0, v1, LX/0jiv;

    if-eqz v0, :cond_c

    iget-object v3, v6, LX/0nse;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    const v0, 0x7f135006

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "quick_snap_archive_recap_generation_failure"

    goto/16 :goto_0

    :cond_c
    instance-of v0, v1, LX/0jiu;

    if-eqz v0, :cond_1

    iget-object v0, v6, LX/0nse;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, LX/04mM;->A00(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v5

    move-object v0, v1

    check-cast v0, LX/0jiu;

    iget v4, v0, LX/0jiu;->A00:I

    iget-object v3, v6, LX/0nse;->A06:Ljava/lang/Object;

    const/16 v2, 0x18

    new-instance v0, LX/0URR;

    invoke-direct {v0, v1, v3, v2}, LX/0URR;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v5, v0, v4}, LX/0lhP;->A01(Landroid/app/Activity;Lkotlin/jvm/functions/Function0;I)V

    goto/16 :goto_1
.end method
