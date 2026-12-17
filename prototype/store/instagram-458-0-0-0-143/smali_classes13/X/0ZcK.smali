.class public final LX/0ZcK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0ddJ;

.field public final synthetic A01:LX/0Tlg;

.field public final synthetic A02:Ljava/util/List;

.field public final synthetic A03:Ljava/util/Map;

.field public final synthetic A04:Z


# direct methods
.method public constructor <init>(LX/0ddJ;LX/0Tlg;Ljava/util/List;Ljava/util/Map;Z)V
    .locals 0

    iput-object p2, p0, LX/0ZcK;->A01:LX/0Tlg;

    iput-object p3, p0, LX/0ZcK;->A02:Ljava/util/List;

    iput-object p1, p0, LX/0ZcK;->A00:LX/0ddJ;

    iput-boolean p5, p0, LX/0ZcK;->A04:Z

    iput-object p4, p0, LX/0ZcK;->A03:Ljava/util/Map;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 19

    move-object/from16 v4, p0

    iget-object v2, v4, LX/0ZcK;->A01:LX/0Tlg;

    iget-object v5, v2, LX/0Tlg;->A02:LX/0Xun;

    iget-object v9, v4, LX/0ZcK;->A02:Ljava/util/List;

    iget-object v3, v4, LX/0ZcK;->A00:LX/0ddJ;

    invoke-interface {v3}, LX/0aaj;->getStatusCode()I

    move-result v15

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v16

    iget-wide v0, v2, LX/0Tlg;->A00:J

    sub-long v16, v16, v0

    const/4 v11, 0x0

    iget-object v1, v5, LX/0Xun;->A08:LX/0VXf;

    const/4 v0, 0x1

    invoke-interface {v1, v0}, LX/0VXf;->G9h(Z)V

    iget-object v12, v5, LX/0Xun;->A07:LX/0TAJ;

    if-eqz v12, :cond_0

    sget-object v13, LX/00E6;->A0k:LX/00E6;

    move-object v14, v9

    move/from16 v18, v11

    invoke-interface/range {v12 .. v18}, LX/0TAJ;->Ehp(LX/00E6;Ljava/util/List;IJZ)V

    :cond_0
    iget-object v2, v2, LX/0Tlg;->A03:LX/0aGO;

    if-eqz v2, :cond_1

    iget-boolean v1, v4, LX/0ZcK;->A04:Z

    iget-object v0, v4, LX/0ZcK;->A03:Ljava/util/Map;

    invoke-interface {v2, v3, v0, v1}, LX/0aGO;->GPJ(LX/0ddJ;Ljava/util/Map;Z)V

    :cond_1
    sget-object v7, LX/05nq;->A05:LX/05nq;

    sget-object v8, LX/05ns;->A03:LX/05ns;

    const/4 v6, 0x0

    const/4 v10, -0x1

    move v12, v11

    invoke-virtual/range {v5 .. v12}, LX/0Xun;->GL5(LX/00E6;LX/05nq;LX/05ns;Ljava/util/List;IZZ)LX/06nR;

    return-void
.end method
