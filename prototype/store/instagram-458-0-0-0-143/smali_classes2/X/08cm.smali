.class public final LX/08cm;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/08cm;->$t:I

    iput-object p1, p0, LX/08cm;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method

.method public static A00(Lcom/instagram/common/session/UserSession;LX/06wF;)Ljava/lang/Object;
    .locals 9

    const/16 v0, 0x39

    new-instance v5, LX/028R;

    invoke-direct {v5, p1, v0}, LX/028R;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x3a

    new-instance v6, LX/028R;

    invoke-direct {v6, p1, v0}, LX/028R;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x6

    new-instance v7, LX/0SX7;

    invoke-direct {v7, v0, v5, v6, p1}, LX/0SX7;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xe

    new-instance v8, LX/0TV4;

    invoke-direct {v8, p1, v0}, LX/0TV4;-><init>(Ljava/lang/Object;I)V

    new-instance v3, LX/07bC;

    move-object v4, p0

    invoke-direct/range {v3 .. v8}, LX/07bC;-><init>(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iget-object v2, p1, LX/06wF;->A05:LX/06wG;

    const/16 v1, 0x18

    new-instance v0, LX/0SSG;

    invoke-direct {v0, v3, p1, v1}, LX/0SSG;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/06wG;->A01(Lkotlin/jvm/functions/Function0;)V

    return-object v3
.end method

.method public static A01(LX/08cm;)Ljava/lang/Object;
    .locals 4

    iget-object p0, p0, LX/08cm;->A00:Ljava/lang/Object;

    check-cast p0, LX/06wF;

    invoke-static {}, LX/000H;->A1G()Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0x32770e11

    const-string v0, "FeedBinderGroupProvider:LongformUploadBinderGroup"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    iget-object v3, p0, LX/06wF;->A01:Landroidx/fragment/app/FragmentActivity;

    iget-object v2, p0, LX/06wF;->A00:Landroidx/fragment/app/Fragment;

    iget-object v0, p0, LX/06wF;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v2, v0}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0GWb;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0GWb;->A00:Landroid/content/Context;

    iput-object v2, v1, LX/0GWb;->A01:Landroidx/fragment/app/Fragment;

    iput-object v0, v1, LX/0GWb;->A02:Lcom/instagram/common/session/UserSession;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, LX/000H;->A1H()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x61a7e447

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_1
    return-object v1

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x154352e6

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_2
    throw v1
.end method

.method public static A02(LX/08cm;)Ljava/lang/Object;
    .locals 2

    iget-object p0, p0, LX/08cm;->A00:Ljava/lang/Object;

    check-cast p0, LX/06wF;

    iget-object v0, p0, LX/06wF;->A0r:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07bC;

    iget-object v1, v0, LX/07bC;->A05:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    iget-object v0, p0, LX/06wF;->A1B:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, LX/06wF;->A1A:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A03(LX/08cm;)Ljava/lang/Object;
    .locals 1

    iget-object p0, p0, LX/08cm;->A00:Ljava/lang/Object;

    check-cast p0, LX/06wF;

    iget-object v0, p0, LX/06wF;->A0r:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07bC;

    iget-object v0, v0, LX/07bC;->A05:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    iget-object v0, p0, LX/06wF;->A18:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, LX/06wF;->A1A:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A04(LX/08cm;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LX/08cm;->A00:Ljava/lang/Object;

    check-cast v0, LX/06wF;

    iget-object v1, v0, LX/06wF;->A02:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object p0

    const-wide v0, 0x811192000063d3L

    invoke-static {p0, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public static A05(LX/08cm;I)Ljava/lang/Object;
    .locals 3

    const/4 v0, 0x4

    if-eq p1, v0, :cond_c

    const/16 v0, 0x22

    if-eq p1, v0, :cond_b

    const/16 v0, 0x28

    if-eq p1, v0, :cond_d

    const/16 v0, 0x29

    if-eq p1, v0, :cond_a

    const/16 v0, 0x2b

    if-eq p1, v0, :cond_9

    const/16 v0, 0x31

    if-eq p1, v0, :cond_8

    const/16 v0, 0x32

    if-eq p1, v0, :cond_7

    const/16 v0, 0x34

    if-eq p1, v0, :cond_6

    const/16 v0, 0x39

    if-eq p1, v0, :cond_5

    const/16 v0, 0x3c

    if-eq p1, v0, :cond_4

    const/16 v0, 0x3d

    if-eq p1, v0, :cond_2

    const/16 v0, 0x42

    if-eq p1, v0, :cond_1

    const/16 v1, 0x44

    iget-object v0, p0, LX/08cm;->A00:Ljava/lang/Object;

    check-cast v0, LX/06wF;

    if-eq p1, v1, :cond_0

    iget-object v0, v0, LX/06wF;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, v0, LX/06wF;->A04:LX/0rbt;

    invoke-interface {v0}, LX/0rbt;->DK0()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    const/16 v0, 0x137

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/089w;

    iget-object v0, p0, LX/08cm;->A00:Ljava/lang/Object;

    check-cast v0, LX/06wF;

    iget-object v1, v0, LX/06wF;->A01:Landroidx/fragment/app/FragmentActivity;

    iget-object v0, v0, LX/06wF;->A02:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2, v1, v0}, LX/089w;->A01(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget-object v0, p0, LX/08cm;->A00:Ljava/lang/Object;

    check-cast v0, LX/06wF;

    iget-object v0, v0, LX/06wF;->A1C:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    invoke-static {p0}, LX/08cm;->A02(LX/08cm;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_5
    invoke-static {p0}, LX/08cm;->A03(LX/08cm;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_6
    iget-object v0, p0, LX/08cm;->A00:Ljava/lang/Object;

    check-cast v0, LX/06wF;

    iget-object v0, v0, LX/06wF;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0PcC;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_7
    invoke-static {p0}, LX/08cm;->A04(LX/08cm;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_8
    iget-object v0, p0, LX/08cm;->A00:Ljava/lang/Object;

    check-cast v0, LX/06wF;

    iget-object v0, v0, LX/06wF;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08vy;->A00(Lcom/instagram/common/session/UserSession;)LX/08vy;

    move-result-object v0

    iget-object v0, v0, LX/08vy;->A0N:LX/0WlW;

    return-object v0

    :cond_9
    invoke-static {p0}, LX/08cm;->A01(LX/08cm;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_a
    iget-object v0, p0, LX/08cm;->A00:Ljava/lang/Object;

    check-cast v0, LX/06wF;

    iget-object v0, v0, LX/06wF;->A0K:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06xP;

    iget-object v0, v0, LX/06xP;->A0S:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07cC;

    iget-object v0, v0, LX/07cC;->A07:LX/0VUU;

    goto :goto_0

    :cond_b
    iget-object v0, p0, LX/08cm;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v0

    return-object v0

    :cond_c
    iget-object v0, p0, LX/08cm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06wF;

    iget-object v0, v0, LX/06wF;->A0b:LX/0VUU;

    goto :goto_0

    :cond_d
    iget-object v0, p0, LX/08cm;->A00:Ljava/lang/Object;

    check-cast v0, LX/06wF;

    iget-object v0, v0, LX/06wF;->A0K:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06xP;

    invoke-virtual {v0}, LX/06xP;->A08()LX/07cB;

    move-result-object v0

    iget-object v0, v0, LX/07cB;->A0U:LX/0VUU;

    :goto_0
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 18

    move-object/from16 v1, p0

    iget v0, v1, LX/08cm;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {v1, v0}, LX/08cm;->A05(LX/08cm;I)Ljava/lang/Object;

    move-result-object v7

    :cond_0
    return-object v7

    :pswitch_1
    iget-object v4, v1, LX/08cm;->A00:Ljava/lang/Object;

    check-cast v4, LX/06wF;

    sget-boolean v0, LX/014M;->A00:Z

    const-wide/16 v2, 0x1

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_1

    const v1, -0x6fd7ca0e

    const-string v0, "FeedBinderGroupProvider:ZeroRatingNewResBannerBinderGroup"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_1
    :try_start_0
    iget-object v1, v4, LX/06wF;->A01:Landroidx/fragment/app/FragmentActivity;

    iget-object v0, v4, LX/06wF;->A02:Lcom/instagram/common/session/UserSession;

    new-instance v7, LX/07Gz;

    invoke-direct {v7, v1, v0}, LX/07Gz;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x2304aa1b

    goto/16 :goto_0

    :pswitch_2
    iget-object v3, v1, LX/08cm;->A00:Ljava/lang/Object;

    check-cast v3, LX/06wF;

    sget-boolean v0, LX/014M;->A00:Z

    const-wide/16 v4, 0x1

    invoke-static {v4, v5}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_2

    const v1, -0xce7aeb5

    const-string v0, "FeedBinderGroupProvider:YourAlgoInFeedBinderGroup"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_2
    :try_start_1
    iget-object v0, v3, LX/06wF;->A15:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07Nz;

    new-instance v1, LX/07Rz;

    invoke-direct {v1, v0}, LX/07Rz;-><init>(LX/07Nz;)V

    iget-object v8, v3, LX/06wF;->A01:Landroidx/fragment/app/FragmentActivity;

    iget-object v10, v3, LX/06wF;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v9, v3, LX/06wF;->A00:Landroidx/fragment/app/Fragment;

    iget-object v0, v3, LX/06wF;->A15:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/07Nz;

    const/16 v0, 0xc

    new-instance v12, LX/08hD;

    invoke-direct {v12, v1, v3, v0}, LX/08hD;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v0, 0x42

    new-instance v13, LX/08cm;

    invoke-direct {v13, v3, v0}, LX/08cm;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x33

    new-instance v14, LX/08B7;

    invoke-direct {v14, v3, v0}, LX/08B7;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x34

    new-instance v15, LX/08B7;

    invoke-direct {v15, v3, v0}, LX/08B7;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x35

    new-instance v2, LX/08B7;

    invoke-direct {v2, v3, v0}, LX/08B7;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x19

    new-instance v0, LX/07z3;

    invoke-direct {v0, v3, v1}, LX/07z3;-><init>(Ljava/lang/Object;I)V

    new-instance v7, LX/07SA;

    move-object/from16 v16, v2

    move-object/from16 v17, v0

    invoke-direct/range {v7 .. v17}, LX/07SA;-><init>(Landroid/content/Context;LX/000X;Lcom/instagram/common/session/UserSession;LX/07Nz;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-static {v4, v5}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x159621e6    # 6.0638E-26f

    goto/16 :goto_0

    :pswitch_3
    iget-object v4, v1, LX/08cm;->A00:Ljava/lang/Object;

    check-cast v4, LX/06wF;

    sget-boolean v0, LX/014M;->A00:Z

    const-wide/16 v2, 0x1

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_3

    const v1, -0x1b8c8ad2

    const-string v0, "FeedBinderGroupProvider:TraySwitchIndicatorBinderGroup"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_3
    :try_start_2
    iget-object v0, v4, LX/06wF;->A01:Landroidx/fragment/app/FragmentActivity;

    new-instance v7, LX/07AU;

    invoke-direct {v7, v0}, LX/07AU;-><init>(Landroid/content/Context;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x1a86d9ca

    goto/16 :goto_0

    :pswitch_4
    iget-object v4, v1, LX/08cm;->A00:Ljava/lang/Object;

    check-cast v4, LX/06wF;

    sget-boolean v0, LX/014M;->A00:Z

    const-wide/16 v2, 0x1

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_4

    const v1, -0x59c5ee8c

    const-string v0, "FeedBinderGroupProvider:SimpleBannerBinderGroup"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_4
    :try_start_3
    iget-object v1, v4, LX/06wF;->A01:Landroidx/fragment/app/FragmentActivity;

    iget-object v0, v4, LX/06wF;->A02:Lcom/instagram/common/session/UserSession;

    new-instance v7, LX/07Iz;

    invoke-direct {v7, v1, v0}, LX/07Iz;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x1df5e954

    goto/16 :goto_0

    :pswitch_5
    iget-object v4, v1, LX/08cm;->A00:Ljava/lang/Object;

    check-cast v4, LX/06wF;

    sget-boolean v0, LX/014M;->A00:Z

    const-wide/16 v2, 0x1

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_5

    const v1, -0x4ff9c5c6

    const-string v0, "FeedBinderGroupProvider:SeparatorBinderGroup"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_5
    :try_start_4
    iget-object v0, v4, LX/06wF;->A01:Landroidx/fragment/app/FragmentActivity;

    new-instance v7, LX/07GA;

    invoke-direct {v7, v0}, LX/07GA;-><init>(Landroid/content/Context;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x5036b478

    goto/16 :goto_0

    :pswitch_6
    iget-object v7, v1, LX/08cm;->A00:Ljava/lang/Object;

    check-cast v7, LX/06wF;

    sget-boolean v0, LX/014M;->A00:Z

    const-wide/16 v5, 0x1

    invoke-static {v5, v6}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_6

    const v1, -0x8d8dd38

    const-string v0, "FeedBinderGroupProvider:FeedScrollPivotBinderGroup"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_6
    :try_start_5
    iget-object v0, v7, LX/06wF;->A0t:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/07bF;

    iget-object v0, v7, LX/06wF;->A0r:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/07bC;

    const/16 v0, 0x3c

    new-instance v2, LX/08cm;

    invoke-direct {v2, v7, v0}, LX/08cm;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x3d

    new-instance v0, LX/08cm;

    invoke-direct {v0, v7, v1}, LX/08cm;-><init>(Ljava/lang/Object;I)V

    new-instance v7, LX/07bG;

    invoke-direct {v7, v3, v4, v2, v0}, LX/07bG;-><init>(LX/07bC;LX/07bF;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    invoke-static {v5, v6}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x30d96bfe

    goto/16 :goto_0

    :pswitch_7
    iget-object v5, v1, LX/08cm;->A00:Ljava/lang/Object;

    check-cast v5, LX/06wF;

    sget-boolean v0, LX/014M;->A00:Z

    const-wide/16 v3, 0x1

    invoke-static {v3, v4}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_7

    const v1, 0x48cf63d2

    const-string v0, "FeedBinderGroupProvider:FeedScrollBreakBinderGroup"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_7
    :try_start_6
    iget-object v0, v5, LX/06wF;->A0r:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/07bC;

    const/16 v1, 0x39

    new-instance v0, LX/08cm;

    invoke-direct {v0, v5, v1}, LX/08cm;-><init>(Ljava/lang/Object;I)V

    new-instance v7, LX/07bE;

    invoke-direct {v7, v2, v0}, LX/07bE;-><init>(LX/07bC;Lkotlin/jvm/functions/Function0;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    invoke-static {v3, v4}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x42b59e60

    goto/16 :goto_0

    :pswitch_8
    iget-object v4, v1, LX/08cm;->A00:Ljava/lang/Object;

    check-cast v4, LX/06wF;

    sget-boolean v0, LX/014M;->A00:Z

    const-wide/16 v2, 0x1

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_8

    const v1, -0x7a4ffb91

    const-string v0, "FeedBinderGroupProvider:PartialEmptyStateBinderGroup"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_8
    :try_start_7
    iget-object v0, v4, LX/06wF;->A01:Landroidx/fragment/app/FragmentActivity;

    new-instance v7, LX/07Cz;

    invoke-direct {v7, v0}, LX/07Cz;-><init>(Landroid/content/Context;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_7

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x10b62d42

    goto/16 :goto_0

    :pswitch_9
    iget-object v5, v1, LX/08cm;->A00:Ljava/lang/Object;

    check-cast v5, LX/06wF;

    sget-boolean v0, LX/014M;->A00:Z

    const-wide/16 v3, 0x1

    invoke-static {v3, v4}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_9

    const v1, -0x2b686c81

    const-string v0, "FeedBinderGroupProvider:MediaPublisherUploadBinderGroup"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_9
    :try_start_8
    iget-object v2, v5, LX/06wF;->A01:Landroidx/fragment/app/FragmentActivity;

    iget-object v1, v5, LX/06wF;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, v5, LX/06wF;->A0g:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07AS;

    new-instance v7, LX/015J;

    invoke-direct {v7, v2, v1, v0}, LX/015J;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Sje;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_8

    invoke-static {v3, v4}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0xb4b099a

    goto/16 :goto_0

    :pswitch_a
    iget-object v5, v1, LX/08cm;->A00:Ljava/lang/Object;

    check-cast v5, LX/06wF;

    sget-boolean v0, LX/014M;->A00:Z

    const-wide/16 v3, 0x1

    invoke-static {v3, v4}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_a

    const v1, 0x7100b49

    const-string v0, "FeedBinderGroupProvider:GizmoNetegoBinderGroup"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_a
    :try_start_9
    iget-object v8, v5, LX/06wF;->A01:Landroidx/fragment/app/FragmentActivity;

    iget-object v9, v5, LX/06wF;->A00:Landroidx/fragment/app/Fragment;

    iget-object v11, v5, LX/06wF;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v10, v5, LX/06wF;->A03:LX/0Mar;

    const/16 v1, 0x28

    new-instance v0, LX/08cm;

    invoke-direct {v0, v5, v1}, LX/08cm;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    new-instance v12, LX/017N;

    invoke-direct {v12, v2, v0}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    const/16 v1, 0x29

    new-instance v0, LX/08cm;

    invoke-direct {v0, v5, v1}, LX/08cm;-><init>(Ljava/lang/Object;I)V

    new-instance v13, LX/017N;

    invoke-direct {v13, v2, v0}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    new-instance v7, LX/07Mz;

    invoke-direct/range {v7 .. v13}, LX/07Mz;-><init>(Landroidx/fragment/app/FragmentActivity;LX/000X;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0VUU;LX/0VUU;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_9

    invoke-static {v3, v4}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7605cde4

    goto/16 :goto_0

    :pswitch_b
    iget-object v4, v1, LX/08cm;->A00:Ljava/lang/Object;

    check-cast v4, LX/06wF;

    sget-boolean v0, LX/014M;->A00:Z

    const-wide/16 v2, 0x1

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_b

    const v1, -0x12b045ae

    const-string v0, "FeedBinderGroupProvider:FamilyBridgesBasicNetegoBinderGroup"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_b
    :try_start_a
    iget-object v1, v4, LX/06wF;->A01:Landroidx/fragment/app/FragmentActivity;

    iget-object v0, v4, LX/06wF;->A03:LX/0Mar;

    new-instance v7, LX/07Hz;

    invoke-direct {v7, v1, v0}, LX/07Hz;-><init>(Landroid/content/Context;LX/0C6e;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_a

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x7cf68576

    goto/16 :goto_0

    :pswitch_c
    iget-object v5, v1, LX/08cm;->A00:Ljava/lang/Object;

    check-cast v5, LX/06wF;

    sget-boolean v0, LX/014M;->A00:Z

    const-wide/16 v3, 0x1

    invoke-static {v3, v4}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_c

    const v1, -0x27fff23f

    const-string v0, "FeedBinderGroupProvider:EndOfFeedUnitDemarcatorBinderGroup"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_c
    :try_start_b
    iget-object v2, v5, LX/06wF;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v1, v5, LX/06wF;->A00:Landroidx/fragment/app/Fragment;

    iget-object v0, v1, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    invoke-static {v0}, LX/03cl;->A00(Landroid/os/Bundle;)LX/03cm;

    move-result-object v0

    if-eqz v0, :cond_d

    iget-object v0, v1, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    invoke-static {v0}, LX/03cl;->A00(Landroid/os/Bundle;)LX/03cm;

    move-result-object v1

    sget-object v0, LX/03cm;->A0E:LX/03cm;

    if-ne v1, v0, :cond_d

    sget-object v0, LX/03cn;->A00:LX/03cn;

    invoke-virtual {v0, v2}, LX/03cn;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_e

    :cond_d
    const/4 v0, 0x0

    :cond_e
    new-instance v7, LX/07IA;

    invoke-direct {v7, v2, v0}, LX/07IA;-><init>(Lcom/instagram/common/session/UserSession;Z)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_b

    invoke-static {v3, v4}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7ccc44dd

    goto :goto_0

    :pswitch_d
    iget-object v4, v1, LX/08cm;->A00:Ljava/lang/Object;

    check-cast v4, LX/06wF;

    sget-boolean v0, LX/014M;->A00:Z

    const-wide/16 v2, 0x1

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_f

    const v1, 0x54c7a6c1

    const-string v0, "FeedBinderGroupProvider:ClipsNetegoShimmerBinderGroup"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_f
    :try_start_c
    iget-object v0, v4, LX/06wF;->A01:Landroidx/fragment/app/FragmentActivity;

    new-instance v7, LX/07TA;

    invoke-direct {v7, v0}, LX/07TA;-><init>(Landroid/content/Context;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_c

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x35383876

    goto :goto_0

    :pswitch_e
    iget-object v4, v1, LX/08cm;->A00:Ljava/lang/Object;

    check-cast v4, LX/06wF;

    sget-boolean v0, LX/014M;->A00:Z

    const-wide/16 v2, 0x1

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_10

    const v1, 0x71b027e1

    const-string v0, "FeedBinderGroupProvider:BusinessConversionNetegoBinderGroup"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_10
    :try_start_d
    iget-object v1, v4, LX/06wF;->A01:Landroidx/fragment/app/FragmentActivity;

    iget-object v0, v4, LX/06wF;->A02:Lcom/instagram/common/session/UserSession;

    new-instance v7, LX/07Fz;

    invoke-direct {v7, v1, v0}, LX/07Fz;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_d

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x6d095317

    :goto_0
    invoke-static {v0}, LX/03vj;->A00(I)V

    return-object v7

    :pswitch_f
    iget-object v3, v1, LX/08cm;->A00:Ljava/lang/Object;

    check-cast v3, LX/06wF;

    iget-object v2, v3, LX/06wF;->A02:Lcom/instagram/common/session/UserSession;

    const/16 v1, 0x44

    new-instance v0, LX/08cm;

    invoke-direct {v0, v3, v1}, LX/08cm;-><init>(Ljava/lang/Object;I)V

    new-instance v7, LX/07Nz;

    invoke-direct {v7, v2, v0}, LX/07Nz;-><init>(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)V

    return-object v7

    :pswitch_10
    iget-object v3, v1, LX/08cm;->A00:Ljava/lang/Object;

    check-cast v3, LX/06wF;

    iget-object v8, v3, LX/06wF;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v8}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81122f000066b8L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_11

    const/16 v0, 0x30

    new-instance v9, LX/08dR;

    invoke-direct {v9, v0}, LX/08dR;-><init>(I)V

    const/16 v0, 0x31

    new-instance v10, LX/08dR;

    invoke-direct {v10, v0}, LX/08dR;-><init>(I)V

    const/16 v0, 0x32

    new-instance v11, LX/08dR;

    invoke-direct {v11, v0}, LX/08dR;-><init>(I)V

    const/4 v12, 0x0

    new-instance v7, LX/07bC;

    invoke-direct/range {v7 .. v12}, LX/07bC;-><init>(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-object v7

    :cond_11
    invoke-static {v8, v3}, LX/08cm;->A00(Lcom/instagram/common/session/UserSession;LX/06wF;)Ljava/lang/Object;

    move-result-object v7

    return-object v7

    :pswitch_11
    iget-object v0, v1, LX/08cm;->A00:Ljava/lang/Object;

    check-cast v0, LX/06fE;

    invoke-static {v0}, LX/06oQ;->A01(LX/06fE;)LX/06oQ;

    move-result-object v7

    return-object v7

    :pswitch_12
    iget-object v0, v1, LX/08cm;->A00:Ljava/lang/Object;

    check-cast v0, LX/06wF;

    iget-object v2, v0, LX/06wF;->A01:Landroidx/fragment/app/FragmentActivity;

    iget-object v1, v0, LX/06wF;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/06wF;->A03:LX/0Mar;

    new-instance v7, LX/07NA;

    invoke-direct {v7, v2, v0, v1}, LX/07NA;-><init>(Landroidx/fragment/app/FragmentActivity;LX/0C6e;Lcom/instagram/common/session/UserSession;)V

    return-object v7

    :pswitch_13
    iget-object v1, v1, LX/08cm;->A00:Ljava/lang/Object;

    const/16 v0, 0x31

    new-instance v8, LX/08cm;

    invoke-direct {v8, v1, v0}, LX/08cm;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x18

    new-instance v12, LX/07z3;

    invoke-direct {v12, v1, v0}, LX/07z3;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x32

    new-instance v9, LX/08cm;

    invoke-direct {v9, v1, v0}, LX/08cm;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x33

    new-instance v10, LX/08cm;

    invoke-direct {v10, v1, v0}, LX/08cm;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x34

    new-instance v11, LX/08cm;

    invoke-direct {v11, v1, v0}, LX/08cm;-><init>(Ljava/lang/Object;I)V

    new-instance v7, LX/07bI;

    invoke-direct/range {v7 .. v12}, LX/07bI;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1aXn;)V

    return-object v7

    :pswitch_14
    iget-object v4, v1, LX/08cm;->A00:Ljava/lang/Object;

    const/16 v0, 0x32

    new-instance v3, LX/08B7;

    invoke-direct {v3, v4, v0}, LX/08B7;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x17

    new-instance v2, LX/07z3;

    invoke-direct {v2, v4, v0}, LX/07z3;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x1d

    new-instance v0, LX/0JiS;

    invoke-direct {v0, v4, v1}, LX/0JiS;-><init>(Ljava/lang/Object;I)V

    new-instance v7, LX/07bH;

    invoke-direct {v7, v0, v3, v2}, LX/07bH;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aXn;)V

    return-object v7

    :pswitch_15
    iget-object v0, v1, LX/08cm;->A00:Ljava/lang/Object;

    check-cast v0, LX/06wF;

    iget-object v0, v0, LX/06wF;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02nW;->A01(Lcom/instagram/common/session/UserSession;)LX/02nW;

    move-result-object v7

    return-object v7

    :pswitch_16
    iget-object v0, v1, LX/08cm;->A00:Ljava/lang/Object;

    check-cast v0, LX/06fE;

    invoke-static {v0}, LX/06hC;->A00(LX/06fE;)LX/06hC;

    move-result-object v7

    return-object v7

    :pswitch_17
    iget-object v0, v1, LX/08cm;->A00:Ljava/lang/Object;

    check-cast v0, LX/07fQ;

    iget-object v0, v0, LX/07fQ;->A01:LX/07fW;

    const/4 v2, 0x0

    if-eqz v0, :cond_12

    iget-boolean v1, v0, LX/07fW;->A02:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_12

    const/4 v2, 0x1

    :cond_12
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    return-object v7

    :pswitch_18
    iget-object v0, v1, LX/08cm;->A00:Ljava/lang/Object;

    check-cast v0, LX/06fE;

    iget-object v0, v0, LX/06fE;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    const-wide v0, 0x8108e5007b336aL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_13

    const-wide v0, 0x8108e5002b333bL

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_13

    const/4 v1, 0x1

    new-instance v0, LX/05C1;

    invoke-direct {v0, v2, v2, v1}, LX/05C1;-><init>(LX/01yd;Lkotlin/jvm/internal/DefaultConstructorMarker;I)V

    move-object v2, v0

    :cond_13
    new-instance v7, LX/06jZ;

    invoke-direct {v7, v2}, LX/06jZ;-><init>(LX/05C1;)V

    return-object v7

    :pswitch_19
    iget-object v0, v1, LX/08cm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06wF;

    iget-object v0, v0, LX/06wF;->A17:LX/0VUU;

    goto/16 :goto_1

    :pswitch_1a
    iget-object v0, v1, LX/08cm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06wF;

    iget-object v0, v0, LX/06wF;->A16:LX/0VUU;

    goto/16 :goto_1

    :pswitch_1b
    iget-object v0, v1, LX/08cm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06wF;

    iget-object v0, v0, LX/06wF;->A14:LX/0VUU;

    goto/16 :goto_1

    :pswitch_1c
    iget-object v0, v1, LX/08cm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06wF;

    iget-object v0, v0, LX/06wF;->A13:LX/0VUU;

    goto/16 :goto_1

    :pswitch_1d
    iget-object v0, v1, LX/08cm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06wF;

    iget-object v0, v0, LX/06wF;->A12:LX/0VUU;

    goto/16 :goto_1

    :pswitch_1e
    iget-object v0, v1, LX/08cm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06wF;

    iget-object v0, v0, LX/06wF;->A11:LX/0VUU;

    goto/16 :goto_1

    :pswitch_1f
    iget-object v0, v1, LX/08cm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06wF;

    iget-object v0, v0, LX/06wF;->A0z:LX/0VUU;

    goto/16 :goto_1

    :pswitch_20
    iget-object v0, v1, LX/08cm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06wF;

    iget-object v0, v0, LX/06wF;->A0y:LX/0VUU;

    goto/16 :goto_1

    :pswitch_21
    iget-object v0, v1, LX/08cm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06wF;

    iget-object v0, v0, LX/06wF;->A0x:LX/0VUU;

    goto/16 :goto_1

    :pswitch_22
    iget-object v0, v1, LX/08cm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06wF;

    iget-object v0, v0, LX/06wF;->A0w:LX/0VUU;

    goto/16 :goto_1

    :pswitch_23
    iget-object v0, v1, LX/08cm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06wF;

    iget-object v0, v0, LX/06wF;->A0v:LX/0VUU;

    goto/16 :goto_1

    :pswitch_24
    iget-object v0, v1, LX/08cm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06wF;

    iget-object v0, v0, LX/06wF;->A0u:LX/0VUU;

    goto/16 :goto_1

    :pswitch_25
    iget-object v0, v1, LX/08cm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06wF;

    iget-object v0, v0, LX/06wF;->A0s:LX/0VUU;

    goto/16 :goto_1

    :pswitch_26
    iget-object v0, v1, LX/08cm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06wF;

    iget-object v0, v0, LX/06wF;->A0r:LX/0VUU;

    goto/16 :goto_1

    :pswitch_27
    iget-object v0, v1, LX/08cm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06wF;

    iget-object v0, v0, LX/06wF;->A0q:LX/0VUU;

    goto/16 :goto_1

    :pswitch_28
    iget-object v0, v1, LX/08cm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06wF;

    iget-object v0, v0, LX/06wF;->A0p:LX/0VUU;

    goto/16 :goto_1

    :pswitch_29
    iget-object v0, v1, LX/08cm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06wF;

    iget-object v0, v0, LX/06wF;->A0o:LX/0VUU;

    goto/16 :goto_1

    :pswitch_2a
    iget-object v0, v1, LX/08cm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06wF;

    iget-object v0, v0, LX/06wF;->A0n:LX/0VUU;

    goto/16 :goto_1

    :pswitch_2b
    iget-object v0, v1, LX/08cm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06wF;

    iget-object v0, v0, LX/06wF;->A0m:LX/0VUU;

    goto/16 :goto_1

    :pswitch_2c
    iget-object v0, v1, LX/08cm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06wF;

    iget-object v0, v0, LX/06wF;->A0l:LX/0VUU;

    goto/16 :goto_1

    :pswitch_2d
    iget-object v0, v1, LX/08cm;->A00:Ljava/lang/Object;

    check-cast v0, LX/07AK;

    iget-object v0, v0, LX/07AK;->A0l:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07bI;

    iget-object v7, v0, LX/07bI;->A03:LX/07bJ;

    return-object v7

    :pswitch_2e
    iget-object v0, v1, LX/08cm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06wF;

    iget-object v0, v0, LX/06wF;->A0k:LX/0VUU;

    goto/16 :goto_1

    :pswitch_2f
    iget-object v0, v1, LX/08cm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06wF;

    iget-object v0, v0, LX/06wF;->A0j:LX/0VUU;

    goto :goto_1

    :pswitch_30
    iget-object v0, v1, LX/08cm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06wF;

    iget-object v0, v0, LX/06wF;->A0i:LX/0VUU;

    goto :goto_1

    :pswitch_31
    iget-object v0, v1, LX/08cm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06wF;

    iget-object v0, v0, LX/06wF;->A0h:LX/0VUU;

    goto :goto_1

    :pswitch_32
    iget-object v0, v1, LX/08cm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06wF;

    iget-object v0, v0, LX/06wF;->A0g:LX/0VUU;

    goto :goto_1

    :pswitch_33
    iget-object v0, v1, LX/08cm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06wF;

    iget-object v0, v0, LX/06wF;->A0f:LX/0VUU;

    goto :goto_1

    :pswitch_34
    iget-object v0, v1, LX/08cm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06wF;

    iget-object v0, v0, LX/06wF;->A0e:LX/0VUU;

    goto :goto_1

    :pswitch_35
    iget-object v0, v1, LX/08cm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06wF;

    iget-object v0, v0, LX/06wF;->A0a:LX/0VUU;

    goto :goto_1

    :pswitch_36
    iget-object v0, v1, LX/08cm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06wF;

    iget-object v0, v0, LX/06wF;->A0Z:LX/0VUU;

    goto :goto_1

    :pswitch_37
    iget-object v0, v1, LX/08cm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06wF;

    iget-object v0, v0, LX/06wF;->A0Y:LX/0VUU;

    goto :goto_1

    :pswitch_38
    iget-object v0, v1, LX/08cm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06wF;

    iget-object v0, v0, LX/06wF;->A0X:LX/0VUU;

    :goto_1
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v7

    return-object v7

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_14

    const v0, 0x3f23391a

    goto/16 :goto_2

    :catchall_1
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_14

    const v0, -0x341bb28d    # -2.992407E7f

    goto/16 :goto_2

    :catchall_2
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_14

    const v0, -0x7e8a3801

    goto :goto_2

    :catchall_3
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_14

    const v0, 0x1db81b55

    goto :goto_2

    :catchall_4
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_14

    const v0, 0x61328fc4

    goto :goto_2

    :catchall_5
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_14

    const v0, 0xe0f5bcc

    goto :goto_2

    :catchall_6
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_14

    const v0, -0x31f5e1bd    # -5.7930976E8f

    goto :goto_2

    :catchall_7
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_14

    const v0, -0x47dbb295

    goto :goto_2

    :catchall_8
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_14

    const v0, 0x1926111f

    goto :goto_2

    :catchall_9
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_14

    const v0, 0x70a56111

    goto :goto_2

    :catchall_a
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_14

    const v0, 0x1e99aaa

    goto :goto_2

    :catchall_b
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_14

    const v0, 0x266f3116

    goto :goto_2

    :catchall_c
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_14

    const v0, 0x732c974e

    goto :goto_2

    :catchall_d
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_14

    const v0, 0x1d0f5526

    :goto_2
    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_14
    throw v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_0
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_0
        :pswitch_17
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_0
        :pswitch_0
        :pswitch_a
        :pswitch_0
        :pswitch_16
        :pswitch_15
        :pswitch_9
        :pswitch_8
        :pswitch_14
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_13
        :pswitch_0
        :pswitch_12
        :pswitch_11
        :pswitch_0
        :pswitch_7
        :pswitch_10
        :pswitch_0
        :pswitch_0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_f
        :pswitch_1
    .end packed-switch
.end method
