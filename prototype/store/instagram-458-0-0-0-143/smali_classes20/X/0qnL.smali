.class public final LX/0qnL;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p1, p0, LX/0qnL;->$t:I

    iput-object p6, p0, LX/0qnL;->A04:Ljava/lang/Object;

    iput-object p2, p0, LX/0qnL;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0qnL;->A03:Ljava/lang/Object;

    iput-object p4, p0, LX/0qnL;->A02:Ljava/lang/Object;

    iput-object p5, p0, LX/0qnL;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v10, p1

    iget v1, v0, LX/0qnL;->$t:I

    packed-switch v1, :pswitch_data_0

    invoke-static {v10}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v5, v0, LX/0qnL;->A04:Ljava/lang/Object;

    check-cast v5, LX/0VAE;

    iget-object v4, v0, LX/0qnL;->A02:Ljava/lang/Object;

    check-cast v4, LX/0PoW;

    iget-object v8, v0, LX/0qnL;->A03:Ljava/lang/Object;

    sget-object v3, LX/0Gn2;->A0C:LX/0Gn2;

    sget-object v6, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    iget-object v2, v0, LX/0qnL;->A01:Ljava/lang/Object;

    iget-object v1, v0, LX/0qnL;->A00:Ljava/lang/Object;

    const/16 v0, 0x40

    new-instance v9, LX/0UYR;

    invoke-direct {v9, v0, v1, v2, v5}, LX/0UYR;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x0

    invoke-static/range {v2 .. v9}, LX/0VAE;->A01(LX/0hFZ;LX/0Gn2;LX/0PoW;LX/0VAE;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    check-cast v10, LX/04Ic;

    const/4 v6, 0x0

    invoke-static {v10, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/0qnL;->A04:Ljava/lang/Object;

    check-cast v1, LX/08FV;

    iget-object v5, v1, LX/08FV;->A08:LX/07FT;

    iget-object v7, v5, LX/07FT;->A0R:LX/076d;

    if-eqz v7, :cond_2

    iget-object v1, v10, LX/04Ic;->A02:LX/08Gq;

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v4

    iget-boolean v1, v7, LX/076d;->A04:Z

    if-eqz v1, :cond_2

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v1}, LX/0AM8;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v7, v1}, LX/076d;->A00(LX/076d;Ljava/lang/String;)V

    iget-object v1, v7, LX/076d;->A03:LX/04zs;

    if-eqz v1, :cond_1

    iget-object v1, v1, LX/04zs;->A00:LX/021X;

    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04zv;

    iget v3, v1, LX/04zv;->A00:I

    iget-object v1, v7, LX/076d;->A02:LX/0QA3;

    if-eqz v1, :cond_1

    const-string v2, "clips_fc_size_loaded_in_memory"

    check-cast v1, LX/075m;

    iget-object v1, v1, LX/075m;->A03:LX/075x;

    invoke-virtual {v1, v2, v3}, LX/06x0;->A0D(Ljava/lang/String;I)V

    :cond_1
    iget-object v1, v7, LX/076d;->A02:LX/0QA3;

    if-eqz v1, :cond_2

    const-string v2, "first_clips_item_source"

    check-cast v1, LX/075m;

    iget-object v1, v1, LX/075m;->A03:LX/075x;

    invoke-virtual {v1, v2, v4}, LX/06x0;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v5, v5, LX/07FT;->A0s:LX/07FK;

    iget-object v4, v5, LX/07FK;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/04xo;->A00(Lcom/instagram/common/session/UserSession;)LX/04xo;

    move-result-object v12

    iget-object v1, v10, LX/04Ic;->A02:LX/08Gq;

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    const-string v1, "reliability_first_item_source"

    invoke-virtual {v12, v1, v2}, LX/04xo;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v12, LX/04xo;->A05:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04zs;

    iget-object v1, v1, LX/04zs;->A00:LX/021X;

    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04zv;

    iget v2, v1, LX/04zv;->A00:I

    const-string v1, "reliability_final_cache_size_at_render"

    invoke-virtual {v12, v1, v2}, LX/04xo;->A0E(Ljava/lang/String;I)V

    const-string v1, "RELIABILITY_FIRST_ITEM_RENDERED"

    invoke-virtual {v12, v1}, LX/04xo;->A0D(Ljava/lang/String;)V

    iget-object v1, v12, LX/04xo;->A06:LX/0VUU;

    invoke-static {v1}, LX/0BSC;->A0F(LX/0VUU;)LX/06e3;

    move-result-object v3

    const v2, 0x83a1571

    const/4 v1, 0x2

    invoke-virtual {v3, v2, v1}, LX/06e3;->endAllInstancesOfMarker(IS)V

    iget-boolean v1, v5, LX/07FK;->A06:Z

    if-eqz v1, :cond_5

    iget-object v1, v10, LX/04Ic;->A02:LX/08Gq;

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v12}, LX/04xo;->A08()I

    move-result v9

    iget-object v1, v12, LX/04xo;->A02:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1, v9}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndSet(I)I

    move-result v1

    if-eq v1, v9, :cond_5

    iget-wide v1, v12, LX/04xo;->A0F:J

    iget-boolean v8, v12, LX/04xo;->A0N:Z

    iget-object v13, v12, LX/04xo;->A0I:LX/0VB3;

    const/4 v15, 0x0

    if-nez v8, :cond_3

    move-object v13, v15

    :cond_3
    iget-object v7, v12, LX/04xo;->A0M:Ljava/lang/String;

    iget v3, v12, LX/04xo;->A0C:I

    if-ne v3, v9, :cond_4

    move-object v15, v7

    :cond_4
    new-instance v11, LX/0qnC;

    move/from16 v18, v8

    move-wide/from16 v16, v1

    invoke-direct/range {v11 .. v18}, LX/0qnC;-><init>(LX/04xo;LX/0VB3;Ljava/lang/String;Ljava/lang/String;JZ)V

    const-string v3, "fc_tab_first_item"

    iget-object v2, v12, LX/04xo;->A0J:Ljava/lang/String;

    invoke-static {v12}, LX/04xo;->A01(LX/04xo;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v12, v3, v2, v1, v11}, LX/04xo;->A04(LX/04xo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_5
    iget-boolean v1, v5, LX/07FK;->A05:Z

    if-eqz v1, :cond_c

    iget-boolean v1, v5, LX/07FK;->A04:Z

    if-nez v1, :cond_6

    const/4 v1, 0x1

    iput-boolean v1, v5, LX/07FK;->A04:Z

    iput-boolean v1, v10, LX/04Ic;->A0R:Z

    :cond_6
    invoke-static {v4}, LX/06SO;->A00(Lcom/instagram/common/session/UserSession;)LX/06SO;

    move-result-object v1

    check-cast v1, LX/06SP;

    const/4 v8, 0x0

    iput-object v8, v1, LX/06SP;->A00:Landroid/graphics/Bitmap;

    invoke-static {}, LX/01zv;->A03()LX/01zv;

    move-result-object v9

    iget-object v1, v10, LX/04Ic;->A02:LX/08Gq;

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v3

    const/4 v7, 0x1

    invoke-static {v4, v6}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v6

    const-wide v1, 0x8109fc00093968L

    invoke-static {v6, v1, v2}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_b

    iget-boolean v1, v9, LX/01zv;->A0A:Z

    if-eqz v1, :cond_b

    :goto_1
    invoke-static {v4}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    const-wide v1, 0x8109fc00013961L

    invoke-static {v3, v1, v2}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    if-nez v1, :cond_7

    invoke-static {v4}, LX/02yf;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_8

    :cond_7
    iget-object v1, v5, LX/07FK;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/00sT;->A00(Lcom/instagram/common/session/UserSession;)LX/00sT;

    move-result-object v3

    const-string v2, "first_clip_startup_completed"

    new-instance v1, LX/07fB;

    invoke-direct {v1, v2}, LX/07fB;-><init>(Ljava/lang/String;)V

    invoke-static {v3, v1, v7}, LX/00sT;->A02(LX/00sT;LX/07fB;Z)V

    :cond_8
    :goto_2
    iget-object v1, v0, LX/0qnL;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/0E7E;->A1Z(Ljava/lang/Object;)Z

    move-result v9

    iget-object v8, v0, LX/0qnL;->A03:Ljava/lang/Object;

    check-cast v8, LX/0SwD;

    iget-object v2, v0, LX/0qnL;->A00:Ljava/lang/Object;

    const/16 v1, 0x11

    new-instance v7, LX/0SRX;

    invoke-direct {v7, v1, v2, v9}, LX/0SRX;-><init>(ILjava/lang/Object;Z)V

    iget-object v1, v8, LX/0SwD;->A00:Lkotlin/jvm/functions/Function0;

    if-nez v1, :cond_a

    if-eqz v9, :cond_9

    invoke-virtual {v10}, LX/04Ic;->A1Q()Z

    move-result v1

    if-eqz v1, :cond_9

    iget-boolean v1, v8, LX/0SwD;->A01:Z

    if-nez v1, :cond_9

    invoke-static {}, LX/0Bye;->A01()Z

    move-result v1

    if-eqz v1, :cond_9

    const-wide/16 v5, 0x0

    iget-object v2, v8, LX/0SwD;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/02yf;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-static {v2}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    const-wide v1, 0x8209fc00af1596L

    invoke-static {v3, v1, v2}, LX/000H;->A0E(Ljava/lang/Object;J)J

    move-result-wide v3

    cmp-long v1, v3, v5

    if-lez v1, :cond_9

    iput-object v7, v8, LX/0SwD;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v2, v8, LX/0SwD;->A02:Landroid/os/Handler;

    iget-object v1, v8, LX/0SwD;->A04:Ljava/lang/Runnable;

    invoke-virtual {v2, v1, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :goto_3
    iget-object v0, v0, LX/0qnL;->A02:Ljava/lang/Object;

    invoke-static {v0, v10}, LX/01J3;->A0k(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_9
    invoke-virtual {v7}, LX/0SRX;->invoke()Ljava/lang/Object;

    :cond_a
    if-eqz v9, :cond_0

    goto :goto_3

    :cond_b
    invoke-static {}, LX/01zv;->A03()LX/01zv;

    const/16 v1, 0x5e4

    invoke-static {v1}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v9, LX/01zv;->A01:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    invoke-static {v1, v2, v3}, LX/01zv;->A09(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v6, LX/07Db;->A00:LX/07Da;

    invoke-static {v6}, LX/01zv;->A04(LX/07Da;)LX/01zv;

    move-result-object v3

    const-string v2, "REELS_TAB_FIRST_ITEM_RENDERED"

    iget-object v1, v3, LX/01zv;->A01:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    invoke-virtual {v3, v1, v2}, LX/01zv;->A0X(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/lang/String;)V

    invoke-static {v6}, LX/01zv;->A04(LX/07Da;)LX/01zv;

    move-result-object v3

    sget-object v2, LX/02aa;->A03:LX/02aa;

    iget-object v1, v9, LX/01zv;->A01:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    invoke-virtual {v3, v1, v2, v8}, LX/01zv;->A0U(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;LX/02aa;Ljava/lang/Long;)V

    goto/16 :goto_1

    :cond_c
    iget-boolean v1, v5, LX/07FK;->A06:Z

    if-eqz v1, :cond_8

    iget-boolean v1, v5, LX/07FK;->A03:Z

    if-nez v1, :cond_8

    const/4 v1, 0x1

    iput-boolean v1, v5, LX/07FK;->A03:Z

    iget-object v2, v5, LX/07FK;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/00sT;->A00(Lcom/instagram/common/session/UserSession;)LX/00sT;

    move-result-object v1

    iget-object v1, v1, LX/00sT;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-nez v1, :cond_8

    invoke-static {v2}, LX/02yf;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-static {v2}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    const-wide v1, 0x8109fc00713984L

    invoke-static {v3, v1, v2}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-static {}, LX/02pv;->A01()LX/0Lva;

    move-result-object v2

    new-instance v1, LX/0gCO;

    invoke-direct {v1, v5}, LX/0gCO;-><init>(LX/07FK;)V

    invoke-interface {v2, v1}, LX/0Lva;->Hos(LX/07Dl;)V

    goto/16 :goto_2

    :pswitch_1
    check-cast v10, Lcom/instagram/model/direct/DirectThreadKey;

    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0qnL;->A04:Ljava/lang/Object;

    check-cast v3, LX/05NE;

    iget-object v1, v3, LX/05NE;->A01:LX/05Mw;

    const/4 v14, 0x0

    invoke-virtual {v1, v14}, LX/05Mw;->A00(Ljava/lang/String;)LX/0Jzv;

    move-result-object v2

    iget-object v1, v3, LX/05NE;->A03:LX/05LZ;

    iget-object v7, v1, LX/05LZ;->A01:LX/05Gv;

    iget-object v8, v0, LX/0qnL;->A02:Ljava/lang/Object;

    check-cast v8, LX/075q;

    iget-object v11, v2, LX/0Jzv;->A02:Ljava/lang/String;

    iget-object v9, v0, LX/0qnL;->A01:Ljava/lang/Object;

    check-cast v9, LX/03YZ;

    iget-object v12, v2, LX/0Jzv;->A00:Ljava/lang/String;

    iget-object v13, v2, LX/0Jzv;->A01:Ljava/lang/String;

    invoke-virtual/range {v7 .. v14}, LX/05Gv;->A0S(LX/075q;LX/03YZ;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_2
    invoke-static {v10}, LX/0D4F;->A15(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iget-object v4, v0, LX/0qnL;->A04:Ljava/lang/Object;

    check-cast v4, LX/06Tr;

    iput-object v1, v4, LX/06Tr;->A05:Ljava/util/List;

    iget-object v1, v4, LX/06Tr;->A09:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v1}, Landroid/app/Activity;->isDestroyed()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v3, v0, LX/0qnL;->A02:Ljava/lang/Object;

    check-cast v3, Landroid/view/ViewGroup;

    iget-object v2, v0, LX/0qnL;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v1, v0, LX/0qnL;->A03:Ljava/lang/Object;

    check-cast v1, LX/05Mn;

    iget-object v0, v0, LX/0qnL;->A00:Ljava/lang/Object;

    check-cast v0, LX/0aHq;

    invoke-virtual {v4, v3, v0, v1, v2}, LX/06Tr;->A03(Landroid/view/ViewGroup;LX/0aHq;LX/05Mn;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :pswitch_3
    check-cast v10, LX/0hEQ;

    const/4 v1, 0x0

    invoke-static {v10, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v4, v0, LX/0qnL;->A00:Ljava/lang/Object;

    check-cast v4, LX/0hEG;

    if-eqz v4, :cond_d

    iget-object v1, v0, LX/0qnL;->A04:Ljava/lang/Object;

    check-cast v1, LX/02Q3;

    iget-object v1, v1, LX/02Q3;->A0H:Lcom/instagram/common/session/UserSession;

    new-instance v3, LX/0lyD;

    invoke-direct {v3, v1}, LX/0lyD;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v2, v0, LX/0qnL;->A03:Ljava/lang/Object;

    check-cast v2, LX/0hDb;

    iget-object v1, v0, LX/0qnL;->A01:Ljava/lang/Object;

    check-cast v1, LX/0lR6;

    invoke-virtual {v3, v4, v10, v2, v1}, LX/0lyD;->A02(LX/0hEG;LX/0hEQ;LX/0hDb;LX/0lR6;)V

    :cond_d
    sget-object v1, LX/0hEQ;->A0A:LX/0hEQ;

    if-eq v10, v1, :cond_0

    sget-object v1, LX/0hEQ;->A09:LX/0hEQ;

    if-eq v10, v1, :cond_0

    iget-object v3, v0, LX/0qnL;->A02:Ljava/lang/Object;

    check-cast v3, LX/01L9;

    if-eqz v3, :cond_0

    iget-object v0, v0, LX/0qnL;->A04:Ljava/lang/Object;

    check-cast v0, LX/02Q3;

    iget-object v0, v0, LX/02Q3;->A0H:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02QN;->A02(Lcom/instagram/common/session/UserSession;)LX/02QN;

    move-result-object v2

    sget-object v1, LX/0IhU;->A06:LX/0IhU;

    iget-object v0, v2, LX/02QN;->A0A:LX/0IhV;

    invoke-virtual {v2, v3}, LX/02QN;->A0a(LX/01L9;)V

    invoke-virtual {v2, v1, v3}, LX/02QN;->A0W(LX/0IhU;LX/01L9;)V

    invoke-virtual {v2}, LX/02QN;->A0H()V

    iput-object v0, v2, LX/02QN;->A0A:LX/0IhV;

    goto/16 :goto_0

    :pswitch_4
    const/4 v5, 0x0

    invoke-static {v10, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v4, v0, LX/0qnL;->A04:Ljava/lang/Object;

    check-cast v4, LX/015I;

    iget-object v10, v4, LX/015I;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v10}, LX/02oL;->A01(Lcom/instagram/common/session/UserSession;)LX/02oL;

    move-result-object v2

    iget-object v12, v0, LX/0qnL;->A03:Ljava/lang/Object;

    check-cast v12, LX/06oj;

    invoke-static {v12}, LX/0Gzp;->A00(LX/06oj;)LX/00wS;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/02oL;->A0X(LX/00wS;)Z

    move-result v1

    if-eqz v1, :cond_e

    sget-object v13, LX/00x0;->A03:LX/00x0;

    :goto_4
    const/16 v1, 0x3a4

    invoke-static {v1}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0VwL;

    iget-object v8, v0, LX/0qnL;->A00:Ljava/lang/Object;

    check-cast v8, Landroid/content/Context;

    invoke-virtual {v4}, LX/015I;->A03()Ljava/lang/Integer;

    move-result-object v14

    iget-object v9, v0, LX/0qnL;->A02:Ljava/lang/Object;

    check-cast v9, LX/0C6e;

    const-string v6, "itas-android"

    const v1, -0x673d62ce

    invoke-virtual {v12, v1, v6}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    invoke-static {v3, v6, v5, v1}, LX/0066;->A0W(Ljava/lang/Object;Ljava/lang/String;II)LX/03AN;

    move-result-object v2

    new-instance v1, LX/0d00;

    invoke-direct {v1, v2, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v3, v0, LX/0qnL;->A01:Ljava/lang/Object;

    check-cast v3, LX/04B6;

    new-instance v11, LX/0nbi;

    invoke-direct {v11, v8, v3, v1, v4}, LX/0nbi;-><init>(Landroid/content/Context;LX/04B6;LX/0d00;LX/015I;)V

    invoke-virtual/range {v7 .. v14}, LX/0VwL;->A04(Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0aBw;LX/06oj;LX/00x0;Ljava/lang/Integer;)V

    const v0, 0x4de830d9    # 4.8693942E8f

    invoke-static {v12, v6, v0, v5}, LX/000H;->A0J(LX/06oj;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v10}, LX/02oL;->A01(Lcom/instagram/common/session/UserSession;)LX/02oL;

    move-result-object v1

    invoke-static {v12}, LX/0Gzp;->A00(LX/06oj;)LX/00wS;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/02oL;->A0X(LX/00wS;)Z

    move-result v0

    invoke-static {v8, v2, v3, v4, v0}, LX/015I;->A00(Landroid/content/Context;LX/08lS;LX/04B6;LX/015I;Z)V

    goto/16 :goto_0

    :cond_e
    sget-object v13, LX/00x0;->A02:LX/00x0;

    goto :goto_4

    :pswitch_5
    iget-object v1, v0, LX/0qnL;->A03:Ljava/lang/Object;

    check-cast v1, LX/04B6;

    invoke-virtual {v1}, LX/04B6;->A0B()Landroid/view/View;

    move-result-object v6

    if-eqz v6, :cond_0

    iget-object v5, v0, LX/0qnL;->A00:Ljava/lang/Object;

    check-cast v5, LX/0Lzs;

    iget-object v1, v0, LX/0qnL;->A01:Ljava/lang/Object;

    check-cast v1, LX/06Si;

    iget-object v4, v0, LX/0qnL;->A02:Ljava/lang/Object;

    check-cast v4, LX/00I0;

    iget-object v3, v0, LX/0qnL;->A04:Ljava/lang/Object;

    check-cast v3, LX/02gl;

    iget-object v1, v1, LX/06Si;->A01:LX/08lS;

    const v0, 0x55bca1e7

    invoke-static {v1, v0}, LX/0020;->A07(LX/08lS;I)LX/08lS;

    move-result-object v2

    const-string v1, "itas-android"

    const v0, 0x3e93c968

    invoke-static {v1, v0}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/09cE;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-interface {v5, v6, v4, v0, v3}, LX/0Lzs;->Fdn(Landroid/view/View;LX/00I0;LX/09cE;LX/02gl;)V

    goto/16 :goto_0

    :pswitch_6
    invoke-static {v10}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v16

    new-instance v5, LX/0f7m;

    invoke-direct {v5}, LX/0f7m;-><init>()V

    iget-object v4, v0, LX/0qnL;->A04:Ljava/lang/Object;

    check-cast v4, LX/0FmX;

    iget-object v1, v0, LX/0qnL;->A02:Ljava/lang/Object;

    check-cast v1, LX/06oj;

    iget-object v7, v0, LX/0qnL;->A00:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/api/schemas/AdLink;

    iget-object v10, v0, LX/0qnL;->A03:Ljava/lang/Object;

    check-cast v10, Ljava/lang/Long;

    const/4 v8, 0x0

    invoke-virtual {v4}, LX/0FmX;->A0Z()Lcom/instagram/common/session/UserSession;

    iget-object v1, v1, LX/06oj;->A09:LX/06ot;

    iget-object v11, v1, LX/06ot;->AAF:Ljava/lang/String;

    sget-object v6, LX/041g;->A04:LX/041g;

    sget-object v9, LX/03nl;->A0G:LX/03nl;

    const-string v12, "STORIES_PRODUCT_TILE"

    const/4 v3, 0x0

    const/4 v15, -0x1

    const/4 v2, 0x1

    move-object v13, v8

    move-object v14, v8

    move/from16 v18, v3

    move/from16 v19, v3

    move/from16 v20, v3

    move/from16 v21, v2

    move/from16 v17, v3

    invoke-static/range {v6 .. v21}, LX/0lyq;->A01(LX/041g;Lcom/instagram/api/schemas/AdLink;LX/0lcR;LX/03nl;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZZZ)Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {v5, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iget-object v1, v4, LX/0FmX;->A0R:LX/0atn;

    invoke-interface {v1}, LX/0atn;->BbQ()LX/0awo;

    move-result-object v1

    const/4 v7, 0x0

    if-eqz v1, :cond_10

    invoke-interface {v1}, LX/0awo;->CVy()Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerFrameLayout;

    move-result-object v6

    :goto_5
    instance-of v1, v6, Landroid/view/View;

    if-eqz v1, :cond_f

    move-object v7, v6

    :cond_f
    invoke-virtual {v4}, LX/0FmX;->A0Z()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v7, v1, v8}, LX/041d;->A0B(Landroid/view/View;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)V

    iget-object v1, v0, LX/0qnL;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v4}, LX/0FmX;->A0Z()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v1, v0}, LX/020p;->A0d(Landroidx/fragment/app/FragmentActivity;LX/01za;)LX/09Br;

    move-result-object v0

    invoke-virtual {v0, v8, v5}, LX/09Br;->A0F(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v0}, LX/09Br;->A08()V

    invoke-static {v1}, LX/0D4F;->A0E(Landroidx/fragment/app/FragmentActivity;)LX/00gi;

    move-result-object v1

    new-instance v0, LX/0XVH;

    invoke-direct {v0, v4, v5, v2}, LX/0XVH;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v1, v0, v3}, LX/00gi;->A0w(LX/00fz;Z)V

    goto/16 :goto_0

    :cond_10
    move-object v6, v7

    goto :goto_5

    :pswitch_7
    iget-object v2, v0, LX/0qnL;->A02:Ljava/lang/Object;

    check-cast v2, LX/02iz;

    iget-boolean v1, v2, LX/02iz;->A00:Z

    if-nez v1, :cond_0

    const/4 v1, 0x1

    iput-boolean v1, v2, LX/02iz;->A00:Z

    iget-object v2, v0, LX/0qnL;->A03:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    iget-object v1, v0, LX/0qnL;->A00:Ljava/lang/Object;

    check-cast v1, LX/01vk;

    iget-object v1, v1, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View$OnAttachStateChangeListener;

    invoke-virtual {v2, v1}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    iget-object v2, v0, LX/0qnL;->A04:Ljava/lang/Object;

    check-cast v2, LX/07sW;

    sget-object v1, LX/07sW;->A10:Ljava/util/Map;

    iget-object v2, v2, LX/07sW;->A0N:Ljava/lang/Integer;

    sget-object v1, LX/0008;->A0N:Ljava/lang/Integer;

    if-ne v2, v1, :cond_0

    iget-object v0, v0, LX/0qnL;->A01:Ljava/lang/Object;

    invoke-static {v0, v10}, LX/01J3;->A0k(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_8
    check-cast v10, Landroid/content/Context;

    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0qnL;->A04:Ljava/lang/Object;

    check-cast v1, LX/04Ox;

    iget-object v1, v1, LX/04Ox;->A07:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/015I;

    iget-object v11, v0, LX/0qnL;->A01:Ljava/lang/Object;

    check-cast v11, LX/06oj;

    iget-object v12, v0, LX/0qnL;->A00:Ljava/lang/Object;

    check-cast v12, LX/06oj;

    iget-object v14, v0, LX/0qnL;->A03:Ljava/lang/Object;

    check-cast v14, LX/00I0;

    iget-object v13, v0, LX/0qnL;->A02:Ljava/lang/Object;

    check-cast v13, LX/0Mar;

    invoke-virtual/range {v9 .. v14}, LX/015I;->A02(Landroid/content/Context;LX/06oj;LX/06oj;LX/0Mar;LX/00I0;)LX/02Ig;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_8
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
    .end packed-switch
.end method
