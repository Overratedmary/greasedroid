.class public final LX/0hnu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0HJW;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0hnu;->$t:I

    iput-object p5, p0, LX/0hnu;->A00:Ljava/lang/Object;

    iput-object p4, p0, LX/0hnu;->A03:Ljava/lang/Object;

    iput-object p3, p0, LX/0hnu;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0hnu;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;
    .locals 14

    iget v1, p0, LX/0hnu;->$t:I

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_12

    iget-object v0, p0, LX/0hnu;->A03:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_16

    iget-object v0, p0, LX/0hnu;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_16

    iget-object v0, p0, LX/0hnu;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_16

    iget-object v0, p0, LX/0hnu;->A02:Ljava/lang/Object;

    check-cast v0, LX/0qNF;

    move-object/from16 v1, p2

    invoke-static {v0, v1}, LX/0ZMS;->A00(LX/0qNF;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/02cp;->A02:LX/02cp;

    if-ne v1, v0, :cond_16

    return-object v1

    :cond_0
    check-cast p1, LX/0jeN;

    iget-object v0, p0, LX/0hnu;->A00:Ljava/lang/Object;

    check-cast v0, LX/021X;

    invoke-interface {v0, p1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0hnu;->A03:Ljava/lang/Object;

    check-cast v6, LX/0bNI;

    iget-object v3, p0, LX/0hnu;->A02:Ljava/lang/Object;

    check-cast v3, LX/0aWG;

    iget-object v2, p0, LX/0hnu;->A01:Ljava/lang/Object;

    check-cast v2, LX/0XM5;

    instance-of v0, p1, LX/0bp0;

    if-eqz v0, :cond_1

    iget-object v0, v6, LX/0bNI;->A02:LX/0b8O;

    iget-object v0, v0, LX/0b8O;->A01:LX/0ac5;

    invoke-virtual {v0}, LX/0ac5;->A00()J

    move-result-wide v1

    const/4 v0, 0x0

    new-instance v7, LX/0Y47;

    invoke-direct {v7, v0}, LX/0Y47;-><init>(I)V

    const/4 v0, 0x0

    :goto_0
    invoke-static {v3, v0, v7, v1, v2}, LX/0aWG;->A00(LX/0aWG;Ljava/lang/Long;Lkotlin/jvm/functions/Function1;J)V

    goto/16 :goto_7

    :cond_1
    instance-of v0, p1, LX/0bot;

    if-eqz v0, :cond_2

    iget-object v0, v6, LX/0bNI;->A02:LX/0b8O;

    iget-object v0, v0, LX/0b8O;->A01:LX/0ac5;

    invoke-virtual {v0}, LX/0ac5;->A00()J

    move-result-wide v1

    check-cast p1, LX/0bot;

    iget-wide v4, p1, LX/0bot;->A00:J

    const/4 v0, 0x0

    new-instance v7, LX/0qpq;

    invoke-direct {v7, v6, v0}, LX/0qpq;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    goto :goto_0

    :cond_2
    instance-of v0, p1, LX/0box;

    if-eqz v0, :cond_e

    iget-object v1, v6, LX/0bNI;->A00:LX/0boV;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v6, LX/0bNI;->A03:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    invoke-virtual {v2}, LX/0XM5;->A00()V

    check-cast p1, LX/0box;

    iget-boolean v0, p1, LX/0box;->A06:Z

    if-eqz v0, :cond_3

    iget-object v0, v6, LX/0bNI;->A02:LX/0b8O;

    iget-object v0, v0, LX/0b8O;->A01:LX/0ac5;

    invoke-virtual {v0}, LX/0ac5;->A00()J

    move-result-wide v4

    iget-object v1, p1, LX/0box;->A03:LX/0jpn;

    instance-of v0, v1, LX/0boZ;

    if-nez v0, :cond_11

    instance-of v0, v1, LX/0boX;

    if-nez v0, :cond_10

    instance-of v0, v1, LX/0boY;

    if-nez v0, :cond_10

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_3
    iget-wide v1, p1, LX/0box;->A02:J

    const-wide/16 v12, 0x0

    const/4 v9, 0x1

    cmp-long v0, v1, v12

    if-lez v0, :cond_5

    iget-boolean v0, v3, LX/0aWG;->A02:Z

    if-nez v0, :cond_5

    iget-object v4, p1, LX/0box;->A03:LX/0jpn;

    instance-of v0, v4, LX/0boZ;

    if-eqz v0, :cond_b

    iget-object v10, v3, LX/0aWG;->A01:LX/0bUn;

    iget-object v0, p1, LX/0box;->A05:Ljava/lang/String;

    check-cast v4, LX/0boZ;

    iget-wide v6, v4, LX/0boZ;->A03:J

    iget-wide v4, v4, LX/0boZ;->A02:J

    new-instance v8, LX/0bpr;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v0, v8, LX/0bpr;->A02:Ljava/lang/String;

    iput-wide v6, v8, LX/0bpr;->A01:J

    iput-wide v4, v8, LX/0bpr;->A00:J

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v10, v8}, LX/0bUn;->A02(LX/0jeO;)V

    :cond_4
    iput-boolean v9, v3, LX/0aWG;->A02:Z

    :cond_5
    iget-object v9, p1, LX/0box;->A04:Ljava/lang/Integer;

    sget-object v8, LX/0008;->A00:Ljava/lang/Integer;

    iget-wide v4, p1, LX/0box;->A01:J

    if-ne v9, v8, :cond_a

    sub-long/2addr v4, v1

    :goto_2
    iget-object v6, p1, LX/0box;->A03:LX/0jpn;

    iget-boolean v0, v3, LX/0aWG;->A02:Z

    if-eqz v0, :cond_9

    instance-of v0, v6, LX/0boZ;

    if-eqz v0, :cond_9

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    check-cast v6, LX/0boZ;

    iget-wide v0, v6, LX/0boZ;->A01:J

    iget-wide v6, v6, LX/0boZ;->A03:J

    sub-long/2addr v0, v6

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v0

    :goto_3
    add-long/2addr v4, v0

    iget v0, p1, LX/0box;->A00:I

    if-lez v0, :cond_d

    const-wide/32 v10, 0x3b9aca00

    int-to-long v0, v0

    div-long/2addr v10, v0

    invoke-static {v9, v8}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    const-wide/16 v1, 0x1

    cmp-long v0, v10, v1

    if-lez v0, :cond_7

    const-wide/16 v1, 0x0

    cmp-long v0, v4, v12

    if-lez v0, :cond_6

    div-long/2addr v4, v10

    mul-long v1, v4, v10

    :cond_6
    if-eqz v6, :cond_8

    add-long v4, v1, v10

    :goto_4
    cmp-long v0, v4, v12

    if-gez v0, :cond_7

    const-wide/16 v4, 0x0

    :cond_7
    iget-object v6, v3, LX/0aWG;->A01:LX/0bUn;

    sget-object v0, LX/0bqZ;->A00:LX/0bqZ;

    invoke-virtual {v6, v0}, LX/0bUn;->A02(LX/0jeO;)V

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    const/4 v0, 0x0

    new-instance v2, LX/0bpw;

    invoke-direct {v2, v1, v0, v4, v5}, LX/0bpw;-><init>(Ljava/lang/Integer;Ljava/lang/Long;J)V

    goto :goto_5

    :cond_8
    sub-long v4, v1, v10

    goto :goto_4

    :cond_9
    const-wide/16 v0, 0x0

    goto :goto_3

    :cond_a
    add-long/2addr v4, v1

    goto :goto_2

    :cond_b
    instance-of v0, v4, LX/0boX;

    if-eqz v0, :cond_c

    iget-object v10, v3, LX/0aWG;->A01:LX/0bUn;

    iget-object v0, p1, LX/0box;->A05:Ljava/lang/String;

    new-instance v8, LX/0bpA;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v0, v8, LX/0bpA;->A00:Ljava/lang/String;

    goto :goto_1

    :cond_c
    instance-of v0, v4, LX/0boY;

    if-nez v0, :cond_4

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_d
    const-string v0, "outputFramesPerSecond must be positive"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_e
    instance-of v0, p1, LX/0bow;

    if-eqz v0, :cond_f

    iget-object v1, v6, LX/0bNI;->A00:LX/0boV;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v6, LX/0bNI;->A03:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    invoke-virtual {v2}, LX/0XM5;->A00()V

    check-cast p1, LX/0bow;

    iget-object v0, v6, LX/0bNI;->A02:LX/0b8O;

    iget-object v0, v0, LX/0b8O;->A01:LX/0ac5;

    invoke-virtual {v0}, LX/0ac5;->A00()J

    move-result-wide v0

    invoke-virtual {v3, p1, v0, v1}, LX/0aWG;->A01(LX/0bow;J)V

    goto :goto_7

    :cond_f
    instance-of v0, p1, LX/0bov;

    if-eqz v0, :cond_17

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    goto :goto_6

    :cond_10
    iget-object v6, v3, LX/0aWG;->A01:LX/0bUn;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    new-instance v2, LX/0bpj;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-wide v4, v2, LX/0bpj;->A00:J

    iput-object v0, v2, LX/0bpj;->A01:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_5
    invoke-virtual {v6, v2}, LX/0bUn;->A02(LX/0jeO;)V

    :cond_11
    :goto_6
    iput-object p1, v3, LX/0aWG;->A00:LX/0jeN;

    goto :goto_7

    :cond_12
    check-cast p1, LX/0JsH;

    iget-object v0, p0, LX/0hnu;->A03:Ljava/lang/Object;

    check-cast v0, LX/0fdx;

    iget-object v6, v0, LX/0fdx;->A02:LX/0S7j;

    iget-object v5, p1, LX/0JsH;->A03:LX/02bR;

    iget-object v4, p0, LX/0hnu;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v0, v4, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A06:Ljava/lang/String;

    invoke-virtual {v6, v5, v0}, LX/0S7j;->A2V(Ljava/util/List;Ljava/lang/String;)V

    iget-object v1, v4, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A06:Ljava/lang/String;

    iget-object v3, p0, LX/0hnu;->A01:Ljava/lang/Object;

    check-cast v3, LX/0IBw;

    invoke-virtual {v3}, LX/0IBw;->A1B()LX/0bkJ;

    move-result-object v2

    if-eqz v1, :cond_14

    instance-of v0, v2, LX/0JDO;

    if-eqz v0, :cond_13

    move-object v0, v2

    check-cast v0, LX/0JDO;

    iget-object v0, v0, LX/0JDO;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    :cond_13
    invoke-virtual {v6, v1}, LX/0S7j;->A2N(Ljava/lang/String;)V

    :cond_14
    iget-object v0, p0, LX/0hnu;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02yz;->A1K(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_15

    iput-object v0, v4, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A06:Ljava/lang/String;

    :cond_15
    instance-of v0, v2, LX/0JDO;

    if-eqz v0, :cond_16

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static {v3}, LX/0bkJ;->A06(LX/0IBw;)V

    :cond_16
    :goto_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_17
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method
