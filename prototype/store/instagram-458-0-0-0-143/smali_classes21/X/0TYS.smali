.class public abstract LX/0TYS;
.super LX/0SVV;
.source ""

# interfaces
.implements LX/0Maw;


# static fields
.field public static final A04:Ljava/lang/Throwable;


# instance fields
.field public final A00:LX/01LM;

.field public final A01:LX/02dX;

.field public final A02:Z

.field public volatile A03:J


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string v1, "GraphQL response was null"

    new-instance v0, Ljava/lang/Throwable;

    invoke-direct {v0, v1}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    sput-object v0, LX/0TYS;->A04:Ljava/lang/Throwable;

    return-void
.end method

.method public constructor <init>(Landroid/os/Handler;Lcom/instagram/common/session/UserSession;LX/01LM;LX/02dX;Ljava/lang/Long;Ljava/util/List;Z)V
    .locals 8

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p4

    move-object v6, p5

    move-object v7, p6

    invoke-direct/range {v2 .. v7}, LX/0SVV;-><init>(Landroid/os/Handler;Lcom/instagram/common/session/UserSession;LX/02dX;Ljava/lang/Long;Ljava/util/List;)V

    iput-object p4, p0, LX/0TYS;->A01:LX/02dX;

    iput-object p3, p0, LX/0TYS;->A00:LX/01LM;

    iput-boolean p7, p0, LX/0TYS;->A02:Z

    const-wide v0, 0x7fffffffffffffffL

    iput-wide v0, p0, LX/0TYS;->A03:J

    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/Throwable;)V
    .locals 17

    const/4 v6, 0x0

    move-object/from16 v7, p0

    move-object v5, v7

    instance-of v4, v7, LX/0TYW;

    if-eqz v4, :cond_12

    move-object v0, v5

    check-cast v0, LX/0TYW;

    iget-object v3, v0, LX/0TYW;->A0B:LX/00vY;

    :goto_0
    const/4 v2, 0x0

    move-object/from16 v8, p1

    if-eqz v3, :cond_11

    iget-object v0, v7, LX/0SVV;->A00:LX/0SU8;

    iget-object v0, v0, LX/0SU8;->A08:LX/08Kg;

    invoke-virtual {v3, v0, v8}, LX/07Ha;->A05(LX/08Kg;Ljava/lang/Throwable;)LX/0jFN;

    move-result-object v1

    :goto_1
    if-eqz v4, :cond_10

    move-object v0, v5

    check-cast v0, LX/0TYW;

    iget-object v0, v0, LX/0TYW;->A06:LX/01Pw;

    :goto_2
    iput-object v1, v0, LX/01Pw;->A01:LX/0jFN;

    if-eqz v4, :cond_f

    move-object v0, v5

    check-cast v0, LX/0TYW;

    iget-object v9, v0, LX/0TYW;->A07:LX/0TYD;

    :goto_3
    if-eqz v9, :cond_0

    iget-object v0, v7, LX/0SVV;->A00:LX/0SU8;

    iget-object v0, v0, LX/0SU8;->A01:Ljava/lang/String;

    invoke-virtual {v9, v0}, LX/0TYD;->A02(Ljava/lang/String;)V

    :cond_0
    if-eqz v4, :cond_1

    move-object v0, v5

    check-cast v0, LX/0TYW;

    iget-object v9, v0, LX/0TYW;->A01:LX/0rcE;

    if-eqz v9, :cond_1

    if-eqz v1, :cond_e

    iget-object v10, v1, LX/0jFN;->A03:Ljava/lang/String;

    iget-object v11, v1, LX/0jFN;->A04:Ljava/lang/String;

    iget-object v12, v1, LX/0jFN;->A05:Ljava/lang/String;

    iget-object v13, v1, LX/0jFN;->A02:Ljava/lang/String;

    iget-object v14, v1, LX/0jFN;->A01:Ljava/lang/String;

    iget-object v15, v1, LX/0jFN;->A06:Ljava/lang/String;

    iget-object v0, v1, LX/0jFN;->A00:Ljava/lang/String;

    :goto_4
    move-object/from16 v16, v0

    invoke-interface/range {v9 .. v16}, LX/0rcE;->F3w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v0, v7, LX/0SVV;->A00:LX/0SU8;

    invoke-virtual {v0}, LX/0SU8;->EBZ()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v7, v2}, LX/0SVV;->HWT(LX/0qZf;)V

    iget-object v10, v7, LX/0TYS;->A00:LX/01LM;

    iget-object v0, v10, LX/01LM;->A05:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v9

    iget-object v0, v10, LX/01LM;->A06:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v1

    const/4 v0, 0x1

    invoke-static {v8, v0, v0, v9, v1}, LX/0TXw;->A03(Ljava/lang/Throwable;ZZZZ)Z

    move-result v9

    sget v8, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    if-eqz v4, :cond_d

    move-object v0, v5

    check-cast v0, LX/0TYW;

    iget-object v0, v0, LX/0TYW;->A03:Landroid/content/Context;

    :goto_5
    if-le v8, v1, :cond_a

    invoke-static {v0}, LX/03ul;->A0D(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_b

    :goto_6
    const/4 v8, 0x1

    :goto_7
    if-nez v9, :cond_6

    if-nez v8, :cond_6

    iget-object v0, v7, LX/0TYS;->A01:LX/02dX;

    invoke-virtual {v0}, LX/02dX;->A00()I

    :cond_2
    :goto_8
    if-eqz v3, :cond_4

    iget-object v0, v7, LX/0SVV;->A00:LX/0SU8;

    iget-object v6, v0, LX/0SU8;->A08:LX/08Kg;

    xor-int/lit8 v5, v9, 0x1

    if-nez v9, :cond_3

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    :cond_3
    move-object v0, v7

    if-eqz v4, :cond_5

    check-cast v0, LX/0TYW;

    iget-wide v0, v0, LX/0TYW;->A02:J

    :goto_9
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    if-eqz v6, :cond_4

    invoke-static {v6, v3, v0}, LX/00vY;->A01(LX/08Kg;LX/00vY;Ljava/lang/Long;)V

    invoke-virtual {v3, v6, v2, v5}, LX/07Ha;->A0A(LX/08Kg;Ljava/lang/Boolean;Z)V

    :cond_4
    return-void

    :cond_5
    check-cast v0, LX/0cxR;

    iget-wide v0, v0, LX/0cxR;->A00:J

    goto :goto_9

    :cond_6
    iget-object v0, v7, LX/0SVV;->A00:LX/0SU8;

    iget-object v0, v0, LX/0SU8;->A03:Ljava/util/List;

    invoke-interface {v0, v7}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    iget-object v0, v7, LX/0TYS;->A01:LX/02dX;

    invoke-virtual {v0}, LX/02dX;->A01()V

    if-eqz v4, :cond_9

    move-object v0, v5

    check-cast v0, LX/0TYW;

    iget-object v1, v0, LX/0TYW;->A0C:LX/07He;

    :goto_a
    xor-int/lit8 v0, v9, 0x1

    invoke-virtual {v1, v7, v0}, LX/07He;->A0J(LX/0Maw;Z)V

    invoke-static {}, LX/05Pp;->A00()LX/05Pr;

    move-result-object v0

    invoke-virtual {v7, v0, v6, v6}, LX/0SVV;->Ezh(LX/05Pp;ZZ)V

    if-eqz v4, :cond_2

    check-cast v5, LX/0TYW;

    iget-object v1, v5, LX/0TYW;->A01:LX/0rcE;

    if-eqz v1, :cond_7

    if-eqz v9, :cond_8

    const-string v0, "permanent_failure"

    :goto_b
    invoke-interface {v1, v0}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLogger;->onEndFlowFail(Ljava/lang/String;)V

    :cond_7
    iput-object v2, v5, LX/0TYW;->A01:LX/0rcE;

    goto :goto_8

    :cond_8
    const-string v0, "temporary_failure"

    goto :goto_b

    :cond_9
    move-object v0, v5

    check-cast v0, LX/0cxR;

    iget-object v1, v0, LX/0cxR;->A0C:LX/07He;

    goto :goto_a

    :cond_a
    invoke-static {v0}, LX/03ul;->A0C(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_b

    goto :goto_6

    :cond_b
    iget-object v0, v10, LX/01LM;->A01:LX/0VUU;

    invoke-static {v0}, LX/0129;->A03(LX/0VUU;)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_c

    iget-object v0, v7, LX/0SVV;->A00:LX/0SU8;

    iget v0, v0, LX/0SU8;->A07:I

    if-lt v0, v1, :cond_c

    goto/16 :goto_6

    :cond_c
    const/4 v8, 0x0

    goto/16 :goto_7

    :cond_d
    move-object v0, v5

    check-cast v0, LX/0cxR;

    iget-object v0, v0, LX/0cxR;->A01:Landroid/content/Context;

    goto/16 :goto_5

    :cond_e
    move-object v10, v2

    move-object v11, v2

    move-object v12, v2

    move-object v13, v2

    move-object v14, v2

    move-object v15, v2

    move-object v0, v2

    goto/16 :goto_4

    :cond_f
    move-object v0, v5

    check-cast v0, LX/0cxR;

    iget-object v9, v0, LX/0cxR;->A07:LX/0TYD;

    goto/16 :goto_3

    :cond_10
    move-object v0, v5

    check-cast v0, LX/0cxR;

    iget-object v0, v0, LX/0cxR;->A06:LX/01Pw;

    goto/16 :goto_2

    :cond_11
    move-object v1, v2

    goto/16 :goto_1

    :cond_12
    move-object v0, v5

    check-cast v0, LX/0cxR;

    iget-object v3, v0, LX/0cxR;->A0B:LX/00vY;

    goto/16 :goto_0
.end method

.method public final Brt()LX/02dX;
    .locals 1

    iget-object v0, p0, LX/0TYS;->A01:LX/02dX;

    return-object v0
.end method

.method public final CLV()J
    .locals 2

    iget-wide v0, p0, LX/0TYS;->A03:J

    return-wide v0
.end method

.method public final Eb8()Z
    .locals 1

    iget-boolean v0, p0, LX/0TYS;->A02:Z

    return v0
.end method

.method public final Gjk()V
    .locals 2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v0

    iput-wide v0, p0, LX/0TYS;->A03:J

    invoke-super {p0}, LX/0SVV;->Gjk()V

    return-void
.end method
