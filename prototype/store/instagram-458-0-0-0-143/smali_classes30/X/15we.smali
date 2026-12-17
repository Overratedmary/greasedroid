.class public final LX/15we;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/1AJp;

.field public final synthetic A02:LX/0yqC;

.field public final synthetic A03:LX/0ypv;

.field public final synthetic A04:LX/0xbE;

.field public final synthetic A05:LX/0tDt;

.field public final synthetic A06:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/1AJp;LX/0yqC;LX/0ypv;LX/0xbE;LX/0tDt;Ljava/lang/String;J)V
    .locals 1

    iput-object p4, p0, LX/15we;->A04:LX/0xbE;

    iput-object p1, p0, LX/15we;->A01:LX/1AJp;

    iput-object p6, p0, LX/15we;->A06:Ljava/lang/String;

    iput-object p3, p0, LX/15we;->A03:LX/0ypv;

    iput-wide p7, p0, LX/15we;->A00:J

    iput-object p2, p0, LX/15we;->A02:LX/0yqC;

    iput-object p5, p0, LX/15we;->A05:LX/0tDt;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 16

    move-object/from16 v2, p0

    iget-object v5, v2, LX/15we;->A04:LX/0xbE;

    iget-object v4, v5, LX/0xbE;->A0j:Ljava/lang/Object;

    iget-object v3, v2, LX/15we;->A03:LX/0ypv;

    iget-object v8, v2, LX/15we;->A02:LX/0yqC;

    iget-object v7, v2, LX/15we;->A05:LX/0tDt;

    monitor-enter v4

    :try_start_0
    iget-object v0, v3, LX/0ypv;->A0A:LX/0yqC;

    const/4 v6, 0x1

    if-ne v0, v8, :cond_1

    iget-boolean v0, v3, LX/0ypv;->A0D:Z

    if-nez v0, :cond_1

    iget-object v0, v3, LX/0ypv;->A04:LX/1AMM;

    if-nez v0, :cond_1

    iget-object v1, v5, LX/0xbE;->A0i:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    invoke-static {v5, v7}, LX/0xbE;->A15(LX/0xbE;LX/0tDt;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v4

    if-eqz v0, :cond_4

    :try_start_1
    iget-object v7, v2, LX/15we;->A01:LX/1AJp;

    iget-object v9, v2, LX/15we;->A06:Ljava/lang/String;

    iget-object v0, v3, LX/0ypv;->A0F:LX/0vgX;

    iget-object v0, v0, LX/0vgX;->A0Y:LX/0lXM;

    iget-object v10, v0, LX/0lXM;->A0B:Ljava/lang/String;

    iget-wide v12, v2, LX/15we;->A00:J

    iget-object v0, v0, LX/0lXM;->A06:Ljava/lang/Integer;

    invoke-static {v0}, LX/0uRN;->A00(Ljava/lang/Integer;)I

    move-result v11

    move-wide v14, v12

    invoke-interface/range {v7 .. v15}, LX/1AJp;->As7(LX/1AMM;Ljava/lang/String;Ljava/lang/String;IJJ)LX/19wk;

    move-result-object v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    monitor-enter v4

    :try_start_2
    iget-object v0, v3, LX/0ypv;->A0A:LX/0yqC;

    if-ne v0, v8, :cond_2

    iget-boolean v0, v3, LX/0ypv;->A0D:Z

    if-nez v0, :cond_2

    iput-object v1, v3, LX/0ypv;->A08:LX/19wk;

    goto :goto_1

    :cond_2
    const/4 v6, 0x0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_1
    monitor-exit v4

    if-nez v6, :cond_4

    invoke-static {v1}, LX/0xbE;->A0p(Ljava/lang/Object;)V

    goto :goto_2

    :catch_0
    move-exception v2

    monitor-enter v4

    :try_start_3
    const-string v7, "MoqPreload"

    iget-object v1, v5, LX/0xbE;->A0u:Ljava/lang/String;

    iget-object v0, v3, LX/0ypv;->A0F:LX/0vgX;

    iget-object v6, v0, LX/0vgX;->A0a:LX/0rIY;

    invoke-static {v2}, LX/0xbE;->A07(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " live "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " backfill failed: "

    invoke-static {v0, v2, v1}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, v3, LX/0ypv;->A0A:LX/0yqC;

    if-ne v0, v8, :cond_3

    invoke-static {v3, v5}, LX/0xbE;->A0J(LX/0ypv;LX/0xbE;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_3
    monitor-exit v4

    :cond_4
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method
