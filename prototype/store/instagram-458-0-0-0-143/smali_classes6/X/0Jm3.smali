.class public final LX/0Jm3;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;II)V
    .locals 1

    iput p3, p0, LX/0Jm3;->$t:I

    iput-object p1, p0, LX/0Jm3;->A01:Ljava/lang/Object;

    iput p2, p0, LX/0Jm3;->A00:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, LX/0Jm3;->$t:I

    if-eqz v0, :cond_1

    check-cast p1, Ljava/util/Map;

    invoke-static {p2}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v6

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0Jm3;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v2, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_c

    sget-object v5, LX/01Cu;->A05:LX/01Cu;

    iget v4, p0, LX/0Jm3;->A00:I

    monitor-enter v5

    const/4 v3, 0x0

    :try_start_0
    sput-object v3, LX/01Cu;->A00:LX/0llh;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    if-nez v6, :cond_0

    const-string v2, "app_version_not_determined"

    const-string v1, "Server returned sample rates but app-version eligibility is false"

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v2, v1, v3, v0}, LX/01Cu;->A02(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;)V

    :cond_0
    sget-object v0, LX/01Cu;->A07:LX/01Cw;

    invoke-virtual {v0, p1, v6}, LX/01Cw;->A01(Ljava/util/Map;Z)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {v5}, LX/01Cu;->A05(LX/01Cu;)V

    goto/16 :goto_4
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catch_0
    move-exception v2

    :try_start_3
    const-string v1, "Vulture"

    const-string v0, "Vulture Android: Failed to drain buffered detections"

    invoke-static {v1, v0, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto/16 :goto_4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catch_1
    move-exception v0

    :try_start_4
    invoke-static {v0, v5, v4}, LX/01Cu;->A04(Ljava/lang/Throwable;LX/01Cu;I)V

    goto/16 :goto_4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0

    :cond_1
    check-cast p1, LX/0qq4;

    invoke-static {p2}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0Jm3;->A01:Ljava/lang/Object;

    check-cast v4, LX/03CV;

    invoke-interface {p1}, LX/0qq4;->CZp()LX/0Nmk;

    move-result-object v5

    const/16 v0, 0x45

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/03Co;->A01(Ljava/lang/String;)V

    iget-object v0, v4, LX/03CV;->A04:Ljava/util/Map;

    invoke-static {v0}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/0033;->A0p(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aPm;

    invoke-interface {v0, v2}, LX/0aPm;->FxV(Z)V

    goto :goto_0

    :cond_2
    iget-object v0, v4, LX/03CV;->A00:LX/0qq4;

    if-nez v2, :cond_a

    const/4 v2, 0x0

    if-eqz v0, :cond_9

    invoke-interface {v0}, LX/0qq4;->CZp()LX/0Nmk;

    move-result-object v0

    iget-object v1, v0, LX/0Nmk;->A02:Ljava/util/UUID;

    :goto_1
    iget-object v0, v5, LX/0Nmk;->A02:Ljava/util/UUID;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iput-object v2, v4, LX/03CV;->A00:LX/0qq4;

    :cond_3
    :goto_2
    iget v1, p0, LX/0Jm3;->A00:I

    const/4 v0, 0x1

    const/4 v2, 0x2

    if-ne v1, v0, :cond_c

    iget-object v0, v4, LX/03CV;->A00:LX/0qq4;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0qq4;->DUx()LX/0eHC;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v2, :cond_b

    const/4 v0, 0x3

    if-eq v1, v0, :cond_b

    const/4 v0, 0x4

    if-eq v1, v0, :cond_b

    const/4 v0, 0x5

    if-eq v1, v0, :cond_b

    const/4 v0, 0x6

    if-eq v1, v0, :cond_b

    :cond_4
    invoke-static {v3}, LX/03Co;->A01(Ljava/lang/String;)V

    iget-object v0, v4, LX/03CV;->A02:LX/0Qol;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/0Qol;->AjN()Z

    :cond_5
    iget-object v3, v4, LX/03CV;->A00:LX/0qq4;

    const/4 v2, 0x0

    if-eqz v3, :cond_8

    const/4 v1, 0x1

    new-instance v0, LX/0sif;

    invoke-direct {v0, v4, v1}, LX/0sif;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v3, v0}, LX/0qq4;->Ew5(LX/1aXn;)LX/03FX;

    move-result-object v0

    :goto_3
    iput-object v0, v4, LX/03CV;->A02:LX/0Qol;

    iget-object v0, v4, LX/03CV;->A01:LX/0Qol;

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/0Qol;->AjN()Z

    :cond_6
    iget-object v3, v4, LX/03CV;->A00:LX/0qq4;

    if-eqz v3, :cond_7

    const/16 v0, 0x1c

    new-instance v2, LX/0SY8;

    invoke-direct {v2, v0}, LX/0SY8;-><init>(I)V

    const/4 v1, 0x1

    const/16 v0, 0x3039

    invoke-interface {v3, v2, v1, v0}, LX/0qq4;->Ad7(Lkotlin/jvm/functions/Function1;II)LX/0Qol;

    move-result-object v2

    :cond_7
    iput-object v2, v4, LX/03CV;->A01:LX/0Qol;

    goto :goto_5

    :cond_8
    move-object v0, v2

    goto :goto_3

    :cond_9
    move-object v1, v2

    goto :goto_1

    :cond_a
    if-nez v0, :cond_3

    iput-object p1, v4, LX/03CV;->A00:LX/0qq4;

    goto :goto_2

    :cond_b
    invoke-static {v3}, LX/03Co;->A01(Ljava/lang/String;)V

    goto :goto_5

    :goto_4
    monitor-exit v5

    :cond_c
    :goto_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
