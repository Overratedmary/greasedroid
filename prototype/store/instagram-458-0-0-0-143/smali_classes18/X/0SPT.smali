.class public final LX/0SPT;
.super LX/034J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;LX/0NAF;I)V
    .locals 1

    iput p3, p0, LX/0SPT;->$t:I

    iput-object p1, p0, LX/0SPT;->A02:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/034J;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 3

    iget v0, p0, LX/0SPT;->$t:I

    iget-object v2, p0, LX/0SPT;->A02:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    const/16 v1, 0x1d

    :goto_0
    new-instance v0, LX/0SPT;

    invoke-direct {v0, v2, p2, v1}, LX/0SPT;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput-object p1, v0, LX/0SPT;->A01:Ljava/lang/Object;

    return-object v0

    :pswitch_0
    const/4 v1, 0x0

    goto :goto_0

    :pswitch_1
    const/4 v1, 0x1

    goto :goto_0

    :pswitch_2
    const/4 v1, 0x2

    goto :goto_0

    :pswitch_3
    const/4 v1, 0x3

    goto :goto_0

    :pswitch_4
    const/4 v1, 0x4

    goto :goto_0

    :pswitch_5
    const/4 v1, 0x5

    goto :goto_0

    :pswitch_6
    const/4 v1, 0x6

    goto :goto_0

    :pswitch_7
    const/4 v1, 0x7

    goto :goto_0

    :pswitch_8
    const/16 v1, 0x8

    goto :goto_0

    :pswitch_9
    const/16 v1, 0x9

    goto :goto_0

    :pswitch_a
    const/16 v1, 0xa

    goto :goto_0

    :pswitch_b
    const/16 v1, 0xb

    goto :goto_0

    :pswitch_c
    const/16 v1, 0xc

    goto :goto_0

    :pswitch_d
    const/16 v1, 0xd

    goto :goto_0

    :pswitch_e
    const/16 v1, 0xe

    goto :goto_0

    :pswitch_f
    const/16 v1, 0xf

    goto :goto_0

    :pswitch_10
    const/16 v1, 0x10

    goto :goto_0

    :pswitch_11
    const/16 v1, 0x11

    goto :goto_0

    :pswitch_12
    const/16 v1, 0x12

    goto :goto_0

    :pswitch_13
    const/16 v1, 0x13

    goto :goto_0

    :pswitch_14
    const/16 v1, 0x14

    goto :goto_0

    :pswitch_15
    const/16 v1, 0x15

    goto :goto_0

    :pswitch_16
    const/16 v1, 0x16

    goto :goto_0

    :pswitch_17
    const/16 v1, 0x17

    goto :goto_0

    :pswitch_18
    const/16 v1, 0x18

    goto :goto_0

    :pswitch_19
    const/16 v1, 0x19

    goto :goto_0

    :pswitch_1a
    const/16 v1, 0x1a

    goto :goto_0

    :pswitch_1b
    const/16 v1, 0x1b

    goto :goto_0

    :pswitch_1c
    const/16 v1, 0x1c

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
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
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0066;->A12(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0SPT;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0SPT;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v12, p0

    move-object/from16 v2, p1

    iget v0, v12, LX/0SPT;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v6, v12, LX/0SPT;->A01:Ljava/lang/Object;

    check-cast v6, LX/1aUm;

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v5, v12, LX/0SPT;->A00:I

    const/4 v4, 0x2

    const/4 v3, 0x1

    if-eqz v5, :cond_78

    if-eq v5, v3, :cond_7a

    :try_start_0
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_1f
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :pswitch_0
    iget-object v6, v12, LX/0SPT;->A01:Ljava/lang/Object;

    check-cast v6, LX/1aUm;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, v12, LX/0SPT;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_4

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v2, LX/03Cr;

    iget-object v0, v2, LX/03Cr;->A05:Ljava/util/List;

    iget-object v9, v12, LX/0SPT;->A02:Ljava/lang/Object;

    check-cast v9, LX/0JZr;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v0, v8

    check-cast v0, LX/0JZr;

    iget-wide v2, v0, LX/0JZr;->A08:J

    iget-wide v0, v9, LX/0JZr;->A08:J

    cmp-long v7, v2, v0

    if-nez v7, :cond_1

    :goto_0
    check-cast v8, LX/0JZr;

    if-eqz v8, :cond_2

    iget-boolean v0, v8, LX/0JZr;->A0F:Z

    if-eqz v0, :cond_2

    iget-wide v2, v8, LX/0JZr;->A0A:J

    iget-wide v0, v9, LX/0JZr;->A0A:J

    invoke-static {v2, v3, v0, v1}, LX/03IN;->A05(JJ)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/03IN;->A00(J)F

    move-result v1

    invoke-interface {v6}, LX/1aUm;->getViewConfiguration()LX/0qXa;

    move-result-object v0

    invoke-interface {v0}, LX/0qXa;->Dlq()F

    move-result v0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_5

    :cond_2
    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_3
    const/4 v8, 0x0

    goto :goto_0

    :cond_4
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    sget-object v0, LX/0Jcb;->A03:LX/0Jcb;

    iput-object v6, v12, LX/0SPT;->A01:Ljava/lang/Object;

    iput v5, v12, LX/0SPT;->A00:I

    invoke-interface {v6, v0, v12}, LX/1aUm;->ALY(LX/0Jcb;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_0

    return-object v4

    :pswitch_1
    iget-object v4, v12, LX/0SPT;->A01:Ljava/lang/Object;

    check-cast v4, LX/1aUm;

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v5, v12, LX/0SPT;->A00:I

    const/4 v3, 0x2

    const/4 v0, 0x1

    if-eqz v5, :cond_a

    if-eq v5, v0, :cond_b

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_6
    check-cast v2, LX/03Cr;

    iget-object v5, v2, LX/03Cr;->A05:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JZr;

    invoke-virtual {v0}, LX/0JZr;->A00()V

    goto :goto_1

    :cond_7
    instance-of v0, v5, Ljava/util/Collection;

    if-eqz v0, :cond_8

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    goto/16 :goto_21

    :cond_8
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JZr;

    iget-boolean v0, v0, LX/0JZr;->A0F:Z

    if-eqz v0, :cond_9

    goto :goto_2

    :cond_a
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iput-object v4, v12, LX/0SPT;->A01:Ljava/lang/Object;

    iput v0, v12, LX/0SPT;->A00:I

    invoke-static {v4, v12}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A07(LX/1aUm;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_c

    return-object v1

    :cond_b
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_c
    check-cast v2, LX/0JZr;

    iget-object v0, v12, LX/0SPT;->A02:Ljava/lang/Object;

    check-cast v0, LX/0oeQ;

    invoke-virtual {v0}, LX/0oeQ;->A00()Z

    move-result v0

    if-eqz v0, :cond_7d

    invoke-virtual {v2}, LX/0JZr;->A00()V

    :goto_2
    sget-object v0, LX/0Jcb;->A03:LX/0Jcb;

    iput-object v4, v12, LX/0SPT;->A01:Ljava/lang/Object;

    iput v3, v12, LX/0SPT;->A00:I

    invoke-interface {v4, v0, v12}, LX/1aUm;->ALY(LX/0Jcb;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_6

    return-object v1

    :pswitch_2
    iget-object v5, v12, LX/0SPT;->A01:Ljava/lang/Object;

    check-cast v5, LX/1aUm;

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v3, v12, LX/0SPT;->A00:I

    const/4 v4, 0x2

    const/4 v0, 0x1

    if-eqz v3, :cond_e

    if-eq v3, v0, :cond_f

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_d
    if-eqz v2, :cond_7d

    goto/16 :goto_14

    :cond_e
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iput-object v5, v12, LX/0SPT;->A01:Ljava/lang/Object;

    iput v0, v12, LX/0SPT;->A00:I

    invoke-static {v5, v12}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A06(LX/1aUm;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_10

    return-object v1

    :cond_f
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_10
    check-cast v2, LX/0JZr;

    iget-wide v2, v2, LX/0JZr;->A08:J

    const/4 v0, 0x0

    iput-object v0, v12, LX/0SPT;->A01:Ljava/lang/Object;

    iput v4, v12, LX/0SPT;->A00:I

    invoke-static {v5, v12, v2, v3}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt;->A04(LX/1aUm;LX/0NAF;J)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_d

    return-object v1

    :pswitch_3
    iget-object v5, v12, LX/0SPT;->A01:Ljava/lang/Object;

    check-cast v5, LX/1aUm;

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v4, v12, LX/0SPT;->A00:I

    const/4 v3, 0x2

    const/4 v0, 0x1

    if-eqz v4, :cond_12

    if-ne v4, v0, :cond_56

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_11
    check-cast v2, LX/0JZr;

    invoke-virtual {v2}, LX/0JZr;->A00()V

    const/4 v0, 0x0

    iput-object v0, v12, LX/0SPT;->A01:Ljava/lang/Object;

    iput v3, v12, LX/0SPT;->A00:I

    invoke-static {v5, v12}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A09(LX/1aUm;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_57

    return-object v1

    :cond_12
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iput-object v5, v12, LX/0SPT;->A01:Ljava/lang/Object;

    iput v0, v12, LX/0SPT;->A00:I

    invoke-static {v5, v12}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A05(LX/1aUm;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_11

    return-object v1

    :pswitch_4
    iget-object v4, v12, LX/0SPT;->A01:Ljava/lang/Object;

    check-cast v4, LX/1aUm;

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, v12, LX/0SPT;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_14

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_13
    check-cast v2, LX/03Cr;

    iget-object v0, v2, LX/03Cr;->A05:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JZr;

    invoke-virtual {v0}, LX/0JZr;->A00()V

    goto :goto_3

    :cond_14
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v12, LX/0SPT;->A02:Ljava/lang/Object;

    check-cast v2, LX/0Jcb;

    const/4 v0, 0x0

    iput-object v0, v12, LX/0SPT;->A01:Ljava/lang/Object;

    iput v3, v12, LX/0SPT;->A00:I

    invoke-interface {v4, v2, v12}, LX/1aUm;->ALY(LX/0Jcb;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_13

    return-object v1

    :pswitch_5
    iget-object v4, v12, LX/0SPT;->A01:Ljava/lang/Object;

    check-cast v4, LX/1aUm;

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, v12, LX/0SPT;->A00:I

    const/4 v3, 0x1

    if-nez v0, :cond_25

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-object v0, v12, LX/0SPT;->A01:Ljava/lang/Object;

    iput v3, v12, LX/0SPT;->A00:I

    invoke-static {v4, v12}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A06(LX/1aUm;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_26

    return-object v1

    :pswitch_6
    iget-object v7, v12, LX/0SPT;->A01:Ljava/lang/Object;

    check-cast v7, LX/1aUm;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v12, LX/0SPT;->A00:I

    const/4 v6, 0x2

    const/4 v5, 0x1

    if-eqz v1, :cond_24

    if-eq v1, v5, :cond_19

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_15
    check-cast v2, LX/03Cr;

    iget-object v1, v2, LX/03Cr;->A05:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_17

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_17

    :cond_16
    :goto_4
    sget-object v0, LX/0Jcb;->A03:LX/0Jcb;

    iput-object v7, v12, LX/0SPT;->A01:Ljava/lang/Object;

    iput v5, v12, LX/0SPT;->A00:I

    invoke-interface {v7, v0, v12}, LX/1aUm;->ALY(LX/0Jcb;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_1a

    return-object v4

    :cond_17
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_18
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0JZr;

    iget-boolean v0, v1, LX/0JZr;->A0F:Z

    if-eqz v0, :cond_18

    iget-boolean v0, v1, LX/0JZr;->A0G:Z

    if-eqz v0, :cond_18

    invoke-virtual {v1}, LX/0JZr;->A01()Z

    move-result v0

    if-eqz v0, :cond_18

    iget-wide v2, v1, LX/0JZr;->A0A:J

    iget-wide v0, v1, LX/0JZr;->A0B:J

    cmp-long v8, v2, v0

    if-eqz v8, :cond_18

    iget-object v0, v12, LX/0SPT;->A02:Ljava/lang/Object;

    check-cast v0, LX/0ZM2;

    iput-boolean v5, v0, LX/0ZM2;->A01:Z

    iget-object v0, v0, LX/0ZM2;->A00:LX/0Z4L;

    if-eqz v0, :cond_16

    iput-boolean v5, v0, LX/0Z4L;->A00:Z

    goto :goto_4

    :cond_19
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_1a
    check-cast v2, LX/03Cr;

    iget-object v2, v2, LX/03Cr;->A05:Ljava/util/List;

    instance-of v3, v2, Ljava/util/Collection;

    if-eqz v3, :cond_20

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_20

    :cond_1b
    if-eqz v3, :cond_1e

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1e

    :cond_1c
    :goto_5
    iget-object v1, v12, LX/0SPT;->A02:Ljava/lang/Object;

    check-cast v1, LX/0ZM2;

    iget-boolean v0, v1, LX/0ZM2;->A02:Z

    if-eqz v0, :cond_23

    iget-boolean v0, v1, LX/0ZM2;->A01:Z

    if-nez v0, :cond_23

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1d
    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0JZr;

    invoke-static {v0}, LX/0JZw;->A05(LX/0JZr;)Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_1e
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JZr;

    invoke-static {v0}, LX/0JZw;->A03(LX/0JZr;)Z

    move-result v0

    if-eqz v0, :cond_1f

    iget-object v1, v12, LX/0SPT;->A02:Ljava/lang/Object;

    check-cast v1, LX/0ZM2;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0ZM2;->A02:Z

    iput-boolean v0, v1, LX/0ZM2;->A01:Z

    goto :goto_5

    :cond_20
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_21
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JZr;

    iget-boolean v0, v0, LX/0JZr;->A0G:Z

    if-eqz v0, :cond_21

    goto :goto_5

    :cond_22
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JZr;

    invoke-virtual {v0}, LX/0JZr;->A00()V

    goto :goto_7

    :cond_23
    sget-object v0, LX/0Jcb;->A02:LX/0Jcb;

    iput-object v7, v12, LX/0SPT;->A01:Ljava/lang/Object;

    iput v6, v12, LX/0SPT;->A00:I

    invoke-interface {v7, v0, v12}, LX/1aUm;->ALY(LX/0Jcb;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_15

    return-object v4

    :cond_24
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_4

    :pswitch_7
    iget-object v4, v12, LX/0SPT;->A01:Ljava/lang/Object;

    check-cast v4, LX/1aUm;

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, v12, LX/0SPT;->A00:I

    const/4 v3, 0x1

    if-nez v0, :cond_25

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-object v0, v12, LX/0SPT;->A01:Ljava/lang/Object;

    iput v3, v12, LX/0SPT;->A00:I

    invoke-static {v4, v12}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A06(LX/1aUm;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_26

    return-object v1

    :pswitch_8
    iget-object v4, v12, LX/0SPT;->A01:Ljava/lang/Object;

    check-cast v4, LX/1aUm;

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, v12, LX/0SPT;->A00:I

    const/4 v3, 0x1

    if-nez v0, :cond_25

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-object v0, v12, LX/0SPT;->A01:Ljava/lang/Object;

    iput v3, v12, LX/0SPT;->A00:I

    invoke-static {v4, v12}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A06(LX/1aUm;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_26

    return-object v1

    :cond_25
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_26
    iget-object v0, v12, LX/0SPT;->A02:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_7d

    invoke-interface {v0, v3}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    goto/16 :goto_21

    :pswitch_9
    iget-object v4, v12, LX/0SPT;->A01:Ljava/lang/Object;

    check-cast v4, LX/1aUm;

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, v12, LX/0SPT;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_28

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_27
    iget-object v0, v12, LX/0SPT;->A02:Ljava/lang/Object;

    check-cast v0, LX/0RU1;

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_15

    :cond_28
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-object v0, v12, LX/0SPT;->A01:Ljava/lang/Object;

    iput v3, v12, LX/0SPT;->A00:I

    invoke-static {v4, v12}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A07(LX/1aUm;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_27

    return-object v1

    :pswitch_a
    iget-object v4, v12, LX/0SPT;->A01:Ljava/lang/Object;

    check-cast v4, LX/1aUm;

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v5, v12, LX/0SPT;->A00:I

    const/4 v3, 0x2

    const/4 v0, 0x1

    if-eqz v5, :cond_29

    if-eq v5, v0, :cond_2a

    goto :goto_9

    :cond_29
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iput-object v4, v12, LX/0SPT;->A01:Ljava/lang/Object;

    iput v0, v12, LX/0SPT;->A00:I

    invoke-static {v4, v12}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A07(LX/1aUm;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_2b

    return-object v1

    :cond_2a
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_2b
    check-cast v2, LX/0JZr;

    iget-object v7, v12, LX/0SPT;->A02:Ljava/lang/Object;

    check-cast v7, LX/0bZj;

    iget-wide v5, v2, LX/0JZr;->A0A:J

    const-wide v8, 0xffffffffL

    and-long/2addr v5, v8

    long-to-int v0, v5

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    iget-object v0, v7, LX/0bZj;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-float v0, v0

    const/4 v5, 0x0

    cmpl-float v2, v2, v0

    const/4 v0, 0x0

    if-ltz v2, :cond_2c

    const/4 v0, 0x1

    :cond_2c
    iput-boolean v0, v7, LX/0bZj;->A02:Z

    iput-boolean v5, v7, LX/0bZj;->A03:Z

    goto :goto_8

    :cond_2d
    :try_start_1
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_30

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JZr;

    iget-boolean v0, v0, LX/0JZr;->A0F:Z

    if-eqz v0, :cond_2e

    :goto_8
    sget-object v0, LX/0Jcb;->A03:LX/0Jcb;

    iput-object v4, v12, LX/0SPT;->A01:Ljava/lang/Object;

    iput v3, v12, LX/0SPT;->A00:I

    invoke-interface {v4, v0, v12}, LX/1aUm;->ALY(LX/0Jcb;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_2f

    goto :goto_a

    :goto_9
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_2f
    check-cast v2, LX/03Cr;

    iget-object v2, v2, LX/03Cr;->A05:Ljava/util/List;

    instance-of v0, v2, Ljava/util/Collection;

    if-eqz v0, :cond_2d

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2d

    goto :goto_b

    :goto_a
    return-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_30
    :goto_b
    iget-object v1, v12, LX/0SPT;->A02:Ljava/lang/Object;

    check-cast v1, LX/0bZj;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0bZj;->A02:Z

    iput-boolean v0, v1, LX/0bZj;->A03:Z

    goto/16 :goto_21

    :catchall_0
    move-exception v2

    iget-object v1, v12, LX/0SPT;->A02:Ljava/lang/Object;

    check-cast v1, LX/0bZj;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0bZj;->A02:Z

    iput-boolean v0, v1, LX/0bZj;->A03:Z

    throw v2

    :pswitch_b
    iget-object v7, v12, LX/0SPT;->A01:Ljava/lang/Object;

    check-cast v7, LX/1aUm;

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v4, v12, LX/0SPT;->A00:I

    const/4 v6, 0x2

    const/4 v8, 0x0

    const/4 v3, 0x1

    if-eqz v4, :cond_31

    if-eq v4, v3, :cond_32

    goto :goto_d

    :cond_31
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iput-object v7, v12, LX/0SPT;->A01:Ljava/lang/Object;

    iput v3, v12, LX/0SPT;->A00:I

    invoke-static {v7, v12}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A07(LX/1aUm;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_33

    return-object v1

    :cond_32
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_33
    iget-object v2, v12, LX/0SPT;->A02:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_c

    :cond_34
    :try_start_2
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_35
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JZr;

    iget-boolean v0, v0, LX/0JZr;->A0F:Z

    if-eqz v0, :cond_35

    :goto_c
    sget-object v0, LX/0Jcb;->A02:LX/0Jcb;

    iput-object v7, v12, LX/0SPT;->A01:Ljava/lang/Object;

    iput v6, v12, LX/0SPT;->A00:I

    invoke-interface {v7, v0, v12}, LX/1aUm;->ALY(LX/0Jcb;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_36

    goto :goto_f

    :goto_d
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_36
    check-cast v2, LX/03Cr;

    iget-object v5, v2, LX/03Cr;->A05:Ljava/util/List;

    instance-of v4, v5, Ljava/util/Collection;

    if-eqz v4, :cond_37

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_37

    goto :goto_e

    :cond_37
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_38
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_39

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0JZr;

    iget-boolean v0, v2, LX/0JZr;->A0G:Z

    if-eqz v0, :cond_38

    iget-boolean v0, v2, LX/0JZr;->A0F:Z

    if-eqz v0, :cond_38

    invoke-virtual {v2}, LX/0JZr;->A01()Z

    move-result v0

    if-eqz v0, :cond_38

    goto :goto_10

    :cond_39
    :goto_e
    if-eqz v4, :cond_34

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_34

    goto :goto_10

    :goto_f
    return-object v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_3a
    :goto_10
    iget-object v1, v12, LX/0SPT;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto/16 :goto_20

    :catchall_1
    move-exception v2

    iget-object v1, v12, LX/0SPT;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    goto/16 :goto_22

    :pswitch_c
    iget-object v8, v12, LX/0SPT;->A01:Ljava/lang/Object;

    check-cast v8, LX/1aUm;

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v3, v12, LX/0SPT;->A00:I

    const/4 v7, 0x2

    const/4 v0, 0x1

    if-eqz v3, :cond_3c

    if-eq v3, v0, :cond_3d

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3b
    if-nez v2, :cond_7d

    iget-object v0, v12, LX/0SPT;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Rx4;

    iget-object v0, v0, LX/0Rx4;->A02:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_16

    :cond_3c
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iput-object v8, v12, LX/0SPT;->A01:Ljava/lang/Object;

    iput v0, v12, LX/0SPT;->A00:I

    invoke-static {v8, v12}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A07(LX/1aUm;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_3e

    return-object v1

    :cond_3d
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3e
    check-cast v2, LX/0JZr;

    iget-object v9, v12, LX/0SPT;->A02:Ljava/lang/Object;

    check-cast v9, LX/0Rx4;

    iget-object v0, v9, LX/0Rx4;->A01:Ljava/lang/Long;

    if-eqz v0, :cond_3f

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    :goto_11
    invoke-interface {v8}, LX/1aUm;->getViewConfiguration()LX/0qXa;

    move-result-object v0

    invoke-interface {v0}, LX/0qXa;->Dlq()F

    move-result v9

    invoke-interface {v8}, LX/1aUm;->getViewConfiguration()LX/0qXa;

    move-result-object v0

    invoke-interface {v0}, LX/0qXa;->Dlq()F

    move-result v0

    mul-float/2addr v9, v0

    const/4 v6, 0x0

    const/4 v5, 0x0

    new-instance v0, LX/0Ss6;

    invoke-direct {v0, v2, v6, v9, v5}, LX/0Ss6;-><init>(LX/0JZr;LX/0NAF;FI)V

    iput-object v6, v12, LX/0SPT;->A01:Ljava/lang/Object;

    iput v7, v12, LX/0SPT;->A00:I

    invoke-interface {v8, v12, v0, v3, v4}, LX/1aUm;->I2b(LX/0NAF;LX/1aXn;J)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_3b

    return-object v1

    :cond_3f
    iget-object v3, v9, LX/0Rx4;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    invoke-static {v3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v5

    sget-object v0, LX/02ny;->A06:LX/02ny;

    const-wide v3, 0x820aea000116a1L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v0, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CS7(LX/02ny;J)J

    move-result-wide v3

    const-wide/16 v5, 0x0

    cmp-long v0, v3, v5

    if-gez v0, :cond_40

    const-wide/16 v3, 0x0

    :cond_40
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v9, LX/0Rx4;->A01:Ljava/lang/Long;

    goto :goto_11

    :pswitch_d
    iget-object v4, v12, LX/0SPT;->A01:Ljava/lang/Object;

    check-cast v4, LX/1aUm;

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v5, v12, LX/0SPT;->A00:I

    const/4 v3, 0x2

    const/4 v0, 0x1

    if-eqz v5, :cond_45

    if-eq v5, v0, :cond_46

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_41
    check-cast v2, LX/03Cr;

    iget-object v2, v2, LX/03Cr;->A05:Ljava/util/List;

    instance-of v0, v2, Ljava/util/Collection;

    if-eqz v0, :cond_43

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_43

    :cond_42
    iget-object v0, v12, LX/0SPT;->A02:Ljava/lang/Object;

    check-cast v0, LX/0DIt;

    invoke-virtual {v0}, LX/0DIt;->A01()V

    goto/16 :goto_21

    :cond_43
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_44
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_42

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JZr;

    iget-boolean v0, v0, LX/0JZr;->A0F:Z

    if-eqz v0, :cond_44

    goto :goto_12

    :cond_45
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iput-object v4, v12, LX/0SPT;->A01:Ljava/lang/Object;

    iput v0, v12, LX/0SPT;->A00:I

    invoke-static {v4, v12}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A07(LX/1aUm;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_47

    return-object v1

    :cond_46
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_47
    :goto_12
    sget-object v0, LX/0Jcb;->A03:LX/0Jcb;

    iput-object v4, v12, LX/0SPT;->A01:Ljava/lang/Object;

    iput v3, v12, LX/0SPT;->A00:I

    invoke-interface {v4, v0, v12}, LX/1aUm;->ALY(LX/0Jcb;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_41

    return-object v1

    :pswitch_e
    iget-object v4, v12, LX/0SPT;->A01:Ljava/lang/Object;

    check-cast v4, LX/1aUm;

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v5, v12, LX/0SPT;->A00:I

    const/4 v3, 0x2

    const/4 v0, 0x1

    if-eqz v5, :cond_49

    if-eq v5, v0, :cond_4a

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_48
    check-cast v2, LX/0JZr;

    if-eqz v2, :cond_7d

    iget-object v0, v12, LX/0SPT;->A02:Ljava/lang/Object;

    check-cast v0, LX/0RU1;

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lkotlin/jvm/functions/Function1;

    iget-wide v8, v2, LX/0JZr;->A0A:J

    const/16 v10, 0x20

    shr-long v5, v8, v10

    long-to-int v0, v5

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-interface {v4, v0}, LX/0d4D;->Hqo(F)F

    move-result v3

    const-wide v5, 0xffffffffL

    and-long/2addr v8, v5

    long-to-int v0, v8

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-interface {v4, v0}, LX/0d4D;->Hqo(F)F

    move-result v1

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v3, v0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    shl-long/2addr v3, v10

    and-long/2addr v0, v5

    or-long/2addr v3, v0

    new-instance v0, LX/0zdq;

    invoke-direct {v0, v3, v4}, LX/0zdq;-><init>(J)V

    invoke-interface {v7, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_7d

    invoke-virtual {v2}, LX/0JZr;->A00()V

    goto/16 :goto_21

    :cond_49
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iput-object v4, v12, LX/0SPT;->A01:Ljava/lang/Object;

    iput v0, v12, LX/0SPT;->A00:I

    invoke-static {v4, v12}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A05(LX/1aUm;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_4b

    return-object v1

    :cond_4a
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4b
    iput-object v4, v12, LX/0SPT;->A01:Ljava/lang/Object;

    iput v3, v12, LX/0SPT;->A00:I

    invoke-static {v4, v12}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A09(LX/1aUm;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_48

    return-object v1

    :pswitch_f
    iget-object v5, v12, LX/0SPT;->A01:Ljava/lang/Object;

    check-cast v5, LX/1aUm;

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v4, v12, LX/0SPT;->A00:I

    const/4 v3, 0x2

    const/4 v0, 0x1

    if-eqz v4, :cond_4d

    if-ne v4, v0, :cond_56

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4c
    check-cast v2, LX/0JZr;

    invoke-virtual {v2}, LX/0JZr;->A00()V

    const/4 v0, 0x0

    iput-object v0, v12, LX/0SPT;->A01:Ljava/lang/Object;

    iput v3, v12, LX/0SPT;->A00:I

    invoke-static {v5, v12}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A09(LX/1aUm;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_57

    return-object v1

    :cond_4d
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iput-object v5, v12, LX/0SPT;->A01:Ljava/lang/Object;

    iput v0, v12, LX/0SPT;->A00:I

    invoke-static {v5, v12}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A06(LX/1aUm;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_4c

    return-object v1

    :pswitch_10
    iget-object v6, v12, LX/0SPT;->A01:Ljava/lang/Object;

    check-cast v6, LX/1aUm;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, v12, LX/0SPT;->A00:I

    const/4 v11, 0x0

    const/4 v5, 0x1

    if-eqz v0, :cond_52

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4e
    check-cast v2, LX/03Cr;

    iget-object v0, v2, LX/03Cr;->A05:Ljava/util/List;

    iget-object v10, v12, LX/0SPT;->A02:Ljava/lang/Object;

    check-cast v10, LX/0JZr;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_4f
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_51

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v0, v7

    check-cast v0, LX/0JZr;

    iget-wide v2, v0, LX/0JZr;->A08:J

    iget-wide v0, v10, LX/0JZr;->A08:J

    cmp-long v8, v2, v0

    if-nez v8, :cond_4f

    :goto_13
    check-cast v7, LX/0JZr;

    if-eqz v7, :cond_50

    iget-wide v2, v7, LX/0JZr;->A0A:J

    iget-wide v0, v10, LX/0JZr;->A0A:J

    invoke-static {v2, v3, v0, v1}, LX/03IN;->A05(JJ)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/03IN;->A00(J)F

    move-result v1

    invoke-interface {v6}, LX/1aUm;->getViewConfiguration()LX/0qXa;

    move-result-object v0

    invoke-interface {v0}, LX/0qXa;->Dlq()F

    move-result v0

    cmpl-float v0, v1, v0

    if-gtz v0, :cond_50

    iget-boolean v0, v7, LX/0JZr;->A0F:Z

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_53

    const/4 v11, 0x1

    :cond_50
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_51
    const/4 v7, 0x0

    goto :goto_13

    :cond_52
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_53
    sget-object v0, LX/0Jcb;->A03:LX/0Jcb;

    iput-object v6, v12, LX/0SPT;->A01:Ljava/lang/Object;

    iput v5, v12, LX/0SPT;->A00:I

    invoke-interface {v6, v0, v12}, LX/1aUm;->ALY(LX/0Jcb;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_4e

    return-object v4

    :pswitch_11
    iget-object v5, v12, LX/0SPT;->A01:Ljava/lang/Object;

    check-cast v5, LX/1aUm;

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v4, v12, LX/0SPT;->A00:I

    const/4 v3, 0x2

    const/4 v0, 0x1

    if-eqz v4, :cond_55

    if-ne v4, v0, :cond_56

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_54
    check-cast v2, LX/0JZr;

    invoke-virtual {v2}, LX/0JZr;->A00()V

    const/4 v0, 0x0

    iput-object v0, v12, LX/0SPT;->A01:Ljava/lang/Object;

    iput v3, v12, LX/0SPT;->A00:I

    invoke-static {v5, v12}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A09(LX/1aUm;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_57

    return-object v1

    :cond_55
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iput-object v5, v12, LX/0SPT;->A01:Ljava/lang/Object;

    iput v0, v12, LX/0SPT;->A00:I

    invoke-static {v5, v12}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A06(LX/1aUm;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_54

    return-object v1

    :cond_56
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_57
    check-cast v2, LX/0JZr;

    if-eqz v2, :cond_7d

    invoke-virtual {v2}, LX/0JZr;->A00()V

    goto :goto_14

    :pswitch_12
    iget-object v8, v12, LX/0SPT;->A01:Ljava/lang/Object;

    check-cast v8, LX/1aUm;

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v3, v12, LX/0SPT;->A00:I

    const/4 v7, 0x2

    const/4 v0, 0x1

    if-eqz v3, :cond_59

    if-eq v3, v0, :cond_5a

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_58
    check-cast v2, Ljava/lang/Boolean;

    if-eqz v2, :cond_7d

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_7d

    :goto_14
    iget-object v0, v12, LX/0SPT;->A02:Ljava/lang/Object;

    :goto_15
    check-cast v0, Lkotlin/jvm/functions/Function0;

    :goto_16
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_21

    :cond_59
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iput-object v8, v12, LX/0SPT;->A01:Ljava/lang/Object;

    iput v0, v12, LX/0SPT;->A00:I

    invoke-static {v8, v12}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A07(LX/1aUm;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_5b

    return-object v1

    :cond_5a
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5b
    invoke-interface {v8}, LX/1aUm;->getViewConfiguration()LX/0qXa;

    move-result-object v0

    invoke-interface {v0}, LX/0qXa;->CRz()J

    move-result-wide v3

    const/4 v6, 0x0

    const/16 v5, 0x11

    new-instance v0, LX/0SPT;

    invoke-direct {v0, v2, v6, v5}, LX/0SPT;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput-object v6, v12, LX/0SPT;->A01:Ljava/lang/Object;

    iput v7, v12, LX/0SPT;->A00:I

    invoke-interface {v8, v12, v0, v3, v4}, LX/1aUm;->I2b(LX/0NAF;LX/1aXn;J)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_58

    return-object v1

    :pswitch_13
    iget-object v4, v12, LX/0SPT;->A01:Ljava/lang/Object;

    check-cast v4, LX/1aUm;

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, v12, LX/0SPT;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_5d

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5c
    check-cast v2, LX/0JZr;

    invoke-virtual {v2}, LX/0JZr;->A00()V

    iget-object v1, v12, LX/0SPT;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0lBc;->A00:LX/0lBc;

    goto/16 :goto_20

    :cond_5d
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v2, LX/0Jcb;->A03:LX/0Jcb;

    const/4 v0, 0x0

    iput-object v0, v12, LX/0SPT;->A01:Ljava/lang/Object;

    iput v3, v12, LX/0SPT;->A00:I

    invoke-static {v4, v2, v12, v3}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A04(LX/1aUm;LX/0Jcb;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_5c

    return-object v1

    :pswitch_14
    iget-object v4, v12, LX/0SPT;->A01:Ljava/lang/Object;

    check-cast v4, LX/1aUm;

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v7, v12, LX/0SPT;->A00:I

    const/4 v3, 0x2

    const/4 v6, 0x0

    const/4 v5, 0x1

    if-eqz v7, :cond_5e

    if-eq v7, v5, :cond_5f

    goto :goto_18

    :cond_5e
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iput-object v4, v12, LX/0SPT;->A01:Ljava/lang/Object;

    iput v5, v12, LX/0SPT;->A00:I

    invoke-static {v4, v12}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A07(LX/1aUm;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_60

    return-object v1

    :cond_5f
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_60
    iget-object v2, v12, LX/0SPT;->A02:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    goto :goto_17

    :cond_61
    :try_start_3
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_62
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_64

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JZr;

    iget-boolean v0, v0, LX/0JZr;->A0F:Z

    if-eqz v0, :cond_62

    :goto_17
    sget-object v0, LX/0Jcb;->A03:LX/0Jcb;

    iput-object v4, v12, LX/0SPT;->A01:Ljava/lang/Object;

    iput v3, v12, LX/0SPT;->A00:I

    invoke-interface {v4, v0, v12}, LX/1aUm;->ALY(LX/0Jcb;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_63

    goto :goto_19

    :goto_18
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_63
    check-cast v2, LX/03Cr;

    iget-object v2, v2, LX/03Cr;->A05:Ljava/util/List;

    instance-of v0, v2, Ljava/util/Collection;

    if-eqz v0, :cond_61

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_61

    goto :goto_1a

    :goto_19
    return-object v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :cond_64
    :goto_1a
    iget-object v1, v12, LX/0SPT;->A02:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_1b

    :catchall_2
    move-exception v2

    iget-object v1, v12, LX/0SPT;->A02:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    throw v2

    :pswitch_15
    iget-object v6, v12, LX/0SPT;->A01:Ljava/lang/Object;

    check-cast v6, LX/1aUm;

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v5, v12, LX/0SPT;->A00:I

    const/4 v4, 0x2

    const/4 v3, 0x1

    if-eqz v5, :cond_66

    if-eq v5, v3, :cond_67

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_65
    check-cast v2, LX/0JZr;

    if-eqz v2, :cond_7d

    invoke-virtual {v2}, LX/0JZr;->A00()V

    iget-object v1, v12, LX/0SPT;->A02:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_1b
    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_21

    :cond_66
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v0, LX/0Jcb;->A03:LX/0Jcb;

    iput-object v6, v12, LX/0SPT;->A01:Ljava/lang/Object;

    iput v3, v12, LX/0SPT;->A00:I

    invoke-static {v6, v0, v12, v3}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A04(LX/1aUm;LX/0Jcb;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_68

    return-object v1

    :cond_67
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_68
    check-cast v2, LX/0JZr;

    invoke-virtual {v2}, LX/0JZr;->A00()V

    sget-object v2, LX/0Jcb;->A03:LX/0Jcb;

    const/4 v0, 0x0

    iput-object v0, v12, LX/0SPT;->A01:Ljava/lang/Object;

    iput v4, v12, LX/0SPT;->A00:I

    invoke-static {v6, v2, v12}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A03(LX/1aUm;LX/0Jcb;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_65

    return-object v1

    :pswitch_16
    iget-object v8, v12, LX/0SPT;->A01:Ljava/lang/Object;

    check-cast v8, LX/1aUm;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, v12, LX/0SPT;->A00:I

    const/4 v7, 0x1

    if-eqz v0, :cond_6c

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_69
    check-cast v2, LX/03Cr;

    iget-object v0, v2, LX/03Cr;->A05:Ljava/util/List;

    iget-object v10, v12, LX/0SPT;->A02:Ljava/lang/Object;

    check-cast v10, LX/0JZr;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_6a
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_6b

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v0, v9

    check-cast v0, LX/0JZr;

    iget-wide v5, v0, LX/0JZr;->A08:J

    iget-wide v2, v10, LX/0JZr;->A08:J

    cmp-long v0, v5, v2

    if-nez v0, :cond_6a

    :goto_1c
    check-cast v9, LX/0JZr;

    if-eqz v9, :cond_79

    iget-wide v5, v9, LX/0JZr;->A0A:J

    iget-wide v2, v10, LX/0JZr;->A0A:J

    invoke-static {v5, v6, v2, v3}, LX/03IN;->A05(JJ)J

    move-result-wide v2

    invoke-static {v2, v3}, LX/03IN;->A00(J)F

    move-result v2

    invoke-interface {v8}, LX/1aUm;->getViewConfiguration()LX/0qXa;

    move-result-object v0

    invoke-interface {v0}, LX/0qXa;->Dlq()F

    move-result v0

    cmpl-float v0, v2, v0

    if-gtz v0, :cond_79

    iget-boolean v0, v9, LX/0JZr;->A0F:Z

    if-nez v0, :cond_6d

    return-object v9

    :cond_6b
    move-object v9, v1

    goto :goto_1c

    :cond_6c
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_6d
    sget-object v0, LX/0Jcb;->A02:LX/0Jcb;

    iput-object v8, v12, LX/0SPT;->A01:Ljava/lang/Object;

    iput v7, v12, LX/0SPT;->A00:I

    invoke-interface {v8, v0, v12}, LX/1aUm;->ALY(LX/0Jcb;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_69

    return-object v4

    :pswitch_17
    iget-object v11, v12, LX/0SPT;->A01:Ljava/lang/Object;

    check-cast v11, LX/1aUm;

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, v12, LX/0SPT;->A00:I

    const/4 v4, 0x1

    if-nez v0, :cond_7e

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v12, LX/0SPT;->A02:Ljava/lang/Object;

    check-cast v0, LX/0JZr;

    iget-wide v14, v0, LX/0JZr;->A08:J

    iget-wide v2, v0, LX/0JZr;->A0A:J

    invoke-interface {v11}, LX/1aUm;->getViewConfiguration()LX/0qXa;

    move-result-object v0

    invoke-interface {v0}, LX/0qXa;->Dlq()F

    move-result v13

    const/4 v0, 0x0

    iput-object v0, v12, LX/0SPT;->A01:Ljava/lang/Object;

    iput v4, v12, LX/0SPT;->A00:I

    move-wide/from16 v16, v2

    invoke-static/range {v11 .. v17}, LX/0iH2;->A00(LX/1aUm;LX/0NAF;FJJ)Ljava/lang/Enum;

    move-result-object v9

    if-ne v9, v1, :cond_6e

    return-object v1

    :pswitch_18
    iget-object v4, v12, LX/0SPT;->A01:Ljava/lang/Object;

    check-cast v4, LX/1aUm;

    sget-object v9, LX/02cp;->A02:LX/02cp;

    iget v0, v12, LX/0SPT;->A00:I

    const/4 v3, 0x1

    if-nez v0, :cond_7e

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v12, LX/0SPT;->A02:Ljava/lang/Object;

    check-cast v2, LX/0JZr;

    const/high16 v0, 0x41200000    # 10.0f

    invoke-interface {v4, v0}, LX/0d4D;->Hr2(F)F

    move-result v1

    const/4 v0, 0x0

    iput-object v0, v12, LX/0SPT;->A01:Ljava/lang/Object;

    iput v3, v12, LX/0SPT;->A00:I

    invoke-static {v4, v2, v12, v1}, LX/0DSj;->A01(LX/1aUm;LX/0JZr;LX/0NAF;F)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v9, :cond_73

    :cond_6e
    return-object v9

    :pswitch_19
    iget-object v8, v12, LX/0SPT;->A01:Ljava/lang/Object;

    check-cast v8, LX/1aUm;

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v3, v12, LX/0SPT;->A00:I

    const/4 v7, 0x2

    const/4 v0, 0x1

    if-eqz v3, :cond_70

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_6f
    move-object v4, v2

    check-cast v4, LX/0JZr;

    iget-wide v5, v4, LX/0JZr;->A0E:J

    iget-object v0, v12, LX/0SPT;->A02:Ljava/lang/Object;

    check-cast v0, LX/0JZr;

    iget-wide v2, v0, LX/0JZr;->A0E:J

    sub-long/2addr v5, v2

    invoke-interface {v8}, LX/1aUm;->getViewConfiguration()LX/0qXa;

    move-result-object v0

    invoke-interface {v0}, LX/0qXa;->BjF()J

    move-result-wide v2

    cmp-long v0, v5, v2

    if-gez v0, :cond_73

    iput-object v8, v12, LX/0SPT;->A01:Ljava/lang/Object;

    iput v7, v12, LX/0SPT;->A00:I

    :goto_1d
    invoke-static {v8, v12}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A05(LX/1aUm;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_6f

    return-object v1

    :cond_70
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iput-object v8, v12, LX/0SPT;->A01:Ljava/lang/Object;

    iput v0, v12, LX/0SPT;->A00:I

    goto :goto_1d

    :cond_71
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_72
    sget-object v0, LX/0Jcb;->A03:LX/0Jcb;

    iput-object v9, v12, LX/0SPT;->A01:Ljava/lang/Object;

    iput v8, v12, LX/0SPT;->A00:I

    invoke-interface {v9, v0, v12}, LX/1aUm;->ALY(LX/0Jcb;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_74

    :cond_73
    return-object v4

    :pswitch_1a
    iget-object v9, v12, LX/0SPT;->A01:Ljava/lang/Object;

    check-cast v9, LX/1aUm;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, v12, LX/0SPT;->A00:I

    const/4 v8, 0x1

    if-eqz v0, :cond_71

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_74
    check-cast v2, LX/03Cr;

    iget-object v0, v2, LX/03Cr;->A05:Ljava/util/List;

    iget-object v10, v12, LX/0SPT;->A02:Ljava/lang/Object;

    check-cast v10, LX/0JZr;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_75
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v7, 0x0

    if-eqz v0, :cond_76

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0JZr;

    iget-wide v5, v0, LX/0JZr;->A08:J

    iget-wide v2, v10, LX/0JZr;->A08:J

    cmp-long v0, v5, v2

    if-nez v0, :cond_75

    :goto_1e
    check-cast v1, LX/0JZr;

    if-eqz v1, :cond_77

    iget-wide v5, v1, LX/0JZr;->A0A:J

    iget-wide v2, v10, LX/0JZr;->A0A:J

    invoke-static {v5, v6, v2, v3}, LX/03IN;->A05(JJ)J

    move-result-wide v2

    invoke-static {v2, v3}, LX/03IN;->A00(J)F

    move-result v2

    invoke-interface {v9}, LX/1aUm;->getViewConfiguration()LX/0qXa;

    move-result-object v0

    invoke-interface {v0}, LX/0qXa;->Dlq()F

    move-result v0

    cmpl-float v0, v2, v0

    if-gtz v0, :cond_77

    iget-boolean v0, v1, LX/0JZr;->A0F:Z

    if-nez v0, :cond_72

    return-object v1

    :cond_76
    move-object v1, v7

    goto :goto_1e

    :pswitch_1b
    iget-object v4, v12, LX/0SPT;->A01:Ljava/lang/Object;

    check-cast v4, LX/1aUm;

    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v0, v12, LX/0SPT;->A00:I

    const/4 v3, 0x1

    if-nez v0, :cond_7e

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v12, LX/0SPT;->A02:Ljava/lang/Object;

    check-cast v1, LX/0JZr;

    const/4 v0, 0x0

    iput-object v0, v12, LX/0SPT;->A01:Ljava/lang/Object;

    iput v3, v12, LX/0SPT;->A00:I

    invoke-static {v4, v1, v12}, Lcom/meta/hatch/ui/chat/actions/BrowserChromeVisibilityKt;->A00(LX/1aUm;LX/0JZr;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_79

    :cond_77
    return-object v7

    :cond_78
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iput-object v6, v12, LX/0SPT;->A01:Ljava/lang/Object;

    iput v3, v12, LX/0SPT;->A00:I

    invoke-static {v6, v12}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A06(LX/1aUm;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_7b

    :cond_79
    return-object v1

    :cond_7a
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_7b
    iget-object v0, v12, LX/0SPT;->A02:Ljava/lang/Object;

    check-cast v0, LX/0RU1;

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    :try_start_4
    iput-object v0, v12, LX/0SPT;->A01:Ljava/lang/Object;

    iput v4, v12, LX/0SPT;->A00:I

    invoke-static {v6, v12}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A09(LX/1aUm;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_7c

    return-object v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :cond_7c
    :goto_1f
    iget-object v0, v12, LX/0SPT;->A02:Ljava/lang/Object;

    check-cast v0, LX/0RU1;

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_20
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7d
    :goto_21
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_3
    move-exception v2

    iget-object v0, v12, LX/0SPT;->A02:Ljava/lang/Object;

    check-cast v0, LX/0RU1;

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/4 v8, 0x0

    :goto_22
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    throw v2

    :cond_7e
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object p1

    :pswitch_1c
    iget-object v6, v12, LX/0SPT;->A01:Ljava/lang/Object;

    check-cast v6, LX/1aUm;

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, v12, LX/0SPT;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_83

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_7f
    check-cast v2, LX/03Cr;

    iget-object v4, v12, LX/0SPT;->A02:Ljava/lang/Object;

    check-cast v4, LX/0r1V;

    iget-object v2, v2, LX/03Cr;->A05:Ljava/util/List;

    instance-of v0, v2, Ljava/util/Collection;

    const/4 v3, 0x0

    if-eqz v0, :cond_81

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_81

    :cond_80
    :goto_23
    invoke-virtual {v4, v3}, LX/0r1V;->A04(Z)V

    :goto_24
    sget-object v0, LX/0Jcb;->A03:LX/0Jcb;

    iput-object v6, v12, LX/0SPT;->A01:Ljava/lang/Object;

    iput v5, v12, LX/0SPT;->A00:I

    invoke-interface {v6, v0, v12}, LX/1aUm;->ALY(LX/0Jcb;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_7f

    return-object v1

    :cond_81
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_82
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_80

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JZr;

    iget-boolean v0, v0, LX/0JZr;->A0F:Z

    if-eqz v0, :cond_82

    const/4 v3, 0x1

    goto :goto_23

    :cond_83
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_24

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_2
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_1b
        :pswitch_f
        :pswitch_10
        :pswitch_12
        :pswitch_11
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_1a
        :pswitch_17
        :pswitch_19
        :pswitch_18
        :pswitch_1c
    .end packed-switch
.end method
