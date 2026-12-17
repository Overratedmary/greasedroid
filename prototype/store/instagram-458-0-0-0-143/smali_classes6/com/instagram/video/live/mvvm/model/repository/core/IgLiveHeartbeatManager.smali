.class public final Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveHeartbeatManager;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aHO;


# instance fields
.field public A00:J

.field public A01:Ljava/lang/Long;

.field public final A02:J

.field public final A03:Lcom/instagram/common/session/UserSession;

.field public final A04:LX/07QX;

.field public final A05:LX/0GhS;

.field public final A06:Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;

.field public final A07:LX/0Ghy;

.field public final A08:LX/04no;

.field public final A09:Lkotlin/jvm/functions/Function0;

.field public final A0A:LX/021X;

.field public final A0B:LX/1aYm;


# direct methods
.method public synthetic constructor <init>(Lcom/instagram/common/session/UserSession;LX/0GhS;Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;LX/0Ghy;)V
    .locals 6

    invoke-static {p1}, LX/04nn;->A07(Lcom/instagram/common/session/UserSession;)LX/04no;

    move-result-object v5

    invoke-static {v5}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v4, LX/07QX;

    invoke-direct {v4, p1}, LX/07QX;-><init>(Lcom/instagram/common/session/UserSession;)V

    sget-object v3, LX/0GiR;->A00:LX/0GiR;

    const-wide/16 v0, 0x7d0

    const/4 v2, 0x3

    invoke-static {p3, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveHeartbeatManager;->A03:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveHeartbeatManager;->A05:LX/0GhS;

    iput-object p4, p0, Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveHeartbeatManager;->A07:LX/0Ghy;

    iput-object p3, p0, Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveHeartbeatManager;->A06:Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;

    iput-object v5, p0, Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveHeartbeatManager;->A08:LX/04no;

    iput-object v4, p0, Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveHeartbeatManager;->A04:LX/07QX;

    iput-object v3, p0, Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveHeartbeatManager;->A09:Lkotlin/jvm/functions/Function0;

    const/4 v4, 0x0

    invoke-static {v4}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v3

    iput-object v3, p0, Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveHeartbeatManager;->A0A:LX/021X;

    new-instance v2, LX/03xf;

    invoke-direct {v2, v4, v3}, LX/03xf;-><init>(LX/01uh;LX/1aYm;)V

    iput-object v2, p0, Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveHeartbeatManager;->A0B:LX/1aYm;

    sget-object v2, LX/0GhS;->A05:LX/0GhS;

    if-ne p2, v2, :cond_0

    const-wide/16 v0, 0xbb8

    :cond_0
    iput-wide v0, p0, Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveHeartbeatManager;->A02:J

    return-void
.end method

.method public static final A00(LX/0SoK;Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveHeartbeatManager;LX/0NAF;)Ljava/lang/Object;
    .locals 15

    const/4 v5, 0x2

    move-object/from16 v4, p2

    instance-of v0, v4, LX/0PLF;

    move-object/from16 v8, p1

    if-eqz v0, :cond_0

    move-object v2, v4

    check-cast v2, LX/0PLF;

    iget v0, v2, LX/0PLF;->$t:I

    if-ne v0, v5, :cond_0

    iget v3, v2, LX/0PLF;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_0

    sub-int/2addr v3, v1

    iput v3, v2, LX/0PLF;->A00:I

    :goto_0
    iget-object v1, v2, LX/0PLF;->A05:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v6, v2, LX/0PLF;->A00:I

    const/4 v4, 0x1

    if-eqz v6, :cond_1

    if-eq v6, v4, :cond_3

    if-eq v6, v5, :cond_7

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v2, LX/0PLF;

    invoke-direct {v2, v8, v4}, LX/0PLF;-><init>(Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveHeartbeatManager;LX/0NAF;)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v8, Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveHeartbeatManager;->A06:Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;

    iget-object v0, v0, Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;->A0E:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PoX;

    if-eqz v0, :cond_a

    iget-object v10, v0, LX/0PoX;->A0D:Ljava/lang/String;

    const-string v0, "0"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v0, v8, Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveHeartbeatManager;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v11

    iget-wide v13, v8, Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveHeartbeatManager;->A00:J

    iget-object v6, v8, Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveHeartbeatManager;->A05:LX/0GhS;

    sget-object v0, LX/0GhS;->A03:LX/0GhS;

    iget-object v1, v8, Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveHeartbeatManager;->A04:LX/07QX;

    if-ne v6, v0, :cond_5

    iget-object v0, v8, Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveHeartbeatManager;->A07:LX/0Ghy;

    iget-object v0, v0, LX/0Ghy;->A07:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    iput-object v10, v2, LX/0PLF;->A04:Ljava/lang/Object;

    iput-wide v11, v2, LX/0PLF;->A01:J

    iput-wide v13, v2, LX/0PLF;->A02:J

    iput v4, v2, LX/0PLF;->A00:I

    iget-object v1, v1, LX/07QX;->A00:Lcom/instagram/common/session/UserSession;

    if-eqz p0, :cond_2

    iget-object v0, p0, LX/0SoK;->A00:Ljava/lang/String;

    :goto_1
    invoke-static {v1, v10, v0}, LX/0WB4;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)LX/03nF;

    move-result-object v5

    const/16 v0, 0x1cbb

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v4

    const-wide/16 v0, 0x3e8

    div-long/2addr v6, v0

    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v4, v0}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, LX/06x2;->A0P()LX/03nL;

    move-result-object v1

    const v0, 0x6e0dffc7

    invoke-virtual {v1, v0, v2}, LX/02IZ;->A05(ILX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_4

    return-object v3

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    iget-wide v13, v2, LX/0PLF;->A02:J

    iget-wide v11, v2, LX/0PLF;->A01:J

    iget-object v10, v2, LX/0PLF;->A04:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    check-cast v1, LX/0LP1;

    instance-of v0, v1, LX/03si;

    if-nez v0, :cond_9

    instance-of v0, v1, LX/04mB;

    if-nez v0, :cond_a

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_5
    sget-object v0, LX/0GhS;->A05:LX/0GhS;

    if-ne v6, v0, :cond_6

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    :goto_2
    iput-object v10, v2, LX/0PLF;->A04:Ljava/lang/Object;

    iput-wide v11, v2, LX/0PLF;->A01:J

    iput-wide v13, v2, LX/0PLF;->A02:J

    iput v5, v2, LX/0PLF;->A00:I

    invoke-virtual {v1, p0, v0, v10, v2}, LX/07QX;->A00(LX/0SoK;Ljava/lang/Integer;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_8

    return-object v3

    :cond_6
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_2

    :cond_7
    iget-wide v13, v2, LX/0PLF;->A02:J

    iget-wide v11, v2, LX/0PLF;->A01:J

    iget-object v10, v2, LX/0PLF;->A04:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_8
    check-cast v1, LX/0LP1;

    instance-of v0, v1, LX/03si;

    if-nez v0, :cond_9

    instance-of v0, v1, LX/04mB;

    if-nez v0, :cond_a

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_9
    check-cast v1, LX/03si;

    iget-object v1, v1, LX/03si;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Qt4;

    iget-object v0, v8, Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveHeartbeatManager;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1, v10}, LX/0UgD;->A00(Lcom/instagram/common/session/UserSession;LX/0Qt4;Ljava/lang/String;)LX/0UBu;

    move-result-object v9

    invoke-virtual/range {v8 .. v14}, Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveHeartbeatManager;->A02(LX/0UBu;Ljava/lang/String;JJ)V

    :cond_a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public final A01(LX/0SoK;LX/0NAF;Z)LX/02cp;
    .locals 8

    const/4 v7, 0x1

    instance-of v0, p2, LX/0Kp5;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/0Kp5;

    iget v0, v5, LX/0Kp5;->$t:I

    if-ne v0, v7, :cond_0

    iget v2, v5, LX/0Kp5;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0Kp5;->A00:I

    :goto_0
    iget-object v6, v5, LX/0Kp5;->A02:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v5, LX/0Kp5;->A00:I

    const/4 v3, 0x3

    const/4 v2, 0x2

    if-eqz v1, :cond_1

    if-eq v1, v7, :cond_2

    if-eq v1, v2, :cond_4

    if-eq v1, v3, :cond_2

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v5, LX/0Kp5;

    invoke-direct {v5, p0, p2, v7}, LX/0Kp5;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    if-eqz p3, :cond_3

    iget-wide v0, p0, Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveHeartbeatManager;->A02:J

    iput-object p1, v5, LX/0Kp5;->A01:Ljava/lang/Object;

    iput-boolean p3, v5, LX/0Kp5;->A04:Z

    iput v7, v5, LX/0Kp5;->A00:I

    :goto_1
    invoke-static {v5, v0, v1}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_3

    return-object v4

    :cond_2
    iget-boolean p3, v5, LX/0Kp5;->A04:Z

    iget-object p1, v5, LX/0Kp5;->A01:Ljava/lang/Object;

    check-cast p1, LX/0SoK;

    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    iput-object p1, v5, LX/0Kp5;->A01:Ljava/lang/Object;

    iput-boolean p3, v5, LX/0Kp5;->A04:Z

    iput v2, v5, LX/0Kp5;->A00:I

    invoke-static {p1, p0, v5}, Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveHeartbeatManager;->A00(LX/0SoK;Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveHeartbeatManager;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_5

    return-object v4

    :cond_4
    iget-boolean p3, v5, LX/0Kp5;->A04:Z

    iget-object p1, v5, LX/0Kp5;->A01:Ljava/lang/Object;

    check-cast p1, LX/0SoK;

    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    iget-wide v0, p0, Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveHeartbeatManager;->A02:J

    iput-object p1, v5, LX/0Kp5;->A01:Ljava/lang/Object;

    iput-boolean p3, v5, LX/0Kp5;->A04:Z

    iput v3, v5, LX/0Kp5;->A00:I

    goto :goto_1
.end method

.method public final A02(LX/0UBu;Ljava/lang/String;JJ)V
    .locals 30

    move-object/from16 v4, p0

    iget-object v0, v4, Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveHeartbeatManager;->A06:Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;

    iget-object v0, v0, Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;->A0E:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PoX;

    const/4 v10, 0x0

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/0PoX;->A0D:Ljava/lang/String;

    :goto_0
    move-object/from16 v3, p2

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-wide v1, v4, Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveHeartbeatManager;->A00:J

    cmp-long v0, p5, v1

    if-nez v0, :cond_3

    iget-object v2, v4, Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveHeartbeatManager;->A05:LX/0GhS;

    sget-object v0, LX/0GhS;->A03:LX/0GhS;

    move-object/from16 v1, p1

    if-eq v2, v0, :cond_0

    iget-object v0, v4, Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveHeartbeatManager;->A08:LX/04no;

    invoke-virtual {v0, v3}, LX/04no;->A0U(Ljava/lang/String;)LX/04nw;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/04nw;->A0I:LX/037a;

    if-eqz v2, :cond_0

    iget v0, v1, LX/0UBu;->A02:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/037a;->A0P:Ljava/lang/Integer;

    :cond_0
    iget-object v0, v4, Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveHeartbeatManager;->A01:Ljava/lang/Long;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    cmp-long v0, p3, v2

    if-lez v0, :cond_1

    iget-object v0, v1, LX/0UBu;->A0E:Ljava/util/List;

    if-nez v0, :cond_6

    :cond_1
    const/4 v2, 0x1

    :goto_1
    iget-object v0, v4, Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveHeartbeatManager;->A0A:LX/021X;

    move-object/from16 v29, v0

    if-eqz v2, :cond_4

    invoke-interface/range {v29 .. v29}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0UBu;

    if-eqz v0, :cond_2

    iget-object v10, v0, LX/0UBu;->A0E:Ljava/util/List;

    :cond_2
    :goto_2
    iget v0, v1, LX/0UBu;->A02:I

    move/from16 v28, v0

    iget-object v0, v1, LX/0UBu;->A0F:Ljava/util/List;

    move-object/from16 v27, v0

    iget v0, v1, LX/0UBu;->A01:I

    move/from16 v26, v0

    iget-boolean v0, v1, LX/0UBu;->A0M:Z

    move/from16 v25, v0

    iget-object v0, v1, LX/0UBu;->A0A:Ljava/lang/String;

    move-object/from16 v24, v0

    iget-boolean v0, v1, LX/0UBu;->A0I:Z

    move/from16 v23, v0

    iget-boolean v0, v1, LX/0UBu;->A0O:Z

    move/from16 v22, v0

    iget-boolean v0, v1, LX/0UBu;->A0Q:Z

    move/from16 v21, v0

    iget-boolean v0, v1, LX/0UBu;->A0P:Z

    move/from16 v20, v0

    iget-object v0, v1, LX/0UBu;->A03:LX/037b;

    move-object/from16 v19, v0

    iget-object v0, v1, LX/0UBu;->A0G:Ljava/util/Set;

    move-object/from16 v18, v0

    iget-object v0, v1, LX/0UBu;->A0H:Ljava/util/Set;

    move-object/from16 v17, v0

    iget v0, v1, LX/0UBu;->A00:I

    move/from16 v16, v0

    iget-boolean v14, v1, LX/0UBu;->A0L:Z

    iget-boolean v13, v1, LX/0UBu;->A0K:Z

    iget-object v12, v1, LX/0UBu;->A07:LX/0Uuy;

    iget-object v11, v1, LX/0UBu;->A06:LX/0Uuj;

    iget-object v9, v1, LX/0UBu;->A05:LX/0UyN;

    iget-boolean v8, v1, LX/0UBu;->A0J:Z

    iget-boolean v7, v1, LX/0UBu;->A0N:Z

    iget-object v6, v1, LX/0UBu;->A0C:Ljava/lang/String;

    iget-object v5, v1, LX/0UBu;->A0B:Ljava/lang/String;

    iget-object v4, v1, LX/0UBu;->A08:LX/0QDJ;

    iget-object v3, v1, LX/0UBu;->A04:LX/0Uzi;

    iget-object v2, v1, LX/0UBu;->A0D:Ljava/util/List;

    iget-object v15, v1, LX/0UBu;->A09:Ljava/lang/String;

    invoke-static/range {v27 .. v27}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static/range {v18 .. v18}, LX/019I;->A0M(Ljava/lang/Object;)V

    invoke-static/range {v17 .. v17}, LX/019I;->A0N(Ljava/lang/Object;)V

    const/16 v0, 0x19

    invoke-static {v15, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0UBu;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move/from16 v0, v28

    iput v0, v1, LX/0UBu;->A02:I

    move-object/from16 v0, v27

    iput-object v0, v1, LX/0UBu;->A0F:Ljava/util/List;

    move/from16 v0, v26

    iput v0, v1, LX/0UBu;->A01:I

    move/from16 v0, v25

    iput-boolean v0, v1, LX/0UBu;->A0M:Z

    move-object/from16 v0, v24

    iput-object v0, v1, LX/0UBu;->A0A:Ljava/lang/String;

    move/from16 v0, v23

    iput-boolean v0, v1, LX/0UBu;->A0I:Z

    move/from16 v0, v22

    iput-boolean v0, v1, LX/0UBu;->A0O:Z

    move/from16 v0, v21

    iput-boolean v0, v1, LX/0UBu;->A0Q:Z

    move/from16 v0, v20

    iput-boolean v0, v1, LX/0UBu;->A0P:Z

    move-object/from16 v0, v19

    iput-object v0, v1, LX/0UBu;->A03:LX/037b;

    move-object/from16 v0, v18

    iput-object v0, v1, LX/0UBu;->A0G:Ljava/util/Set;

    move-object/from16 v0, v17

    iput-object v0, v1, LX/0UBu;->A0H:Ljava/util/Set;

    move/from16 v0, v16

    iput v0, v1, LX/0UBu;->A00:I

    iput-boolean v14, v1, LX/0UBu;->A0L:Z

    iput-boolean v13, v1, LX/0UBu;->A0K:Z

    iput-object v12, v1, LX/0UBu;->A07:LX/0Uuy;

    iput-object v11, v1, LX/0UBu;->A06:LX/0Uuj;

    iput-object v9, v1, LX/0UBu;->A05:LX/0UyN;

    iput-boolean v8, v1, LX/0UBu;->A0J:Z

    iput-boolean v7, v1, LX/0UBu;->A0N:Z

    iput-object v6, v1, LX/0UBu;->A0C:Ljava/lang/String;

    iput-object v5, v1, LX/0UBu;->A0B:Ljava/lang/String;

    iput-object v4, v1, LX/0UBu;->A08:LX/0QDJ;

    iput-object v3, v1, LX/0UBu;->A04:LX/0Uzi;

    iput-object v2, v1, LX/0UBu;->A0D:Ljava/util/List;

    iput-object v15, v1, LX/0UBu;->A09:Ljava/lang/String;

    iput-object v10, v1, LX/0UBu;->A0E:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v29

    invoke-interface {v0, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_3
    return-void

    :cond_4
    iget-object v2, v1, LX/0UBu;->A0E:Ljava/util/List;

    invoke-interface/range {v29 .. v29}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0UBu;

    if-eqz v0, :cond_5

    iget-object v10, v0, LX/0UBu;->A0E:Ljava/util/List;

    :cond_5
    invoke-static {v2, v10}, LX/0VhP;->A00(Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    move-result-object v10

    goto/16 :goto_2

    :cond_6
    const/4 v2, 0x0

    goto/16 :goto_1

    :cond_7
    move-object v0, v10

    goto/16 :goto_0
.end method

.method public final C7f()LX/1aYm;
    .locals 1

    iget-object v0, p0, Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveHeartbeatManager;->A0B:LX/1aYm;

    return-object v0
.end method
