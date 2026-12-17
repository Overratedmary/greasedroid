.class public final LX/08Fm;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/08Fm;->$t:I

    iput-object p4, p0, LX/08Fm;->A03:Ljava/lang/Object;

    iput-object p3, p0, LX/08Fm;->A02:Ljava/lang/Object;

    iput-object p5, p0, LX/08Fm;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/08Fm;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 8

    iget v1, p0, LX/08Fm;->$t:I

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    iget-object v3, p0, LX/08Fm;->A03:Ljava/lang/Object;

    check-cast v3, LX/00iR;

    iget-object v2, p0, LX/08Fm;->A02:Ljava/lang/Object;

    check-cast v2, LX/03PH;

    iget-object v1, p0, LX/08Fm;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v0, p0, LX/08Fm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Sa4;

    invoke-static {v0, v2, v3, v1}, LX/03TF;->A03(LX/0Sa4;LX/03PH;LX/00iR;Ljava/util/List;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v4, p0, LX/08Fm;->A03:Ljava/lang/Object;

    check-cast v4, LX/07aI;

    invoke-virtual {v4}, LX/07aI;->A01()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, v4, LX/07aI;->A01:LX/07aT;

    iget-object v0, v4, LX/07aI;->A00:Landroid/content/Context;

    invoke-virtual {v1, v0}, LX/07aT;->A05(Landroid/content/Context;)V

    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    iget-object v1, p0, LX/08Fm;->A01:Ljava/lang/Object;

    check-cast v1, LX/03pE;

    iget-boolean v0, v1, LX/03pE;->A01:Z

    const/4 v3, 0x1

    if-eqz v0, :cond_3

    iget-object v2, v1, LX/03pE;->A00:LX/03pC;

    if-eqz v2, :cond_2

    iget-object v0, p0, LX/08Fm;->A02:Ljava/lang/Object;

    check-cast v0, LX/04Vz;

    iget-object v1, v0, LX/04Vz;->A01:Ljava/lang/String;

    iget-object v0, v2, LX/03pC;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    iget-object v1, v4, LX/07aI;->A01:LX/07aT;

    iget-object v0, v4, LX/07aI;->A00:Landroid/content/Context;

    invoke-virtual {v1, v0}, LX/07aT;->A05(Landroid/content/Context;)V

    iget-object v0, p0, LX/08Fm;->A00:Ljava/lang/Object;

    check-cast v0, LX/02iz;

    iput-boolean v3, v0, LX/02iz;->A00:Z

    :cond_3
    const/4 v0, 0x1

    goto :goto_0

    :cond_4
    iget-object v2, p0, LX/08Fm;->A03:Ljava/lang/Object;

    check-cast v2, LX/07aI;

    invoke-virtual {v2}, LX/07aI;->A01()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v1, v2, LX/07aI;->A01:LX/07aT;

    iget-object v0, v2, LX/07aI;->A00:Landroid/content/Context;

    invoke-virtual {v1, v0}, LX/07aT;->A05(Landroid/content/Context;)V

    sget-object v0, LX/04Wz;->A02:LX/04Wz;

    return-object v0

    :cond_5
    iget-object v0, p0, LX/08Fm;->A01:Ljava/lang/Object;

    check-cast v0, LX/03pE;

    iget-boolean v0, v0, LX/03pE;->A01:Z

    iget-object v5, v2, LX/07aI;->A01:LX/07aT;

    if-eqz v0, :cond_7

    iget-object v7, v2, LX/07aI;->A00:Landroid/content/Context;

    iget-object v6, p0, LX/08Fm;->A00:Ljava/lang/Object;

    check-cast v6, [B

    iget-object v0, p0, LX/08Fm;->A02:Ljava/lang/Object;

    check-cast v0, LX/04Vz;

    iget-object v4, v0, LX/04Vz;->A01:Ljava/lang/String;

    iget-object v3, v5, LX/07aT;->A04:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    invoke-static {v6}, LX/07aT;->A03([B)Ljava/lang/String;

    move-result-object v2

    const-string v0, "W/\""

    invoke-static {v0, v2}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "\""

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {v7, v5}, LX/07aT;->A04(Landroid/content/Context;LX/07aT;)V

    sget-object v0, LX/04Wz;->A02:LX/04Wz;

    goto :goto_1

    :cond_6
    invoke-static {v7, v5, v2, v4, v6}, LX/07aT;->A00(Landroid/content/Context;LX/07aT;Ljava/lang/String;Ljava/lang/String;[B)LX/04Wz;

    move-result-object v0

    goto :goto_1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v2

    :try_start_1
    const-string v1, "PrecacheStore"

    const-string v0, "Failed to commit ETag-validated precache bytes"

    invoke-static {v1, v0, v2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v7, v5}, LX/07aT;->A04(Landroid/content/Context;LX/07aT;)V

    sget-object v0, LX/04Wz;->A02:LX/04Wz;

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_7
    iget-object v4, v2, LX/07aI;->A00:Landroid/content/Context;

    iget-object v2, p0, LX/08Fm;->A00:Ljava/lang/Object;

    check-cast v2, [B

    const/4 v1, 0x0

    iget-object v3, v5, LX/07aT;->A04:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_2
    invoke-static {v2}, LX/07aT;->A03([B)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v5, v0, v1, v2}, LX/07aT;->A00(Landroid/content/Context;LX/07aT;Ljava/lang/String;Ljava/lang/String;[B)LX/04Wz;

    move-result-object v0

    goto :goto_1
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catch_1
    move-exception v2

    :try_start_3
    const-string v1, "PrecacheStore"

    const-string v0, "Failed to commit precache bytes"

    invoke-static {v1, v0, v2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, LX/04Wz;->A02:LX/04Wz;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_1
    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0
.end method
