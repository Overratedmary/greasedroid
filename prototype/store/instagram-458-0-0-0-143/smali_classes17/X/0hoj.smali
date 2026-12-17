.class public final LX/0hoj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0HJW;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0hoj;->$t:I

    iput-object p3, p0, LX/0hoj;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/0hoj;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0hoj;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/0jiz;LX/0NAF;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v13, p1

    const/4 v3, 0x2

    move-object/from16 v4, p2

    instance-of v0, v4, LX/0E7H;

    move-object/from16 v6, p0

    if-eqz v0, :cond_0

    move-object v7, v4

    check-cast v7, LX/0E7H;

    iget v0, v7, LX/0E7H;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v7, LX/0E7H;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v7, LX/0E7H;->A00:I

    :goto_0
    iget-object v2, v7, LX/0E7H;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v7, LX/0E7H;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v4, :cond_7

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v7, LX/0E7H;

    invoke-direct {v7, v6, v4, v3}, LX/0E7H;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v6, LX/0hoj;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/creation/capture/quickcapture/sundial/puppets/data/PuppetsRepository;

    iget-object v0, v6, LX/0hoj;->A01:Ljava/lang/Object;

    check-cast v0, LX/0XZZ;

    iget-object v9, v0, LX/0XZZ;->A00:LX/0kdZ;

    check-cast v9, LX/08MZ;

    instance-of v0, v13, LX/0ecw;

    if-nez v0, :cond_2

    instance-of v0, v13, LX/0ect;

    if-nez v0, :cond_2

    instance-of v0, v13, LX/0ecr;

    if-nez v0, :cond_2

    instance-of v1, v13, LX/0ecu;

    const/4 v0, 0x0

    if-eqz v1, :cond_3

    :cond_2
    const/4 v0, 0x1

    :cond_3
    const/4 v2, 0x0

    if-eqz v0, :cond_5

    invoke-static {v13}, Lcom/instagram/creation/capture/quickcapture/sundial/puppets/data/PuppetsRepository;->A01(LX/0jiz;)LX/0ehs;

    move-result-object v12

    iget-object v11, v3, Lcom/instagram/creation/capture/quickcapture/sundial/puppets/data/PuppetsRepository;->A09:LX/0b3y;

    iget-object v10, v9, LX/08MZ;->A08:Ljava/lang/String;

    if-eqz v12, :cond_4

    iget-object v8, v12, LX/0ehs;->A00:Ljava/lang/String;

    :goto_1
    invoke-static {v10, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x14

    new-instance v1, LX/0qpK;

    invoke-direct {v1, v8, v11, v0}, LX/0qpK;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    const v0, 0x19f63f7b

    invoke-static {v11, v10, v1, v0}, LX/0b3y;->A00(LX/0b3y;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    iget-object v1, v3, Lcom/instagram/creation/capture/quickcapture/sundial/puppets/data/PuppetsRepository;->A05:LX/0bMH;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-virtual {v1, v12, v9, v0, v2}, LX/0bMH;->A02(LX/0jjs;LX/0kdZ;Ljava/lang/Integer;Z)LX/0kdZ;

    move-result-object v1

    :goto_2
    iget-object v0, v3, Lcom/instagram/creation/capture/quickcapture/sundial/puppets/data/PuppetsRepository;->A0C:LX/01BV;

    iput v4, v7, LX/0E7H;->A00:I

    invoke-interface {v0, v1, v7}, LX/0Nag;->H7U(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_8

    return-object v5

    :cond_4
    const-string v8, "QUERY_FAILED"

    goto :goto_1

    :cond_5
    instance-of v0, v13, LX/0ecs;

    const/4 v15, 0x0

    if-eqz v0, :cond_9

    sget-object v11, Lcom/instagram/creation/capture/quickcapture/sundial/common/ClipsFileUtil;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/common/ClipsFileUtil;

    iget-object v14, v3, Lcom/instagram/creation/capture/quickcapture/sundial/puppets/data/PuppetsRepository;->A00:Landroid/content/Context;

    iget-object v12, v3, Lcom/instagram/creation/capture/quickcapture/sundial/puppets/data/PuppetsRepository;->A04:Lcom/instagram/common/session/UserSession;

    check-cast v13, LX/0ecs;

    iget-object v1, v13, LX/0ecs;->A00:Ljava/lang/String;

    iget-object v0, v3, Lcom/instagram/creation/capture/quickcapture/sundial/puppets/data/PuppetsRepository;->A0A:Ljava/lang/String;

    iget-object v10, v3, Lcom/instagram/creation/capture/quickcapture/sundial/puppets/data/PuppetsRepository;->A03:LX/0QVa;

    sget-object v8, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v8}, LX/059O;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v8

    move-object/from16 v20, v1

    move-object/from16 v21, v0

    move-object/from16 v22, v8

    move-object/from16 v18, v10

    move-object/from16 v19, v12

    move-object/from16 v17, v14

    move-object/from16 v16, v11

    invoke-virtual/range {v16 .. v22}, Lcom/instagram/creation/capture/quickcapture/sundial/common/ClipsFileUtil;->A03(Landroid/content/Context;LX/0QVa;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/08Ls;

    move-result-object v16

    iget-object v1, v13, LX/0ecs;->A01:Ljava/lang/String;

    iget-object v0, v3, Lcom/instagram/creation/capture/quickcapture/sundial/puppets/data/PuppetsRepository;->A0A:Ljava/lang/String;

    invoke-virtual {v11, v10, v1, v0, v8}, Lcom/instagram/creation/capture/quickcapture/sundial/common/ClipsFileUtil;->A08(LX/0QVa;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v21

    if-eqz v16, :cond_6

    if-eqz v21, :cond_6

    iget-object v10, v3, Lcom/instagram/creation/capture/quickcapture/sundial/puppets/data/PuppetsRepository;->A09:LX/0b3y;

    iget-object v8, v9, LX/08MZ;->A08:Ljava/lang/String;

    invoke-static {v8, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x10

    new-instance v1, LX/0pFd;

    invoke-direct {v1, v10, v0}, LX/0pFd;-><init>(Ljava/lang/Object;I)V

    const v0, 0x19f63f7b

    invoke-static {v10, v8, v1, v0}, LX/0b3y;->A00(LX/0b3y;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    iget-object v1, v3, Lcom/instagram/creation/capture/quickcapture/sundial/puppets/data/PuppetsRepository;->A05:LX/0bMH;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-virtual {v1, v15, v9, v0, v4}, LX/0bMH;->A02(LX/0jjs;LX/0kdZ;Ljava/lang/Integer;Z)LX/0kdZ;

    move-result-object v14

    check-cast v14, LX/08MZ;

    const/16 v23, 0x36ff

    move-object/from16 v17, v15

    move-object/from16 v18, v15

    move-object/from16 v19, v15

    move-object/from16 v20, v15

    move-object/from16 v22, v15

    move/from16 v24, v2

    invoke-static/range {v14 .. v24}, LX/08MZ;->A00(LX/08MZ;LX/0ehs;LX/08Ls;LX/08Ls;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)LX/08MZ;

    move-result-object v1

    goto :goto_2

    :cond_6
    iget-object v11, v3, Lcom/instagram/creation/capture/quickcapture/sundial/puppets/data/PuppetsRepository;->A09:LX/0b3y;

    iget-object v8, v9, LX/08MZ;->A08:Ljava/lang/String;

    const-string v10, "FAILED_DOWNLOAD"

    invoke-static {v8, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x14

    new-instance v1, LX/0qpK;

    invoke-direct {v1, v10, v11, v0}, LX/0qpK;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    const v0, 0x19f63f7b

    invoke-static {v11, v8, v1, v0}, LX/0b3y;->A00(LX/0b3y;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    iget-object v8, v3, Lcom/instagram/creation/capture/quickcapture/sundial/puppets/data/PuppetsRepository;->A05:LX/0bMH;

    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    new-instance v0, LX/0ehs;

    invoke-direct {v0, v10, v15}, LX/0ehs;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8, v0, v9, v1, v2}, LX/0bMH;->A02(LX/0jjs;LX/0kdZ;Ljava/lang/Integer;Z)LX/0kdZ;

    move-result-object v1

    goto/16 :goto_2

    :cond_7
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_8
    iget-object v0, v6, LX/0hoj;->A00:Ljava/lang/Object;

    check-cast v0, LX/1aA8;

    invoke-static {v0}, LX/0C4C;->A17(LX/1aA8;)LX/0Ngw;

    move-result-object v0

    check-cast v0, LX/01uh;

    invoke-static {v0}, LX/020p;->A1Y(LX/01uh;)V

    :cond_9
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5
.end method

.method public final bridge synthetic emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;
    .locals 14

    iget v0, p0, LX/0hoj;->$t:I

    move-object/from16 v5, p2

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v1, p0, LX/0hoj;->A01:Ljava/lang/Object;

    check-cast v1, LX/0bn3;

    if-eqz v1, :cond_0

    instance-of v0, p1, LX/0b1G;

    invoke-virtual {v1, v0}, LX/0bn3;->A05(Z)Z

    :cond_0
    iget-object v0, p0, LX/0hoj;->A02:Ljava/lang/Object;

    check-cast v0, LX/0bEh;

    iget-object v1, v0, LX/0bEh;->A05:LX/021X;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0hoj;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    :cond_1
    :goto_0
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :pswitch_1
    const/16 v3, 0x10

    instance-of v0, v5, LX/0H9G;

    if-eqz v0, :cond_2

    move-object v4, v5

    check-cast v4, LX/0H9G;

    iget v0, v4, LX/0H9G;->$t:I

    if-ne v0, v3, :cond_2

    iget v2, v4, LX/0H9G;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/0H9G;->A00:I

    :goto_1
    iget-object v2, v4, LX/0H9G;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v4, LX/0H9G;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v3, :cond_5

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {p0, v5, v3}, LX/0H9G;->A04(Ljava/lang/Object;LX/0NAF;I)LX/0H9G;

    move-result-object v4

    goto :goto_1

    :cond_3
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0hoj;->A02:Ljava/lang/Object;

    check-cast v2, LX/0HJW;

    invoke-static {p1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    if-ltz v1, :cond_1

    iget-object v0, p0, LX/0hoj;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0020;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/020p;->A04(Ljava/lang/Object;)I

    move-result v0

    if-ge v1, v0, :cond_1

    iget-object v0, p0, LX/0hoj;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RU1;

    invoke-static {v0}, LX/0RU1;->A00(LX/0RU1;)I

    move-result v0

    if-eq v1, v0, :cond_1

    iput v3, v4, LX/0H9G;->A00:I

    invoke-interface {v2, p1, v4}, LX/0HJW;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_3

    :pswitch_2
    const/16 v3, 0xd

    instance-of v0, v5, LX/0hzN;

    if-eqz v0, :cond_4

    move-object v7, v5

    check-cast v7, LX/0hzN;

    iget v0, v7, LX/0hzN;->$t:I

    if-ne v0, v3, :cond_4

    iget v2, v7, LX/0hzN;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v7, LX/0hzN;->A00:I

    :goto_2
    iget-object v2, v7, LX/0hzN;->A03:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v7, LX/0hzN;->A00:I

    const/4 v6, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_6

    if-eq v1, v4, :cond_7

    if-eq v1, v6, :cond_5

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    new-instance v7, LX/0hzN;

    invoke-direct {v7, v5, p0, v3}, LX/0hzN;-><init>(LX/0NAF;Ljava/lang/Object;I)V

    goto :goto_2

    :cond_5
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_6
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0hoj;->A00:Ljava/lang/Object;

    check-cast v3, LX/01vk;

    iget-object v1, v3, LX/01vk;->A00:Ljava/lang/Object;

    sget-object v0, LX/03wu;->A01:LX/01CE;

    if-eq v1, v0, :cond_9

    iget-object v0, p0, LX/0hoj;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function3;

    iput-object v3, v7, LX/0hzN;->A02:Ljava/lang/Object;

    iput v4, v7, LX/0hzN;->A00:I

    invoke-interface {v0, v1, p1, v7}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_8

    return-object v5

    :cond_7
    iget-object v3, v7, LX/0hzN;->A02:Ljava/lang/Object;

    check-cast v3, LX/01vk;

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_8
    move-object p1, v2

    :cond_9
    iput-object p1, v3, LX/01vk;->A00:Ljava/lang/Object;

    iget-object v2, p0, LX/0hoj;->A02:Ljava/lang/Object;

    check-cast v2, LX/0HJW;

    iget-object v0, p0, LX/0hoj;->A00:Ljava/lang/Object;

    check-cast v0, LX/01vk;

    iget-object v1, v0, LX/01vk;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v7, LX/0hzN;->A02:Ljava/lang/Object;

    iput v6, v7, LX/0hzN;->A00:I

    invoke-interface {v2, v1, v7}, LX/0HJW;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    :goto_3
    if-ne v0, v5, :cond_1

    return-object v5

    :pswitch_3
    check-cast p1, LX/0YHU;

    iget-object v4, p1, LX/0YHU;->A02:LX/0m9i;

    iget-object v3, p0, LX/0hoj;->A02:Ljava/lang/Object;

    check-cast v3, LX/0bNI;

    iget v1, p1, LX/0YHU;->A01:I

    iget-object v0, p0, LX/0hoj;->A00:Ljava/lang/Object;

    check-cast v0, LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0jeN;

    invoke-static {v7}, LX/019I;->A0Y(Ljava/lang/Object;)V

    instance-of v0, v7, LX/0bow;

    if-nez v0, :cond_c

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    int-to-long v0, v1

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v1

    :goto_4
    sget-object v6, LX/0m9i;->A03:LX/0m9i;

    if-ne v4, v6, :cond_a

    iget-object v0, p0, LX/0hoj;->A01:Ljava/lang/Object;

    check-cast v0, LX/01vk;

    iget-object v5, v0, LX/01vk;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    if-ne v5, v6, :cond_b

    :cond_a
    const/4 v0, 0x0

    :cond_b
    invoke-virtual {v3, v1, v2, v0}, LX/0bNI;->A05(JZ)V

    iget-object v0, p0, LX/0hoj;->A01:Ljava/lang/Object;

    check-cast v0, LX/01vk;

    iput-object v4, v0, LX/01vk;->A00:Ljava/lang/Object;

    goto/16 :goto_0

    :cond_c
    int-to-long v1, v1

    check-cast v7, LX/0bow;

    iget-wide v5, v7, LX/0bow;->A05:J

    invoke-static {v7, v5, v6}, LX/0YRy;->A00(LX/0bow;J)J

    move-result-wide v5

    sub-long/2addr v1, v5

    iget-wide v10, v7, LX/0bow;->A07:J

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v0

    add-long v8, v10, v0

    iget-wide v12, v7, LX/0bow;->A06:J

    invoke-static/range {v8 .. v13}, LX/019l;->A0F(JJJ)J

    move-result-wide v1

    goto :goto_4

    :pswitch_4
    check-cast p1, LX/0YHU;

    iget-object v1, p1, LX/0YHU;->A02:LX/0m9i;

    sget-object v0, LX/0m9i;->A03:LX/0m9i;

    if-ne v1, v0, :cond_1

    iget-object v5, p0, LX/0hoj;->A01:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/runtime/MutableState;

    invoke-interface {v5}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v4, p0, LX/0hoj;->A00:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/runtime/MutableState;

    invoke-interface {v4}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v2

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v4, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    invoke-interface {v5}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01uh;

    const/4 v4, 0x1

    const/4 v0, 0x0

    if-eqz v1, :cond_d

    invoke-interface {v1, v0}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_d
    invoke-interface {v5, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0hoj;->A02:Ljava/lang/Object;

    check-cast v3, LX/0bNI;

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    iget v0, p1, LX/0YHU;->A01:I

    int-to-long v0, v0

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v0

    invoke-virtual {v3, v0, v1, v4}, LX/0bNI;->A05(JZ)V

    goto/16 :goto_0

    :pswitch_5
    check-cast p1, LX/0jiz;

    iget-object v8, p0, LX/0hoj;->A01:Ljava/lang/Object;

    check-cast v8, LX/08MZ;

    iget-object v0, p0, LX/0hoj;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/sundial/puppets/data/PuppetsRepository;

    iget-object v7, v0, Lcom/instagram/creation/capture/quickcapture/sundial/puppets/data/PuppetsRepository;->A0E:LX/021X;

    :cond_e
    invoke-interface {v7}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    check-cast v0, Ljava/util/Map;

    invoke-static {v0}, LX/01yv;->A02(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v5

    iget-object v4, v8, LX/08MZ;->A08:Ljava/lang/String;

    iget-object v3, v8, LX/08MZ;->A0C:Ljava/lang/String;

    instance-of v2, p1, LX/0ecx;

    invoke-static {p1}, Lcom/instagram/creation/capture/quickcapture/sundial/puppets/data/PuppetsRepository;->A01(LX/0jiz;)LX/0ehs;

    move-result-object v0

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v1, LX/0Xvb;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0Xvb;->A01:Ljava/lang/String;

    iput-object v3, v1, LX/0Xvb;->A02:Ljava/lang/String;

    iput-boolean v2, v1, LX/0Xvb;->A03:Z

    iput-object v0, v1, LX/0Xvb;->A00:LX/0ehs;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v4, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v7, v6, v5}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, p0, LX/0hoj;->A00:Ljava/lang/Object;

    check-cast v0, LX/1aA8;

    invoke-static {v0}, LX/0C4C;->A17(LX/1aA8;)LX/0Ngw;

    move-result-object v0

    check-cast v0, LX/01uh;

    invoke-static {v0}, LX/020p;->A1Y(LX/01uh;)V

    goto/16 :goto_0

    :pswitch_6
    sget-object v0, LX/0UrE;->A00:LX/0UrE;

    invoke-static {p1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, p0, LX/0hoj;->A02:Ljava/lang/Object;

    check-cast v0, LX/0XT0;

    iget-object v1, v0, LX/0XT0;->A08:LX/0Zw4;

    iget-object v0, v0, LX/0XT0;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/00gi;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v0, LX/0evK;

    invoke-direct {v0}, LX/0evK;-><init>()V

    invoke-static {v0}, LX/021Q;->A15(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, v1, LX/0Zw4;->A00:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/008g;

    if-eqz v1, :cond_1

    const-string v0, "PuppetsUpsellFragment"

    invoke-virtual {v1, v2, v0}, LX/008g;->A0T(LX/00gi;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_f
    sget-object v0, LX/0Uqx;->A00:LX/0Uqx;

    invoke-static {p1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v1, p0, LX/0hoj;->A02:Ljava/lang/Object;

    check-cast v1, LX/0XT0;

    iget-object v0, p0, LX/0hoj;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v1, v0}, LX/0XT0;->A00(Landroid/view/View;)V

    goto/16 :goto_0

    :cond_10
    sget-object v0, LX/0Ur9;->A00:LX/0Ur9;

    invoke-static {p1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iget-object v1, p0, LX/0hoj;->A02:Ljava/lang/Object;

    check-cast v1, LX/0XT0;

    if-eqz v0, :cond_11

    iget-object v2, p0, LX/0hoj;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x14b

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/069S;->A08(Landroid/content/Context;Ljava/lang/String;Z)V

    goto/16 :goto_0

    :cond_11
    iget-object v0, p0, LX/0hoj;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v1, v0}, LX/0XT0;->A00(Landroid/view/View;)V

    iget-object v0, v1, LX/0XT0;->A08:LX/0Zw4;

    iget-object v0, v0, LX/0Zw4;->A00:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/008g;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/008g;->A0W()V

    goto/16 :goto_0

    :pswitch_7
    invoke-static {p1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0hoj;->A02:Ljava/lang/Object;

    check-cast v0, LX/0qNF;

    invoke-interface {v0}, LX/0qNF;->EZM()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0hoj;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v3, p0, LX/0hoj;->A01:Ljava/lang/Object;

    check-cast v3, LX/0iz3;

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    int-to-long v0, v1

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v0

    invoke-virtual {v3, v0, v1}, LX/0iz3;->A03(J)V

    goto/16 :goto_0

    :pswitch_8
    check-cast p1, LX/0jiz;

    invoke-virtual {p0, p1, v5}, LX/0hoj;->A00(LX/0jiz;LX/0NAF;)Ljava/lang/Object;

    move-result-object v5

    return-object v5

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_8
        :pswitch_5
        :pswitch_1
        :pswitch_6
        :pswitch_7
        :pswitch_2
    .end packed-switch
.end method
