.class public final LX/0qim;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0qUh;Lkotlin/jvm/functions/Function1;I)V
    .locals 1

    iput p3, p0, LX/0qim;->$t:I

    packed-switch p3, :pswitch_data_0

    :pswitch_0
    iput-object p2, p0, LX/0qim;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0qim;->A01:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void

    :pswitch_1
    iput-object p2, p0, LX/0qim;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0qim;->A00:Ljava/lang/Object;

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x33
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    .line 536870912
    iput p3, p0, LX/0qim;->$t:I

    .line 536870913
    .line 536870914
    iput-object p1, p0, LX/0qim;->A00:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    iput-object p2, p0, LX/0qim;->A01:Ljava/lang/Object;

    .line 536870917
    .line 536870918
    const/4 v0, 0x0

    .line 536870919
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 536870920
    .line 536870921
    .line 536870922
    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/functions/Function0;I)V
    .locals 1

    .line 268435456
    iput p3, p0, LX/0qim;->$t:I

    .line 268435457
    .line 268435458
    const/4 v0, 0x2

    .line 268435459
    if-eq p3, v0, :cond_0

    .line 268435460
    .line 268435461
    iput-object p1, p0, LX/0qim;->A00:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    iput-object p2, p0, LX/0qim;->A01:Ljava/lang/Object;

    .line 268435464
    .line 268435465
    :goto_0
    const/4 v0, 0x0

    .line 268435466
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 268435467
    .line 268435468
    .line 268435469
    return-void

    .line 268435470
    :cond_0
    iput-object p1, p0, LX/0qim;->A01:Ljava/lang/Object;

    .line 268435471
    .line 268435472
    iput-object p2, p0, LX/0qim;->A00:Ljava/lang/Object;

    .line 268435473
    .line 268435474
    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 17

    move-object/from16 v3, p0

    iget v0, v3, LX/0qim;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, v3, LX/0qim;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, LX/0225;->A1a(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    iget-object v0, v3, LX/0qim;->A01:Ljava/lang/Object;

    :goto_1
    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    :cond_0
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v2, v3, LX/0qim;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v4, v3, LX/0qim;->A00:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto/16 :goto_8

    :pswitch_2
    iget-object v0, v3, LX/0qim;->A01:Ljava/lang/Object;

    check-cast v0, LX/0aPY;

    iget-object v4, v3, LX/0qim;->A00:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v2, v0, LX/0aPY;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto/16 :goto_8

    :pswitch_3
    iget-object v0, v3, LX/0qim;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, LX/0225;->A1a(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_4

    :pswitch_4
    iget-object v0, v3, LX/0qim;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    const/4 v2, 0x0

    new-instance v1, LX/038U;

    invoke-direct {v1, v0, v2}, LX/038U;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    sget-object v0, LX/0eR1;->A02:LX/0eR1;

    invoke-virtual {v1, v0, v2}, LX/038U;->A01(LX/0eR1;Ljava/lang/String;)V

    iget-object v0, v3, LX/0qim;->A00:Ljava/lang/Object;

    check-cast v0, LX/1aXn;

    invoke-interface {v0, v2, v2}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :pswitch_5
    iget-object v0, v3, LX/0qim;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, LX/0225;->A1a(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v3, LX/0qim;->A00:Ljava/lang/Object;

    check-cast v1, LX/0OTC;

    sget-object v0, LX/0Gx9;->A00:Ljava/util/Collection;

    invoke-interface {v1, v0}, LX/0OTC;->FJO(Ljava/util/Collection;)V

    goto :goto_2

    :pswitch_6
    iget-object v2, v3, LX/0qim;->A00:Ljava/lang/Object;

    check-cast v2, LX/038U;

    sget-object v1, LX/0eR1;->A0B:LX/0eR1;

    iget-object v0, v2, LX/038U;->A00:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/038U;->A01(LX/0eR1;Ljava/lang/String;)V

    goto :goto_0

    :pswitch_7
    iget-object v2, v3, LX/0qim;->A01:Ljava/lang/Object;

    check-cast v2, LX/038U;

    sget-object v1, LX/0eR1;->A0E:LX/0eR1;

    iget-object v0, v2, LX/038U;->A00:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/038U;->A01(LX/0eR1;Ljava/lang/String;)V

    const-string v0, "https://help.instagram.com/1164300158112141"

    invoke-static {v0}, LX/019I;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    goto/16 :goto_6

    :pswitch_8
    iget-object v4, v3, LX/0qim;->A00:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v0, v3, LX/0qim;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Yh3;

    iget-object v0, v0, LX/0Yh3;->A02:LX/02gl;

    invoke-virtual {v0}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_8

    :pswitch_9
    iget-object v2, v3, LX/0qim;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v1, v3, LX/0qim;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/net/Uri;

    const-string v0, "momra.balady.android"

    goto :goto_3

    :pswitch_a
    iget-object v2, v3, LX/0qim;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v1, v3, LX/0qim;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/net/Uri;

    const-string v0, "sa.hudhud.maps"

    :goto_3
    invoke-static {v2, v1, v0}, LX/0mTc;->A04(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;)V

    goto/16 :goto_2

    :pswitch_b
    iget-object v1, v3, LX/0qim;->A01:Ljava/lang/Object;

    check-cast v1, LX/07An;

    instance-of v0, v1, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;

    if-eqz v0, :cond_1

    check-cast v1, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;

    if-eqz v1, :cond_1

    iget-object v0, v1, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A08:LX/0DJt;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0DJt;->A0A()V

    :cond_1
    :goto_4
    iget-object v0, v3, LX/0qim;->A00:Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_c
    iget-object v1, v3, LX/0qim;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v0, v3, LX/0qim;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/net/Uri;

    invoke-static {v1, v0}, LX/0bBl;->A01(Landroid/content/Context;Landroid/net/Uri;)V

    goto/16 :goto_2

    :pswitch_d
    iget-object v6, v3, LX/0qim;->A01:Ljava/lang/Object;

    check-cast v6, LX/0mk9;

    iget-boolean v0, v6, LX/0mk9;->A03:Z

    if-nez v0, :cond_0

    iget-object v0, v3, LX/0qim;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mUX;

    iget-object v5, v0, LX/0mUX;->A00:LX/0h2p;

    sget-object v0, LX/0h2p;->A08:LX/0h2p;

    if-ne v5, v0, :cond_2

    const/4 v5, 0x0

    :cond_2
    const v4, 0x23a3752

    if-eqz v5, :cond_3

    iget-object v3, v6, LX/0mk9;->A02:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget v2, v6, LX/0mk9;->A00:I

    const-string v1, "page_type"

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v4, v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_3
    iget-object v2, v6, LX/0mk9;->A02:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget v1, v6, LX/0mk9;->A00:I

    const-string/jumbo v0, "ui_displayed"

    invoke-interface {v2, v4, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    const/4 v0, 0x2

    invoke-interface {v2, v4, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    const/4 v0, 0x1

    iput-boolean v0, v6, LX/0mk9;->A03:Z

    goto/16 :goto_2

    :pswitch_e
    iget-object v5, v3, LX/0qim;->A01:Ljava/lang/Object;

    check-cast v5, LX/01kH;

    iget-object v4, v5, LX/01kH;->A05:LX/01kO;

    iget-object v2, v3, LX/0qim;->A00:Ljava/lang/Object;

    const/4 v1, 0x5

    new-instance v0, LX/0qlV;

    invoke-direct {v0, v2, v5, v1}, LX/0qlV;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v4, v0}, LX/01kO;->A00(Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    goto/16 :goto_2

    :pswitch_f
    iget-object v6, v3, LX/0qim;->A01:Ljava/lang/Object;

    check-cast v6, LX/01kH;

    iget-object v0, v6, LX/01kH;->A03:LX/01kJ;

    iget-object v2, v0, LX/01kJ;->A00:LX/0tym;

    const-wide v0, 0x820c1900091844L

    invoke-static {v2, v0, v1}, LX/000H;->A0E(Ljava/lang/Object;J)J

    move-result-wide v4

    iget-object v0, v3, LX/0qim;->A00:Ljava/lang/Object;

    check-cast v0, LX/07B9;

    new-instance v3, LX/0pim;

    invoke-direct {v3, v0, v6}, LX/0pim;-><init>(LX/07B9;LX/01kH;)V

    const-wide/16 v1, 0x0

    cmp-long v0, v4, v1

    if-gtz v0, :cond_4

    invoke-static {v3}, LX/01vh;->A01(Ljava/lang/Runnable;)V

    goto/16 :goto_2

    :cond_4
    invoke-static {v3, v4, v5}, LX/01vh;->A04(Ljava/lang/Runnable;J)V

    goto/16 :goto_2

    :pswitch_10
    iget-object v5, v3, LX/0qim;->A01:Ljava/lang/Object;

    check-cast v5, LX/0BTR;

    iget-object v2, v5, LX/0BTR;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v4, v3, LX/0qim;->A00:Ljava/lang/Object;

    check-cast v4, Landroidx/fragment/app/FragmentActivity;

    invoke-static {v4, v5}, LX/0BTR;->A00(Landroidx/fragment/app/FragmentActivity;LX/0BTR;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/01xd;->A00()LX/0tym;

    move-result-object v3

    sget-object v0, LX/02ny;->A03:LX/02ny;

    invoke-static {v0}, LX/02ny;->A00(LX/02ny;)LX/02ny;

    move-result-object v2

    iput-boolean v1, v2, LX/0hQu;->A00:Z

    const-wide v0, 0x4115f600007942L

    invoke-static {v2, v3, v0, v1}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v5, LX/0BTR;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v0}, LX/0kbK;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V

    goto/16 :goto_2

    :pswitch_11
    iget-object v0, v3, LX/0qim;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v6, 0x0

    const/4 v1, 0x1

    invoke-virtual {v0, v6, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v5, v3, LX/0qim;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/meta/hatch/ui/activation/HatchActivationViewModel;

    iget-object v4, v5, Lcom/meta/hatch/ui/activation/HatchActivationViewModel;->A00:Lcom/meta/hatch/activation/HatchActivationQplLogger;

    iget-object v0, v4, Lcom/meta/hatch/activation/HatchActivationQplLogger;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v1, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v3, v4, Lcom/meta/hatch/activation/HatchActivationQplLogger;->A00:LX/0zek;

    const v2, 0x2bcd0a8c

    const/4 v1, 0x2

    sget-object v0, LX/0zek;->A05:LX/0zek;

    invoke-virtual {v3, v2, v1, v6}, LX/0zek;->A08(ISI)V

    :cond_5
    const-string v0, "age_confirmed"

    invoke-virtual {v4, v0}, Lcom/meta/hatch/activation/HatchActivationQplLogger;->A03(Ljava/lang/String;)V

    const-string v0, "age_verified"

    invoke-virtual {v4, v0}, Lcom/meta/hatch/activation/HatchActivationQplLogger;->A03(Ljava/lang/String;)V

    const/16 v1, 0xa

    new-instance v0, LX/0T9Y;

    invoke-direct {v0, v1}, LX/0T9Y;-><init>(I)V

    invoke-static {v5, v0}, Lcom/meta/hatch/ui/activation/HatchActivationViewModel;->A0B(Lcom/meta/hatch/ui/activation/HatchActivationViewModel;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_2

    :pswitch_12
    iget-object v0, v3, LX/0qim;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/activation/HatchActivationViewModel;

    invoke-virtual {v0}, Lcom/meta/hatch/ui/activation/HatchActivationViewModel;->A1A()V

    iget-object v0, v3, LX/0qim;->A00:Ljava/lang/Object;

    check-cast v0, LX/001v;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/001v;->A00()V

    goto/16 :goto_2

    :pswitch_13
    iget-object v0, v3, LX/0qim;->A01:Ljava/lang/Object;

    check-cast v0, LX/0XlG;

    iget-object v0, v0, LX/0XlG;->A07:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, LX/0225;->A1a(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v2, LX/0hiC;->A02:LX/1aXn;

    if-eqz v2, :cond_0

    sget-object v1, LX/0U0A;->A02:LX/0U0A;

    iget-object v0, v3, LX/0qim;->A00:Ljava/lang/Object;

    goto/16 :goto_7

    :pswitch_14
    iget-object v0, v3, LX/0qim;->A01:Ljava/lang/Object;

    check-cast v0, LX/0goi;

    iget-object v4, v0, LX/0goi;->A0C:LX/092x;

    iget-object v0, v3, LX/0qim;->A00:Ljava/lang/Object;

    check-cast v0, LX/02gl;

    invoke-virtual {v0}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0x4d

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v4, LX/092x;->A01:LX/1aXn;

    if-eqz v0, :cond_0

    invoke-interface {v0, v2, v1}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    :pswitch_15
    iget-object v0, v3, LX/0qim;->A01:Ljava/lang/Object;

    check-cast v0, LX/0SNp;

    iget-object v1, v0, LX/0SNp;->A02:LX/0K5J;

    if-eqz v1, :cond_0

    iget-object v4, v0, LX/0SNp;->A05:Ljava/lang/String;

    iget-object v0, v3, LX/0qim;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ixQ;

    iget-wide v2, v0, LX/0ixQ;->A00:J

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v1, LX/0K5J;->A08:LX/1aXn;

    if-eqz v1, :cond_0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v4, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    :pswitch_16
    iget-object v2, v3, LX/0qim;->A00:Ljava/lang/Object;

    check-cast v2, LX/1aXn;

    iget-object v0, v3, LX/0qim;->A01:Ljava/lang/Object;

    check-cast v0, LX/0o2v;

    iget-object v1, v0, LX/0o2v;->A00:LX/0gIM;

    iget-object v0, v0, LX/0o2v;->A01:Ljava/lang/String;

    goto :goto_7

    :pswitch_17
    iget-object v0, v3, LX/0qim;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0D4F;->A0L(Ljava/lang/Object;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x83052400140232L

    invoke-static {v2, v0, v1}, LX/000H;->A0c(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    :try_start_0
    invoke-static {v0}, LX/06i6;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    goto :goto_5
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :pswitch_18
    iget-object v0, v3, LX/0qim;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0D4F;->A0L(Ljava/lang/Object;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x83052400150233L

    invoke-static {v2, v0, v1}, LX/000H;->A0c(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    :try_start_1
    invoke-static {v0}, LX/06i6;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :goto_5
    if-eqz v1, :cond_0

    :goto_6
    iget-object v0, v3, LX/0qim;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0, v1}, LX/07uy;->A0E(Landroid/content/Context;Landroid/net/Uri;)Z

    goto/16 :goto_2

    :pswitch_19
    iget-object v1, v3, LX/0qim;->A01:Ljava/lang/Object;

    check-cast v1, LX/0rzx;

    iget-object v0, v3, LX/0qim;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-interface {v1, v0}, LX/0rzx;->EuO(Landroid/content/Context;)V

    goto/16 :goto_2

    :pswitch_1a
    iget-object v2, v3, LX/0qim;->A00:Ljava/lang/Object;

    check-cast v2, LX/1aXn;

    iget-object v1, v3, LX/0qim;->A01:Ljava/lang/Object;

    sget-object v0, LX/0V3E;->A08:LX/0V3E;

    goto :goto_7

    :pswitch_1b
    iget-object v2, v3, LX/0qim;->A00:Ljava/lang/Object;

    check-cast v2, LX/1aXn;

    iget-object v1, v3, LX/0qim;->A01:Ljava/lang/Object;

    sget-object v0, LX/0V3E;->A07:LX/0V3E;

    :goto_7
    invoke-interface {v2, v1, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    :pswitch_1c
    iget-object v1, v3, LX/0qim;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, v3, LX/0qim;->A01:Ljava/lang/Object;

    goto :goto_9

    :pswitch_1d
    iget-object v2, v3, LX/0qim;->A01:Ljava/lang/Object;

    check-cast v2, LX/0DuJ;

    iget-object v1, v3, LX/0qim;->A00:Ljava/lang/Object;

    check-cast v1, LX/0B6y;

    new-instance v0, LX/0iwl;

    invoke-direct {v0, v1, v2}, LX/0iwl;-><init>(LX/0B6y;LX/0DuJ;)V

    invoke-static {v0}, LX/01vh;->A01(Ljava/lang/Runnable;)V

    goto/16 :goto_2

    :pswitch_1e
    iget-object v4, v3, LX/0qim;->A01:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v0, v3, LX/0qim;->A00:Ljava/lang/Object;

    check-cast v0, LX/0qUh;

    invoke-static {v0}, LX/0WEf;->A00(LX/0qUh;)LX/0UkD;

    move-result-object v0

    :goto_8
    invoke-interface {v4, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    :pswitch_1f
    iget-object v1, v3, LX/0qim;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, v3, LX/0qim;->A00:Ljava/lang/Object;

    :goto_9
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    :pswitch_20
    iget-object v2, v3, LX/0qim;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/fragment/app/FragmentActivity;

    iget-object v1, v3, LX/0qim;->A01:Ljava/lang/Object;

    check-cast v1, LX/0DJt;

    new-instance v0, LX/0pmH;

    invoke-direct {v0, v2, v1}, LX/0pmH;-><init>(Landroidx/fragment/app/FragmentActivity;LX/0DJt;)V

    invoke-virtual {v2, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    goto/16 :goto_2

    :pswitch_21
    iget-object v2, v3, LX/0qim;->A01:Ljava/lang/Object;

    check-cast v2, LX/0tym;

    iget-object v1, v3, LX/0qim;->A00:Ljava/lang/Object;

    check-cast v1, LX/0lfK;

    sget-object v0, LX/02ny;->A05:LX/02ny;

    invoke-static {v0}, LX/019I;->A0K(Ljava/lang/Object;)V

    invoke-static {v0, v2, v1}, LX/108i;->A00(LX/02ny;LX/0tym;LX/0lfK;)LX/0okQ;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v0, v0, LX/0okQ;->A00:Ljava/lang/Integer;

    if-eqz v0, :cond_9

    goto/16 :goto_e

    :pswitch_22
    iget-object v0, v3, LX/0qim;->A01:Ljava/lang/Object;

    check-cast v0, LX/003N;

    iget-object v0, v0, LX/003N;->A04:LX/07dk;

    iget-object v14, v0, LX/07dk;->A0R:Ljava/lang/String;

    iget-object v2, v3, LX/0qim;->A00:Ljava/lang/Object;

    check-cast v2, LX/0c9N;

    const/4 v0, 0x0

    move-object v1, v0

    move-object v3, v0

    move-object v4, v0

    move-object v5, v0

    move-object v6, v0

    move-object v7, v0

    move-object v8, v0

    move-object v9, v0

    move-object v10, v0

    move-object v11, v0

    move-object v12, v0

    move-object v13, v0

    move-object v15, v0

    move-object/from16 v16, v0

    invoke-static/range {v0 .. v16}, LX/003N;->A00(LX/0c4L;LX/0hLe;LX/0c9N;LX/0c4i;LX/0cCW;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0YVs;

    move-result-object v0

    return-object v0

    :pswitch_23
    iget-object v0, v3, LX/0qim;->A00:Ljava/lang/Object;

    if-eqz v0, :cond_9

    iget-object v0, v3, LX/0qim;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0D4F;->A0L(Ljava/lang/Object;)LX/0tym;

    move-result-object v3

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x2081109f00c45ea4L

    invoke-static {v2, v3, v0, v1}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_9

    goto/16 :goto_e

    :pswitch_24
    iget-object v2, v3, LX/0qim;->A01:Ljava/lang/Object;

    check-cast v2, LX/01yd;

    iget-object v1, v3, LX/0qim;->A00:Ljava/lang/Object;

    check-cast v1, LX/1aXn;

    new-instance v0, LX/0kvK;

    invoke-direct {v0, v1, v2}, LX/0kvK;-><init>(LX/1aXn;LX/01yd;)V

    return-object v0

    :pswitch_25
    iget-object v0, v3, LX/0qim;->A01:Ljava/lang/Object;

    check-cast v0, LX/08QY;

    iget-object v0, v0, LX/08QY;->A0c:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v1, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    sget-object v0, Lcom/instagram/clips/intf/ClipsViewerSource;->A17:Lcom/instagram/clips/intf/ClipsViewerSource;

    if-eq v1, v0, :cond_6

    sget-object v0, Lcom/instagram/clips/intf/ClipsViewerSource;->A0A:Lcom/instagram/clips/intf/ClipsViewerSource;

    if-eq v1, v0, :cond_6

    const-wide/16 v0, 0x0

    :goto_a
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_6
    iget-object v0, v3, LX/0qim;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0D4F;->A0L(Ljava/lang/Object;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8204c000150b80L

    invoke-static {v2, v0, v1}, LX/000H;->A0E(Ljava/lang/Object;J)J

    move-result-wide v0

    goto :goto_a

    :pswitch_26
    iget-object v0, v3, LX/0qim;->A01:Ljava/lang/Object;

    check-cast v0, LX/0SNp;

    iget-object v1, v0, LX/0SNp;->A05:Ljava/lang/String;

    iget-object v0, v3, LX/0qim;->A00:Ljava/lang/Object;

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    return-object v0

    :pswitch_27
    iget-object v0, v3, LX/0qim;->A01:Ljava/lang/Object;

    check-cast v0, LX/0SNp;

    iget-object v2, v0, LX/0SNp;->A05:Ljava/lang/String;

    iget-object v0, v3, LX/0qim;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ixQ;

    if-eqz v0, :cond_7

    iget-wide v0, v0, LX/0ixQ;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_b
    invoke-static {v2, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    return-object v0

    :cond_7
    const/4 v0, 0x0

    goto :goto_b

    :pswitch_28
    iget-object v0, v3, LX/0qim;->A01:Ljava/lang/Object;

    check-cast v0, LX/0oWm;

    iget-object v4, v0, LX/0oWm;->A0H:Landroid/content/Context;

    invoke-static {v4}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v2, v3, LX/0qim;->A00:Ljava/lang/Object;

    check-cast v2, LX/0aHq;

    iget-object v1, v0, LX/0oWm;->A0L:LX/0SAD;

    new-instance v0, LX/0Gma;

    invoke-direct {v0, v4, v2, v1}, LX/0Gma;-><init>(Landroid/content/Context;LX/0aHq;LX/0SAD;)V

    return-object v0

    :pswitch_29
    iget-object v0, v3, LX/0qim;->A00:Ljava/lang/Object;

    check-cast v0, LX/0kR2;

    iget-object v0, v0, LX/0kR2;->A00:LX/0DJt;

    if-nez v0, :cond_8

    iget-object v1, v3, LX/0qim;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Y7G;

    new-instance v0, LX/0In4;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v1, v0}, LX/0Y7G;->A01(LX/0Y7G;Ljava/lang/Object;)V

    :goto_c
    invoke-static {}, LX/0033;->A0k()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_8
    invoke-virtual {v0}, LX/0DJt;->A0A()V

    goto :goto_c

    :pswitch_2a
    iget-object v0, v3, LX/0qim;->A01:Ljava/lang/Object;

    check-cast v0, LX/0psU;

    iget-object v4, v0, LX/0psU;->A02:Landroid/content/Context;

    invoke-static {v4}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v2, v3, LX/0qim;->A00:Ljava/lang/Object;

    check-cast v2, LX/0aHq;

    iget-object v1, v0, LX/0psU;->A0I:LX/0SAD;

    new-instance v0, LX/0Gma;

    invoke-direct {v0, v4, v2, v1}, LX/0Gma;-><init>(Landroid/content/Context;LX/0aHq;LX/0SAD;)V

    return-object v0

    :pswitch_2b
    iget-object v6, v3, LX/0qim;->A00:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v7

    sget-object v5, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x810c0b00004474L

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v4

    const-wide v0, 0x81156b0000770dL

    invoke-interface {v7, v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v3

    const-wide v0, 0x81156b0003770fL

    invoke-interface {v7, v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v2

    const-wide v0, 0x8115800000776fL

    invoke-interface {v7, v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v8

    const-wide v0, 0x81154a00007661L

    invoke-interface {v7, v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v9

    const-wide v0, 0x81141b000470a8L

    invoke-interface {v7, v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v10

    const-wide v0, 0x8114370016719bL

    invoke-interface {v7, v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v5

    sget-object v0, LX/016S;->A00:LX/016S;

    invoke-virtual {v0, v6}, LX/016S;->A0k(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    new-instance v1, LX/0jf0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v4, v1, LX/0jf0;->A00:Z

    iput-boolean v3, v1, LX/0jf0;->A05:Z

    iput-boolean v2, v1, LX/0jf0;->A04:Z

    iput-boolean v8, v1, LX/0jf0;->A06:Z

    iput-boolean v9, v1, LX/0jf0;->A07:Z

    iput-boolean v10, v1, LX/0jf0;->A03:Z

    iput-boolean v5, v1, LX/0jf0;->A02:Z

    iput-boolean v0, v1, LX/0jf0;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_2c
    iget-object v0, v3, LX/0qim;->A01:Ljava/lang/Object;

    check-cast v0, LX/0VAE;

    iget-object v4, v0, LX/0VAE;->A0C:LX/0l1x;

    iget-object v1, v3, LX/0qim;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/4 v3, 0x0

    iget-boolean v0, v4, LX/0l1x;->A00:Z

    if-nez v0, :cond_9

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/0l1x;->A00:Z

    :try_start_2
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_d
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v2

    iget-object v1, v4, LX/0l1x;->A02:Lkotlin/jvm/functions/Function1;

    iget-object v0, v4, LX/0l1x;->A01:Ljava/lang/Runnable;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iput-boolean v3, v4, LX/0l1x;->A00:Z

    throw v2

    :pswitch_2d
    iget-object v1, v3, LX/0qim;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/library/spaces/cache/SpacesDiskCache;

    if-eqz v1, :cond_a

    iget-object v0, v3, LX/0qim;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/webkit/WebResourceRequest;

    invoke-interface {v0}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0A(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/meta/hatch/ui/library/spaces/cache/SpacesDiskCache;->A08(Ljava/lang/String;)LX/0JZS;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, LX/0JZS;->close()V

    :cond_9
    const/4 v0, 0x0

    goto :goto_f

    :goto_d
    iget-object v0, v4, LX/0l1x;->A02:Lkotlin/jvm/functions/Function1;

    iget-object v3, v4, LX/0l1x;->A01:Ljava/lang/Runnable;

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v4, LX/0l1x;->A03:LX/1aXn;

    const-wide/16 v0, 0x3e8

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v3, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    :goto_e
    const/4 v0, 0x1

    :goto_f
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_2e
    new-instance v8, LX/0kwD;

    invoke-direct {v8}, LX/0kwD;-><init>()V

    iget-object v0, v3, LX/0qim;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Nyh;

    iget-object v0, v0, LX/0Nyh;->A03:LX/09R0;

    iget-object v7, v0, LX/09R0;->A04:Ljava/lang/String;

    iget-object v6, v0, LX/09R0;->A00:LX/04MG;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string/jumbo v5, "variant"

    invoke-static {v6}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v4, v8, LX/0kwD;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget v2, v8, LX/0kwD;->A00:I

    const v1, 0x12136ed

    invoke-interface {v4, v1, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(II)V

    const-string v0, "adid"

    invoke-interface {v4, v1, v2, v0, v7}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v1, v2, v5, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, LX/0qim;->A00:Ljava/lang/Object;

    check-cast v0, LX/0OpT;

    iget-boolean v1, v0, LX/0OpT;->A05:Z

    new-instance v0, LX/0lPC;

    invoke-direct {v0, v8, v1}, LX/0lPC;-><init>(LX/0kwD;Z)V

    return-object v0

    :pswitch_2f
    iget-object v1, v3, LX/0qim;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, v3, LX/0qim;->A01:Ljava/lang/Object;

    check-cast v0, LX/0qUh;

    invoke-static {v0}, LX/0WEf;->A00(LX/0qUh;)LX/0UkD;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_30
    iget-object v1, v3, LX/0qim;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, v3, LX/0qim;->A01:Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_31
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    iget-object v2, v3, LX/0qim;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v1, v3, LX/0qim;->A00:Ljava/lang/Object;

    check-cast v1, LX/0qUh;

    const/16 v0, 0x3a

    new-instance v4, LX/0qim;

    invoke-direct {v4, v1, v2, v0}, LX/0qim;-><init>(LX/0qUh;Lkotlin/jvm/functions/Function1;I)V

    const-string/jumbo v3, "takeBack"

    sget-object v2, LX/0CbX;->A00:LX/0CbX;

    const/16 v1, 0x8

    new-instance v0, LX/0alb;

    invoke-direct {v0, v2, v1}, LX/0alb;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v3, v4, v0}, LX/0XFz;->A00(Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/1aXn;)Ljava/lang/Object;

    return-object v5

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_21
        :pswitch_5
        :pswitch_22
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_23
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_2d
        :pswitch_13
        :pswitch_24
        :pswitch_0
        :pswitch_14
        :pswitch_25
        :pswitch_15
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_16
        :pswitch_16
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_2b
        :pswitch_2c
        :pswitch_2e
        :pswitch_1e
        :pswitch_1f
        :pswitch_1f
        :pswitch_2f
        :pswitch_30
        :pswitch_2f
        :pswitch_2f
        :pswitch_1f
        :pswitch_31
        :pswitch_2f
        :pswitch_20
    .end packed-switch
.end method
