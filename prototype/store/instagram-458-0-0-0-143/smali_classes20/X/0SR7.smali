.class public final LX/0SR7;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 536870912
    iput p1, p0, LX/0SR7;->$t:I

    .line 536870913
    .line 536870914
    iput-object p3, p0, LX/0SR7;->A01:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    iput-object p2, p0, LX/0SR7;->A02:Ljava/lang/Object;

    .line 536870917
    .line 536870918
    iput-object p4, p0, LX/0SR7;->A00:Ljava/lang/Object;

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

.method public constructor <init>(Landroidx/compose/runtime/MutableState;LX/0BR6;Lkotlin/jvm/functions/Function1;I)V
    .locals 1

    .line 268435456
    iput p4, p0, LX/0SR7;->$t:I

    .line 268435457
    .line 268435458
    const/16 v0, 0x40

    .line 268435459
    .line 268435460
    if-eq p4, v0, :cond_0

    .line 268435461
    .line 268435462
    iput-object p2, p0, LX/0SR7;->A01:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-object p3, p0, LX/0SR7;->A00:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    :goto_0
    iput-object p1, p0, LX/0SR7;->A02:Ljava/lang/Object;

    .line 268435467
    .line 268435468
    const/4 v0, 0x0

    .line 268435469
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 268435470
    .line 268435471
    .line 268435472
    return-void

    .line 268435473
    :cond_0
    iput-object p3, p0, LX/0SR7;->A00:Ljava/lang/Object;

    .line 268435474
    .line 268435475
    iput-object p2, p0, LX/0SR7;->A01:Ljava/lang/Object;

    .line 268435476
    .line 268435477
    goto :goto_0
.end method

.method public constructor <init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/0RU1;I)V
    .locals 1

    iput p4, p0, LX/0SR7;->$t:I

    const/16 v0, 0x1c

    if-eq p4, v0, :cond_1

    const/16 v0, 0x59

    if-eq p4, v0, :cond_0

    const/16 v0, 0x72

    if-eq p4, v0, :cond_1

    iput-object p1, p0, LX/0SR7;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0SR7;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0SR7;->A01:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void

    :cond_0
    iput-object p1, p0, LX/0SR7;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0SR7;->A02:Ljava/lang/Object;

    goto :goto_1

    :cond_1
    iput-object p1, p0, LX/0SR7;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0SR7;->A01:Ljava/lang/Object;

    :goto_1
    iput-object p3, p0, LX/0SR7;->A00:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;I)V
    .locals 1

    .line 1342177280
    iput p4, p0, LX/0SR7;->$t:I

    .line 1342177281
    .line 1342177282
    const/16 v0, 0xf

    .line 1342177283
    .line 1342177284
    if-eq p4, v0, :cond_0

    .line 1342177285
    .line 1342177286
    iput-object p1, p0, LX/0SR7;->A00:Ljava/lang/Object;

    .line 1342177287
    .line 1342177288
    iput-object p2, p0, LX/0SR7;->A01:Ljava/lang/Object;

    .line 1342177289
    .line 1342177290
    iput-object p3, p0, LX/0SR7;->A02:Ljava/lang/Object;

    .line 1342177291
    .line 1342177292
    :goto_0
    const/4 v0, 0x0

    .line 1342177293
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 1342177294
    .line 1342177295
    .line 1342177296
    return-void

    .line 1342177297
    :cond_0
    iput-object p1, p0, LX/0SR7;->A01:Ljava/lang/Object;

    .line 1342177298
    .line 1342177299
    iput-object p2, p0, LX/0SR7;->A02:Ljava/lang/Object;

    .line 1342177300
    .line 1342177301
    iput-object p3, p0, LX/0SR7;->A00:Ljava/lang/Object;

    .line 1342177302
    .line 1342177303
    goto :goto_0
.end method

.method public constructor <init>(Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V
    .locals 1

    .line 1073741824
    iput p4, p0, LX/0SR7;->$t:I

    .line 1073741825
    .line 1073741826
    packed-switch p4, :pswitch_data_0

    .line 1073741827
    .line 1073741828
    .line 1073741829
    iput-object p2, p0, LX/0SR7;->A01:Ljava/lang/Object;

    .line 1073741830
    .line 1073741831
    iput-object p3, p0, LX/0SR7;->A00:Ljava/lang/Object;

    .line 1073741832
    .line 1073741833
    :goto_0
    iput-object p1, p0, LX/0SR7;->A02:Ljava/lang/Object;

    .line 1073741834
    .line 1073741835
    :goto_1
    const/4 v0, 0x0

    .line 1073741836
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 1073741837
    .line 1073741838
    .line 1073741839
    return-void

    .line 1073741840
    :pswitch_0
    iput-object p2, p0, LX/0SR7;->A00:Ljava/lang/Object;

    .line 1073741841
    .line 1073741842
    iput-object p1, p0, LX/0SR7;->A02:Ljava/lang/Object;

    .line 1073741843
    .line 1073741844
    iput-object p3, p0, LX/0SR7;->A01:Ljava/lang/Object;

    .line 1073741845
    .line 1073741846
    goto :goto_1

    .line 1073741847
    :pswitch_1
    iput-object p2, p0, LX/0SR7;->A00:Ljava/lang/Object;

    .line 1073741848
    .line 1073741849
    iput-object p3, p0, LX/0SR7;->A01:Ljava/lang/Object;

    .line 1073741850
    .line 1073741851
    goto :goto_0

    .line 1073741852
    :pswitch_data_0
    .packed-switch 0x1f
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V
    .locals 1

    .line 1610612736
    iput p4, p0, LX/0SR7;->$t:I

    .line 1610612737
    .line 1610612738
    const/16 v0, 0x28

    .line 1610612739
    .line 1610612740
    if-eq p4, v0, :cond_0

    .line 1610612741
    .line 1610612742
    const/16 v0, 0x7a

    .line 1610612743
    .line 1610612744
    if-eq p4, v0, :cond_0

    .line 1610612745
    .line 1610612746
    iput-object p3, p0, LX/0SR7;->A02:Ljava/lang/Object;

    .line 1610612747
    .line 1610612748
    iput-object p2, p0, LX/0SR7;->A01:Ljava/lang/Object;

    .line 1610612749
    .line 1610612750
    iput-object p1, p0, LX/0SR7;->A00:Ljava/lang/Object;

    .line 1610612751
    .line 1610612752
    :goto_0
    const/4 v0, 0x0

    .line 1610612753
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 1610612754
    .line 1610612755
    .line 1610612756
    return-void

    .line 1610612757
    :cond_0
    iput-object p3, p0, LX/0SR7;->A01:Ljava/lang/Object;

    .line 1610612758
    .line 1610612759
    iput-object p2, p0, LX/0SR7;->A00:Ljava/lang/Object;

    .line 1610612760
    .line 1610612761
    iput-object p1, p0, LX/0SR7;->A02:Ljava/lang/Object;

    .line 1610612762
    .line 1610612763
    goto :goto_0
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function0;LX/02iz;LX/02iz;I)V
    .locals 1

    .line 805306368
    iput p4, p0, LX/0SR7;->$t:I

    .line 805306369
    .line 805306370
    const/4 v0, 0x3

    .line 805306371
    if-eq p4, v0, :cond_0

    .line 805306372
    .line 805306373
    iput-object p2, p0, LX/0SR7;->A00:Ljava/lang/Object;

    .line 805306374
    .line 805306375
    iput-object p1, p0, LX/0SR7;->A01:Ljava/lang/Object;

    .line 805306376
    .line 805306377
    iput-object p3, p0, LX/0SR7;->A02:Ljava/lang/Object;

    .line 805306378
    .line 805306379
    :goto_0
    const/4 v0, 0x0

    .line 805306380
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 805306381
    .line 805306382
    .line 805306383
    return-void

    .line 805306384
    :cond_0
    iput-object p2, p0, LX/0SR7;->A01:Ljava/lang/Object;

    .line 805306385
    .line 805306386
    iput-object p3, p0, LX/0SR7;->A02:Ljava/lang/Object;

    .line 805306387
    .line 805306388
    iput-object p1, p0, LX/0SR7;->A00:Ljava/lang/Object;

    .line 805306389
    .line 805306390
    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 7

    iget v0, p0, LX/0SR7;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v2, p0, LX/0SR7;->A02:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0SR7;->A00:Ljava/lang/Object;

    check-cast v0, LX/0aWU;

    iget-object v1, v0, LX/0aWU;->A04:Ljava/lang/String;

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0SR7;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v2, p0, LX/0SR7;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    const/4 v1, 0x1

    sget-object v0, LX/0xuz;->A01:LX/02bR;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0SR7;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, p0, LX/0SR7;->A02:Ljava/lang/Object;

    check-cast v0, LX/0oQ9;

    iget-object v0, v0, LX/0oQ9;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0

    :pswitch_2
    iget-object v0, p0, LX/0SR7;->A02:Ljava/lang/Object;

    check-cast v0, LX/0exr;

    iget-object v2, v0, LX/0exr;->A04:LX/1aXn;

    iget-object v1, p0, LX/0SR7;->A00:Ljava/lang/Object;

    iget-object v0, p0, LX/0SR7;->A01:Ljava/lang/Object;

    goto/16 :goto_11

    :pswitch_3
    iget-object v0, p0, LX/0SR7;->A02:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_16

    iget-object v0, p0, LX/0SR7;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1c

    :pswitch_4
    iget-object v0, p0, LX/0SR7;->A02:Ljava/lang/Object;

    check-cast v0, LX/0RU1;

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1aXn;

    iget-object v1, p0, LX/0SR7;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0SR7;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RU1;

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :pswitch_5
    iget-object v3, p0, LX/0SR7;->A01:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    invoke-interface {v3}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lxs;

    iget-object v2, v0, LX/0lxs;->A01:LX/0bNE;

    iget-object v1, p0, LX/0SR7;->A02:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v3}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lxs;

    iget-object v0, v0, LX/0lxs;->A01:LX/0bNE;

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0SR7;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-interface {v3}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lxs;

    iget-object v0, v0, LX/0lxs;->A01:LX/0bNE;

    goto/16 :goto_19

    :pswitch_6
    iget-object v4, p0, LX/0SR7;->A00:Ljava/lang/Object;

    check-cast v4, LX/0TzK;

    iget-object v0, p0, LX/0SR7;->A01:Ljava/lang/Object;

    check-cast v0, LX/0TzR;

    invoke-virtual {v0}, LX/0TzR;->A0J()Landroid/view/View;

    move-result-object v3

    iget-object v2, p0, LX/0SR7;->A02:Ljava/lang/Object;

    const/16 v1, 0x3e

    new-instance v0, LX/0qcl;

    invoke-direct {v0, v2, v4, v1}, LX/0qcl;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v4, v3, v0}, LX/0TzK;->A0G(Landroid/view/View;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :pswitch_7
    iget-object v2, p0, LX/0SR7;->A00:Ljava/lang/Object;

    check-cast v2, LX/0kwA;

    iget-object v0, p0, LX/0SR7;->A02:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    iput-object v0, v2, LX/0kwA;->A00:Lkotlin/jvm/functions/Function0;

    const/4 v1, 0x1

    iget-object v0, v2, LX/0kwA;->A01:Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0SR7;->A01:Ljava/lang/Object;

    goto/16 :goto_f

    :pswitch_8
    iget-object v1, p0, LX/0SR7;->A00:Ljava/lang/Object;

    check-cast v1, LX/02iz;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/02iz;->A00:Z

    iget-object v0, p0, LX/0SR7;->A02:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v1, p0, LX/0SR7;->A01:Ljava/lang/Object;

    check-cast v1, LX/0lfD;

    const-string v0, "confirm_button_tapped"

    invoke-virtual {v1, v0}, LX/0lfD;->A03(Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_9
    iget-object v1, p0, LX/0SR7;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LX/0SR7;->A01:Ljava/lang/Object;

    check-cast v1, LX/02iz;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/02iz;->A00:Z

    iget-object v0, p0, LX/0SR7;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/widget/CompoundButton;

    invoke-virtual {v0, v2}, Landroid/widget/CompoundButton;->setChecked(Z)V

    iput-boolean v2, v1, LX/02iz;->A00:Z

    goto/16 :goto_0

    :pswitch_a
    iget-object v0, p0, LX/0SR7;->A02:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0SR7;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0SR7;->A00:Ljava/lang/Object;

    goto/16 :goto_10

    :pswitch_b
    iget-object v1, p0, LX/0SR7;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    iget-object v0, p0, LX/0SR7;->A02:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0SR7;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_2

    :pswitch_c
    iget-object v1, p0, LX/0SR7;->A02:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    sget v0, LX/10Vy;->A01:F

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_16

    goto/16 :goto_b

    :pswitch_d
    iget-object v2, p0, LX/0SR7;->A01:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0SR7;->A02:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, p0, LX/0SR7;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RU1;

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_e
    iget-object v1, p0, LX/0SR7;->A02:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    iget-object v0, p0, LX/0SR7;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_1a

    :pswitch_f
    iget-object v2, p0, LX/0SR7;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    iget-object v1, p0, LX/0SR7;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_15

    iget-object v0, p0, LX/0SR7;->A02:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Rect;

    invoke-virtual {v1, v0}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v0

    if-eqz v0, :cond_15

    goto/16 :goto_15

    :pswitch_10
    iget-object v2, p0, LX/0SR7;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    const/4 v1, 0x0

    sget-object v0, LX/10jA;->A02:LX/03Qu;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0SR7;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0SR7;->A02:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_11
    iget-object v1, p0, LX/0SR7;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0SR7;->A02:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0SR7;->A01:Ljava/lang/Object;

    goto/16 :goto_10

    :pswitch_12
    iget-object v2, p0, LX/0SR7;->A00:Ljava/lang/Object;

    check-cast v2, LX/0XUc;

    iget-object v0, v2, LX/0XUc;->A01:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0SR7;->A02:Ljava/lang/Object;

    check-cast v1, LX/1aXn;

    iget-object v0, p0, LX/0SR7;->A01:Ljava/lang/Object;

    check-cast v0, LX/0RU1;

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v2, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_13
    iget-object v1, p0, LX/0SR7;->A02:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const/4 v0, 0x6

    invoke-virtual {v1, v0}, Landroid/view/View;->performHapticFeedback(I)Z

    iget-object v1, p0, LX/0SR7;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0SR7;->A00:Ljava/lang/Object;

    check-cast v0, LX/0WxT;

    iget-object v0, v0, LX/0WxT;->A03:LX/0WF7;

    goto/16 :goto_19

    :pswitch_14
    iget-object v0, p0, LX/0SR7;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UhX;

    iget-object v2, v0, LX/0UhX;->A00:LX/1aXn;

    iget-object v0, p0, LX/0SR7;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Rv8;

    iget-object v1, v0, LX/0Rv8;->A00:Lcom/instagram/model/direct/DirectThreadKey;

    iget-object v0, p0, LX/0SR7;->A02:Ljava/lang/Object;

    check-cast v0, LX/0RU1;

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_15
    iget-object v0, p0, LX/0SR7;->A00:Ljava/lang/Object;

    check-cast v0, LX/0igH;

    iget-object v2, v0, LX/0igH;->A09:LX/1aXn;

    iget-object v0, p0, LX/0SR7;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Rv8;

    iget-object v1, v0, LX/0Rv8;->A00:Lcom/instagram/model/direct/DirectThreadKey;

    iget-object v0, p0, LX/0SR7;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_16
    iget-object v2, p0, LX/0SR7;->A00:Ljava/lang/Object;

    check-cast v2, LX/0rzv;

    iget-object v1, p0, LX/0SR7;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/model/direct/DirectShareTarget;

    iget-object v0, p0, LX/0SR7;->A02:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-interface {v2, v0, v1}, LX/0rzv;->GPa(Landroid/view/View;Lcom/instagram/model/direct/DirectShareTarget;)V

    goto/16 :goto_0

    :pswitch_17
    iget-object v0, p0, LX/0SR7;->A00:Ljava/lang/Object;

    check-cast v0, LX/02LQ;

    iget-object v1, v0, LX/02LQ;->A00:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0SR7;->A02:Ljava/lang/Object;

    goto/16 :goto_13

    :pswitch_18
    iget-object v2, p0, LX/0SR7;->A01:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    iget-object v0, p0, LX/0SR7;->A00:Ljava/lang/Object;

    check-cast v0, LX/0e7r;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0e7r;->A00:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto/16 :goto_1b

    :cond_1
    iget-object v0, p0, LX/0SR7;->A02:Ljava/lang/Object;

    check-cast v0, LX/0aaD;

    invoke-interface {v0}, LX/0aaD;->Egg()V

    goto/16 :goto_15

    :pswitch_19
    iget-object v2, p0, LX/0SR7;->A00:Ljava/lang/Object;

    check-cast v2, LX/1aXn;

    iget-object v1, p0, LX/0SR7;->A01:Ljava/lang/Object;

    goto/16 :goto_7

    :pswitch_1a
    iget-object v0, p0, LX/0SR7;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    goto :goto_1

    :pswitch_1b
    iget-object v3, p0, LX/0SR7;->A02:Ljava/lang/Object;

    check-cast v3, LX/0Ajb;

    iget-object v2, v3, LX/0Ajb;->A01:LX/0NdA;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/0SR7;->A01:Ljava/lang/Object;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/0SR7;->A00:Ljava/lang/Object;

    check-cast v0, LX/1aXn;

    invoke-interface {v0, v2, v1}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v3}, LX/0Ajb;->A01()V

    goto/16 :goto_0

    :cond_2
    invoke-virtual {v3}, LX/0Ajb;->A02()V

    goto/16 :goto_0

    :pswitch_1c
    iget-object v2, p0, LX/0SR7;->A01:Ljava/lang/Object;

    check-cast v2, LX/050Z;

    iget-object v0, p0, LX/0SR7;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RU1;

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0, v0}, LX/050Z;->A02(ZZZ)V

    iget-object v0, p0, LX/0SR7;->A02:Ljava/lang/Object;

    goto/16 :goto_1d

    :pswitch_1d
    iget-object v0, p0, LX/0SR7;->A00:Ljava/lang/Object;

    check-cast v0, LX/01vk;

    iget-object v1, v0, LX/01vk;->A00:Ljava/lang/Object;

    :goto_1
    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/0SR7;->A02:Ljava/lang/Object;

    check-cast v0, LX/0j0Y;

    invoke-virtual {v0, v1}, LX/0j0Y;->A03(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_3
    iget-object v1, p0, LX/0SR7;->A01:Ljava/lang/Object;

    check-cast v1, LX/02iz;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/02iz;->A00:Z

    goto/16 :goto_0

    :pswitch_1e
    iget-object v2, p0, LX/0SR7;->A01:Ljava/lang/Object;

    check-cast v2, LX/1aXn;

    goto/16 :goto_6

    :pswitch_1f
    iget-object v2, p0, LX/0SR7;->A02:Ljava/lang/Object;

    check-cast v2, LX/0mBF;

    iget-object v1, p0, LX/0SR7;->A01:Ljava/lang/Object;

    iget-object v0, p0, LX/0SR7;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0mBF;->A04:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_20
    iget-object v0, p0, LX/0SR7;->A00:Ljava/lang/Object;

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0SR7;->A02:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v2, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0SR7;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_21
    iget-object v0, p0, LX/0SR7;->A00:Ljava/lang/Object;

    if-eqz v0, :cond_0

    goto/16 :goto_9

    :pswitch_22
    iget-object v0, p0, LX/0SR7;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v2, p0, LX/0SR7;->A02:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    iget-object v0, p0, LX/0SR7;->A00:Ljava/lang/Object;

    :goto_2
    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    goto/16 :goto_1b

    :pswitch_23
    iget-object v2, p0, LX/0SR7;->A00:Ljava/lang/Object;

    check-cast v2, LX/0iD2;

    if-eqz v2, :cond_7

    iget-object v4, p0, LX/0SR7;->A01:Ljava/lang/Object;

    check-cast v4, LX/01vk;

    iget-object v3, v4, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v3, LX/05iG;

    iget-object v0, v2, LX/0iD2;->A0C:Ljava/lang/String;

    iput-object v0, v3, LX/05iG;->A4k:Ljava/lang/String;

    iget v0, v2, LX/0iD2;->A04:I

    iput v0, v3, LX/05iG;->A0H:I

    iget v0, v2, LX/0iD2;->A03:I

    iput v0, v3, LX/05iG;->A0F:I

    iget v0, v2, LX/0iD2;->A02:I

    iput v0, v3, LX/05iG;->A0E:I

    iget-object v0, v2, LX/0iD2;->A05:Landroid/graphics/Point;

    if-eqz v0, :cond_4

    iget v1, v0, Landroid/graphics/Point;->x:I

    iget v0, v0, Landroid/graphics/Point;->y:I

    iput v1, v3, LX/05iG;->A0C:I

    iput v0, v3, LX/05iG;->A0B:I

    :cond_4
    iget-object v0, v2, LX/0iD2;->A06:Landroid/graphics/Point;

    if-eqz v0, :cond_5

    iget v1, v0, Landroid/graphics/Point;->x:I

    iget v0, v0, Landroid/graphics/Point;->y:I

    invoke-virtual {v3, v1, v0}, LX/05iG;->A0W(II)V

    :cond_5
    iget-object v0, v2, LX/0iD2;->A07:Landroid/graphics/Rect;

    invoke-virtual {v3, v0}, LX/05iG;->A0X(Landroid/graphics/Rect;)V

    iget-object v1, v4, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v1, LX/05iG;

    iget-object v0, v2, LX/0iD2;->A08:LX/01UU;

    iput-object v0, v1, LX/05iG;->A0r:LX/01UU;

    iget-object v0, v2, LX/0iD2;->A0A:Ljava/lang/Double;

    iput-object v0, v1, LX/05iG;->A31:Ljava/lang/Double;

    iget-object v0, v2, LX/0iD2;->A0B:Ljava/lang/Double;

    iput-object v0, v1, LX/05iG;->A32:Ljava/lang/Double;

    iget v0, v2, LX/0iD2;->A01:I

    iput v0, v1, LX/05iG;->A0A:I

    iget-object v0, v2, LX/0iD2;->A09:LX/05kB;

    if-eqz v0, :cond_6

    iput-object v0, v1, LX/05iG;->A0u:LX/05kB;

    :cond_6
    iget v0, v2, LX/0iD2;->A00:I

    iput v0, v1, LX/05iG;->A08:I

    :cond_7
    iget-object v0, p0, LX/0SR7;->A01:Ljava/lang/Object;

    check-cast v0, LX/01vk;

    iget-object v1, v0, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v1, LX/05iG;

    iget-object v0, p0, LX/0SR7;->A02:Ljava/lang/Object;

    check-cast v0, LX/03ZS;

    iput-object v0, v1, LX/05iG;->A0v:LX/03ZS;

    goto/16 :goto_0

    :pswitch_24
    iget-object v1, p0, LX/0SR7;->A00:Ljava/lang/Object;

    check-cast v1, [Landroid/view/View;

    const/4 v0, 0x0

    aget-object v2, v1, v0

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/0SR7;->A02:Ljava/lang/Object;

    check-cast v1, LX/1aXn;

    iget-object v0, p0, LX/0SR7;->A01:Ljava/lang/Object;

    invoke-interface {v1, v0, v2}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_25
    iget-object v1, p0, LX/0SR7;->A02:Ljava/lang/Object;

    check-cast v1, LX/0gJi;

    iget-object v0, p0, LX/0SR7;->A01:Ljava/lang/Object;

    check-cast v0, LX/0RU1;

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0fWN;

    iget-object v0, v0, LX/0fWN;->A01:LX/0fNi;

    invoke-virtual {v1, v0}, LX/0gJi;->A05(LX/0fNi;)V

    iget-object v0, p0, LX/0SR7;->A00:Ljava/lang/Object;

    check-cast v0, LX/0fDF;

    iget-object v0, v0, LX/0fDF;->A08:LX/0YXZ;

    invoke-virtual {v0}, LX/0YXZ;->A0M()V

    goto/16 :goto_0

    :pswitch_26
    iget-object v2, p0, LX/0SR7;->A00:Ljava/lang/Object;

    check-cast v2, LX/1aXn;

    iget-object v1, p0, LX/0SR7;->A01:Ljava/lang/Object;

    iget-object v0, p0, LX/0SR7;->A02:Ljava/lang/Object;

    goto/16 :goto_5

    :pswitch_27
    iget-object v0, p0, LX/0SR7;->A02:Ljava/lang/Object;

    check-cast v0, LX/099d;

    iget-object v0, v0, LX/099d;->A0c:LX/0Ofm;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, LX/0Ofm;->A00(Z)V

    iget-object v1, p0, LX/0SR7;->A01:Ljava/lang/Object;

    check-cast v1, LX/02iz;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/02iz;->A00:Z

    iget-object v0, p0, LX/0SR7;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/widget/CompoundButton;

    invoke-virtual {v0, v2}, Landroid/widget/CompoundButton;->setChecked(Z)V

    iput-boolean v2, v1, LX/02iz;->A00:Z

    goto/16 :goto_0

    :pswitch_28
    iget-object v1, p0, LX/0SR7;->A01:Ljava/lang/Object;

    check-cast v1, LX/02iz;

    iget-boolean v0, v1, LX/02iz;->A00:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/02iz;->A00:Z

    iget-object v1, p0, LX/0SR7;->A02:Ljava/lang/Object;

    check-cast v1, LX/0Chu;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0Chu;->A06:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_1c

    :pswitch_29
    iget-object v0, p0, LX/0SR7;->A00:Ljava/lang/Object;

    check-cast v0, LX/02iz;

    iget-boolean v0, v0, LX/02iz;->A00:Z

    if-nez v0, :cond_f

    iget-object v1, p0, LX/0SR7;->A02:Ljava/lang/Object;

    check-cast v1, LX/02iz;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/02iz;->A00:Z

    goto/16 :goto_0

    :pswitch_2a
    iget-object v0, p0, LX/0SR7;->A02:Ljava/lang/Object;

    check-cast v0, LX/0CZ6;

    iget-boolean v0, v0, LX/0CZ6;->A0P:Z

    if-eqz v0, :cond_8

    iget-object v1, p0, LX/0SR7;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    iget-object v0, p0, LX/0SR7;->A01:Ljava/lang/Object;

    check-cast v0, LX/0cvn;

    invoke-static {v1, v0}, LX/07yD;->A04(Landroid/view/View;LX/0cvn;)V

    :cond_8
    iget-object v3, p0, LX/0SR7;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    const/4 v6, 0x0

    iput-boolean v6, v3, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0f:Z

    const/4 v0, 0x0

    iput-object v0, v3, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0Z:Lkotlin/jvm/functions/Function0;

    sget-object v0, LX/07yD;->A00:LX/07yD;

    sget-object v1, LX/03wI;->A02:LX/03wI;

    const-wide/16 v4, 0x3e8

    move-object v2, v1

    invoke-virtual/range {v0 .. v6}, LX/07yD;->A07(LX/03wI;LX/03wI;Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;JZ)V

    goto/16 :goto_0

    :pswitch_2b
    iget-object v1, p0, LX/0SR7;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/material/appbar/AppBarLayout;

    iget-object v0, p0, LX/0SR7;->A02:Ljava/lang/Object;

    check-cast v0, LX/0aim;

    invoke-virtual {v1, v0}, Lcom/google/android/material/appbar/AppBarLayout;->A05(LX/0aim;)V

    iget-object v0, p0, LX/0SR7;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/view/View$OnLayoutChangeListener;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    goto/16 :goto_0

    :pswitch_2c
    iget-object v4, p0, LX/0SR7;->A01:Ljava/lang/Object;

    check-cast v4, LX/0bVG;

    iget-object v0, v4, LX/0bVG;->A04:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0SR7;->A02:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const-string v0, "IMPLEMENTATION"

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v2, p0, LX/0SR7;->A00:Ljava/lang/Object;

    check-cast v2, LX/0gMH;

    const/4 v1, 0x0

    iget-object v0, v4, LX/0bVG;->A07:Ljava/util/List;

    invoke-static {v3, v2, v1, v0}, LX/02yz;->A0o(Landroid/view/View;LX/0gMH;Ljava/lang/Integer;Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_2d
    iget-object v0, p0, LX/0SR7;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, LX/0SR7;->A01:Ljava/lang/Object;

    check-cast v2, LX/0VLl;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0SR7;->A02:Ljava/lang/Object;

    check-cast v0, LX/0E9r;

    invoke-interface {v0}, LX/0E9r;->BUt()LX/02or;

    move-result-object v1

    iget-object v0, v2, LX/0VLl;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/02or;->A09(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/view/View;->performHapticFeedback(I)Z

    goto/16 :goto_0

    :pswitch_2e
    iget-object v2, p0, LX/0SR7;->A01:Ljava/lang/Object;

    check-cast v2, LX/1aXn;

    iget-object v1, p0, LX/0SR7;->A02:Ljava/lang/Object;

    goto/16 :goto_8

    :pswitch_2f
    iget-object v0, p0, LX/0SR7;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_16

    iget-object v1, p0, LX/0SR7;->A02:Ljava/lang/Object;

    check-cast v1, Landroid/webkit/WebView;

    invoke-virtual {v1}, Landroid/webkit/WebView;->canGoBack()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-virtual {v1}, Landroid/webkit/WebView;->goBack()V

    goto/16 :goto_0

    :pswitch_30
    iget-object v1, p0, LX/0SR7;->A02:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v3, p0, LX/0SR7;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/webkit/WebView;

    const/16 v0, 0x1f2

    new-instance v2, LX/0ctg;

    invoke-direct {v2, v1, v0}, LX/0ctg;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xc

    new-instance v1, LX/0Hqg;

    invoke-direct {v1, v3, v2, v0}, LX/0Hqg;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v0, 0x709

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    iget-object v1, p0, LX/0SR7;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    sget-object v0, LX/0gl8;->A00:LX/0gl8;

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_31
    iget-object v2, p0, LX/0SR7;->A01:Ljava/lang/Object;

    check-cast v2, LX/1aXn;

    iget-object v0, p0, LX/0SR7;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XrY;

    iget-object v1, v0, LX/0XrY;->A01:Ljava/lang/String;

    iget-object v0, p0, LX/0SR7;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Xre;

    iget-object v0, v0, LX/0Xre;->A00:Ljava/lang/String;

    goto/16 :goto_11

    :pswitch_32
    iget-object v0, p0, LX/0SR7;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v1, p0, LX/0SR7;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_33
    iget-object v0, p0, LX/0SR7;->A01:Ljava/lang/Object;

    check-cast v0, LX/0RU1;

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v1, p0, LX/0SR7;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    :cond_9
    iget-object v0, p0, LX/0SR7;->A02:Ljava/lang/Object;

    check-cast v0, LX/0o8M;

    iget-boolean v0, v0, LX/0o8M;->A00:Z

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0SR7;->A00:Ljava/lang/Object;

    goto/16 :goto_14

    :pswitch_34
    iget-object v0, p0, LX/0SR7;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A1P(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0SR7;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0SR7;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_35
    iget-object v1, p0, LX/0SR7;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0SR7;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0SR7;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XQr;

    iget-object v0, v0, LX/0XQr;->A01:Ljava/lang/String;

    goto/16 :goto_19

    :pswitch_36
    iget-object v0, p0, LX/0SR7;->A02:Ljava/lang/Object;

    check-cast v0, LX/02iz;

    iget-boolean v0, v0, LX/02iz;->A00:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0SR7;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, p0, LX/0SR7;->A00:Ljava/lang/Object;

    check-cast v0, LX/01vk;

    iget-object v0, v0, LX/01vk;->A00:Ljava/lang/Object;

    goto/16 :goto_1d

    :pswitch_37
    iget-object v3, p0, LX/0SR7;->A02:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    invoke-interface {v3}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0EDr;

    iget-object v1, p0, LX/0SR7;->A01:Ljava/lang/Object;

    check-cast v1, LX/0BR6;

    iget-object v0, v1, LX/0BR6;->A06:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/0EDr;->A00(Ljava/lang/Object;)LX/0EDr;

    move-result-object v0

    invoke-interface {v3, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_e

    :pswitch_38
    iget-object v1, p0, LX/0SR7;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0SR7;->A01:Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, LX/0SR7;->A02:Ljava/lang/Object;

    goto/16 :goto_14

    :pswitch_39
    iget-object v2, p0, LX/0SR7;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v1, p0, LX/0SR7;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v0, p0, LX/0SR7;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v2, v1, v0}, Lcom/instagram/xme/quicksilver/QuicksilverVoltronPredownloadTask;->A02(Ljava/util/concurrent/atomic/AtomicReference;Ljava/util/concurrent/atomic/AtomicReference;Ljava/util/concurrent/atomic/AtomicReference;)V

    goto/16 :goto_0

    :pswitch_3a
    iget-object v0, p0, LX/0SR7;->A02:Ljava/lang/Object;

    check-cast v0, LX/0oia;

    iget-object v2, v0, LX/0oia;->A0C:LX/1aXn;

    if-eqz v2, :cond_0

    goto/16 :goto_d

    :pswitch_3b
    iget-object v2, p0, LX/0SR7;->A02:Ljava/lang/Object;

    check-cast v2, LX/0P8J;

    iget-object v1, p0, LX/0SR7;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    iget-object v0, p0, LX/0SR7;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-static {v0, v1, v2}, LX/0P8J;->A02(Landroid/view/View;Landroidx/fragment/app/Fragment;LX/0P8J;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0P8J;->A08:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_3c
    iget-object v0, p0, LX/0SR7;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v1, p0, LX/0SR7;->A02:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    iget-object v0, p0, LX/0SR7;->A00:Ljava/lang/Object;

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_3d
    iget-object v6, p0, LX/0SR7;->A01:Ljava/lang/Object;

    check-cast v6, Landroidx/compose/runtime/MutableState;

    invoke-interface {v6}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0aWU;

    if-eqz v5, :cond_b

    iget-object v4, p0, LX/0SR7;->A02:Ljava/lang/Object;

    check-cast v4, LX/0VBw;

    iget-object v3, p0, LX/0SR7;->A00:Ljava/lang/Object;

    check-cast v3, LX/1aXn;

    iget-object v2, v5, LX/0aWU;->A04:Ljava/lang/String;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v4}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    const/16 v0, 0x39

    invoke-static {v4, v2, v1, v0}, LX/0kaZ;->A01(Ljava/lang/Object;Ljava/lang/String;LX/1aA8;I)V

    sget-object v0, LX/0mhK;->A05:LX/0mhK;

    invoke-interface {v3, v5, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :pswitch_3e
    iget-object v0, p0, LX/0SR7;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v6, p0, LX/0SR7;->A01:Ljava/lang/Object;

    check-cast v6, Landroidx/compose/runtime/MutableState;

    invoke-interface {v6}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aWU;

    if-eqz v0, :cond_b

    iget-object v3, p0, LX/0SR7;->A02:Ljava/lang/Object;

    check-cast v3, LX/0VBw;

    iget-object v2, v0, LX/0aWU;->A04:Ljava/lang/String;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v3}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    const/16 v0, 0x39

    invoke-static {v3, v2, v1, v0}, LX/0kaZ;->A01(Ljava/lang/Object;Ljava/lang/String;LX/1aA8;I)V

    goto :goto_4

    :pswitch_3f
    iget-object v2, p0, LX/0SR7;->A00:Ljava/lang/Object;

    check-cast v2, LX/0aWU;

    iget-object v0, v2, LX/0aWU;->A01:LX/049E;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x7

    if-ne v1, v0, :cond_a

    iget-object v1, p0, LX/0SR7;->A02:Ljava/lang/Object;

    :goto_3
    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, v2, LX/0aWU;->A04:Ljava/lang/String;

    goto/16 :goto_19

    :cond_a
    iget-object v1, p0, LX/0SR7;->A01:Ljava/lang/Object;

    goto :goto_3

    :pswitch_40
    iget-object v6, p0, LX/0SR7;->A00:Ljava/lang/Object;

    check-cast v6, Landroidx/compose/runtime/MutableState;

    sget-wide v0, LX/0bNQ;->A01:J

    invoke-interface {v6}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Cv7;

    if-eqz v0, :cond_b

    iget-object v2, p0, LX/0SR7;->A01:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    iget-object v1, p0, LX/0SR7;->A02:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    iget-object v0, v0, LX/0Cv7;->A00:LX/0WuG;

    invoke-virtual {v2, v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v1, v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->remove(Ljava/lang/Object;)Z

    :cond_b
    :goto_4
    const/4 v0, 0x0

    invoke-interface {v6, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_41
    iget-object v2, p0, LX/0SR7;->A02:Ljava/lang/Object;

    check-cast v2, LX/1aXn;

    iget-object v1, p0, LX/0SR7;->A00:Ljava/lang/Object;

    iget-object v0, p0, LX/0SR7;->A01:Ljava/lang/Object;

    :goto_5
    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_42
    iget-object v4, p0, LX/0SR7;->A02:Ljava/lang/Object;

    check-cast v4, LX/1aXn;

    iget-object v0, p0, LX/0SR7;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03IN;

    iget-wide v0, v0, LX/03IN;->A00:J

    new-instance v3, LX/03IN;

    invoke-direct {v3, v0, v1}, LX/03IN;-><init>(J)V

    iget-object v0, p0, LX/0SR7;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03Il;

    iget-wide v1, v0, LX/03Il;->A00:J

    new-instance v0, LX/03Il;

    invoke-direct {v0, v1, v2}, LX/03Il;-><init>(J)V

    invoke-interface {v4, v3, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_43
    iget-object v1, p0, LX/0SR7;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0SR7;->A00:Ljava/lang/Object;

    check-cast v0, LX/0kyr;

    const/4 v1, 0x0

    iget-object v0, v0, LX/0kyr;->A03:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_44
    iget-object v2, p0, LX/0SR7;->A00:Ljava/lang/Object;

    check-cast v2, LX/02iz;

    iget-object v1, p0, LX/0SR7;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0SR7;->A01:Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, v2, LX/02iz;->A00:Z

    goto/16 :goto_0

    :pswitch_45
    iget-object v2, p0, LX/0SR7;->A02:Ljava/lang/Object;

    check-cast v2, LX/0Vxu;

    iget-object v1, v2, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    iget-object v0, p0, LX/0SR7;->A01:Ljava/lang/Object;

    if-ne v1, v0, :cond_0

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0SR7;->A00:Ljava/lang/Object;

    check-cast v0, LX/01za;

    invoke-virtual {v0}, LX/01za;->hasEnded()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v2}, LX/0Vxu;->A04(LX/0Vxu;)V

    goto/16 :goto_0

    :pswitch_46
    iget-object v1, p0, LX/0SR7;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0SR7;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0SR7;->A02:Ljava/lang/Object;

    goto/16 :goto_19

    :pswitch_47
    iget-object v2, p0, LX/0SR7;->A01:Ljava/lang/Object;

    check-cast v2, LX/1aXn;

    if-eqz v2, :cond_0

    :goto_6
    iget-object v1, p0, LX/0SR7;->A00:Ljava/lang/Object;

    :goto_7
    iget-object v0, p0, LX/0SR7;->A02:Ljava/lang/Object;

    goto/16 :goto_11

    :pswitch_48
    iget-object v1, p0, LX/0SR7;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0SR7;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RU1;

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0SR7;->A02:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/foundation/lazy/LazyListState;

    invoke-virtual {v1}, Landroidx/compose/foundation/lazy/LazyListState;->A00()I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, Landroidx/compose/foundation/lazy/LazyListState;->A01()I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1, v2, v2}, Landroidx/compose/foundation/lazy/LazyListState;->A05(II)V

    goto/16 :goto_0

    :pswitch_49
    iget-object v4, p0, LX/0SR7;->A00:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0SR7;->A02:Ljava/lang/Object;

    check-cast v0, LX/0D6q;

    iget-object v3, v0, LX/0D6q;->A0A:LX/0Vdv;

    iget-object v0, p0, LX/0SR7;->A01:Ljava/lang/Object;

    check-cast v0, LX/05T6;

    iget-object v2, v0, LX/05T6;->A03:Ljava/lang/String;

    iget-boolean v1, v0, LX/05T6;->A0A:Z

    const/4 v0, 0x0

    invoke-virtual {v3, v0, v2, v4, v1}, LX/0Vdv;->A02(LX/0Vfr;Ljava/lang/String;Ljava/util/List;Z)V

    goto/16 :goto_0

    :pswitch_4a
    iget-object v0, p0, LX/0SR7;->A02:Ljava/lang/Object;

    check-cast v0, LX/0ho0;

    iget-object v2, v0, LX/0ho0;->A05:LX/1aXn;

    iget-object v1, p0, LX/0SR7;->A01:Ljava/lang/Object;

    :goto_8
    iget-object v0, p0, LX/0SR7;->A00:Ljava/lang/Object;

    goto/16 :goto_11

    :pswitch_4b
    iget-object v2, p0, LX/0SR7;->A02:Ljava/lang/Object;

    check-cast v2, LX/0ekn;

    iget-object v1, p0, LX/0SR7;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    iget-object v0, p0, LX/0SR7;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/model/direct/stickerstore/DirectStoreSticker;

    invoke-static {v1, v2, v0}, LX/0ekn;->A06(Landroid/view/View;LX/0ekn;Lcom/instagram/model/direct/stickerstore/DirectStoreSticker;)V

    goto/16 :goto_0

    :pswitch_4c
    iget-object v2, p0, LX/0SR7;->A02:Ljava/lang/Object;

    check-cast v2, LX/0ekn;

    iget-object v1, p0, LX/0SR7;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    iget-object v0, p0, LX/0SR7;->A00:Ljava/lang/Object;

    check-cast v0, LX/0apz;

    invoke-static {v1, v2, v0}, LX/0ekn;->A05(Landroid/view/View;LX/0ekn;LX/0apz;)V

    goto/16 :goto_0

    :pswitch_4d
    iget-object v3, p0, LX/0SR7;->A01:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, LX/0SR7;->A02:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    sget-wide v0, LX/0yym;->A00:J

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1c

    :pswitch_4e
    iget-object v1, p0, LX/0SR7;->A01:Ljava/lang/Object;

    check-cast v1, LX/02iz;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/02iz;->A00:Z

    iget-object v0, p0, LX/0SR7;->A02:Ljava/lang/Object;

    check-cast v0, LX/01vk;

    iget-object v1, v0, LX/01vk;->A00:Ljava/lang/Object;

    if-eqz v1, :cond_0

    goto/16 :goto_e

    :pswitch_4f
    iget-object v2, p0, LX/0SR7;->A00:Ljava/lang/Object;

    check-cast v2, LX/1aXn;

    iget-object v0, p0, LX/0SR7;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/ui/emoji/Emoji;

    iget-object v1, v0, Lcom/instagram/ui/emoji/Emoji;->A02:Ljava/lang/String;

    iget-object v0, v0, Lcom/instagram/ui/emoji/Emoji;->A01:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_9
    iget-object v1, p0, LX/0SR7;->A01:Ljava/lang/Object;

    goto/16 :goto_c

    :pswitch_50
    iget-object v1, p0, LX/0SR7;->A01:Ljava/lang/Object;

    check-cast v1, LX/02iz;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/02iz;->A00:Z

    iget-object v0, p0, LX/0SR7;->A02:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_1c

    :pswitch_51
    iget-object v4, p0, LX/0SR7;->A00:Ljava/lang/Object;

    check-cast v4, LX/0pSy;

    iget-object v1, p0, LX/0SR7;->A01:Ljava/lang/Object;

    const/16 v0, 0x21

    new-instance v3, LX/0T5h;

    invoke-direct {v3, v1, v0}, LX/0T5h;-><init>(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/0SR7;->A02:Ljava/lang/Object;

    const/16 v1, 0x1ab

    new-instance v0, LX/0BXD;

    invoke-direct {v0, v2, v1}, LX/0BXD;-><init>(Ljava/lang/Object;I)V

    iput-object v3, v4, LX/0pSy;->A02:Lkotlin/jvm/functions/Function1;

    iput-object v0, v4, LX/0pSy;->A01:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_0

    :pswitch_52
    iget-object v5, p0, LX/0SR7;->A01:Ljava/lang/Object;

    check-cast v5, LX/0kyP;

    iget-object v4, p0, LX/0SR7;->A00:Ljava/lang/Object;

    check-cast v4, LX/017L;

    const/4 v3, 0x0

    iget-object v0, v5, LX/0kyP;->A01:LX/017L;

    invoke-static {v0, v4}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-boolean v0, v5, LX/0kyP;->A02:Z

    iput-boolean v3, v5, LX/0kyP;->A02:Z

    const/4 v2, 0x1

    if-eqz v1, :cond_d

    if-eqz v0, :cond_0

    iget v1, v5, LX/0kyP;->A00:I

    const/4 v0, 0x2

    if-lt v1, v0, :cond_c

    iget-object v1, v5, LX/0kyP;->A03:Landroidx/compose/runtime/MutableState;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_c
    add-int/lit8 v0, v1, 0x1

    iput v0, v5, LX/0kyP;->A00:I

    goto :goto_a

    :cond_d
    iput-object v4, v5, LX/0kyP;->A01:LX/017L;

    iput v3, v5, LX/0kyP;->A00:I

    iget-object v1, v5, LX/0kyP;->A03:Landroidx/compose/runtime/MutableState;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    :goto_a
    iget-object v0, p0, LX/0SR7;->A02:Ljava/lang/Object;

    goto/16 :goto_10

    :pswitch_53
    iget-object v3, p0, LX/0SR7;->A02:Ljava/lang/Object;

    check-cast v3, LX/0maD;

    iget-object v0, v3, LX/0maD;->A01:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/0maD;->A0N:LX/01uh;

    invoke-static {v0}, LX/0AqB;->A12(LX/01uh;)LX/01uh;

    move-result-object v0

    iput-object v0, v3, LX/0maD;->A0N:LX/01uh;

    const/4 v2, 0x1

    iput-boolean v2, v3, LX/0maD;->A0U:Z

    iget-object v1, p0, LX/0SR7;->A01:Ljava/lang/Object;

    check-cast v1, LX/0jCP;

    iget-object v0, v1, LX/0jCP;->A01:Ljava/lang/String;

    iput-object v0, v3, LX/0maD;->A0F:Ljava/lang/String;

    iget-boolean v1, v1, LX/0jCP;->A03:Z

    iget-object v0, p0, LX/0SR7;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    if-eqz v1, :cond_e

    iput-boolean v2, v3, LX/0maD;->A0R:Z

    invoke-static {v3, v2, v2}, LX/0maD;->A0C(LX/0maD;ZZ)V

    invoke-static {v3, v2}, LX/0maD;->A0B(LX/0maD;Z)V

    invoke-static {v0, v3, v2}, LX/0maD;->A07(Landroid/view/View;LX/0maD;Z)V

    goto/16 :goto_0

    :cond_e
    invoke-static {v0, v3}, LX/0maD;->A02(Landroid/view/View;LX/0maD;)V

    goto/16 :goto_0

    :pswitch_54
    iget-object v0, p0, LX/0SR7;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v1, p0, LX/0SR7;->A02:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0SR7;->A01:Ljava/lang/Object;

    goto/16 :goto_1d

    :pswitch_55
    iget-object v0, p0, LX/0SR7;->A02:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_f

    iget-object v0, p0, LX/0SR7;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_f
    :goto_b
    iget-object v0, p0, LX/0SR7;->A01:Ljava/lang/Object;

    goto/16 :goto_1d

    :pswitch_56
    iget-object v1, p0, LX/0SR7;->A02:Ljava/lang/Object;

    check-cast v1, LX/0Y6u;

    invoke-virtual {v1}, LX/0Y6u;->A1F()V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0Y6u;->A21(Z)V

    iget-object v1, p0, LX/0SR7;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0SR7;->A00:Ljava/lang/Object;

    :goto_c
    check-cast v1, Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_57
    iget-object v0, p0, LX/0SR7;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, p0, LX/0SR7;->A02:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/017L;

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0SR7;->A01:Ljava/lang/Object;

    check-cast v2, LX/1aXn;

    iget-object v1, v0, LX/017L;->A00:Ljava/lang/Object;

    iget-object v0, v0, LX/017L;->A01:Ljava/lang/Object;

    goto/16 :goto_11

    :pswitch_58
    iget-object v0, p0, LX/0SR7;->A02:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_12

    iget-object v0, p0, LX/0SR7;->A00:Ljava/lang/Object;

    goto :goto_10

    :pswitch_59
    iget-object v2, p0, LX/0SR7;->A02:Ljava/lang/Object;

    check-cast v2, LX/1aXn;

    if-nez v2, :cond_10

    const/16 v0, 0x3a

    new-instance v2, LX/0dy5;

    invoke-direct {v2, v0}, LX/0dy5;-><init>(I)V

    :cond_10
    :goto_d
    iget-object v1, p0, LX/0SR7;->A00:Ljava/lang/Object;

    iget-object v0, p0, LX/0SR7;->A01:Ljava/lang/Object;

    goto :goto_11

    :pswitch_5a
    iget-object v2, p0, LX/0SR7;->A01:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    iget-object v0, p0, LX/0SR7;->A02:Ljava/lang/Object;

    check-cast v0, LX/0pU9;

    iget v0, v0, LX/0pU9;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v2, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    :goto_e
    iget-object v0, p0, LX/0SR7;->A00:Ljava/lang/Object;

    :goto_f
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_5b
    iget-object v0, p0, LX/0SR7;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, LX/0SR7;->A02:Ljava/lang/Object;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0SR7;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_5c
    iget-object v0, p0, LX/0SR7;->A02:Ljava/lang/Object;

    check-cast v0, LX/0vcq;

    iget-object v0, v0, LX/0vcq;->A06:LX/0RU1;

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0SR7;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RU1;

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0SR7;->A01:Ljava/lang/Object;

    :goto_10
    check-cast v0, LX/0RU1;

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1d

    :pswitch_5d
    iget-object v2, p0, LX/0SR7;->A00:Ljava/lang/Object;

    check-cast v2, LX/1aXn;

    iget-object v1, p0, LX/0SR7;->A02:Ljava/lang/Object;

    iget-object v0, p0, LX/0SR7;->A01:Ljava/lang/Object;

    check-cast v0, LX/1aOl;

    check-cast v0, LX/071L;

    iget-object v0, v0, LX/071L;->A03:Lcom/instagram/feed/media/TextAppPostRelatedTrendsInfo;

    :goto_11
    invoke-interface {v2, v1, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_5e
    iget-object v0, p0, LX/0SR7;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RU1;

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0SR7;->A02:Ljava/lang/Object;

    check-cast v0, LX/0DLS;

    iget-object v0, v0, LX/0DLS;->A05:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0SR7;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_5f
    iget-object v0, p0, LX/0SR7;->A01:Ljava/lang/Object;

    check-cast v0, LX/02iz;

    iget-boolean v0, v0, LX/02iz;->A00:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0SR7;->A00:Ljava/lang/Object;

    check-cast v1, LX/06Og;

    iget-object v0, p0, LX/0SR7;->A02:Ljava/lang/Object;

    check-cast v0, LX/06Oh;

    invoke-virtual {v1, v0}, LX/06Og;->A0Y(LX/06Oh;)V

    goto/16 :goto_0

    :pswitch_60
    iget-object v0, p0, LX/0SR7;->A02:Ljava/lang/Object;

    check-cast v0, LX/0DRj;

    iget-object v0, v0, LX/0DRj;->A02:LX/0xzp;

    iget-boolean v0, v0, LX/0xzp;->A02:Z

    goto :goto_12

    :pswitch_61
    iget-object v1, p0, LX/0SR7;->A00:Ljava/lang/Object;

    check-cast v1, LX/02iz;

    iget-boolean v0, v1, LX/02iz;->A00:Z

    if-eqz v0, :cond_11

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/02iz;->A00:Z

    iget-object v1, p0, LX/0SR7;->A02:Ljava/lang/Object;

    check-cast v1, LX/0jcH;

    const-string v0, "joined"

    invoke-virtual {v1, v0}, LX/0jcH;->A01(Ljava/lang/String;)V

    :cond_11
    iget-object v0, p0, LX/0SR7;->A01:Ljava/lang/Object;

    check-cast v0, LX/0qS7;

    invoke-virtual {v0}, LX/0qS7;->A01()V

    goto/16 :goto_0

    :pswitch_62
    iget-object v0, p0, LX/0SR7;->A02:Ljava/lang/Object;

    check-cast v0, LX/0DKJ;

    iget-boolean v0, v0, LX/0DKJ;->A01:Z

    :goto_12
    if-eqz v0, :cond_12

    goto/16 :goto_1c

    :pswitch_63
    iget-object v1, p0, LX/0SR7;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0SR7;->A00:Ljava/lang/Object;

    check-cast v0, LX/0oeK;

    iget v0, v0, LX/0oeK;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_13
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_12
    iget-object v2, p0, LX/0SR7;->A01:Ljava/lang/Object;

    :goto_14
    check-cast v2, Landroidx/compose/runtime/MutableState;

    :goto_15
    const/4 v0, 0x1

    goto/16 :goto_1b

    :pswitch_64
    iget-object v2, p0, LX/0SR7;->A02:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, LX/0SR7;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v0, p0, LX/0SR7;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/lazy/LazyListState;

    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/LazyListState;->A00()I

    move-result v0

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_65
    iget-object v3, p0, LX/0SR7;->A02:Ljava/lang/Object;

    check-cast v3, LX/0bn3;

    iget-object v2, p0, LX/0SR7;->A01:Ljava/lang/Object;

    check-cast v2, LX/0bUn;

    iget-object v1, p0, LX/0SR7;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    if-eqz v3, :cond_13

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0bn3;->A02:Z

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, LX/0bn3;->A05(Z)Z

    :cond_13
    sget-object v0, LX/0bq2;->A00:LX/0bq2;

    invoke-virtual {v2, v0}, LX/0bUn;->A02(LX/0jeO;)V

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_66
    iget-object v0, p0, LX/0SR7;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0SR7;->A00:Ljava/lang/Object;

    check-cast v1, LX/0bZr;

    invoke-virtual {v1}, LX/0bZr;->A06()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/0bZr;->A03()V

    iget-object v1, p0, LX/0SR7;->A02:Ljava/lang/Object;

    goto/16 :goto_18

    :pswitch_67
    iget-object v0, p0, LX/0SR7;->A00:Ljava/lang/Object;

    check-cast v0, LX/0pU1;

    iget-object v3, v0, LX/0pU1;->A02:Ljava/lang/String;

    iget-object v2, p0, LX/0SR7;->A01:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    sget-wide v0, LX/0zlf;->A00:J

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v2, v3}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0SR7;->A02:Ljava/lang/Object;

    check-cast v2, LX/0TK5;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, LX/0bn3;->A03()Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object v3, v2, LX/0TK5;->A06:Ljava/lang/String;

    iget-object v0, v2, LX/0TK5;->A03:LX/0K3z;

    iget-object v1, v2, LX/0TK5;->A04:Ljava/lang/String;

    iget-object v0, v0, LX/0K3z;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    invoke-virtual {v0, v1}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0T(Ljava/lang/String;)LX/0fxP;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    new-instance v0, LX/0UWC;

    invoke-direct {v0, v3, v2, v1}, LX/0UWC;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/0S3P;->A0B(Lkotlin/jvm/functions/Function0;)Z

    goto/16 :goto_0

    :pswitch_68
    iget-object v2, p0, LX/0SR7;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    sget-wide v0, LX/0zlf;->A00:J

    goto :goto_16

    :pswitch_69
    iget-object v0, p0, LX/0SR7;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0SR7;->A02:Ljava/lang/Object;

    check-cast v1, LX/1Fjm;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/1Fjm;->A01(Z)V

    goto :goto_17

    :pswitch_6a
    iget-object v2, p0, LX/0SR7;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    goto :goto_16

    :pswitch_6b
    iget-object v2, p0, LX/0SR7;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    sget-object v0, LX/0zle;->A00:LX/02bQ;

    :goto_16
    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0SR7;->A02:Ljava/lang/Object;

    check-cast v1, LX/0bn3;

    if-eqz v1, :cond_14

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0bn3;->A05(Z)Z

    :cond_14
    :goto_17
    iget-object v1, p0, LX/0SR7;->A01:Ljava/lang/Object;

    :goto_18
    check-cast v1, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0bKe;->A00:LX/0bKe;

    :goto_19
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_6c
    iget-object v2, p0, LX/0SR7;->A01:Ljava/lang/Object;

    check-cast v2, LX/1aXn;

    iget-object v0, p0, LX/0SR7;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/0SR7;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_6d
    iget-object v1, p0, LX/0SR7;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0SR7;->A02:Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1a
    iget-object v2, p0, LX/0SR7;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    :cond_15
    const/4 v0, 0x0

    :goto_1b
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_6e
    iget-object v0, p0, LX/0SR7;->A01:Ljava/lang/Object;

    check-cast v0, LX/02iz;

    iget-boolean v0, v0, LX/02iz;->A00:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0SR7;->A02:Ljava/lang/Object;

    check-cast v1, LX/02iz;

    iget-boolean v0, v1, LX/02iz;->A00:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/02iz;->A00:Z

    :cond_16
    :goto_1c
    iget-object v0, p0, LX/0SR7;->A00:Ljava/lang/Object;

    :goto_1d
    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_6f
    iget-object v1, p0, LX/0SR7;->A02:Ljava/lang/Object;

    check-cast v1, LX/02iz;

    iget-boolean v0, v1, LX/02iz;->A00:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/02iz;->A00:Z

    iget-object v0, p0, LX/0SR7;->A01:Ljava/lang/Object;

    check-cast v0, LX/0a2C;

    iget-object v3, v0, LX/0a2C;->A00:LX/0H7G;

    invoke-static {v3}, LX/0H7G;->A00(LX/0H7G;)LX/0lEV;

    move-result-object v2

    iget-object v1, v3, LX/0H7G;->A03:LX/00kA;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0lEV;->A00(LX/00kA;Ljava/lang/Object;)V

    invoke-virtual {v3}, LX/0Yy2;->A04()V

    iget-object v1, p0, LX/0SR7;->A00:Ljava/lang/Object;

    check-cast v1, LX/0D1G;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0D1G;->A0H:LX/0YMp;

    goto/16 :goto_0

    :pswitch_70
    iget-object v3, p0, LX/0SR7;->A00:Ljava/lang/Object;

    check-cast v3, LX/0l2J;

    iget-object v2, p0, LX/0SR7;->A01:Ljava/lang/Object;

    check-cast v2, LX/0iTQ;

    iget-object v0, p0, LX/0SR7;->A02:Ljava/lang/Object;

    check-cast v0, LX/0uAf;

    invoke-interface {v0}, LX/0uAf;->CJE()Ljava/lang/String;

    move-result-object v0

    iget-object v1, v2, LX/0iTQ;->A05:Ljava/lang/String;

    invoke-static {v0, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    iget-boolean v0, v3, LX/0l2J;->A03:Z

    if-eqz v0, :cond_17

    iget-object v0, v2, LX/0iTQ;->A01:LX/0tvl;

    instance-of v0, v0, LX/0eli;

    if-eqz v0, :cond_17

    iget-object v1, v3, LX/0l2J;->A01:LX/0uaH;

    const/16 v0, 0x1849

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0uaH;->GUE(Ljava/lang/String;)V

    goto/16 :goto_1f

    :cond_17
    iget-object v0, v3, LX/0l2J;->A01:LX/0uaH;

    invoke-interface {v0, v1}, LX/0uaH;->H7I(Ljava/lang/String;)V

    goto/16 :goto_1f

    :pswitch_71
    iget-object v1, p0, LX/0SR7;->A00:Ljava/lang/Object;

    check-cast v1, LX/02iz;

    iget-boolean v0, v1, LX/02iz;->A00:Z

    if-nez v0, :cond_1a

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/02iz;->A00:Z

    iget-object v2, p0, LX/0SR7;->A02:Ljava/lang/Object;

    check-cast v2, LX/0lyA;

    iget-object v1, v2, LX/0lyA;->A01:LX/0icH;

    iget-object v0, p0, LX/0SR7;->A01:Ljava/lang/Object;

    if-ne v1, v0, :cond_19

    invoke-virtual {v2}, LX/0lyA;->A03()V

    goto/16 :goto_1f

    :pswitch_72
    iget-object v1, p0, LX/0SR7;->A01:Ljava/lang/Object;

    if-eqz v1, :cond_1a

    iget-object v0, p0, LX/0SR7;->A02:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    iget-object v0, v0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-ne v0, v1, :cond_1a

    iget-object v0, p0, LX/0SR7;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1a

    goto/16 :goto_1f

    :pswitch_73
    new-instance v3, LX/0gDg;

    invoke-direct {v3}, LX/0gDg;-><init>()V

    iget-object v2, p0, LX/0SR7;->A00:Ljava/lang/Object;

    check-cast v2, LX/0iBm;

    iget-object v1, p0, LX/0SR7;->A02:Ljava/lang/Object;

    check-cast v1, LX/02bQ;

    iget-object v0, p0, LX/0SR7;->A01:Ljava/lang/Object;

    check-cast v0, LX/0jCk;

    iput-object v2, v3, LX/0gDg;->A01:LX/0iBm;

    iput-object v1, v3, LX/0gDg;->A02:LX/02bQ;

    iput-object v0, v3, LX/0gDg;->A00:LX/0jCk;

    return-object v3

    :pswitch_74
    iget-object v0, p0, LX/0SR7;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v3

    iget-object v0, p0, LX/0SR7;->A02:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0iG3;

    if-eqz v0, :cond_18

    iget-object v2, v0, LX/0iG3;->A02:LX/0bNg;

    :goto_1e
    iget-object v0, p0, LX/0SR7;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RU1;

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/01ro;

    invoke-direct {v0, v3, v2, v1}, LX/01ro;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_18
    const/4 v2, 0x0

    goto :goto_1e

    :pswitch_75
    iget-object v0, p0, LX/0SR7;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RU1;

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/02bQ;

    iget-object v0, p0, LX/0SR7;->A01:Ljava/lang/Object;

    check-cast v0, LX/0RU1;

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    iget-object v2, p0, LX/0SR7;->A02:Ljava/lang/Object;

    check-cast v2, LX/0o8q;

    iget-object v0, v2, LX/0o8q;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    iget-object v0, v2, LX/0o8q;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1SAL;

    invoke-static {v0, v3, v1, v4}, LX/0yne;->A01(LX/1SAL;Ljava/lang/String;Ljava/util/Set;LX/02bQ;)LX/0vin;

    move-result-object v0

    iget-boolean v0, v0, LX/0vin;->A01:Z

    goto :goto_20

    :pswitch_76
    iget-object v2, p0, LX/0SR7;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0SR7;->A00:Ljava/lang/Object;

    check-cast v1, LX/0RU1;

    sget-object v0, LX/0b5V;->A00:LX/02bQ;

    invoke-interface {v1}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-static {v2, v0}, LX/0b5V;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_1a

    iget-object v0, p0, LX/0SR7;->A01:Ljava/lang/Object;

    check-cast v0, LX/0RU1;

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gnv;

    invoke-interface {v0}, LX/0gnv;->isMuted()Z

    move-result v0

    if-nez v0, :cond_1a

    :cond_19
    :goto_1f
    const/4 v0, 0x1

    :goto_20
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1a
    const/4 v0, 0x0

    goto :goto_20

    :pswitch_77
    iget-object v2, p0, LX/0SR7;->A01:Ljava/lang/Object;

    check-cast v2, LX/1aXn;

    iget-object v1, p0, LX/0SR7;->A00:Ljava/lang/Object;

    iget-object v0, p0, LX/0SR7;->A02:Ljava/lang/Object;

    invoke-interface {v2, v1, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_78
    iget-object v0, p0, LX/0SR7;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    :try_start_0
    check-cast v0, LX/0C38;

    invoke-virtual {v0}, LX/0C38;->invoke()Ljava/lang/Object;

    move-result-object v2

    goto :goto_21
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v2, LX/01to;

    invoke-direct {v2, v0}, LX/01to;-><init>(Ljava/lang/Throwable;)V

    :goto_21
    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    instance-of v0, v2, LX/01to;

    if-eqz v0, :cond_1b

    move-object v2, v1

    :cond_1b
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1c

    iget-object v0, p0, LX/0SR7;->A00:Ljava/lang/Object;

    :goto_22
    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1c
    iget-object v0, p0, LX/0SR7;->A02:Ljava/lang/Object;

    goto :goto_22

    :pswitch_79
    iget-object v0, p0, LX/0SR7;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RU1;

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/03GG;

    iget-object v3, p0, LX/0SR7;->A02:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/foundation/lazy/LazyListState;

    iget-object v0, v3, Landroidx/compose/foundation/lazy/LazyListState;->A0C:LX/02m6;

    iget-object v0, v0, LX/02m6;->A02:LX/02o6;

    invoke-virtual {v0}, LX/02o6;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02be;

    new-instance v2, LX/03GY;

    invoke-direct {v2, v4, v0}, LX/03GY;-><init>(LX/0HiM;LX/02be;)V

    iget-object v1, p0, LX/0SR7;->A01:Ljava/lang/Object;

    check-cast v1, LX/03Cv;

    new-instance v0, LX/03GZ;

    invoke-direct {v0, v1, v4, v3, v2}, LX/03GZ;-><init>(LX/03Cv;LX/03GG;Landroidx/compose/foundation/lazy/LazyListState;LX/0tmi;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_79
        :pswitch_78
        :pswitch_6f
        :pswitch_6e
        :pswitch_77
        :pswitch_6d
        :pswitch_6c
        :pswitch_6b
        :pswitch_6a
        :pswitch_69
        :pswitch_68
        :pswitch_67
        :pswitch_66
        :pswitch_65
        :pswitch_64
        :pswitch_e
        :pswitch_62
        :pswitch_61
        :pswitch_60
        :pswitch_5f
        :pswitch_5e
        :pswitch_5d
        :pswitch_5c
        :pswitch_5b
        :pswitch_5b
        :pswitch_76
        :pswitch_5a
        :pswitch_59
        :pswitch_58
        :pswitch_57
        :pswitch_56
        :pswitch_55
        :pswitch_54
        :pswitch_54
        :pswitch_53
        :pswitch_52
        :pswitch_51
        :pswitch_50
        :pswitch_4f
        :pswitch_4e
        :pswitch_4d
        :pswitch_4c
        :pswitch_4b
        :pswitch_4a
        :pswitch_49
        :pswitch_48
        :pswitch_47
        :pswitch_46
        :pswitch_45
        :pswitch_63
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_0
        :pswitch_0
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_75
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
        :pswitch_74
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_73
        :pswitch_10
        :pswitch_f
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_72
        :pswitch_71
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_70
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
