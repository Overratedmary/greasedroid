.class public final LX/0BLF;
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

    iput p2, p0, LX/0BLF;->$t:I

    iput-object p1, p0, LX/0BLF;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method

.method public static A00(LX/0Xoj;)Lcom/facebook/pando/TreeUpdaterJNI;
    .locals 3

    const/4 v2, 0x7

    const/4 v1, 0x0

    new-instance v0, LX/02hv;

    invoke-direct {v0, v2, v1}, LX/02hv;-><init>(IZ)V

    invoke-interface {p0, v0}, LX/0Xoj;->HrF(LX/02hv;)Lcom/facebook/pando/TreeUpdaterJNI;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 6

    iget v0, p0, LX/0BLF;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v3, p0, LX/0BLF;->A00:Ljava/lang/Object;

    check-cast v3, LX/02gl;

    const/4 v2, 0x7

    const/4 v1, 0x0

    new-instance v0, LX/02hv;

    invoke-direct {v0, v2, v1}, LX/02hv;-><init>(IZ)V

    invoke-virtual {v3, v0}, LX/02gl;->A05(LX/02hv;)Lcom/facebook/pando/TreeUpdaterJNI;

    move-result-object v0

    return-object v0

    :pswitch_1
    :try_start_0
    iget-object v1, p0, LX/0BLF;->A00:Ljava/lang/Object;

    check-cast v1, LX/019G;

    iget-object v0, v1, LX/019G;->A03:LX/019S;

    invoke-virtual {v0}, LX/019S;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v1, LX/019G;->A01:Lcom/google/common/collect/ImmutableList;

    goto :goto_0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object v0, p0, LX/0BLF;->A00:Ljava/lang/Object;

    check-cast v0, LX/019G;

    invoke-static {v0}, LX/019G;->A04(LX/019G;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    iget-object v0, p0, LX/0BLF;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Maq;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Maq;->HrE()Lcom/facebook/pando/TreeUpdaterJNI;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :pswitch_3
    iget-object v0, p0, LX/0BLF;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Xoj;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0BLF;->A00(LX/0Xoj;)Lcom/facebook/pando/TreeUpdaterJNI;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0

    :pswitch_4
    iget-object v0, p0, LX/0BLF;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Maq;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0Maq;->HrE()Lcom/facebook/pando/TreeUpdaterJNI;

    move-result-object v0

    return-object v0

    :cond_2
    const/4 v0, 0x0

    return-object v0

    :pswitch_5
    iget-object v0, p0, LX/0BLF;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Xoj;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0BLF;->A00(LX/0Xoj;)Lcom/facebook/pando/TreeUpdaterJNI;

    move-result-object v0

    return-object v0

    :cond_3
    const/4 v0, 0x0

    return-object v0

    :pswitch_6
    iget-object v0, p0, LX/0BLF;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Maq;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0Maq;->HrE()Lcom/facebook/pando/TreeUpdaterJNI;

    move-result-object v0

    return-object v0

    :cond_4
    const/4 v0, 0x0

    return-object v0

    :pswitch_7
    iget-object v0, p0, LX/0BLF;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Xoj;

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/0BLF;->A00(LX/0Xoj;)Lcom/facebook/pando/TreeUpdaterJNI;

    move-result-object v0

    return-object v0

    :cond_5
    const/4 v0, 0x0

    return-object v0

    :pswitch_8
    iget-object v0, p0, LX/0BLF;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_23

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

    :cond_6
    const/4 v0, 0x0

    return-object v0

    :pswitch_9
    iget-object v0, p0, LX/0BLF;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Maq;

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/0Maq;->HrE()Lcom/facebook/pando/TreeUpdaterJNI;

    move-result-object v0

    return-object v0

    :cond_7
    const/4 v0, 0x0

    return-object v0

    :pswitch_a
    iget-object v0, p0, LX/0BLF;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_23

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

    :cond_8
    const/4 v0, 0x0

    return-object v0

    :pswitch_b
    iget-object v0, p0, LX/0BLF;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Xoj;

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/0BLF;->A00(LX/0Xoj;)Lcom/facebook/pando/TreeUpdaterJNI;

    move-result-object v0

    return-object v0

    :cond_9
    const/4 v0, 0x0

    return-object v0

    :pswitch_c
    iget-object v0, p0, LX/0BLF;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Xoj;

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/0BLF;->A00(LX/0Xoj;)Lcom/facebook/pando/TreeUpdaterJNI;

    move-result-object v0

    return-object v0

    :cond_a
    const/4 v0, 0x0

    return-object v0

    :pswitch_d
    iget-object v0, p0, LX/0BLF;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/06oj;

    const/4 v2, 0x7

    const/4 v1, 0x0

    new-instance v0, LX/02hv;

    invoke-direct {v0, v2, v1}, LX/02hv;-><init>(IZ)V

    invoke-virtual {v3, v0}, LX/06oj;->A0D(LX/02hv;)Lcom/facebook/pando/TreeUpdaterJNI;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :pswitch_e
    iget-object v0, p0, LX/0BLF;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Maq;

    if-eqz v0, :cond_b

    invoke-interface {v0}, LX/0Maq;->HrE()Lcom/facebook/pando/TreeUpdaterJNI;

    move-result-object v0

    return-object v0

    :cond_b
    const/4 v0, 0x0

    return-object v0

    :pswitch_f
    iget-object v0, p0, LX/0BLF;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_23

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

    goto :goto_4

    :pswitch_10
    iget-object v0, p0, LX/0BLF;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Maq;

    if-eqz v0, :cond_c

    invoke-interface {v0}, LX/0Maq;->HrE()Lcom/facebook/pando/TreeUpdaterJNI;

    move-result-object v0

    return-object v0

    :cond_c
    const/4 v0, 0x0

    return-object v0

    :pswitch_11
    iget-object v0, p0, LX/0BLF;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Maq;

    if-eqz v0, :cond_d

    invoke-interface {v0}, LX/0Maq;->HrE()Lcom/facebook/pando/TreeUpdaterJNI;

    move-result-object v0

    return-object v0

    :cond_d
    const/4 v0, 0x0

    return-object v0

    :pswitch_12
    iget-object v0, p0, LX/0BLF;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Maq;

    if-eqz v0, :cond_e

    invoke-interface {v0}, LX/0Maq;->HrE()Lcom/facebook/pando/TreeUpdaterJNI;

    move-result-object v0

    return-object v0

    :cond_e
    const/4 v0, 0x0

    return-object v0

    :pswitch_13
    iget-object v0, p0, LX/0BLF;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_f

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_23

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

    goto :goto_5

    :cond_f
    const/4 v0, 0x0

    return-object v0

    :pswitch_14
    iget-object v0, p0, LX/0BLF;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Xoj;

    if-eqz v0, :cond_10

    invoke-static {v0}, LX/0BLF;->A00(LX/0Xoj;)Lcom/facebook/pando/TreeUpdaterJNI;

    move-result-object v0

    return-object v0

    :cond_10
    const/4 v0, 0x0

    return-object v0

    :pswitch_15
    iget-object v0, p0, LX/0BLF;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_23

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

    goto :goto_6

    :pswitch_16
    iget-object v0, p0, LX/0BLF;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_23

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

    goto :goto_7

    :pswitch_17
    iget-object v0, p0, LX/0BLF;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Maq;

    if-eqz v0, :cond_11

    invoke-interface {v0}, LX/0Maq;->HrE()Lcom/facebook/pando/TreeUpdaterJNI;

    move-result-object v0

    return-object v0

    :cond_11
    const/4 v0, 0x0

    return-object v0

    :pswitch_18
    iget-object v0, p0, LX/0BLF;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Maq;

    if-eqz v0, :cond_12

    invoke-interface {v0}, LX/0Maq;->HrE()Lcom/facebook/pando/TreeUpdaterJNI;

    move-result-object v0

    return-object v0

    :cond_12
    const/4 v0, 0x0

    return-object v0

    :pswitch_19
    iget-object v0, p0, LX/0BLF;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Xoj;

    if-eqz v0, :cond_13

    invoke-static {v0}, LX/0BLF;->A00(LX/0Xoj;)Lcom/facebook/pando/TreeUpdaterJNI;

    move-result-object v0

    return-object v0

    :cond_13
    const/4 v0, 0x0

    return-object v0

    :pswitch_1a
    iget-object v0, p0, LX/0BLF;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Xoj;

    if-eqz v0, :cond_14

    invoke-static {v0}, LX/0BLF;->A00(LX/0Xoj;)Lcom/facebook/pando/TreeUpdaterJNI;

    move-result-object v0

    return-object v0

    :cond_14
    const/4 v0, 0x0

    return-object v0

    :pswitch_1b
    iget-object v0, p0, LX/0BLF;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Maq;

    if-eqz v0, :cond_15

    invoke-interface {v0}, LX/0Maq;->HrE()Lcom/facebook/pando/TreeUpdaterJNI;

    move-result-object v0

    return-object v0

    :cond_15
    const/4 v0, 0x0

    return-object v0

    :pswitch_1c
    iget-object v0, p0, LX/0BLF;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_8
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_23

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

    goto :goto_8

    :pswitch_1d
    iget-object v0, p0, LX/0BLF;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Maq;

    if-eqz v0, :cond_16

    invoke-interface {v0}, LX/0Maq;->HrE()Lcom/facebook/pando/TreeUpdaterJNI;

    move-result-object v0

    return-object v0

    :cond_16
    const/4 v0, 0x0

    return-object v0

    :pswitch_1e
    iget-object v0, p0, LX/0BLF;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_9
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/06oj;

    const/4 v2, 0x7

    const/4 v1, 0x0

    new-instance v0, LX/02hv;

    invoke-direct {v0, v2, v1}, LX/02hv;-><init>(IZ)V

    invoke-virtual {v3, v0}, LX/06oj;->A0D(LX/02hv;)Lcom/facebook/pando/TreeUpdaterJNI;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :pswitch_1f
    iget-object v0, p0, LX/0BLF;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_17

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_23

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

    goto :goto_a

    :cond_17
    const/4 v0, 0x0

    return-object v0

    :pswitch_20
    iget-object v0, p0, LX/0BLF;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_b
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_23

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

    goto :goto_b

    :pswitch_21
    iget-object v0, p0, LX/0BLF;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Maq;

    if-eqz v0, :cond_18

    invoke-interface {v0}, LX/0Maq;->HrE()Lcom/facebook/pando/TreeUpdaterJNI;

    move-result-object v0

    return-object v0

    :cond_18
    const/4 v0, 0x0

    return-object v0

    :pswitch_22
    iget-object v0, p0, LX/0BLF;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Maq;

    if-eqz v0, :cond_19

    invoke-interface {v0}, LX/0Maq;->HrE()Lcom/facebook/pando/TreeUpdaterJNI;

    move-result-object v0

    return-object v0

    :cond_19
    const/4 v0, 0x0

    return-object v0

    :pswitch_23
    iget-object v0, p0, LX/0BLF;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_c
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_23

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

    :pswitch_24
    iget-object v0, p0, LX/0BLF;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_d
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_23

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

    :pswitch_25
    iget-object v0, p0, LX/0BLF;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Xoj;

    if-eqz v0, :cond_1a

    invoke-static {v0}, LX/0BLF;->A00(LX/0Xoj;)Lcom/facebook/pando/TreeUpdaterJNI;

    move-result-object v0

    return-object v0

    :cond_1a
    const/4 v0, 0x0

    return-object v0

    :pswitch_26
    iget-object v0, p0, LX/0BLF;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Maq;

    if-eqz v0, :cond_1b

    invoke-interface {v0}, LX/0Maq;->HrE()Lcom/facebook/pando/TreeUpdaterJNI;

    move-result-object v0

    return-object v0

    :cond_1b
    const/4 v0, 0x0

    return-object v0

    :pswitch_27
    iget-object v3, p0, LX/0BLF;->A00:Ljava/lang/Object;

    check-cast v3, LX/06oj;

    const/4 v2, 0x7

    const/4 v1, 0x0

    new-instance v0, LX/02hv;

    invoke-direct {v0, v2, v1}, LX/02hv;-><init>(IZ)V

    invoke-virtual {v3, v0}, LX/06oj;->A0D(LX/02hv;)Lcom/facebook/pando/TreeUpdaterJNI;

    move-result-object v0

    return-object v0

    :pswitch_28
    iget-object v0, p0, LX/0BLF;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_1c

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_e
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/06oj;

    const/4 v2, 0x7

    const/4 v1, 0x0

    new-instance v0, LX/02hv;

    invoke-direct {v0, v2, v1}, LX/02hv;-><init>(IZ)V

    invoke-virtual {v3, v0}, LX/06oj;->A0D(LX/02hv;)Lcom/facebook/pando/TreeUpdaterJNI;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_1c
    const/4 v0, 0x0

    return-object v0

    :pswitch_29
    iget-object v0, p0, LX/0BLF;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Maq;

    if-eqz v0, :cond_1d

    invoke-interface {v0}, LX/0Maq;->HrE()Lcom/facebook/pando/TreeUpdaterJNI;

    move-result-object v0

    return-object v0

    :cond_1d
    const/4 v0, 0x0

    return-object v0

    :pswitch_2a
    iget-object v0, p0, LX/0BLF;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_1e

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_f
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_23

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

    :cond_1e
    const/4 v0, 0x0

    return-object v0

    :pswitch_2b
    iget-object v0, p0, LX/0BLF;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_1f

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_10
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_23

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

    :cond_1f
    const/4 v0, 0x0

    return-object v0

    :pswitch_2c
    iget-object v0, p0, LX/0BLF;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_11
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_23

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

    :pswitch_2d
    iget-object v0, p0, LX/0BLF;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Maq;

    if-eqz v0, :cond_20

    invoke-interface {v0}, LX/0Maq;->HrE()Lcom/facebook/pando/TreeUpdaterJNI;

    move-result-object v0

    return-object v0

    :cond_20
    const/4 v0, 0x0

    return-object v0

    :pswitch_2e
    iget-object v0, p0, LX/0BLF;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Maq;

    if-eqz v0, :cond_21

    invoke-interface {v0}, LX/0Maq;->HrE()Lcom/facebook/pando/TreeUpdaterJNI;

    move-result-object v0

    return-object v0

    :cond_21
    const/4 v0, 0x0

    return-object v0

    :pswitch_2f
    iget-object v0, p0, LX/0BLF;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Xoj;

    if-eqz v0, :cond_22

    invoke-static {v0}, LX/0BLF;->A00(LX/0Xoj;)Lcom/facebook/pando/TreeUpdaterJNI;

    move-result-object v0

    return-object v0

    :cond_22
    const/4 v0, 0x0

    return-object v0

    :pswitch_30
    iget-object v0, p0, LX/0BLF;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_12
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_23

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

    goto :goto_12

    :cond_23
    return-object v5

    :pswitch_31
    iget-object v0, p0, LX/0BLF;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/014x;->A00(Lcom/instagram/common/session/UserSession;)LX/014x;

    move-result-object v0

    return-object v0

    :pswitch_32
    iget-object v0, p0, LX/0BLF;->A00:Ljava/lang/Object;

    check-cast v0, LX/05GX;

    iget-object v2, v0, LX/05GX;->A01:Lcom/instagram/common/session/UserSession;

    sget-object v1, LX/0Vom;->A00:LX/0Vom;

    const-class v0, LX/0PjG;

    invoke-virtual {v2, v0, v1}, LX/07Dc;->A01(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_33
    iget-object v0, p0, LX/0BLF;->A00:Ljava/lang/Object;

    check-cast v0, LX/05Gv;

    iget-object v0, v0, LX/05Gv;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/000I;->A0I(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_34
    iget-object v0, p0, LX/0BLF;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Sji;

    iget-object v2, v0, LX/0Sji;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v0, 0x372

    invoke-static {v0}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v1

    const-class v0, LX/0Q9f;

    invoke-static {v2, v0, v1}, LX/000H;->A0X(LX/07Dc;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_35
    iget-object v0, p0, LX/0BLF;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Sja;

    iget-object v2, v0, LX/0Sja;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v0, 0x372

    invoke-static {v0}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v1

    const-class v0, LX/0Q9f;

    invoke-static {v2, v0, v1}, LX/000H;->A0X(LX/07Dc;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_36
    iget-object v0, p0, LX/0BLF;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/0Sc6;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Sc6;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02ix;->A00(Lcom/instagram/common/session/UserSession;)LX/02ix;

    move-result-object v0

    iput-object v0, v1, LX/0Sc6;->A02:LX/02ix;

    const/16 v0, 0x11

    invoke-static {v1, v0}, LX/0Ryl;->A00(Ljava/lang/Object;I)LX/0Ryl;

    move-result-object v0

    iput-object v0, v1, LX/0Sc6;->A00:LX/02qn;

    goto :goto_13

    :pswitch_37
    iget-object v0, p0, LX/0BLF;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, LX/07Mt;->A00(Landroid/content/Context;)Lcom/instagram/phonenumber/model/CountryCodeData;

    move-result-object v0

    return-object v0

    :pswitch_38
    iget-object v1, p0, LX/0BLF;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/direct/capabilities/Capabilities;

    sget-object v0, LX/01NE;->A0r:LX/01NE;

    invoke-virtual {v1, v0}, Lcom/instagram/direct/capabilities/Capabilities;->A02(LX/01NE;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_39
    iget-object v0, p0, LX/0BLF;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;

    move-result-object v0

    return-object v0

    :pswitch_3a
    iget-object v0, p0, LX/0BLF;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVirtualVideoStore;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVirtualVideoStore;->A0F:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3b
    iget-object v0, p0, LX/0BLF;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/050O;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/050O;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v1, LX/050O;->A01:Ljava/util/Map;

    :goto_13
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_3c
    iget-object v0, p0, LX/0BLF;->A00:Ljava/lang/Object;

    check-cast v0, LX/06uZ;

    iget-object v1, v0, LX/06uZ;->A00:Landroid/app/Activity;

    const v0, 0x7f133b08

    invoke-static {v1, v0}, LX/0Eg6;->A07(Landroid/content/Context;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_3d
    iget-object v0, p0, LX/0BLF;->A00:Ljava/lang/Object;

    check-cast v0, LX/0aa6;

    invoke-interface {v0}, LX/0aa6;->Ben()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_25

    new-instance v3, LX/0PNR;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/07BF;->A00:LX/07BF;

    check-cast v1, LX/06s3;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06x5;

    if-eqz v2, :cond_24

    const v1, 0x129e0c36

    const-string v0, "ig4a-instagram-schema"

    invoke-virtual {v2, v1, v0}, LX/06x5;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0DQA;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :goto_14
    iput-object v0, v3, LX/0PNR;->A00:LX/0DQA;

    return-object v3

    :cond_24
    const/4 v0, 0x0

    goto :goto_14

    :cond_25
    const-string v1, "IgBloksUserAlienObject"

    const-string v0, "DelegateParser in tokenizer for User was null."

    invoke-static {v1, v0}, LX/04pn;->A04(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, LX/0PNR;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_3e
    iget-object v0, p0, LX/0BLF;->A00:Ljava/lang/Object;

    check-cast v0, LX/0aa6;

    const/4 v2, 0x0

    invoke-interface {v0}, LX/0aa6;->Ben()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/05ma;

    if-eqz v0, :cond_26

    check-cast v1, LX/05ma;

    invoke-static {v1, v2}, LX/02gr;->A04(LX/05ma;Z)LX/02gl;

    move-result-object v1

    if-eqz v1, :cond_27

    new-instance v0, LX/0Q2j;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/0Q2j;->A00:LX/02gl;

    return-object v0

    :cond_26
    instance-of v0, v1, LX/06s3;

    if-eqz v0, :cond_27

    sget-object v0, LX/05oq;->A00:LX/05oq;

    check-cast v1, LX/06s3;

    invoke-static {v1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02fj;

    if-eqz v1, :cond_27

    new-instance v0, LX/0Q2j;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/0Q2j;->A01:LX/02fj;

    return-object v0

    :cond_27
    new-instance v0, LX/0Q2j;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_3f
    iget-object v2, p0, LX/0BLF;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Xoj;

    if-eqz v2, :cond_28

    const v1, 0x6c660d1c

    const-string v0, "itas-android"

    invoke-interface {v2, v1, v0}, LX/0Xoj;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/071G;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    return-object v0

    :cond_28
    const/4 v0, 0x0

    return-object v0

    :pswitch_40
    iget-object v0, p0, LX/0BLF;->A00:Ljava/lang/Object;

    check-cast v0, LX/019G;

    iget-object v0, v0, LX/019G;->A03:LX/019S;

    iget-object v3, v0, LX/019S;->A03:LX/0Nbz;

    const-string v2, "last_sync_prompts_timestamp_sec"

    const-wide/16 v0, -0x1

    invoke-interface {v3, v2, v0, v1}, LX/0Nbz;->getLong(Ljava/lang/String;J)J

    move-result-wide v2

    invoke-static {}, LX/024Q;->A05()J

    move-result-wide v0

    sub-long/2addr v0, v2

    long-to-double v3, v0

    const-wide v1, 0x40f5180000000000L    # 86400.0

    cmpl-double v0, v3, v1

    invoke-static {v0}, LX/0033;->A1Q(I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_41
    iget-object v0, p0, LX/0BLF;->A00:Ljava/lang/Object;

    check-cast v0, LX/01tJ;

    iget-object v0, v0, LX/01tJ;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02ge;->A00(Lcom/instagram/common/session/UserSession;)LX/02ge;

    move-result-object v0

    return-object v0

    :pswitch_42
    iget-object v0, p0, LX/0BLF;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v2, LX/0Sca;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0Sca;->A02:Lcom/instagram/common/session/UserSession;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0Sca;->A04:Ljava/lang/Object;

    const/4 v1, 0x0

    new-instance v0, LX/0Rmf;

    invoke-direct {v0, v2, v1}, LX/0Rmf;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0Sca;->A00:LX/0Rmf;

    const/4 v1, 0x1

    new-instance v0, LX/0Rmf;

    invoke-direct {v0, v2, v1}, LX/0Rmf;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0Sca;->A01:LX/0Rmf;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :pswitch_43
    iget-object v1, p0, LX/0BLF;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0HmS;

    invoke-direct {v0, v1}, LX/0HmS;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_44
    iget-object v0, p0, LX/0BLF;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JUo;

    iget-object v0, v0, LX/0JUo;->A0I:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Ic5;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_1
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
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
        :pswitch_0
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_0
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
    .end packed-switch
.end method
