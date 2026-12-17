.class public final LX/0Vs3;
.super LX/018r;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I

.field public A00:Ljava/lang/Object;

.field public A01:Z


# direct methods
.method public constructor <init>(ILX/0NAF;)V
    .locals 1

    iput p1, p0, LX/0Vs3;->$t:I

    const/4 v0, 0x3

    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, LX/0Vs3;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    check-cast p3, LX/0NAF;

    const/16 v0, 0x9

    :goto_0
    new-instance v2, LX/0Vs3;

    invoke-direct {v2, v0, p3}, LX/0Vs3;-><init>(ILX/0NAF;)V

    iput-object p1, v2, LX/0Vs3;->A00:Ljava/lang/Object;

    iput-boolean v1, v2, LX/0Vs3;->A01:Z

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v2, v0}, LX/0Vs3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    check-cast p3, LX/0NAF;

    const/16 v0, 0x8

    goto :goto_0

    :pswitch_1
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    check-cast p3, LX/0NAF;

    const/4 v0, 0x7

    goto :goto_0

    :pswitch_2
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    check-cast p3, LX/0NAF;

    const/4 v0, 0x6

    goto :goto_0

    :pswitch_3
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    check-cast p3, LX/0NAF;

    const/4 v0, 0x5

    goto :goto_2

    :pswitch_4
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    check-cast p3, LX/0NAF;

    const/4 v0, 0x4

    goto :goto_0

    :pswitch_5
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    check-cast p3, LX/0NAF;

    const/4 v0, 0x3

    goto :goto_2

    :pswitch_6
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    check-cast p3, LX/0NAF;

    const/4 v0, 0x2

    :goto_2
    new-instance v2, LX/0Vs3;

    invoke-direct {v2, v0, p3}, LX/0Vs3;-><init>(ILX/0NAF;)V

    iput-boolean v1, v2, LX/0Vs3;->A01:Z

    iput-object p2, v2, LX/0Vs3;->A00:Ljava/lang/Object;

    goto :goto_1

    :pswitch_7
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    check-cast p3, LX/0NAF;

    const/4 v0, 0x1

    goto :goto_0

    :pswitch_8
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    check-cast p3, LX/0NAF;

    const/4 v0, 0x0

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v5, p0

    iget v0, v5, LX/0Vs3;->$t:I

    move-object/from16 v4, p1

    packed-switch v0, :pswitch_data_0

    iget-object v1, v5, LX/0Vs3;->A00:Ljava/lang/Object;

    check-cast v1, LX/0jbC;

    iget-boolean v0, v5, LX/0Vs3;->A01:Z

    move/from16 v18, v0

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0jbC;->A01:LX/0rA2;

    move-object/from16 v17, v0

    iget-object v0, v1, LX/0jbC;->A08:LX/0ohL;

    move-object/from16 v16, v0

    iget-object v15, v1, LX/0jbC;->A02:LX/0qN7;

    iget-object v14, v1, LX/0jbC;->A04:LX/0XN9;

    iget-object v13, v1, LX/0jbC;->A03:LX/0rA6;

    iget-object v12, v1, LX/0jbC;->A05:LX/0rA8;

    iget-boolean v11, v1, LX/0jbC;->A0B:Z

    iget-boolean v10, v1, LX/0jbC;->A0F:Z

    iget-boolean v9, v1, LX/0jbC;->A0C:Z

    iget-boolean v8, v1, LX/0jbC;->A0D:Z

    iget-object v7, v1, LX/0jbC;->A0A:Ljava/lang/String;

    iget-object v6, v1, LX/0jbC;->A09:Ljava/lang/Float;

    iget-object v5, v1, LX/0jbC;->A00:LX/0jMp;

    iget-object v4, v1, LX/0jbC;->A06:LX/0vmg;

    iget-object v3, v1, LX/0jbC;->A07:LX/0ioR;

    iget-boolean v2, v1, LX/0jbC;->A0G:Z

    invoke-static/range {v17 .. v17}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static/range {v16 .. v16}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v15}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v14}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {v13}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-static {v12}, LX/019I;->A0S(Ljava/lang/Object;)V

    new-instance v1, LX/0jbC;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v17

    iput-object v0, v1, LX/0jbC;->A01:LX/0rA2;

    move-object/from16 v0, v16

    iput-object v0, v1, LX/0jbC;->A08:LX/0ohL;

    iput-object v15, v1, LX/0jbC;->A02:LX/0qN7;

    iput-object v14, v1, LX/0jbC;->A04:LX/0XN9;

    iput-object v13, v1, LX/0jbC;->A03:LX/0rA6;

    iput-object v12, v1, LX/0jbC;->A05:LX/0rA8;

    iput-boolean v11, v1, LX/0jbC;->A0B:Z

    iput-boolean v10, v1, LX/0jbC;->A0F:Z

    iput-boolean v9, v1, LX/0jbC;->A0C:Z

    iput-boolean v8, v1, LX/0jbC;->A0D:Z

    iput-object v7, v1, LX/0jbC;->A0A:Ljava/lang/String;

    iput-object v6, v1, LX/0jbC;->A09:Ljava/lang/Float;

    iput-object v5, v1, LX/0jbC;->A00:LX/0jMp;

    iput-object v4, v1, LX/0jbC;->A06:LX/0vmg;

    move/from16 v0, v18

    iput-boolean v0, v1, LX/0jbC;->A0E:Z

    iput-object v3, v1, LX/0jbC;->A07:LX/0ioR;

    iput-boolean v2, v1, LX/0jbC;->A0G:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_0
    return-object v1

    :pswitch_0
    iget-object v2, v5, LX/0Vs3;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-boolean v0, v5, LX/0Vs3;->A01:Z

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    if-eqz v0, :cond_10

    invoke-static {v2}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0BVD;

    iget-object v0, v5, LX/0BVD;->A0L:Ljava/util/List;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, LX/0XoJ;

    if-nez v0, :cond_1

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-static {v5, v4}, LX/0BVD;->A08(LX/0BVD;Ljava/util/List;)LX/0BVD;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :pswitch_1
    iget-object v1, v5, LX/0Vs3;->A00:Ljava/lang/Object;

    iget-boolean v0, v5, LX/0Vs3;->A01:Z

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    new-instance v2, LX/017L;

    invoke-direct {v2, v1, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2

    :pswitch_2
    iget-object v1, v5, LX/0Vs3;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Iterable;

    iget-boolean v0, v5, LX/0Vs3;->A01:Z

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    if-nez v0, :cond_3

    sget-object v2, LX/018H;->A00:LX/018H;

    return-object v2

    :cond_3
    invoke-static {v1}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v2

    return-object v2

    :pswitch_3
    iget-boolean v0, v5, LX/0Vs3;->A01:Z

    iget-object v1, v5, LX/0Vs3;->A00:Ljava/lang/Object;

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    if-eqz v0, :cond_5

    sget-object v0, LX/0d3n;->A03:LX/0d3n;

    if-ne v1, v0, :cond_5

    :cond_4
    :goto_2
    const/4 v0, 0x1

    :goto_3
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    return-object v2

    :pswitch_4
    iget-boolean v3, v5, LX/0Vs3;->A01:Z

    iget-object v0, v5, LX/0Vs3;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VUY;

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0VUY;->A00:Lcom/instagram/rtc/rsys/models/EngineModel;

    if-eqz v2, :cond_6

    iget-object v0, v2, Lcom/instagram/rtc/rsys/models/EngineModel;->callModel:Lcom/instagram/rtc/rsys/models/IgCallModel;

    if-eqz v0, :cond_6

    iget v1, v0, Lcom/instagram/rtc/rsys/models/IgCallModel;->inCallState:I

    const/4 v0, 0x5

    if-ne v1, v0, :cond_6

    :cond_5
    const/4 v0, 0x0

    goto :goto_3

    :cond_6
    if-nez v3, :cond_4

    if-eqz v2, :cond_5

    iget-object v0, v2, Lcom/instagram/rtc/rsys/models/EngineModel;->callModel:Lcom/instagram/rtc/rsys/models/IgCallModel;

    if-eqz v0, :cond_5

    iget-boolean v0, v0, Lcom/instagram/rtc/rsys/models/IgCallModel;->areAllParticipantsAudioOnly:Z

    if-nez v0, :cond_5

    goto :goto_2

    :pswitch_5
    iget-boolean v1, v5, LX/0Vs3;->A01:Z

    iget-object v0, v5, LX/0Vs3;->A00:Ljava/lang/Object;

    check-cast v0, LX/0BVD;

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    if-nez v1, :cond_7

    iget-object v1, v0, LX/0BVD;->A0A:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_8

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    if-eq v1, v0, :cond_8

    :cond_7
    const/4 v0, 0x1

    :goto_4
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :cond_8
    const/4 v0, 0x0

    goto :goto_4

    :pswitch_6
    iget-object v2, v5, LX/0Vs3;->A00:Ljava/lang/Object;

    iget-boolean v1, v5, LX/0Vs3;->A01:Z

    instance-of v0, v4, LX/01to;

    if-eqz v0, :cond_9

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_9
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    new-instance v1, LX/017L;

    invoke-direct {v1, v2, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1

    :pswitch_7
    iget-object v9, v5, LX/0Vs3;->A00:Ljava/lang/Object;

    check-cast v9, LX/0UBT;

    iget-boolean v8, v5, LX/0Vs3;->A01:Z

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    if-eqz v9, :cond_c

    iget-object v7, v9, LX/0UBT;->A06:Ljava/lang/String;

    iget-object v6, v9, LX/0UBT;->A00:LX/0UB9;

    if-nez v6, :cond_a

    iget-object v0, v9, LX/0UBT;->A08:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0UB9;

    :cond_a
    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    xor-int/lit8 v0, v8, 0x1

    new-instance v5, LX/0jdK;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v1, v5, LX/0jdK;->A00:Ljava/lang/Integer;

    iput-boolean v0, v5, LX/0jdK;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v4, 0x0

    sget-object v3, LX/0008;->A01:Ljava/lang/Integer;

    const/4 v2, 0x1

    if-nez v8, :cond_b

    iget-object v0, v9, LX/0UBT;->A00:LX/0UB9;

    if-eqz v0, :cond_b

    const/4 v4, 0x1

    :cond_b
    new-instance v1, LX/0jdK;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0jdK;->A00:Ljava/lang/Integer;

    iput-boolean v4, v1, LX/0jdK;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    filled-new-array {v5, v1}, [LX/0jdK;

    move-result-object v0

    invoke-static {v0}, LX/02bP;->A04([Ljava/lang/Object;)LX/02bR;

    move-result-object v0

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v2, LX/0dAp;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v7, v2, LX/0dAp;->A01:Ljava/lang/String;

    iput-object v0, v2, LX/0dAp;->A02:LX/02bQ;

    iput-object v6, v2, LX/0dAp;->A00:LX/0UB9;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_c
    sget-object v2, LX/0Yfa;->A00:LX/0Yfa;

    return-object v2

    :pswitch_8
    iget-object v2, v5, LX/0Vs3;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-boolean v1, v5, LX/0Vs3;->A01:Z

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    if-eqz v2, :cond_f

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_f

    new-instance v4, Ljava/util/HashSet;

    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_d
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0pS0;

    iget-object v0, v0, LX/0pS0;->A00:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_e
    invoke-static {v3}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v2, LX/1Etl;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/1Etl;->A00:LX/02bQ;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_f
    if-eqz v1, :cond_11

    sget-object v2, LX/0orl;->A00:LX/0orl;

    :cond_10
    return-object v2

    :cond_11
    sget-object v2, LX/0orm;->A00:LX/0orm;

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_0
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
    .end packed-switch
.end method
