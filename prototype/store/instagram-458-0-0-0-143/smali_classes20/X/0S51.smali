.class public final LX/0S51;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Z

.field public final A02:Z


# direct methods
.method public constructor <init>(LX/00aK;IZZ)V
    .locals 1

    iput p2, p0, LX/0S51;->$t:I

    const/16 v0, 0x9

    if-eq p2, v0, :cond_0

    iput-boolean p3, p0, LX/0S51;->A01:Z

    iput-boolean p4, p0, LX/0S51;->A02:Z

    iput-object p1, p0, LX/0S51;->A00:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void

    :cond_0
    iput-object p1, p0, LX/0S51;->A00:Ljava/lang/Object;

    iput-boolean p3, p0, LX/0S51;->A02:Z

    iput-boolean p4, p0, LX/0S51;->A01:Z

    goto :goto_0
.end method

.method public constructor <init>(LX/0Elz;IZZ)V
    .locals 1

    .line 268435456
    iput p2, p0, LX/0S51;->$t:I

    .line 268435457
    .line 268435458
    const/16 v0, 0x8

    .line 268435459
    .line 268435460
    if-eq p2, v0, :cond_0

    .line 268435461
    .line 268435462
    iput-boolean p3, p0, LX/0S51;->A02:Z

    .line 268435463
    .line 268435464
    iput-object p1, p0, LX/0S51;->A00:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    iput-boolean p4, p0, LX/0S51;->A01:Z

    .line 268435467
    .line 268435468
    :goto_0
    const/4 v0, 0x0

    .line 268435469
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 268435470
    .line 268435471
    .line 268435472
    return-void

    .line 268435473
    :cond_0
    iput-boolean p3, p0, LX/0S51;->A01:Z

    .line 268435474
    .line 268435475
    iput-object p1, p0, LX/0S51;->A00:Ljava/lang/Object;

    .line 268435476
    .line 268435477
    iput-boolean p4, p0, LX/0S51;->A02:Z

    .line 268435478
    .line 268435479
    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;IZZ)V
    .locals 1

    .line 536870912
    iput p2, p0, LX/0S51;->$t:I

    .line 536870913
    .line 536870914
    iput-boolean p3, p0, LX/0S51;->A02:Z

    .line 536870915
    .line 536870916
    iput-boolean p4, p0, LX/0S51;->A01:Z

    .line 536870917
    .line 536870918
    iput-object p1, p0, LX/0S51;->A00:Ljava/lang/Object;

    .line 536870919
    .line 536870920
    const/4 v0, 0x0

    .line 536870921
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 536870922
    .line 536870923
    .line 536870924
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 15

    iget v0, p0, LX/0S51;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-boolean v0, p0, LX/0S51;->A02:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0S51;->A01:Z

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/0S51;->A00:Ljava/lang/Object;

    check-cast v0, LX/0idr;

    iget-object v0, v0, LX/0idr;->A05:LX/0SpT;

    invoke-static {v0}, LX/0SpT;->A00(LX/0SpT;)LX/0gh3;

    move-result-object v0

    invoke-virtual {v0}, LX/0gh3;->A0D()Z

    move-result v1

    const/4 v0, 0x1

    if-eqz v1, :cond_2

    :cond_1
    const/4 v0, 0x0

    :cond_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-boolean v0, p0, LX/0S51;->A02:Z

    if-eqz v0, :cond_3

    iget-boolean v0, p0, LX/0S51;->A01:Z

    if-nez v0, :cond_3

    iget-object v0, p0, LX/0S51;->A00:Ljava/lang/Object;

    check-cast v0, LX/0S7m;

    iget-object v1, v0, LX/0S7m;->A00:LX/0D1G;

    sget-object v4, LX/0008;->A00:Ljava/lang/Integer;

    iget-object v0, v0, LX/0S7m;->A01:Lcom/fbpay/w3c/CardDetails;

    iget-object v6, v0, Lcom/fbpay/w3c/CardDetails;->A0C:Ljava/lang/String;

    iget-object v2, v0, Lcom/fbpay/w3c/CardDetails;->A06:Ljava/lang/Boolean;

    iget-object v3, v0, Lcom/fbpay/w3c/CardDetails;->A03:Ljava/lang/Boolean;

    move-object v5, v4

    invoke-static/range {v1 .. v6}, LX/0ZBn;->A00(LX/0D1G;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_3
    const/4 v0, 0x0

    return-object v0

    :pswitch_2
    iget-boolean v5, p0, LX/0S51;->A01:Z

    iget-object v4, p0, LX/0S51;->A00:Ljava/lang/Object;

    check-cast v4, LX/0iMh;

    if-eqz v5, :cond_4

    sget-object v3, LX/0eFh;->A03:LX/0eFh;

    iget-boolean v2, p0, LX/0S51;->A02:Z

    const/16 v0, 0x34

    new-instance v1, LX/0SUw;

    invoke-direct {v1, v0, v4, v2}, LX/0SUw;-><init>(ILjava/lang/Object;Z)V

    const/4 v0, 0x0

    invoke-virtual {v4, v0, v3, v1, v5}, LX/0iMh;->A03(LX/0eQZ;LX/0eFh;Lkotlin/jvm/functions/Function0;Z)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    iget-object v3, v4, LX/0iMh;->A0D:Lkotlin/jvm/functions/Function3;

    iget-object v0, v4, LX/0iMh;->A04:Lcom/instagram/friendmap/data/presence/FriendMapPresenceRepository;

    invoke-virtual {v0}, Lcom/instagram/friendmap/data/presence/FriendMapPresenceRepository;->A0O()Landroid/location/Location;

    move-result-object v2

    sget-object v1, LX/066Y;->A02:LX/066Y;

    invoke-static {}, LX/0033;->A0k()Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v3, v2, v1, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v4, LX/0iMh;->A02:LX/0SRq;

    sget-object v0, LX/0niu;->A00:LX/0niu;

    invoke-virtual {v1, v0}, LX/0SRq;->A1T(LX/0saN;)V

    iget-object v0, v4, LX/0iMh;->A0C:Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, LX/0BRE;->A1Y(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v4, LX/0iMh;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0

    :pswitch_3
    iget-boolean v2, p0, LX/0S51;->A01:Z

    iget-object v1, p0, LX/0S51;->A00:Ljava/lang/Object;

    check-cast v1, LX/0j3m;

    iget-boolean v0, p0, LX/0S51;->A02:Z

    if-eqz v2, :cond_5

    invoke-static {v1, v0}, LX/0yjl;->A02(LX/0j3m;Z)V

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    invoke-virtual {v1, v0}, LX/0j3m;->A08(Z)V

    goto :goto_1

    :pswitch_4
    iget-object v3, p0, LX/0S51;->A00:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-boolean v7, p0, LX/0S51;->A02:Z

    iget-boolean v5, p0, LX/0S51;->A01:Z

    invoke-static {}, LX/017w;->A01()LX/01rm;

    move-result-object v6

    if-nez v5, :cond_6

    const v0, 0x7f1303b5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const v1, 0x7f1303b4

    sget-object v0, LX/018G;->A00:LX/018G;

    invoke-static {v2, v6, v0, v1}, LX/0D79;->A1M(Ljava/lang/Integer;Ljava/util/AbstractCollection;Ljava/util/List;I)V

    :cond_6
    const v0, 0x7f134f9e

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v0, 0x7f130393

    sget-object v4, LX/018G;->A00:LX/018G;

    invoke-static {v1, v6, v4, v0}, LX/0D79;->A1M(Ljava/lang/Integer;Ljava/util/AbstractCollection;Ljava/util/List;I)V

    if-eqz v7, :cond_8

    const v0, 0x7f134ec3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const v1, 0x7f130382

    if-eqz v5, :cond_7

    const v1, 0x7f134f1a

    :cond_7
    sget-object v0, LX/0mcR;->A05:LX/0mcR;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v2, v6, v0, v1}, LX/0D79;->A1M(Ljava/lang/Integer;Ljava/util/AbstractCollection;Ljava/util/List;I)V

    :cond_8
    const v0, 0x7f134ec7

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v0, 0x7f130384

    if-eqz v5, :cond_9

    const v0, 0x7f134f1b

    :cond_9
    invoke-static {v1, v6, v4, v0}, LX/0D79;->A1M(Ljava/lang/Integer;Ljava/util/AbstractCollection;Ljava/util/List;I)V

    invoke-static {v6}, LX/017w;->A02(Ljava/util/List;)LX/01rm;

    move-result-object v1

    new-instance v0, LX/0b8L;

    invoke-direct {v0, v1}, LX/0b8L;-><init>(Ljava/util/List;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    invoke-static {}, LX/017w;->A01()LX/01rm;

    move-result-object v2

    const v1, 0x7f13038a

    if-eqz v5, :cond_a

    const v1, 0x7f1303ba

    :cond_a
    new-instance v0, LX/0ZO4;

    invoke-direct {v0, v1, v4}, LX/0ZO4;-><init>(ILjava/util/List;)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-nez v5, :cond_b

    const v1, 0x7f13038d

    new-instance v0, LX/0ZO4;

    invoke-direct {v0, v1, v4}, LX/0ZO4;-><init>(ILjava/util/List;)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_b
    invoke-static {v2}, LX/017w;->A02(Ljava/util/List;)LX/01rm;

    move-result-object v7

    const/4 v8, 0x0

    new-instance v5, LX/0ZVZ;

    move v9, v8

    move v10, v8

    move v11, v8

    move v12, v8

    move v13, v8

    move v14, v8

    invoke-direct/range {v5 .. v14}, LX/0ZVZ;-><init>(Ljava/util/List;Ljava/util/List;ZZZZZZZ)V

    invoke-interface {v3, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_5
    iget-boolean v0, p0, LX/0S51;->A02:Z

    if-eqz v0, :cond_d

    iget-object v1, p0, LX/0S51;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x1

    :goto_2
    invoke-static {v1, v0}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    :cond_c
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_d
    iget-boolean v0, p0, LX/0S51;->A01:Z

    if-nez v0, :cond_c

    iget-object v1, p0, LX/0S51;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x0

    goto :goto_2

    :pswitch_6
    iget-object v2, p0, LX/0S51;->A00:Ljava/lang/Object;

    check-cast v2, LX/0usm;

    iget-boolean v1, p0, LX/0S51;->A01:Z

    iget-boolean v0, p0, LX/0S51;->A02:Z

    if-eqz v1, :cond_f

    const/4 v0, 0x1

    :goto_3
    iput-boolean v0, v2, LX/0usm;->A00:Z

    :cond_e
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_f
    if-nez v0, :cond_e

    const/4 v0, 0x0

    goto :goto_3

    :pswitch_7
    iget-boolean v0, p0, LX/0S51;->A02:Z

    if-eqz v0, :cond_10

    iget-boolean v0, p0, LX/0S51;->A01:Z

    if-eqz v0, :cond_10

    iget-object v1, p0, LX/0S51;->A00:Ljava/lang/Object;

    check-cast v1, LX/00iI;

    invoke-static {v1}, LX/0BRE;->A1a(LX/00iI;)Z

    move-result v0

    if-nez v0, :cond_10

    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v3

    new-instance v2, LX/0pag;

    invoke-direct {v2, v1}, LX/0pag;-><init>(LX/00iI;)V

    const-wide/16 v0, 0x64

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    const/16 v1, 0x3c

    new-instance v0, LX/0D1g;

    invoke-direct {v0, v3, v2, v1}, LX/0D1g;-><init>(Landroid/os/Handler;Ljava/lang/Runnable;I)V

    :goto_4
    invoke-static {v0}, LX/0821;->A0Y(Lkotlin/jvm/functions/Function0;)LX/02c3;

    move-result-object v0

    return-object v0

    :cond_10
    const/16 v0, 0x925

    invoke-static {v0}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v0

    goto :goto_4

    :pswitch_8
    iget-boolean v1, p0, LX/0S51;->A01:Z

    iget-boolean v0, p0, LX/0S51;->A02:Z

    if-eqz v0, :cond_12

    const/16 v0, 0x96

    :cond_11
    :goto_5
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_12
    const/16 v0, 0x80

    if-eqz v1, :cond_11

    const/16 v0, 0xa0

    goto :goto_5

    :pswitch_9
    iget-boolean v0, p0, LX/0S51;->A01:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_2b

    iget-object v2, p0, LX/0S51;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Elz;

    if-eqz v2, :cond_2b

    iget-boolean v1, p0, LX/0S51;->A02:Z

    goto/16 :goto_e

    :pswitch_a
    iget-object v2, p0, LX/0S51;->A00:Ljava/lang/Object;

    check-cast v2, LX/00aK;

    iget-boolean v0, p0, LX/0S51;->A02:Z

    if-eqz v0, :cond_13

    iget-boolean v1, p0, LX/0S51;->A01:Z

    const/4 v0, 0x1

    if-nez v1, :cond_14

    :cond_13
    const/4 v0, 0x0

    :cond_14
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/00aK;->A02(Ljava/lang/Object;)V

    const/4 v0, 0x0

    return-object v0

    :pswitch_b
    iget-boolean v0, p0, LX/0S51;->A01:Z

    if-eqz v0, :cond_15

    iget-boolean v0, p0, LX/0S51;->A02:Z

    if-eqz v0, :cond_15

    invoke-static {}, LX/0821;->A1b()[F

    move-result-object v0

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v3

    iget-object v2, p0, LX/0S51;->A00:Ljava/lang/Object;

    const-wide/16 v0, 0x2ee0

    invoke-virtual {v3, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v0, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    invoke-virtual {v3, v0}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const/16 v0, 0x28

    invoke-static {v3, v2, v0}, LX/0794;->A00(Landroid/animation/ValueAnimator;Ljava/lang/Object;I)V

    invoke-virtual {v3}, Landroid/animation/Animator;->start()V

    const/16 v1, 0x5e

    new-instance v0, LX/0C6V;

    invoke-direct {v0, v3, v1}, LX/0C6V;-><init>(Ljava/lang/Object;I)V

    :goto_6
    invoke-static {v0}, LX/0821;->A0Y(Lkotlin/jvm/functions/Function0;)LX/02c3;

    move-result-object v0

    return-object v0

    :cond_15
    iget-object v1, p0, LX/0S51;->A00:Ljava/lang/Object;

    check-cast v1, LX/00aK;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, LX/01J3;->A0b(LX/00aK;F)V

    const/16 v0, 0x138

    invoke-static {v0}, LX/0252;->A1A(I)LX/0BVC;

    move-result-object v0

    goto :goto_6

    :pswitch_c
    const/4 v8, 0x2

    iget-object v7, p0, LX/0S51;->A00:Ljava/lang/Object;

    iget-boolean v6, p0, LX/0S51;->A02:Z

    const/4 v0, 0x1

    new-instance v2, LX/0qbE;

    invoke-direct {v2, v7, v0}, LX/0qbE;-><init>(Ljava/lang/Object;I)V

    const-string v1, "Personalized"

    const/4 v5, 0x4

    new-instance v0, LX/0qvM;

    invoke-direct {v0, v7, v2, v5}, LX/0qvM;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v4, LX/0Tza;

    invoke-direct {v4, v0, v1, v6}, LX/0Tza;-><init>(Landroid/widget/CompoundButton$OnCheckedChangeListener;Ljava/lang/CharSequence;Z)V

    const/4 v3, 0x0

    iget-boolean v0, p0, LX/0S51;->A01:Z

    if-nez v0, :cond_16

    if-nez v6, :cond_16

    const/4 v3, 0x1

    :cond_16
    new-instance v0, LX/0qbE;

    invoke-direct {v0, v7, v8}, LX/0qbE;-><init>(Ljava/lang/Object;I)V

    const-string v2, "Static VPV"

    new-instance v1, LX/0qvM;

    invoke-direct {v1, v7, v0, v5}, LX/0qvM;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, LX/0Tza;

    invoke-direct {v0, v1, v2, v3}, LX/0Tza;-><init>(Landroid/widget/CompoundButton$OnCheckedChangeListener;Ljava/lang/CharSequence;Z)V

    filled-new-array {v4, v0}, [LX/0Tza;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_d
    iget-object v7, p0, LX/0S51;->A00:Ljava/lang/Object;

    check-cast v7, LX/0G2x;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_1f

    iget-boolean v9, p0, LX/0S51;->A01:Z

    iget-boolean v12, p0, LX/0S51;->A02:Z

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_17

    iget-object v0, v7, LX/0G2x;->A0S:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Dialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    :cond_17
    iget-object v0, v7, LX/0G2x;->A0T:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03Ph;

    const-wide/16 v5, 0x0

    iput-wide v5, v0, LX/03Ph;->A00:J

    const/4 v4, 0x0

    iput-boolean v4, v0, LX/03Ph;->A02:Z

    invoke-static {v7}, LX/0G2x;->A0g(LX/0G2x;)Z

    move-result v0

    const/4 v8, 0x0

    if-eqz v0, :cond_1b

    new-instance v3, Landroid/content/Intent;

    invoke-direct {v3}, Landroid/content/Intent;-><init>()V

    sget-object v1, LX/01UT;->A06:LX/01UT;

    const/16 v0, 0x45d

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    :goto_7
    invoke-static {v7}, LX/0G2x;->A06(LX/0G2x;)LX/0ITU;

    move-result-object v0

    iget-object v0, v0, LX/0ITU;->A0F:LX/05iG;

    if-eqz v0, :cond_1a

    iget-object v0, v0, LX/05iG;->A0n:LX/0b7z;

    if-eqz v0, :cond_1a

    iget-object v1, v0, LX/0b7z;->A04:LX/0HnS;

    :goto_8
    sget-object v0, LX/0HnS;->A06:LX/0HnS;

    const/4 v2, 0x1

    if-ne v1, v0, :cond_19

    if-nez v3, :cond_18

    new-instance v3, Landroid/content/Intent;

    invoke-direct {v3}, Landroid/content/Intent;-><init>()V

    :cond_18
    const/16 v0, 0x45f

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    :cond_19
    iget-object v11, v7, LX/0G2x;->A02:LX/0Hjf;

    if-nez v11, :cond_1c

    const-string v0, "autoCreatedReelFlowsPerfLogger"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1a
    move-object v1, v8

    goto :goto_8

    :cond_1b
    move-object v3, v8

    goto :goto_7

    :cond_1c
    iget-object v10, v11, LX/0Hjf;->A01:LX/04os;

    iget-wide v0, v11, LX/0Hjf;->A00:J

    const/16 v13, 0x526

    invoke-static {v13}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v10, v0, v1, v13}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowMarkPoint(JLjava/lang/String;)V

    iget-wide v0, v11, LX/0Hjf;->A00:J

    invoke-virtual {v10, v0, v1}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowEndSuccess(J)V

    iput-wide v5, v11, LX/0Hjf;->A00:J

    if-eqz v12, :cond_20

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_1d

    const v0, 0x7f133954

    invoke-static {v1, v8, v0, v4}, LX/0Eg6;->A01(Landroid/content/Context;Ljava/lang/String;II)Landroid/widget/Toast;

    :cond_1d
    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-eqz v2, :cond_1e

    invoke-virtual {v7}, LX/0G2x;->A0h()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    sget-object v0, LX/07dm;->A1s:LX/07dm;

    invoke-static {v2, v0, v1}, LX/0lhJ;->A00(Landroid/app/Activity;LX/07dm;Lcom/instagram/common/session/UserSession;)V

    :cond_1e
    :goto_9
    const/16 v0, 0x25d5

    invoke-static {v3, v7, v0, v4}, LX/0G2x;->A0F(Landroid/content/Intent;LX/0G2x;IZ)V

    :cond_1f
    :goto_a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_20
    invoke-static {v7}, LX/0G2x;->A0g(LX/0G2x;)Z

    move-result v0

    if-nez v0, :cond_21

    invoke-virtual {v7}, LX/0G2x;->A0h()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v4}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v5

    const-wide v0, 0x810a5d00003b60L

    invoke-static {v5, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_21

    if-nez v9, :cond_21

    invoke-static {v7}, LX/0G2x;->A0Q(LX/0G2x;)V

    sget-object v5, LX/0DiG;->A00:LX/0DiG;

    invoke-virtual {v7}, LX/0G2x;->A0h()Lcom/instagram/common/session/UserSession;

    move-result-object v4

    sget-object v1, LX/03Yl;->A0U:LX/03Yl;

    invoke-virtual {v7}, LX/0G2x;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v4, v1, v0}, LX/0DiG;->A07(Lcom/instagram/common/session/UserSession;LX/03Yl;Ljava/lang/String;)LX/0DiI;

    move-result-object v4

    new-instance v0, LX/0ksE;

    invoke-direct {v0, v7}, LX/0ksE;-><init>(LX/0G2x;)V

    iput-object v0, v4, LX/0DiI;->A05:LX/0ksE;

    iget-object v1, v4, LX/0DiI;->A08:Landroid/os/Bundle;

    const/16 v0, 0xfdf

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v4}, LX/0DiI;->A02()V

    new-instance v0, LX/0nah;

    invoke-direct {v0, v3, v7}, LX/0nah;-><init>(Landroid/content/Intent;LX/0G2x;)V

    iput-object v0, v4, LX/0DiI;->A01:LX/0PWE;

    invoke-virtual {v4}, LX/0DiI;->A00()Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;

    move-result-object v1

    invoke-static {v7}, LX/0233;->A0V(Landroidx/fragment/app/Fragment;)LX/02wS;

    move-result-object v0

    if-eqz v0, :cond_1f

    invoke-virtual {v0, v1}, LX/02wS;->A0X(Landroidx/fragment/app/Fragment;)V

    goto :goto_a

    :cond_21
    iget-object v0, v7, LX/0G2x;->A06:LX/0ISW;

    if-nez v0, :cond_22

    const-string v0, "dependencyProvider"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_22
    invoke-virtual {v0}, LX/0ISW;->A0B()Z

    move-result v0

    if-eqz v0, :cond_27

    const/16 v0, 0x15c

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-virtual {v7}, LX/0G2x;->A0h()Lcom/instagram/common/session/UserSession;

    move-result-object v6

    invoke-static {v7}, LX/0G2x;->A01(LX/0G2x;)Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;->A1B()LX/03G6;

    move-result-object v0

    if-nez v0, :cond_26

    const/4 v0, 0x0

    :goto_b
    if-eqz v0, :cond_25

    sget-object v5, LX/07T8;->A0G:LX/07T8;

    :goto_c
    const-string v1, "ACTION_BASEL_SAVE_DRAFT_FROM_EXPORT"

    invoke-static {v6, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/0P0t;->A00:LX/0P0t;

    invoke-virtual {v0, v5, v6, v1, v4}, LX/0P0t;->A00(LX/07T8;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)LX/0YQt;

    move-result-object v0

    iget-object v6, v0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v6, :cond_23

    const/16 v0, 0x99

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "args_trigger_draft_saved_toast"

    invoke-virtual {v6, v0, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const/16 v0, 0x1d

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v7}, LX/0G2x;->A0f(LX/0G2x;)Z

    move-result v0

    invoke-virtual {v6, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_23
    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    if-eqz v5, :cond_1e

    invoke-virtual {v7}, LX/0G2x;->A0h()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    const-class v1, Lcom/instagram/modal/ModalActivity;

    if-nez v6, :cond_24

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v6

    :cond_24
    const-string v0, "clips_drafts"

    invoke-static {v5, v6, v2, v1, v0}, LX/024Q;->A0u(Landroid/app/Activity;Landroid/os/Bundle;LX/01za;Ljava/lang/Class;Ljava/lang/String;)V

    goto/16 :goto_9

    :cond_25
    sget-object v5, LX/07T8;->A0S:LX/07T8;

    goto :goto_c

    :cond_26
    iget-object v0, v0, LX/03G6;->A0U:LX/08xc;

    invoke-static {v0}, LX/0RS4;->A05(LX/08xc;)Z

    move-result v0

    goto :goto_b

    :cond_27
    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_1e

    const v0, 0x7f133954

    invoke-static {v1, v8, v0, v4}, LX/0Eg6;->A01(Landroid/content/Context;Ljava/lang/String;II)Landroid/widget/Toast;

    goto/16 :goto_9

    :pswitch_e
    iget-object v0, p0, LX/0S51;->A00:Ljava/lang/Object;

    check-cast v0, LX/05OH;

    iget-object v4, v0, LX/05OH;->A0A:LX/05OG;

    iget-object v3, v0, LX/05OH;->A00:LX/07An;

    iget-object v2, v0, LX/05OH;->A02:Lcom/instagram/common/session/UserSession;

    iget-boolean v1, p0, LX/0S51;->A02:Z

    iget-boolean v0, p0, LX/0S51;->A01:Z

    invoke-static {v3, v2, v1, v0}, LX/0JAW;->A00(LX/07An;Lcom/instagram/common/session/UserSession;ZZ)LX/0Fac;

    move-result-object v3

    const-class v5, LX/0Ah5;

    const/4 v6, 0x0

    new-instance v2, LX/09s6;

    move v7, v6

    move v8, v6

    move v9, v6

    invoke-direct/range {v2 .. v9}, LX/09s6;-><init>(LX/09h9;LX/05OG;Ljava/lang/Class;ZZZZ)V

    return-object v2

    :pswitch_f
    iget-boolean v0, p0, LX/0S51;->A02:Z

    if-eqz v0, :cond_29

    iget-object v0, p0, LX/0S51;->A00:Ljava/lang/Object;

    check-cast v0, LX/0J67;

    iget-object v0, v0, LX/0J67;->A08:Lkotlin/jvm/functions/Function0;

    :goto_d
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_28
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_29
    iget-boolean v0, p0, LX/0S51;->A01:Z

    if-eqz v0, :cond_28

    iget-object v0, p0, LX/0S51;->A00:Ljava/lang/Object;

    check-cast v0, LX/0J67;

    iget-object v0, v0, LX/0J67;->A04:Lkotlin/jvm/functions/Function0;

    goto :goto_d

    :pswitch_10
    iget-object v11, p0, LX/0S51;->A00:Ljava/lang/Object;

    check-cast v11, Landroidx/fragment/app/Fragment;

    iget-boolean v6, p0, LX/0S51;->A02:Z

    iget-boolean v5, p0, LX/0S51;->A01:Z

    sget-object v0, LX/02V4;->A02:Ljava/util/List;

    new-instance v4, LX/0PiK;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    iput-object v0, v4, LX/0PiK;->A00:Ljava/util/WeakHashMap;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v11}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v7

    const/4 v2, 0x0

    if-eqz v7, :cond_2a

    iget-object v0, v11, Landroidx/fragment/app/Fragment;->mLifecycleRegistry:LX/00lk;

    invoke-virtual {v0}, LX/00lb;->A04()LX/00la;

    move-result-object v1

    sget-object v0, LX/00la;->A03:LX/00la;

    if-eq v1, v0, :cond_2a

    const-string v0, "FeedComposeRowEnvironment:ComposeViewContext"

    invoke-static {v0}, LX/00vA;->A03(Ljava/lang/String;)V

    :try_start_0
    invoke-static {v7}, LX/0AtB;->A0O(Landroid/app/Activity;)Landroid/view/View;

    move-result-object v9

    invoke-static {v9}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v7}, LX/0DCA;->A02(Landroidx/activity/ComponentActivity;)Landroidx/compose/runtime/Recomposer;

    move-result-object v10

    new-instance v8, LX/04bQ;

    move-object v12, v11

    move-object v13, v11

    invoke-direct/range {v8 .. v13}, LX/04bQ;-><init>(Landroid/view/View;LX/04ak;LX/000X;LX/000a;LX/000c;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, LX/00vA;->A01()V

    const/16 v1, 0x3c

    const/4 v0, 0x1

    invoke-static {v7, v8, v1, v0}, LX/02GZ;->A00(Landroid/content/Context;LX/04bQ;IZ)LX/02GZ;

    move-result-object v3

    iget-object v2, v11, Landroidx/fragment/app/Fragment;->mLifecycleRegistry:LX/00lk;

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    sget-object v0, LX/07Ub;->A7D:LX/07UA;

    invoke-virtual {v0, v7}, LX/07UA;->A02(Landroid/content/Context;)LX/07Ub;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v1, LX/02V9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/02V9;->A00:LX/07Ub;

    iput-boolean v6, v1, LX/02V9;->A04:Z

    iput-boolean v5, v1, LX/02V9;->A03:Z

    iput-object v4, v1, LX/02V9;->A01:LX/0PiK;

    iput-object v3, v1, LX/02V9;->A05:LX/02GZ;

    new-instance v0, LX/0ksj;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/02V9;->A02:LX/0ksj;

    new-instance v0, LX/02V8;

    invoke-direct {v0, v1}, LX/02V8;-><init>(LX/02V9;)V

    invoke-virtual {v2, v0}, LX/00lb;->A06(LX/000D;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :catchall_0
    move-exception v0

    invoke-static {}, LX/00vA;->A01()V

    throw v0

    :cond_2a
    return-object v2

    :pswitch_11
    iget-boolean v0, p0, LX/0S51;->A02:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_2b

    iget-object v2, p0, LX/0S51;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Elz;

    if-eqz v2, :cond_2b

    iget-boolean v1, p0, LX/0S51;->A01:Z

    :goto_e
    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/0Elz;->A1F(ZZ)V

    :cond_2b
    return-object v3

    :pswitch_12
    iget-object v0, p0, LX/0S51;->A00:Ljava/lang/Object;

    check-cast v0, LX/0rAA;

    check-cast v0, LX/0otp;

    iget-boolean v0, v0, LX/0otp;->A0B:Z

    if-eqz v0, :cond_2c

    iget-boolean v0, p0, LX/0S51;->A02:Z

    if-nez v0, :cond_2c

    iget-boolean v1, p0, LX/0S51;->A01:Z

    const/4 v0, 0x0

    if-eqz v1, :cond_2d

    :cond_2c
    const/4 v0, 0x1

    :cond_2d
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x3f8f5c29    # 1.12f
    .end array-data

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_0
        :pswitch_0
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
    .end packed-switch
.end method
