.class public final LX/0qig;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/String;

.field public final A05:Z


# direct methods
.method public constructor <init>(LX/0Ptv;LX/0m1J;LX/0hRB;Ljava/lang/String;IIZ)V
    .locals 1

    iput p6, p0, LX/0qig;->$t:I

    iput-object p2, p0, LX/0qig;->A03:Ljava/lang/Object;

    if-eqz p6, :cond_0

    iput p5, p0, LX/0qig;->A00:I

    iput-object p4, p0, LX/0qig;->A04:Ljava/lang/String;

    iput-boolean p7, p0, LX/0qig;->A05:Z

    iput-object p3, p0, LX/0qig;->A02:Ljava/lang/Object;

    :goto_0
    iput-object p1, p0, LX/0qig;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void

    :cond_0
    iput-object p3, p0, LX/0qig;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/0qig;->A04:Ljava/lang/String;

    iput p5, p0, LX/0qig;->A00:I

    iput-boolean p7, p0, LX/0qig;->A05:Z

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIZ)V
    .locals 1

    .line 268435456
    iput p6, p0, LX/0qig;->$t:I

    .line 268435457
    .line 268435458
    iput-boolean p7, p0, LX/0qig;->A05:Z

    .line 268435459
    .line 268435460
    iput-object p3, p0, LX/0qig;->A03:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p2, p0, LX/0qig;->A01:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput p5, p0, LX/0qig;->A00:I

    .line 268435465
    .line 268435466
    iput-object p4, p0, LX/0qig;->A04:Ljava/lang/String;

    .line 268435467
    .line 268435468
    iput-object p1, p0, LX/0qig;->A02:Ljava/lang/Object;

    .line 268435469
    .line 268435470
    const/4 v0, 0x0

    .line 268435471
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 268435472
    .line 268435473
    .line 268435474
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    iget v2, v0, LX/0qig;->$t:I

    if-eqz v2, :cond_c

    const/4 v1, 0x1

    if-eq v2, v1, :cond_7

    const/4 v1, 0x2

    if-eq v2, v1, :cond_5

    iget-object v11, v0, LX/0qig;->A03:Ljava/lang/Object;

    check-cast v11, LX/0WiO;

    iget-object v10, v0, LX/0qig;->A01:Ljava/lang/Object;

    check-cast v10, LX/03mU;

    iget-object v9, v0, LX/0qig;->A02:Ljava/lang/Object;

    check-cast v9, Ljava/util/Set;

    sget-object v1, LX/0BuI;->A03:Landroid/widget/LinearLayout$LayoutParams;

    iget-object v3, v11, LX/0WiO;->A02:LX/03mU;

    if-eqz v3, :cond_d

    sget-object v2, LX/03mU;->A0H:LX/03mU;

    if-ne v3, v2, :cond_0

    sget-object v1, LX/03mU;->A06:LX/03mU;

    if-eq v10, v1, :cond_2

    sget-object v1, LX/03mU;->A07:LX/03mU;

    if-eq v10, v1, :cond_2

    sget-object v1, LX/03mU;->A0A:LX/03mU;

    if-eq v10, v1, :cond_2

    sget-object v1, LX/03mU;->A08:LX/03mU;

    if-eq v10, v1, :cond_2

    :cond_0
    if-eq v10, v2, :cond_1

    sget-object v1, LX/03mU;->A0I:LX/03mU;

    if-ne v10, v1, :cond_4

    :cond_1
    sget-object v1, LX/03mU;->A06:LX/03mU;

    if-eq v3, v1, :cond_2

    sget-object v1, LX/03mU;->A07:LX/03mU;

    if-ne v3, v1, :cond_4

    :cond_2
    const/16 v1, 0x83

    invoke-static {v1}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v2

    :goto_0
    invoke-static {v10}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    invoke-static {v2, v1, v9}, LX/09N6;->A00(Ljava/lang/String;Ljava/util/Set;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v8

    invoke-virtual {v11}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    const-string v4, "default"

    invoke-virtual {v11}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    iget-object v3, v11, LX/0WiO;->A00:LX/0dAN;

    move-object v1, v11

    check-cast v1, LX/0WiN;

    iget-object v6, v1, LX/0WiN;->A03:Ljava/lang/String;

    const/4 v7, 0x0

    const-string v5, "fx_android_access_library_internal_settings"

    invoke-static/range {v2 .. v8}, LX/02yz;->A08(Landroid/content/Context;LX/0dAN;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v1, Ljava/util/List;

    iput-object v1, v11, LX/0WiO;->A01:Ljava/util/List;

    iget v12, v0, LX/0qig;->A00:I

    iget-boolean v13, v0, LX/0qig;->A05:Z

    iget-object v8, v0, LX/0qig;->A04:Ljava/lang/String;

    invoke-static/range {v8 .. v13}, LX/0WiO;->A03(Ljava/lang/String;Ljava/util/Set;LX/03mU;LX/0WiO;IZ)LX/0QSv;

    move-result-object v0

    invoke-virtual {v11, v0}, LX/0BuI;->A08(LX/0QSv;)V

    const-string v0, "Fetch "

    invoke-static {v10, v0}, LX/000H;->A0l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " auth data completed"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, LX/0BuI;->A06(Ljava/lang/String;)V

    :cond_3
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    const/4 v2, 0x0

    goto :goto_0

    :cond_5
    iget-boolean v1, v0, LX/0qig;->A05:Z

    if-eqz v1, :cond_6

    iget-object v2, v0, LX/0qig;->A03:Ljava/lang/Object;

    check-cast v2, LX/0jDh;

    iget-boolean v1, v2, LX/0jDh;->A0B:Z

    if-eqz v1, :cond_6

    iget-boolean v1, v2, LX/0jDh;->A08:Z

    if-nez v1, :cond_6

    iget-boolean v1, v2, LX/0jDh;->A0A:Z

    if-nez v1, :cond_6

    const/4 v1, 0x1

    iput-boolean v1, v2, LX/0jDh;->A0A:Z

    iget-object v4, v2, LX/0jDh;->A02:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget v3, v2, LX/0jDh;->A00:I

    const-string/jumbo v2, "tile_shown"

    const v1, 0x1213801

    invoke-interface {v4, v1, v3, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    :cond_6
    iget-object v1, v0, LX/0qig;->A02:Ljava/lang/Object;

    invoke-static {v1}, LX/0020;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    sget-object v1, LX/0gTK;->A06:LX/0gTK;

    if-ne v2, v1, :cond_3

    iget-object v1, v0, LX/0qig;->A03:Ljava/lang/Object;

    check-cast v1, LX/0jDh;

    const/4 v6, 0x2

    invoke-static {v1, v6}, LX/0jDh;->A03(LX/0jDh;S)V

    iget-object v7, v0, LX/0qig;->A01:Ljava/lang/Object;

    check-cast v7, LX/0lul;

    iget v1, v0, LX/0qig;->A00:I

    add-int/lit8 v8, v1, 0x1

    iget-object v1, v0, LX/0qig;->A04:Ljava/lang/String;

    const/4 v5, 0x1

    iget-boolean v0, v7, LX/0lul;->A07:Z

    if-eqz v0, :cond_3

    iget-boolean v0, v7, LX/0lul;->A06:Z

    if-nez v0, :cond_3

    iget-object v4, v7, LX/0lul;->A02:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget v3, v7, LX/0lul;->A00:I

    const-string v0, "first_played_tile_position"

    const v2, 0x121221f

    invoke-interface {v4, v2, v3, v0, v8}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    const-string v0, "first_played_asset_kind"

    invoke-static {v7, v0, v1}, LX/0lul;->A00(LX/0lul;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v7, LX/0lul;->A05:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const-string v0, "failed_tiles_before_play"

    invoke-interface {v4, v2, v3, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    iput-boolean v5, v7, LX/0lul;->A06:Z

    iget-object v1, v7, LX/0lul;->A02:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget v0, v7, LX/0lul;->A00:I

    invoke-interface {v1, v2, v0, v6}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    goto :goto_1

    :cond_7
    iget-object v7, v0, LX/0qig;->A03:Ljava/lang/Object;

    check-cast v7, LX/0m1J;

    iget-object v1, v7, LX/0m1J;->A09:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v2

    iget v1, v0, LX/0qig;->A00:I

    if-ne v2, v1, :cond_3

    iget-object v2, v7, LX/0m1J;->A0G:Lkotlin/jvm/functions/Function0;

    check-cast v2, LX/08dG;

    invoke-virtual {v2}, LX/08dG;->invoke()Ljava/lang/Object;

    move-result-object v3

    iget-object v1, v0, LX/0qig;->A04:Ljava/lang/String;

    invoke-virtual {v3, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    iget-boolean v4, v0, LX/0qig;->A05:Z

    if-nez v4, :cond_8

    iget-object v3, v7, LX/0m1J;->A0F:Lkotlin/jvm/functions/Function0;

    invoke-static {v3}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v3

    if-nez v3, :cond_8

    goto/16 :goto_1

    :cond_8
    if-eqz v4, :cond_9

    sget-object v9, LX/0Gn2;->A0G:LX/0Gn2;

    iget-object v8, v0, LX/0qig;->A02:Ljava/lang/Object;

    check-cast v8, LX/0hRB;

    iget-object v5, v0, LX/0qig;->A01:Ljava/lang/Object;

    check-cast v5, LX/0Ptv;

    const/4 v10, 0x0

    const/4 v12, 0x0

    invoke-virtual {v2}, LX/08dG;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v7, v0}, LX/0m1J;->A01(LX/0m1J;Ljava/lang/String;)LX/0iXA;

    move-result-object v6

    move-object v11, v10

    invoke-static/range {v5 .. v12}, LX/0m1J;->A07(LX/0Ptv;LX/0iXA;LX/0m1J;LX/0hRB;LX/0Gn2;Ljava/lang/Integer;Ljava/lang/Integer;Z)V

    iget-object v0, v7, LX/0m1J;->A08:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v6

    move-object v2, v5

    move-object v3, v7

    move-object v4, v8

    move-object v5, v1

    move v7, v12

    invoke-static/range {v2 .. v7}, LX/0m1J;->A09(LX/0Ptv;LX/0m1J;LX/0hRB;Ljava/lang/String;IZ)V

    goto/16 :goto_1

    :cond_9
    iget-object v11, v0, LX/0qig;->A02:Ljava/lang/Object;

    check-cast v11, LX/0hRB;

    iget-object v8, v0, LX/0qig;->A01:Ljava/lang/Object;

    check-cast v8, LX/0Ptv;

    iget-object v0, v7, LX/0m1J;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0033;->A0M(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v5

    const/4 v15, 0x0

    sget-object v0, LX/0hRB;->A05:LX/0hRB;

    if-ne v11, v0, :cond_a

    const-wide/16 v3, 0xe10

    cmp-long v0, v5, v3

    if-nez v0, :cond_a

    sget-object v0, LX/0hGI;->A07:LX/0hGI;

    :goto_2
    invoke-static {v8, v7, v11, v0, v1}, LX/0m1J;->A08(LX/0Ptv;LX/0m1J;LX/0hRB;LX/0hGI;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_a
    iget-object v5, v7, LX/0m1J;->A04:LX/0kD6;

    iget-object v0, v5, LX/0kD6;->A00:LX/0kM4;

    iget-object v4, v0, LX/0kM4;->A00:LX/0Nbz;

    iget-object v3, v0, LX/0kM4;->A01:Ljava/lang/String;

    invoke-virtual {v11}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/022R;->A0M(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/000H;->A0e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v13, 0x0

    invoke-interface {v4, v0, v13}, LX/0Nbz;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v3, v5, LX/0kD6;->A01:Ljava/util/HashSet;

    invoke-static {v11, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v12, LX/0Gn2;->A0G:LX/0Gn2;

    invoke-virtual {v2}, LX/08dG;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v7, v0}, LX/0m1J;->A01(LX/0m1J;Ljava/lang/String;)LX/0iXA;

    move-result-object v9

    move-object v10, v7

    move-object v14, v13

    invoke-static/range {v8 .. v15}, LX/0m1J;->A07(LX/0Ptv;LX/0iXA;LX/0m1J;LX/0hRB;LX/0Gn2;Ljava/lang/Integer;Ljava/lang/Integer;Z)V

    iget-object v0, v7, LX/0m1J;->A08:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v9

    const/4 v10, 0x1

    move-object v5, v8

    move-object v6, v7

    move-object v7, v11

    move-object v8, v1

    invoke-static/range {v5 .. v10}, LX/0m1J;->A09(LX/0Ptv;LX/0m1J;LX/0hRB;Ljava/lang/String;IZ)V

    goto/16 :goto_1

    :cond_b
    sget-object v0, LX/0hGI;->A08:LX/0hGI;

    goto :goto_2

    :cond_c
    iget-object v1, v0, LX/0qig;->A03:Ljava/lang/Object;

    check-cast v1, LX/0m1J;

    iget-object v2, v0, LX/0qig;->A02:Ljava/lang/Object;

    check-cast v2, LX/0hRB;

    iget-object v3, v0, LX/0qig;->A04:Ljava/lang/String;

    iget v4, v0, LX/0qig;->A00:I

    iget-boolean v5, v0, LX/0qig;->A05:Z

    iget-object v0, v0, LX/0qig;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Ptv;

    invoke-static/range {v0 .. v5}, LX/0m1J;->A09(LX/0Ptv;LX/0m1J;LX/0hRB;Ljava/lang/String;IZ)V

    goto/16 :goto_1

    :cond_d
    const-string v0, "initiatorApp"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method
