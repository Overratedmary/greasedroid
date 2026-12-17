.class public final LX/0e36;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0e36;->$t:I

    iput-object p1, p0, LX/0e36;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    move-object v8, p1

    move-object/from16 v10, p2

    iget v0, p0, LX/0e36;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/16 v0, 0x85e

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v4

    const/16 v0, 0xc8

    if-eq v1, v0, :cond_15

    const-string v0, "Can\'t decline incoming call. ("

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v10, ")"

    :goto_0
    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/01oo;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/0e36;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    check-cast v10, LX/0bs5;

    invoke-static {v10}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0e36;->A00:Ljava/lang/Object;

    check-cast v3, LX/0bGH;

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_1
    iget-object v2, v3, LX/0bGH;->A0l:Ljava/lang/String;

    if-eqz v2, :cond_0

    iget-object v1, v3, LX/0bGH;->A0m:Ljava/lang/String;

    if-eqz v1, :cond_0

    iget-object v0, v3, LX/0bGH;->A0i:LX/11jz;

    invoke-interface {v0, v2, v1}, LX/11jz;->GhZ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_2
    iget-object v0, v3, LX/0bGH;->A0i:LX/11jz;

    invoke-interface {v0}, LX/11jz;->GgX()V

    goto :goto_2

    :cond_3
    iget-object v0, v3, LX/0bGH;->A0i:LX/11jz;

    invoke-interface {v0}, LX/11jz;->Ggi()V

    goto :goto_2

    :cond_4
    iget-object v0, v3, LX/0bGH;->A0i:LX/11jz;

    invoke-interface {v0}, LX/11jz;->Gge()V

    goto :goto_2

    :pswitch_2
    check-cast v8, LX/0fZy;

    check-cast v10, Ljava/lang/String;

    const/4 v13, 0x0

    invoke-static {v8, v13}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v7, p0, LX/0e36;->A00:Ljava/lang/Object;

    check-cast v7, LX/0SZY;

    sget-object v0, LX/0c1N;->A03:LX/0c1N;

    iput-object v0, v7, LX/0SZY;->A06:LX/0c1N;

    const/4 v12, 0x1

    iput-boolean v12, v7, LX/0SZY;->A0W:Z

    const/4 v9, 0x0

    const-string v11, ""

    invoke-static/range {v7 .. v13}, LX/0SZY;->A0J(LX/0SZY;LX/0fZy;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;ZZ)V

    goto :goto_2

    :pswitch_3
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0e36;->A00:Ljava/lang/Object;

    check-cast v0, LX/02qy;

    invoke-virtual {v0, p1}, LX/02qy;->A0S(Ljava/lang/Object;)V

    goto :goto_2

    :pswitch_4
    check-cast v8, Ljava/lang/String;

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v5

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0e36;->A00:Ljava/lang/Object;

    check-cast v0, LX/0gSg;

    iget-object v0, v0, LX/0gSg;->A05:LX/0yey;

    iget-object v4, v0, LX/0yey;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget v3, v0, LX/0yey;->A00:I

    sget-object v2, LX/0008;->A0A:Ljava/lang/Integer;

    invoke-static {v2}, LX/0tOq;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    const v1, 0x27393108

    invoke-interface {v4, v1, v3, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    sget-object v0, LX/0008;->A09:Ljava/lang/Integer;

    invoke-static {v0}, LX/0tOp;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v1, v3, v0, v8}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, LX/0tOp;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v1, v3, v0, v5}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    goto/16 :goto_2

    :pswitch_5
    check-cast v8, Ljava/lang/String;

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0e36;->A00:Ljava/lang/Object;

    check-cast v0, LX/0gSe;

    iget-object v0, v0, LX/0gSe;->A04:LX/0vix;

    iget v3, v0, LX/0vix;->A00:I

    if-eqz v3, :cond_0

    iget-object v2, v0, LX/0vix;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    sget-object v0, LX/0008;->A1G:Ljava/lang/Integer;

    invoke-static {v0}, LX/0tOu;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    const v1, 0x27390b27

    invoke-interface {v2, v1, v3, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    sget-object v0, LX/0008;->A1P:Ljava/lang/Integer;

    invoke-static {v0}, LX/0tOs;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v3, v0, v8}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0008;->A02:Ljava/lang/Integer;

    invoke-static {v0}, LX/0tOs;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v3, v0, v4}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    goto/16 :goto_2

    :pswitch_6
    check-cast v10, LX/0DVL;

    invoke-static {v10}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v4, 0x0

    const/4 v0, 0x3

    if-eq v1, v0, :cond_8

    const/4 v0, 0x4

    if-eq v1, v0, :cond_7

    const/4 v0, 0x5

    if-ne v1, v0, :cond_0

    iget-object v3, p0, LX/0e36;->A00:Ljava/lang/Object;

    check-cast v3, LX/0bj9;

    invoke-static {v3}, LX/0bj9;->A06(LX/0bj9;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, v3, LX/0bj9;->A0B:LX/0QOm;

    if-eqz v2, :cond_6

    iget-object v0, v3, LX/0bj9;->A0F:LX/0XIP;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/0XIP;->A03:LX/0DML;

    invoke-virtual {v0}, LX/0DML;->Bak()J

    move-result-wide v0

    long-to-int v4, v0

    :cond_5
    invoke-interface {v2, v4}, LX/0QOm;->seekTo(I)V

    :cond_6
    :goto_3
    iget-object v0, v3, LX/0bj9;->A0B:LX/0QOm;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0QOm;->pause()V

    goto/16 :goto_2

    :cond_7
    iget-object v3, p0, LX/0e36;->A00:Ljava/lang/Object;

    check-cast v3, LX/0bj9;

    invoke-static {v3}, LX/0bj9;->A06(LX/0bj9;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_3

    :cond_8
    iget-object v3, p0, LX/0e36;->A00:Ljava/lang/Object;

    check-cast v3, LX/0bj9;

    invoke-static {v3}, LX/0bj9;->A06(LX/0bj9;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0DVL;->A09:LX/0DVL;

    if-ne p1, v0, :cond_a

    iget-object v2, v3, LX/0bj9;->A0B:LX/0QOm;

    if-eqz v2, :cond_a

    iget-object v0, v3, LX/0bj9;->A0F:LX/0XIP;

    if-eqz v0, :cond_9

    iget-object v0, v0, LX/0XIP;->A03:LX/0DML;

    invoke-virtual {v0}, LX/0DML;->Bak()J

    move-result-wide v0

    long-to-int v4, v0

    :cond_9
    invoke-interface {v2, v4}, LX/0QOm;->seekTo(I)V

    :cond_a
    iget-object v0, v3, LX/0bj9;->A0B:LX/0QOm;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0QOm;->Gjv()V

    goto/16 :goto_2

    :pswitch_7
    check-cast v8, LX/1RAC;

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0e36;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    iget-object v2, v3, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0L:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    instance-of v6, v8, LX/1Apn;

    if-eqz v6, :cond_c

    iget-object v0, v3, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0J:Ljava/lang/Long;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_4
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_5
    iput-object v0, v3, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0J:Ljava/lang/Long;

    iget-boolean v0, v3, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0s:Z

    if-nez v0, :cond_12

    iget-object v1, v3, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0g:LX/021X;

    sget-object v7, LX/1Arl;->A00:LX/1Arl;

    invoke-virtual {v8, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v5, v3, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0y:LX/0m8K;

    const/4 v1, 0x1

    invoke-static {v5, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/1Aqn;->A00:LX/1Aqn;

    invoke-virtual {v8, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    invoke-virtual {v8, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    sget-object v0, LX/1Arm;->A00:LX/1Arm;

    invoke-virtual {v8, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    sget-object v0, LX/1Aqm;->A00:LX/1Aqm;

    invoke-virtual {v8, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    sget-object v0, LX/1Arn;->A00:LX/1Arn;

    invoke-virtual {v8, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    goto :goto_6

    :cond_b
    sget-object v0, Lcom/facebook/common/time/RealtimeSinceBootClock;->A00:Lcom/facebook/common/time/RealtimeSinceBootClock;

    invoke-virtual {v0}, Lcom/facebook/common/time/RealtimeSinceBootClock;->now()J

    move-result-wide v0

    goto :goto_4

    :cond_c
    const/4 v0, 0x0

    goto :goto_5

    :goto_6
    if-eqz v6, :cond_d

    check-cast v8, LX/1Apn;

    iget v0, v8, LX/1Apn;->A00:I

    new-instance v5, LX/1AYm;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput v0, v5, LX/1AYm;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_9

    :cond_d
    sget-object v0, LX/1Aql;->A00:LX/1Aql;

    invoke-virtual {v8, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    sget-object v5, LX/1AYo;->A00:LX/1AYo;

    goto :goto_8

    :cond_e
    sget-object v0, LX/1Asl;->A00:LX/1Asl;

    invoke-virtual {v8, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    new-instance v5, LX/1AYm;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput v1, v5, LX/1AYm;->A00:I

    :goto_7
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_8

    :cond_f
    instance-of v0, v8, LX/1Apo;

    if-eqz v0, :cond_38

    iget-object v1, v5, LX/0m8K;->A02:Ljava/lang/String;

    iget-object v0, v5, LX/0m8K;->A03:Ljava/lang/String;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v5, LX/0pXu;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v1, v5, LX/0pXu;->A00:Ljava/lang/String;

    iput-object v0, v5, LX/0pXu;->A01:Ljava/lang/String;

    goto :goto_7

    :cond_10
    sget-object v5, LX/0pXx;->A00:LX/0pXx;

    goto :goto_8

    :cond_11
    sget-object v5, LX/1AZl;->A00:LX/1AZl;

    :goto_8
    check-cast v5, LX/1RA7;

    :goto_9
    iget-object v1, v3, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0f:LX/021X;

    new-instance v0, LX/0xwn;

    invoke-direct {v0, v5, v4}, LX/0xwn;-><init>(LX/1RA7;I)V

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v0, v3, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0e:LX/021X;

    invoke-interface {v0, v5}, LX/021X;->HcZ(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_12
    monitor-exit v2

    goto/16 :goto_2

    :pswitch_8
    check-cast v8, Ljava/lang/String;

    check-cast v10, Ljava/lang/String;

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v10}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0e36;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    invoke-static {v8}, LX/05uG;->A00(Ljava/lang/String;)LX/05uG;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_14

    const/4 v0, 0x3

    if-eq v1, v0, :cond_13

    const/4 v0, 0x4

    if-ne v1, v0, :cond_0

    const/16 v0, 0x2ae

    :goto_a
    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v2, v1, v10, v0}, LX/0VsL;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_13
    const/16 v0, 0x2b0

    goto :goto_a

    :cond_14
    const/16 v0, 0x2ac

    goto :goto_a

    :pswitch_9
    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v2

    check-cast v10, Ljava/lang/String;

    const-string v1, ") "

    const/16 v0, 0x85e

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v4

    const/16 v0, 0xc8

    if-eq v2, v0, :cond_15

    const/16 v0, 0xf5d

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto/16 :goto_0

    :cond_15
    iget-object v1, p0, LX/0e36;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x1

    goto/16 :goto_1

    :pswitch_a
    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-static {v10}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0e36;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;

    iget-object v0, v0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A07:LX/0hti;

    invoke-virtual {v0, v1, v2}, LX/0hti;->A00(J)LX/02qy;

    move-result-object v0

    invoke-virtual {v0, v10}, LX/02qy;->A0S(Ljava/lang/Object;)V

    goto/16 :goto_2

    :pswitch_b
    check-cast v8, LX/0eqt;

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v5

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0e36;->A00:Ljava/lang/Object;

    const/16 v1, 0xa2

    new-instance v0, LX/0UP2;

    invoke-direct {v0, v2, v1}, LX/0UP2;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    const/16 v1, 0xa1

    new-instance v0, LX/0UP2;

    invoke-direct {v0, v2, v1}, LX/0UP2;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    sget-object v2, LX/0008;->A15:Ljava/lang/Integer;

    instance-of v0, v8, LX/0cwy;

    if-eqz v0, :cond_17

    check-cast v4, LX/00VS;

    move-object v0, v8

    check-cast v0, LX/0cwy;

    invoke-virtual {v4, v0, v2, v5}, LX/00VS;->EnL(LX/0cwy;Ljava/lang/Integer;I)V

    check-cast v3, LX/00xB;

    if-eqz v3, :cond_0

    instance-of v0, v8, LX/0l4G;

    if-eqz v0, :cond_16

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x33b

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_b
    const/16 v0, 0x7dd

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, v1}, LX/00xB;->A02(LX/00xB;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_16
    const-string v1, "up_to_date"

    goto :goto_b

    :cond_17
    instance-of v0, v8, LX/0cwZ;

    if-eqz v0, :cond_3a

    check-cast v4, LX/00VS;

    move-object v1, v8

    check-cast v1, LX/0cwZ;

    invoke-virtual {v4, v1, v2}, LX/00VS;->EnK(LX/0cwZ;Ljava/lang/Integer;)V

    check-cast v3, LX/00xB;

    if-eqz v3, :cond_0

    instance-of v0, v1, LX/0DQt;

    if-eqz v0, :cond_18

    const/16 v0, 0x2d5

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_b

    :cond_18
    instance-of v0, v1, LX/0DQs;

    if-eqz v0, :cond_19

    const/16 v0, 0x97c

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_b

    :cond_19
    instance-of v0, v1, LX/09sc;

    if-eqz v0, :cond_1a

    check-cast v8, LX/09sc;

    iget-object v0, v8, LX/09sc;->A00:Ljava/lang/Throwable;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0x55e

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_b

    :cond_1a
    instance-of v0, v1, LX/0DQr;

    if-eqz v0, :cond_39

    const-string v1, "cancelled"

    goto :goto_b

    :pswitch_c
    check-cast v8, LX/0lbN;

    check-cast v10, Landroid/view/View;

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v10}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0e36;->A00:Ljava/lang/Object;

    check-cast v5, LX/0Y1g;

    invoke-static {v8}, LX/0Y1g;->A03(LX/0lbN;)LX/017L;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v4, v0, LX/017L;->A00:Ljava/lang/Object;

    check-cast v4, LX/0hYo;

    iget-object v3, v0, LX/017L;->A01:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    if-nez v3, :cond_1b

    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0x9

    new-instance v1, LX/0qkH;

    invoke-direct {v1, v4, v0}, LX/0qkH;-><init>(Ljava/lang/Object;I)V

    :goto_c
    invoke-static {v10, v5, v2, v1}, LX/0Y1g;->A08(Landroid/view/View;LX/0Y1g;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_2

    :cond_1b
    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ":"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0xd

    new-instance v1, LX/0sQz;

    invoke-direct {v1, v3, v0}, LX/0sQz;-><init>(Ljava/lang/String;I)V

    goto :goto_c

    :pswitch_d
    check-cast v10, Ljava/lang/Boolean;

    iget-object v2, p0, LX/0e36;->A00:Ljava/lang/Object;

    check-cast v2, LX/0flC;

    iget-boolean v0, v2, LX/0flC;->A09:Z

    if-eqz v0, :cond_1c

    iget-object v0, v2, LX/0flC;->A02:Ljava/lang/Boolean;

    if-eqz v0, :cond_1c

    invoke-virtual {v0, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1c

    goto/16 :goto_2

    :cond_1c
    if-eqz v10, :cond_1d

    iget-boolean v0, v2, LX/0flC;->A09:Z

    if-eqz v0, :cond_1d

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/0flC;->A09:Z

    :cond_1d
    iget-object v0, v2, LX/0flC;->A04:LX/01uh;

    const/4 v3, 0x0

    if-eqz v0, :cond_1e

    invoke-interface {v0, v3}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_1e
    iput-object v3, v2, LX/0flC;->A04:LX/01uh;

    iget-object v1, v2, LX/0flC;->A05:LX/021X;

    if-eqz v10, :cond_1f

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_d
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iput-object v10, v2, LX/0flC;->A01:Ljava/lang/Boolean;

    sget-object v2, LX/0KCH;->A00:LX/0KCH;

    const-string v1, "rsys bot audio state update: "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0xa9

    invoke-static {v0}, LX/0S4T;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1, v3}, LX/0KCH;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_2

    :cond_1f
    iget-object v0, v2, LX/0flC;->A02:Ljava/lang/Boolean;

    if-eqz v0, :cond_20

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_d

    :cond_20
    iget-boolean v0, v2, LX/0flC;->A0A:Z

    goto :goto_d

    :pswitch_e
    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    check-cast v10, LX/0VgZ;

    invoke-static {v10}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0e36;->A00:Ljava/lang/Object;

    check-cast v1, LX/0SDu;

    sget-object v0, LX/0SDu;->A07:Ljava/util/concurrent/atomic/AtomicLong;

    iget-object v0, v1, LX/0SDu;->A06:LX/0VfY;

    iget-object v0, v0, LX/0VfY;->A01:LX/0UoY;

    iget-object v3, v0, LX/0UoY;->A03:Ljava/lang/String;

    iget-object v2, v10, LX/0VgZ;->A04:Ljava/lang/String;

    const-string v0, "gizmo_card_"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_f
    check-cast v8, LX/03Il;

    iget-wide v6, v8, LX/03Il;->A00:J

    check-cast v10, Landroidx/compose/ui/unit/Constraints;

    iget-wide v0, v10, Landroidx/compose/ui/unit/Constraints;->A00:J

    invoke-static {v0, v1}, Landroidx/compose/ui/unit/Constraints;->A00(J)I

    move-result v0

    int-to-float v4, v0

    iget-object v3, p0, LX/0e36;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    const/16 v5, 0x11

    new-instance v2, LX/0eOM;

    invoke-direct/range {v2 .. v7}, LX/0eOM;-><init>(Ljava/lang/Object;FIJ)V

    new-instance v0, LX/0Z6a;

    invoke-direct {v0}, LX/0Z6a;-><init>()V

    invoke-virtual {v2, v0}, LX/0eOM;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v0, LX/0Z6a;->A00:Ljava/util/Map;

    new-instance v2, LX/0Y0O;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0Y0O;->A00:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v3, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;->A04:Lcom/meta/compose/material/bottomsheet/AnchoredDraggableState;

    invoke-virtual {v0}, Lcom/meta/compose/material/bottomsheet/AnchoredDraggableState;->A06()LX/0Y0O;

    move-result-object v0

    iget-object v0, v0, LX/0Y0O;->A00:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v1

    const/4 v0, 0x0

    if-lez v1, :cond_21

    const/4 v0, 0x1

    :cond_21
    invoke-virtual {v3}, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;->A01()LX/0mHy;

    move-result-object v1

    if-nez v0, :cond_22

    iget-object v0, v2, LX/0Y0O;->A00:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_22

    goto/16 :goto_13

    :cond_22
    invoke-virtual {v3}, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;->A02()LX/0mHy;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_25

    const/4 v0, 0x1

    if-eq v1, v0, :cond_24

    const/4 v0, 0x2

    if-eq v1, v0, :cond_23

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_23
    sget-object v1, LX/0mHy;->A03:LX/0mHy;

    iget-object v0, v2, LX/0Y0O;->A00:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_24

    goto/16 :goto_13

    :cond_24
    sget-object v1, LX/0mHy;->A02:LX/0mHy;

    iget-object v0, v2, LX/0Y0O;->A00:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_25

    goto/16 :goto_13

    :cond_25
    sget-object v1, LX/0mHy;->A04:LX/0mHy;

    goto/16 :goto_13

    :pswitch_10
    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v3

    check-cast v10, LX/1QA2;

    invoke-static {v10}, LX/019I;->A0Y(Ljava/lang/Object;)V

    instance-of v0, v10, LX/0pEH;

    if-eqz v0, :cond_26

    check-cast v10, LX/0pEH;

    iget-object v0, v10, LX/0pEH;->A00:LX/0X3v;

    iget-object v0, v0, LX/0X3v;->A02:LX/0tAI;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_e
    iget-object v0, p0, LX/0e36;->A00:Ljava/lang/Object;

    check-cast v0, LX/0X5U;

    iget-object v2, v0, LX/0X5U;->A04:Ljava/lang/String;

    const-string v0, "no_results_remote_result_"

    goto :goto_10

    :cond_26
    instance-of v0, v10, LX/19yz;

    if-eqz v0, :cond_27

    check-cast v10, LX/19yz;

    iget-object v0, v10, LX/19yz;->A00:LX/0px0;

    iget-object v0, v0, LX/0px0;->A00:LX/0EaT;

    check-cast v0, Ljava/lang/Enum;

    invoke-static {v0}, LX/0E6d;->A0v(Ljava/lang/Enum;)Ljava/lang/String;

    move-result-object v1

    goto :goto_e

    :cond_27
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :pswitch_11
    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v3

    check-cast v10, LX/0X3v;

    invoke-static {v10}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0e36;->A00:Ljava/lang/Object;

    check-cast v0, LX/0X5U;

    iget-object v2, v0, LX/0X5U;->A04:Ljava/lang/String;

    iget-object v1, v10, LX/0X3v;->A02:LX/0tAI;

    const-string v0, "search_result_v1_"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    goto/16 :goto_11

    :pswitch_12
    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v3

    check-cast v10, LX/1QA2;

    invoke-static {v10}, LX/019I;->A0Y(Ljava/lang/Object;)V

    instance-of v0, v10, LX/0pEH;

    if-eqz v0, :cond_28

    check-cast v10, LX/0pEH;

    iget-object v0, v10, LX/0pEH;->A00:LX/0X3v;

    iget-object v0, v0, LX/0X3v;->A02:LX/0tAI;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_f
    iget-object v0, p0, LX/0e36;->A00:Ljava/lang/Object;

    check-cast v0, LX/0X5U;

    iget-object v2, v0, LX/0X5U;->A04:Ljava/lang/String;

    const-string v0, "search_result_v2_"

    :goto_10
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto/16 :goto_11

    :cond_28
    instance-of v0, v10, LX/19yz;

    if-eqz v0, :cond_29

    check-cast v10, LX/19yz;

    iget-object v0, v10, LX/19yz;->A00:LX/0px0;

    iget-object v0, v0, LX/0px0;->A00:LX/0EaT;

    check-cast v0, Ljava/lang/Enum;

    invoke-static {v0}, LX/0E6d;->A0v(Ljava/lang/Enum;)Ljava/lang/String;

    move-result-object v1

    goto :goto_f

    :cond_29
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :pswitch_13
    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    check-cast v10, Ljava/lang/Boolean;

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iget-object v1, p0, LX/0e36;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;

    if-eqz v0, :cond_2a

    iget-object v0, v1, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0W:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jGo;

    iget-boolean v0, v0, LX/0jGo;->A0R:Z

    if-eqz v0, :cond_2b

    :cond_2a
    if-nez v2, :cond_2b

    const/4 v0, 0x0

    return-object v0

    :cond_2b
    iget-object v0, v1, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A07:LX/0hti;

    iget-object v0, v0, LX/0hti;->A01:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_14
    check-cast v8, Ljava/lang/String;

    check-cast v10, LX/0hCj;

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v10}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_2e

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2d

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2c

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_2c
    iget-object v0, p0, LX/0e36;->A00:Ljava/lang/Object;

    check-cast v0, LX/0kUw;

    iget-object v5, v0, LX/0kUw;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v9, v0, LX/0kUw;->A01:Ljava/lang/String;

    iget-object v10, v0, LX/0kUw;->A02:Ljava/lang/String;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v9}, LX/019I;->A0P(Ljava/lang/Object;)V

    sget-object v7, LX/0008;->A01:Ljava/lang/Integer;

    sget-object v6, LX/0akV;->A00:LX/0sNz;

    invoke-static/range {v5 .. v10}, LX/0b8J;->A00(Lcom/instagram/common/session/UserSession;LX/0sNz;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0W6R;

    move-result-object v0

    return-object v0

    :cond_2d
    sget-object v3, LX/0b8J;->A00:LX/0b8J;

    iget-object v0, p0, LX/0e36;->A00:Ljava/lang/Object;

    check-cast v0, LX/0kUw;

    iget-object v2, v0, LX/0kUw;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0kUw;->A01:Ljava/lang/String;

    iget-object v0, v0, LX/0kUw;->A02:Ljava/lang/String;

    invoke-virtual {v3, v2, v8, v1, v0}, LX/0b8J;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0W6R;

    move-result-object v0

    return-object v0

    :cond_2e
    sget-object v3, LX/0b8J;->A00:LX/0b8J;

    iget-object v0, p0, LX/0e36;->A00:Ljava/lang/Object;

    check-cast v0, LX/0kUw;

    iget-object v2, v0, LX/0kUw;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0kUw;->A01:Ljava/lang/String;

    iget-object v0, v0, LX/0kUw;->A02:Ljava/lang/String;

    invoke-virtual {v3, v2, v8, v1, v0}, LX/0b8J;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0W6R;

    move-result-object v0

    return-object v0

    :pswitch_15
    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget-object v0, p0, LX/0e36;->A00:Ljava/lang/Object;

    check-cast v0, LX/0eFZ;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ":"

    :goto_11
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_16
    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0YsV;->A00(J)LX/0W1c;

    move-result-object v1

    if-eqz v1, :cond_2f

    iget-object v0, p0, LX/0e36;->A00:Ljava/lang/Object;

    check-cast v0, LX/0X6L;

    iget-object v0, v0, LX/0X6L;->A03:LX/0atJ;

    invoke-virtual {v0, v1}, LX/0atJ;->A03(LX/0W1c;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_34

    :cond_2f
    const-string v0, ""

    return-object v0

    :pswitch_17
    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    invoke-static {v6, v7}, LX/0YsV;->A00(J)LX/0W1c;

    move-result-object v0

    if-eqz v0, :cond_32

    const-wide/16 v0, 0x1000

    and-long v4, v6, v0

    const-wide/16 v2, 0x0

    cmp-long v1, v4, v2

    const/4 v0, 0x0

    if-eqz v1, :cond_30

    const/4 v0, 0x1

    :cond_30
    if-eqz v0, :cond_32

    iget-object v0, p0, LX/0e36;->A00:Ljava/lang/Object;

    check-cast v0, LX/0X6L;

    invoke-static {v6, v7}, LX/0YsV;->A00(J)LX/0W1c;

    move-result-object v1

    if-eqz v1, :cond_31

    iget-object v0, v0, LX/0X6L;->A03:LX/0atJ;

    iget-object v2, v0, LX/0atJ;->A05:Ljava/lang/Object;

    monitor-enter v2

    :try_start_1
    iget-object v0, v0, LX/0atJ;->A09:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v2

    goto :goto_12

    :cond_31
    const/4 v1, 0x1

    :goto_12
    const/4 v0, 0x1

    if-nez v1, :cond_33

    :cond_32
    const/4 v0, 0x0

    :cond_33
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :cond_34
    return-object v0

    :pswitch_18
    check-cast v8, LX/03Il;

    iget-wide v6, v8, LX/03Il;->A00:J

    check-cast v10, Landroidx/compose/ui/unit/Constraints;

    iget-wide v0, v10, Landroidx/compose/ui/unit/Constraints;->A00:J

    invoke-static {v0, v1}, Landroidx/compose/ui/unit/Constraints;->A00(J)I

    move-result v0

    int-to-float v4, v0

    iget-object v3, p0, LX/0e36;->A00:Ljava/lang/Object;

    check-cast v3, LX/0ZZd;

    const/4 v5, 0x0

    new-instance v2, LX/0eOM;

    invoke-direct/range {v2 .. v7}, LX/0eOM;-><init>(Ljava/lang/Object;FIJ)V

    new-instance v0, LX/0upd;

    invoke-direct {v0}, LX/0upd;-><init>()V

    invoke-virtual {v2, v0}, LX/0eOM;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v0, LX/0upd;->A00:Ljava/util/Map;

    new-instance v2, LX/0bXP;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0bXP;->A00:Ljava/util/Map;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v3, LX/0ZZd;->A00:Landroidx/compose/material3/internal/AnchoredDraggableState;

    iget-object v0, v0, Landroidx/compose/material3/internal/AnchoredDraggableState;->A0B:LX/0RU1;

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0m9q;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v5, :cond_35

    const/4 v0, 0x2

    if-eq v1, v0, :cond_36

    const/4 v0, 0x1

    if-eq v1, v0, :cond_36

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_35
    sget-object v1, LX/0m9q;->A02:LX/0m9q;

    goto :goto_13

    :cond_36
    sget-object v1, LX/0m9q;->A03:LX/0m9q;

    iget-object v0, v2, LX/0bXP;->A00:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_37

    sget-object v1, LX/0m9q;->A01:LX/0m9q;

    iget-object v0, v2, LX/0bXP;->A00:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_35

    :cond_37
    :goto_13
    new-instance v0, LX/017L;

    invoke-direct {v0, v2, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_38
    :try_start_2
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_39
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_3a
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_18
        :pswitch_d
        :pswitch_17
        :pswitch_16
        :pswitch_c
        :pswitch_15
        :pswitch_b
        :pswitch_14
        :pswitch_13
        :pswitch_a
        :pswitch_9
        :pswitch_0
        :pswitch_0
        :pswitch_8
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_e
    .end packed-switch
.end method
