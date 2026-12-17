.class public final LX/0AsB;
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
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/0AsB;->$t:I

    iput-object p1, p0, LX/0AsB;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 41

    move-object/from16 v2, p0

    iget v0, v2, LX/0AsB;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, v2, LX/0AsB;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Maq;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Maq;->HrE()Lcom/facebook/pando/TreeUpdaterJNI;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :pswitch_1
    iget-object v0, v2, LX/0AsB;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Maq;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0Maq;->HrE()Lcom/facebook/pando/TreeUpdaterJNI;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0

    :pswitch_2
    iget-object v0, v2, LX/0AsB;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Maq;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0Maq;->HrE()Lcom/facebook/pando/TreeUpdaterJNI;

    move-result-object v0

    return-object v0

    :cond_2
    const/4 v0, 0x0

    return-object v0

    :pswitch_3
    iget-object v0, v2, LX/0AsB;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Maq;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0Maq;->HrE()Lcom/facebook/pando/TreeUpdaterJNI;

    move-result-object v0

    return-object v0

    :cond_3
    const/4 v0, 0x0

    return-object v0

    :pswitch_4
    iget-object v3, v2, LX/0AsB;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Xoj;

    if-eqz v3, :cond_4

    const/4 v2, 0x7

    const/4 v1, 0x0

    new-instance v0, LX/02hv;

    invoke-direct {v0, v2, v1}, LX/02hv;-><init>(IZ)V

    invoke-interface {v3, v0}, LX/0Xoj;->HrF(LX/02hv;)Lcom/facebook/pando/TreeUpdaterJNI;

    move-result-object v0

    return-object v0

    :cond_4
    const/4 v0, 0x0

    return-object v0

    :pswitch_5
    iget-object v0, v2, LX/0AsB;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Maq;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/0Maq;->HrE()Lcom/facebook/pando/TreeUpdaterJNI;

    move-result-object v0

    return-object v0

    :cond_5
    const/4 v0, 0x0

    return-object v0

    :pswitch_6
    iget-object v0, v2, LX/0AsB;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Maq;

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/0Maq;->HrE()Lcom/facebook/pando/TreeUpdaterJNI;

    move-result-object v0

    return-object v0

    :cond_6
    const/4 v0, 0x0

    return-object v0

    :pswitch_7
    iget-object v0, v2, LX/0AsB;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Maq;

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/0Maq;->HrE()Lcom/facebook/pando/TreeUpdaterJNI;

    move-result-object v0

    return-object v0

    :cond_7
    const/4 v0, 0x0

    return-object v0

    :pswitch_8
    iget-object v1, v2, LX/0AsB;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_37

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/02gl;

    const/4 v2, 0x7

    const/4 v1, 0x0

    new-instance v0, LX/02hv;

    invoke-direct {v0, v2, v1}, LX/02hv;-><init>(IZ)V

    invoke-virtual {v3, v0}, LX/02gl;->A05(LX/02hv;)Lcom/facebook/pando/TreeUpdaterJNI;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :pswitch_9
    iget-object v0, v2, LX/0AsB;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Maq;

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/0Maq;->HrE()Lcom/facebook/pando/TreeUpdaterJNI;

    move-result-object v0

    return-object v0

    :cond_8
    const/4 v0, 0x0

    return-object v0

    :pswitch_a
    iget-object v3, v2, LX/0AsB;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Xoj;

    if-eqz v3, :cond_9

    const/4 v2, 0x7

    const/4 v1, 0x0

    new-instance v0, LX/02hv;

    invoke-direct {v0, v2, v1}, LX/02hv;-><init>(IZ)V

    invoke-interface {v3, v0}, LX/0Xoj;->HrF(LX/02hv;)Lcom/facebook/pando/TreeUpdaterJNI;

    move-result-object v0

    return-object v0

    :cond_9
    const/4 v0, 0x0

    return-object v0

    :pswitch_b
    iget-object v0, v2, LX/0AsB;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Maq;

    if-eqz v0, :cond_a

    invoke-interface {v0}, LX/0Maq;->HrE()Lcom/facebook/pando/TreeUpdaterJNI;

    move-result-object v0

    return-object v0

    :cond_a
    const/4 v0, 0x0

    return-object v0

    :pswitch_c
    iget-object v0, v2, LX/0AsB;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Maq;

    if-eqz v0, :cond_b

    invoke-interface {v0}, LX/0Maq;->HrE()Lcom/facebook/pando/TreeUpdaterJNI;

    move-result-object v0

    return-object v0

    :cond_b
    const/4 v0, 0x0

    return-object v0

    :pswitch_d
    iget-object v0, v2, LX/0AsB;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Maq;

    if-eqz v0, :cond_c

    invoke-interface {v0}, LX/0Maq;->HrE()Lcom/facebook/pando/TreeUpdaterJNI;

    move-result-object v0

    return-object v0

    :cond_c
    const/4 v0, 0x0

    return-object v0

    :pswitch_e
    iget-object v0, v2, LX/0AsB;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Maq;

    if-eqz v0, :cond_d

    invoke-interface {v0}, LX/0Maq;->HrE()Lcom/facebook/pando/TreeUpdaterJNI;

    move-result-object v0

    return-object v0

    :cond_d
    const/4 v0, 0x0

    return-object v0

    :pswitch_f
    iget-object v3, v2, LX/0AsB;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Xoj;

    if-eqz v3, :cond_e

    const/4 v2, 0x7

    const/4 v1, 0x0

    new-instance v0, LX/02hv;

    invoke-direct {v0, v2, v1}, LX/02hv;-><init>(IZ)V

    invoke-interface {v3, v0}, LX/0Xoj;->HrF(LX/02hv;)Lcom/facebook/pando/TreeUpdaterJNI;

    move-result-object v0

    return-object v0

    :cond_e
    const/4 v0, 0x0

    return-object v0

    :pswitch_10
    iget-object v0, v2, LX/0AsB;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Maq;

    if-eqz v0, :cond_f

    invoke-interface {v0}, LX/0Maq;->HrE()Lcom/facebook/pando/TreeUpdaterJNI;

    move-result-object v0

    return-object v0

    :cond_f
    const/4 v0, 0x0

    return-object v0

    :pswitch_11
    iget-object v3, v2, LX/0AsB;->A00:Ljava/lang/Object;

    check-cast v3, LX/02gl;

    const/4 v2, 0x7

    const/4 v1, 0x0

    new-instance v0, LX/02hv;

    invoke-direct {v0, v2, v1}, LX/02hv;-><init>(IZ)V

    invoke-virtual {v3, v0}, LX/02gl;->A05(LX/02hv;)Lcom/facebook/pando/TreeUpdaterJNI;

    move-result-object v0

    return-object v0

    :pswitch_12
    iget-object v0, v2, LX/0AsB;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Maq;

    if-eqz v0, :cond_10

    invoke-interface {v0}, LX/0Maq;->HrE()Lcom/facebook/pando/TreeUpdaterJNI;

    move-result-object v0

    return-object v0

    :cond_10
    const/4 v0, 0x0

    return-object v0

    :pswitch_13
    iget-object v0, v2, LX/0AsB;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Maq;

    if-eqz v0, :cond_11

    invoke-interface {v0}, LX/0Maq;->HrE()Lcom/facebook/pando/TreeUpdaterJNI;

    move-result-object v0

    return-object v0

    :cond_11
    const/4 v0, 0x0

    return-object v0

    :pswitch_14
    iget-object v0, v2, LX/0AsB;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Maq;

    if-eqz v0, :cond_12

    invoke-interface {v0}, LX/0Maq;->HrE()Lcom/facebook/pando/TreeUpdaterJNI;

    move-result-object v0

    return-object v0

    :cond_12
    const/4 v0, 0x0

    return-object v0

    :pswitch_15
    iget-object v0, v2, LX/0AsB;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Maq;

    if-eqz v0, :cond_13

    invoke-interface {v0}, LX/0Maq;->HrE()Lcom/facebook/pando/TreeUpdaterJNI;

    move-result-object v0

    return-object v0

    :cond_13
    const/4 v0, 0x0

    return-object v0

    :pswitch_16
    iget-object v0, v2, LX/0AsB;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Maq;

    if-eqz v0, :cond_14

    invoke-interface {v0}, LX/0Maq;->HrE()Lcom/facebook/pando/TreeUpdaterJNI;

    move-result-object v0

    return-object v0

    :cond_14
    const/4 v0, 0x0

    return-object v0

    :pswitch_17
    iget-object v3, v2, LX/0AsB;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Xoj;

    if-eqz v3, :cond_15

    const/4 v2, 0x7

    const/4 v1, 0x0

    new-instance v0, LX/02hv;

    invoke-direct {v0, v2, v1}, LX/02hv;-><init>(IZ)V

    invoke-interface {v3, v0}, LX/0Xoj;->HrF(LX/02hv;)Lcom/facebook/pando/TreeUpdaterJNI;

    move-result-object v0

    return-object v0

    :cond_15
    const/4 v0, 0x0

    return-object v0

    :pswitch_18
    iget-object v1, v2, LX/0AsB;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_16

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_37

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Xoj;

    const/4 v2, 0x7

    const/4 v1, 0x0

    new-instance v0, LX/02hv;

    invoke-direct {v0, v2, v1}, LX/02hv;-><init>(IZ)V

    invoke-interface {v3, v0}, LX/0Xoj;->HrF(LX/02hv;)Lcom/facebook/pando/TreeUpdaterJNI;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_16
    const/4 v0, 0x0

    return-object v0

    :pswitch_19
    iget-object v1, v2, LX/0AsB;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_37

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/02gl;

    const/4 v2, 0x7

    const/4 v1, 0x0

    new-instance v0, LX/02hv;

    invoke-direct {v0, v2, v1}, LX/02hv;-><init>(IZ)V

    invoke-virtual {v3, v0}, LX/02gl;->A05(LX/02hv;)Lcom/facebook/pando/TreeUpdaterJNI;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :pswitch_1a
    iget-object v0, v2, LX/0AsB;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Maq;

    if-eqz v0, :cond_17

    invoke-interface {v0}, LX/0Maq;->HrE()Lcom/facebook/pando/TreeUpdaterJNI;

    move-result-object v0

    return-object v0

    :cond_17
    const/4 v0, 0x0

    return-object v0

    :pswitch_1b
    iget-object v0, v2, LX/0AsB;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Maq;

    if-eqz v0, :cond_18

    invoke-interface {v0}, LX/0Maq;->HrE()Lcom/facebook/pando/TreeUpdaterJNI;

    move-result-object v0

    return-object v0

    :cond_18
    const/4 v0, 0x0

    return-object v0

    :pswitch_1c
    iget-object v0, v2, LX/0AsB;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Maq;

    if-eqz v0, :cond_19

    invoke-interface {v0}, LX/0Maq;->HrE()Lcom/facebook/pando/TreeUpdaterJNI;

    move-result-object v0

    return-object v0

    :cond_19
    const/4 v0, 0x0

    return-object v0

    :pswitch_1d
    iget-object v0, v2, LX/0AsB;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Maq;

    if-eqz v0, :cond_1a

    invoke-interface {v0}, LX/0Maq;->HrE()Lcom/facebook/pando/TreeUpdaterJNI;

    move-result-object v0

    return-object v0

    :cond_1a
    const/4 v0, 0x0

    return-object v0

    :pswitch_1e
    iget-object v0, v2, LX/0AsB;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Maq;

    if-eqz v0, :cond_1b

    invoke-interface {v0}, LX/0Maq;->HrE()Lcom/facebook/pando/TreeUpdaterJNI;

    move-result-object v0

    return-object v0

    :cond_1b
    const/4 v0, 0x0

    return-object v0

    :pswitch_1f
    iget-object v0, v2, LX/0AsB;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Maq;

    if-eqz v0, :cond_1c

    invoke-interface {v0}, LX/0Maq;->HrE()Lcom/facebook/pando/TreeUpdaterJNI;

    move-result-object v0

    return-object v0

    :cond_1c
    const/4 v0, 0x0

    return-object v0

    :pswitch_20
    iget-object v0, v2, LX/0AsB;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Ox;

    iget-object v0, v0, LX/06Ox;->A0I:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/phonenumbers/PhoneNumberUtil;->A01(Landroid/content/Context;)Lcom/facebook/phonenumbers/PhoneNumberUtil;

    move-result-object v0

    return-object v0

    :pswitch_21
    iget-object v0, v2, LX/0AsB;->A00:Ljava/lang/Object;

    check-cast v0, LX/0IiY;

    iget-object v2, v0, LX/0IiY;->A04:Lcom/instagram/profile/fragment/UserDetailFragment;

    iget-object v0, v0, LX/0IiY;->A00:LX/0Iui;

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v1, LX/0N3X;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0N3X;->A00:Landroidx/fragment/app/Fragment;

    iput-object v0, v1, LX/0N3X;->A01:LX/0Lsh;

    goto :goto_3

    :pswitch_22
    iget-object v0, v2, LX/0AsB;->A00:Ljava/lang/Object;

    check-cast v0, LX/0IiY;

    iget-object v2, v0, LX/0IiY;->A04:Lcom/instagram/profile/fragment/UserDetailFragment;

    iget-object v0, v0, LX/0IiY;->A00:LX/0Iui;

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v1, LX/0N3W;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0N3W;->A00:Landroidx/fragment/app/Fragment;

    iput-object v0, v1, LX/0N3W;->A01:LX/0Lsh;

    :goto_3
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_23
    sget-object v0, LX/02qw;->A02:LX/02qx;

    iget-object v0, v0, LX/02qx;->A0j:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1d

    sget-object v1, LX/00KB;->A07:Ljava/lang/Object;

    iget-object v0, v2, LX/0AsB;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/ViewStub;

    monitor-enter v1

    :try_start_0
    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    goto :goto_4

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_1d
    iget-object v0, v2, LX/0AsB;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/ViewStub;

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v0

    :goto_4
    if-nez v0, :cond_1e

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1e
    return-object v0

    :pswitch_24
    iget-object v1, v2, LX/0AsB;->A00:Ljava/lang/Object;

    check-cast v1, LX/012A;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/012A;->A0G:Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_25
    iget-object v0, v2, LX/0AsB;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Ox;

    iget-object v0, v0, LX/06Ox;->A0I:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    const v0, 0x7f040b14

    invoke-static {v1, v0}, LX/01mC;->A0Q(Landroid/content/Context;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_26
    iget-object v0, v2, LX/0AsB;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Ox;

    iget-object v0, v0, LX/06Ox;->A0I:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    const v0, 0x7f040b18

    invoke-static {v1, v0}, LX/01mC;->A0Q(Landroid/content/Context;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_27
    iget-object v0, v2, LX/0AsB;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Ox;

    iget-object v0, v0, LX/06Ox;->A0I:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    const v0, 0x7f040b12

    invoke-static {v1, v0}, LX/01mC;->A0Q(Landroid/content/Context;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_28
    iget-object v0, v2, LX/0AsB;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Fgd;

    iget-object v2, v0, LX/0Fgd;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v0, 0x13

    new-instance v1, LX/0S62;

    invoke-direct {v1, v2, v0}, LX/0S62;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0OCq;

    invoke-virtual {v2, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_29
    iget-object v0, v2, LX/0AsB;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    return-object v0

    :pswitch_2a
    iget-object v0, v2, LX/0AsB;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/base/activity/IgFragmentActivity;

    invoke-virtual {v0}, Lcom/instagram/base/activity/IgFragmentActivity;->A22()LX/01za;

    move-result-object v0

    invoke-static {v0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8104ee0008161aL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_2b
    iget-object v0, v2, LX/0AsB;->A00:Ljava/lang/Object;

    check-cast v0, LX/04et;

    invoke-static {v0}, LX/04et;->A03(LX/04et;)LX/03qV;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_2c
    iget-object v0, v2, LX/0AsB;->A00:Ljava/lang/Object;

    check-cast v0, LX/07Dc;

    invoke-static {v0}, LX/0432;->A01(LX/07Dc;)LX/0432;

    move-result-object v0

    return-object v0

    :pswitch_2d
    iget-object v0, v2, LX/0AsB;->A00:Ljava/lang/Object;

    check-cast v0, LX/06wZ;

    iget-object v0, v0, LX/06wZ;->A0C:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v0, :cond_1f

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    :goto_5
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_1f
    const/4 v0, 0x0

    goto :goto_5

    :pswitch_2e
    iget-object v2, v2, LX/0AsB;->A00:Ljava/lang/Object;

    check-cast v2, LX/06wZ;

    iget-object v1, v2, LX/06wZ;->A0C:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v1, :cond_20

    new-instance v0, LX/0CAZ;

    invoke-direct {v0, v2}, LX/0CAZ;-><init>(LX/06wZ;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_20
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_2f
    iget-object v0, v2, LX/0AsB;->A00:Ljava/lang/Object;

    check-cast v0, LX/06wZ;

    iget-object v0, v0, LX/06wZ;->A0C:Landroidx/viewpager2/widget/ViewPager2;

    return-object v0

    :pswitch_30
    iget-object v3, v2, LX/0AsB;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0Qxq;->A01:Ljava/util/List;

    const/4 v2, 0x0

    invoke-static {v3}, LX/02ix;->A00(Lcom/instagram/common/session/UserSession;)LX/02ix;

    move-result-object v0

    invoke-virtual {v0}, LX/02ix;->A06()Ljava/util/List;

    move-result-object v5

    const/16 v1, 0xa

    invoke-static {v5, v1}, LX/018C;->A0G(Ljava/lang/Iterable;I)I

    move-result v4

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_6
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_22

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/02gl;

    invoke-static {v6, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v5, "itas-android"

    const v4, -0xaaba19d

    invoke-virtual {v6, v4, v5}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    invoke-static {v5, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v4, 0xd1b

    invoke-interface {v5, v4}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v10

    const v4, -0xfd6772a

    invoke-interface {v5, v4}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_21

    const-string v14, ""

    :cond_21
    sget-object v32, LX/0Qxq;->A02:Llibraries/foa/products/accountswitcher/model/SwitcherProfilePictureImageSource$Uri;

    sget-object v4, LX/03lZ;->A03:LX/03lZ;

    filled-new-array {v4}, [LX/03lZ;

    move-result-object v4

    invoke-static {v4}, LX/018M;->A08([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v30

    const/4 v9, 0x0

    const-string v12, "INSTAGRAM"

    const-string v19, ""

    new-instance v8, Llibraries/foa/products/accountswitcher/model/UserAccountInfo;

    move-object v11, v9

    move-object v13, v9

    move-object v15, v9

    move-object/from16 v16, v9

    move-object/from16 v17, v9

    move-object/from16 v18, v9

    move-object/from16 v20, v9

    move-object/from16 v21, v9

    move-object/from16 v22, v9

    move-object/from16 v23, v9

    move-object/from16 v24, v9

    move-object/from16 v25, v9

    move-object/from16 v26, v9

    move-object/from16 v27, v9

    move-object/from16 v28, v9

    move-object/from16 v29, v9

    move-object/from16 v31, v9

    move-object/from16 v33, v9

    move/from16 v34, v2

    invoke-direct/range {v8 .. v34}, Llibraries/foa/products/accountswitcher/model/UserAccountInfo;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Set;Llibraries/foa/products/accountswitcher/enums/UserCurrentAccountStatus;Llibraries/foa/products/accountswitcher/model/SwitcherProfilePictureImageSource;Llibraries/fxcache/model/switcher/SwitcherCategorizedNotifMap;Z)V

    invoke-virtual {v0, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_22
    invoke-static {v3}, LX/02lP;->A00(Lcom/instagram/common/session/UserSession;)LX/02lP;

    move-result-object v9

    sget-object v4, LX/0Qxq;->A01:Ljava/util/List;

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_7
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_26

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    sget-object v5, LX/0Qxq;->A00:Lcom/facebook/common/callercontext/CallerContext;

    sget-object v4, LX/018H;->A00:LX/018H;

    invoke-virtual {v9, v5, v6, v4}, LX/014E;->A02(Lcom/facebook/common/callercontext/CallerContext;Ljava/lang/String;Ljava/util/Set;)Ljava/util/List;

    move-result-object v5

    invoke-static {v5, v1}, LX/018C;->A0G(Ljava/lang/Iterable;I)I

    move-result v4

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_8
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_25

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Llibraries/fxcache/model/switcher/FxCalAccountWithSwitcherInfo;

    iget-object v10, v11, Llibraries/fxcache/model/switcher/FxCalAccountWithSwitcherInfo;->A09:Ljava/lang/String;

    iget-object v6, v11, Llibraries/fxcache/model/switcher/FxCalAccountWithSwitcherInfo;->A05:Ljava/lang/String;

    iget-object v5, v11, Llibraries/fxcache/model/switcher/FxCalAccountWithSwitcherInfo;->A0E:Ljava/lang/String;

    const-string v16, ""

    if-nez v5, :cond_23

    move-object/from16 v5, v16

    :cond_23
    iget-object v4, v11, Llibraries/fxcache/model/switcher/FxCalAccountWithSwitcherInfo;->A08:Ljava/lang/String;

    if-nez v4, :cond_24

    move-object/from16 v4, v16

    :cond_24
    sget-object v38, LX/0Qxq;->A02:Llibraries/foa/products/accountswitcher/model/SwitcherProfilePictureImageSource$Uri;

    iget v11, v11, Llibraries/fxcache/model/switcher/FxCalAccountWithSwitcherInfo;->A04:I

    invoke-static {v11}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v23

    sget-object v11, LX/03lZ;->A02:LX/03lZ;

    filled-new-array {v11}, [LX/03lZ;

    move-result-object v11

    invoke-static {v11}, LX/018M;->A08([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v36

    const/4 v15, 0x0

    new-instance v14, Llibraries/foa/products/accountswitcher/model/UserAccountInfo;

    move-object/from16 v19, v15

    move-object/from16 v21, v4

    move-object/from16 v22, v15

    move-object/from16 v24, v15

    move-object/from16 v25, v16

    move-object/from16 v26, v15

    move-object/from16 v27, v15

    move-object/from16 v28, v15

    move-object/from16 v29, v15

    move-object/from16 v30, v15

    move-object/from16 v31, v15

    move-object/from16 v32, v15

    move-object/from16 v33, v15

    move-object/from16 v34, v15

    move-object/from16 v35, v15

    move-object/from16 v37, v15

    move-object/from16 v39, v15

    move/from16 v40, v2

    move-object/from16 v20, v5

    move-object/from16 v18, v6

    move-object/from16 v17, v10

    invoke-direct/range {v14 .. v40}, Llibraries/foa/products/accountswitcher/model/UserAccountInfo;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Set;Llibraries/foa/products/accountswitcher/enums/UserCurrentAccountStatus;Llibraries/foa/products/accountswitcher/model/SwitcherProfilePictureImageSource;Llibraries/fxcache/model/switcher/SwitcherCategorizedNotifMap;Z)V

    invoke-virtual {v7, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_25
    invoke-static {v7, v8}, LX/018E;->A0P(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto/16 :goto_7

    :cond_26
    invoke-static {v8, v0}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v5

    sget-object v0, LX/0Qxg;->__redex_internal_original_name:Ljava/lang/String;

    invoke-static {v3}, LX/01yK;->A00(Lcom/instagram/common/session/UserSession;)LX/01yK;

    move-result-object v3

    const-string v2, "ig_android_linking_cache_fx_internal"

    sget-object v0, LX/0Qxg;->A00:Lcom/facebook/common/callercontext/CallerContext;

    invoke-virtual {v3, v0, v2}, LX/014F;->A05(Lcom/facebook/common/callercontext/CallerContext;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    new-instance v4, Ljava/util/HashSet;

    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_27
    :goto_9
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2f

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lfxcache/model/FxCalAccountInternalOnlyDONOTUSE;

    iget-object v2, v7, Lfxcache/model/FxCalAccountInternalOnlyDONOTUSE;->A01:Ljava/lang/String;

    const-string v0, "INSTAGRAM"

    if-eqz v2, :cond_28

    invoke-virtual {v2, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_29

    :cond_28
    const-string v0, "THREADS"

    if-eqz v2, :cond_2e

    invoke-virtual {v2, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2e

    :cond_29
    iget-object v0, v7, Lfxcache/model/FxCalAccountInternalOnlyDONOTUSE;->A02:Ljava/lang/String;

    :goto_a
    if-eqz v0, :cond_2d

    invoke-static {v0, v1}, LX/019x;->A1L(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v3

    :goto_b
    iget-object v2, v7, Lfxcache/model/FxCalAccountInternalOnlyDONOTUSE;->A05:Ljava/lang/String;

    if-eqz v3, :cond_2b

    if-eqz v2, :cond_2a

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2a

    invoke-virtual {v6, v2, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2a
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2b
    iget-object v2, v7, Lfxcache/model/FxCalAccountInternalOnlyDONOTUSE;->A02:Ljava/lang/String;

    if-eqz v2, :cond_2c

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2c

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2c
    iget-object v2, v7, Lfxcache/model/FxCalAccountInternalOnlyDONOTUSE;->A07:Ljava/lang/String;

    if-eqz v2, :cond_27

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_27

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_2d
    const/4 v3, 0x0

    goto :goto_b

    :cond_2e
    iget-object v0, v7, Lfxcache/model/FxCalAccountInternalOnlyDONOTUSE;->A00:Ljava/lang/String;

    goto :goto_a

    :cond_2f
    new-instance v0, LX/01ro;

    invoke-direct {v0, v5, v6, v4}, LX/01ro;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :pswitch_31
    iget-object v1, v2, LX/0AsB;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_c
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_37

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Xoj;

    const/4 v2, 0x7

    const/4 v1, 0x0

    new-instance v0, LX/02hv;

    invoke-direct {v0, v2, v1}, LX/02hv;-><init>(IZ)V

    invoke-interface {v3, v0}, LX/0Xoj;->HrF(LX/02hv;)Lcom/facebook/pando/TreeUpdaterJNI;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :pswitch_32
    iget-object v3, v2, LX/0AsB;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Xoj;

    if-eqz v3, :cond_30

    const/4 v2, 0x7

    const/4 v1, 0x0

    new-instance v0, LX/02hv;

    invoke-direct {v0, v2, v1}, LX/02hv;-><init>(IZ)V

    invoke-interface {v3, v0}, LX/0Xoj;->HrF(LX/02hv;)Lcom/facebook/pando/TreeUpdaterJNI;

    move-result-object v0

    return-object v0

    :cond_30
    const/4 v0, 0x0

    return-object v0

    :pswitch_33
    iget-object v1, v2, LX/0AsB;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_d
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_37

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Xoj;

    const/4 v2, 0x7

    const/4 v1, 0x0

    new-instance v0, LX/02hv;

    invoke-direct {v0, v2, v1}, LX/02hv;-><init>(IZ)V

    invoke-interface {v3, v0}, LX/0Xoj;->HrF(LX/02hv;)Lcom/facebook/pando/TreeUpdaterJNI;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :pswitch_34
    iget-object v1, v2, LX/0AsB;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_e
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_37

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/02gl;

    const/4 v2, 0x7

    const/4 v1, 0x0

    new-instance v0, LX/02hv;

    invoke-direct {v0, v2, v1}, LX/02hv;-><init>(IZ)V

    invoke-virtual {v3, v0}, LX/02gl;->A05(LX/02hv;)Lcom/facebook/pando/TreeUpdaterJNI;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :pswitch_35
    iget-object v3, v2, LX/0AsB;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Xoj;

    if-eqz v3, :cond_31

    const/4 v2, 0x7

    const/4 v1, 0x0

    new-instance v0, LX/02hv;

    invoke-direct {v0, v2, v1}, LX/02hv;-><init>(IZ)V

    invoke-interface {v3, v0}, LX/0Xoj;->HrF(LX/02hv;)Lcom/facebook/pando/TreeUpdaterJNI;

    move-result-object v0

    return-object v0

    :cond_31
    const/4 v0, 0x0

    return-object v0

    :pswitch_36
    iget-object v3, v2, LX/0AsB;->A00:Ljava/lang/Object;

    check-cast v3, LX/02gl;

    if-eqz v3, :cond_32

    const/4 v2, 0x7

    const/4 v1, 0x0

    new-instance v0, LX/02hv;

    invoke-direct {v0, v2, v1}, LX/02hv;-><init>(IZ)V

    invoke-virtual {v3, v0}, LX/02gl;->A05(LX/02hv;)Lcom/facebook/pando/TreeUpdaterJNI;

    move-result-object v0

    return-object v0

    :cond_32
    const/4 v0, 0x0

    return-object v0

    :pswitch_37
    iget-object v0, v2, LX/0AsB;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Maq;

    if-eqz v0, :cond_33

    invoke-interface {v0}, LX/0Maq;->HrE()Lcom/facebook/pando/TreeUpdaterJNI;

    move-result-object v0

    return-object v0

    :cond_33
    const/4 v0, 0x0

    return-object v0

    :pswitch_38
    iget-object v0, v2, LX/0AsB;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Maq;

    if-eqz v0, :cond_34

    invoke-interface {v0}, LX/0Maq;->HrE()Lcom/facebook/pando/TreeUpdaterJNI;

    move-result-object v0

    return-object v0

    :cond_34
    const/4 v0, 0x0

    return-object v0

    :pswitch_39
    iget-object v1, v2, LX/0AsB;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_f
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_37

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Xoj;

    const/4 v2, 0x7

    const/4 v1, 0x0

    new-instance v0, LX/02hv;

    invoke-direct {v0, v2, v1}, LX/02hv;-><init>(IZ)V

    invoke-interface {v3, v0}, LX/0Xoj;->HrF(LX/02hv;)Lcom/facebook/pando/TreeUpdaterJNI;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :pswitch_3a
    iget-object v3, v2, LX/0AsB;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Xoj;

    if-eqz v3, :cond_35

    const/4 v2, 0x7

    const/4 v1, 0x0

    new-instance v0, LX/02hv;

    invoke-direct {v0, v2, v1}, LX/02hv;-><init>(IZ)V

    invoke-interface {v3, v0}, LX/0Xoj;->HrF(LX/02hv;)Lcom/facebook/pando/TreeUpdaterJNI;

    move-result-object v0

    return-object v0

    :cond_35
    const/4 v0, 0x0

    return-object v0

    :pswitch_3b
    iget-object v3, v2, LX/0AsB;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Xoj;

    if-eqz v3, :cond_36

    const/4 v2, 0x7

    const/4 v1, 0x0

    new-instance v0, LX/02hv;

    invoke-direct {v0, v2, v1}, LX/02hv;-><init>(IZ)V

    invoke-interface {v3, v0}, LX/0Xoj;->HrF(LX/02hv;)Lcom/facebook/pando/TreeUpdaterJNI;

    move-result-object v0

    return-object v0

    :cond_36
    const/4 v0, 0x0

    return-object v0

    :pswitch_3c
    iget-object v1, v2, LX/0AsB;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_10
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_37

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Xoj;

    const/4 v2, 0x7

    const/4 v1, 0x0

    new-instance v0, LX/02hv;

    invoke-direct {v0, v2, v1}, LX/02hv;-><init>(IZ)V

    invoke-interface {v3, v0}, LX/0Xoj;->HrF(LX/02hv;)Lcom/facebook/pando/TreeUpdaterJNI;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :pswitch_3d
    iget-object v1, v2, LX/0AsB;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_11
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_37

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Xoj;

    const/4 v2, 0x7

    const/4 v1, 0x0

    new-instance v0, LX/02hv;

    invoke-direct {v0, v2, v1}, LX/02hv;-><init>(IZ)V

    invoke-interface {v3, v0}, LX/0Xoj;->HrF(LX/02hv;)Lcom/facebook/pando/TreeUpdaterJNI;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :pswitch_3e
    iget-object v1, v2, LX/0AsB;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_12
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_37

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Xoj;

    const/4 v2, 0x7

    const/4 v1, 0x0

    new-instance v0, LX/02hv;

    invoke-direct {v0, v2, v1}, LX/02hv;-><init>(IZ)V

    invoke-interface {v3, v0}, LX/0Xoj;->HrF(LX/02hv;)Lcom/facebook/pando/TreeUpdaterJNI;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :pswitch_3f
    iget-object v1, v2, LX/0AsB;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_13
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_37

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Xoj;

    const/4 v2, 0x7

    const/4 v1, 0x0

    new-instance v0, LX/02hv;

    invoke-direct {v0, v2, v1}, LX/02hv;-><init>(IZ)V

    invoke-interface {v3, v0}, LX/0Xoj;->HrF(LX/02hv;)Lcom/facebook/pando/TreeUpdaterJNI;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :pswitch_40
    iget-object v1, v2, LX/0AsB;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_14
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_37

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Xoj;

    const/4 v2, 0x7

    const/4 v1, 0x0

    new-instance v0, LX/02hv;

    invoke-direct {v0, v2, v1}, LX/02hv;-><init>(IZ)V

    invoke-interface {v3, v0}, LX/0Xoj;->HrF(LX/02hv;)Lcom/facebook/pando/TreeUpdaterJNI;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_14

    :pswitch_41
    iget-object v1, v2, LX/0AsB;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_15
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_37

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Xoj;

    const/4 v2, 0x7

    const/4 v1, 0x0

    new-instance v0, LX/02hv;

    invoke-direct {v0, v2, v1}, LX/02hv;-><init>(IZ)V

    invoke-interface {v3, v0}, LX/0Xoj;->HrF(LX/02hv;)Lcom/facebook/pando/TreeUpdaterJNI;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_15

    :pswitch_42
    iget-object v1, v2, LX/0AsB;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_16
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_37

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Xoj;

    const/4 v2, 0x7

    const/4 v1, 0x0

    new-instance v0, LX/02hv;

    invoke-direct {v0, v2, v1}, LX/02hv;-><init>(IZ)V

    invoke-interface {v3, v0}, LX/0Xoj;->HrF(LX/02hv;)Lcom/facebook/pando/TreeUpdaterJNI;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_16

    :pswitch_43
    iget-object v1, v2, LX/0AsB;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_17
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_37

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Xoj;

    const/4 v2, 0x7

    const/4 v1, 0x0

    new-instance v0, LX/02hv;

    invoke-direct {v0, v2, v1}, LX/02hv;-><init>(IZ)V

    invoke-interface {v3, v0}, LX/0Xoj;->HrF(LX/02hv;)Lcom/facebook/pando/TreeUpdaterJNI;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_17

    :cond_37
    return-object v5

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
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
        :pswitch_17
        :pswitch_0
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
