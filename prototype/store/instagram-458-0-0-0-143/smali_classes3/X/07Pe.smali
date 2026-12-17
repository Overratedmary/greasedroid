.class public final LX/07Pe;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Sap;


# instance fields
.field public final A00:Landroid/os/Handler;

.field public final A01:LX/0Sap;


# direct methods
.method public constructor <init>(Landroid/os/Handler;LX/0Sap;)V
    .locals 1

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/07Pe;->A01:LX/0Sap;

    iput-object p1, p0, LX/07Pe;->A00:Landroid/os/Handler;

    return-void
.end method


# virtual methods
.method public final Gki(Ljava/lang/Runnable;)V
    .locals 4

    iget-object v3, p0, LX/07Pe;->A00:Landroid/os/Handler;

    const/4 v2, 0x6

    sget-boolean v0, LX/02AB;->A03:Z

    sget-object v0, LX/00Bb;->A00:LX/00Fm;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/00Fm;->DmV()Ljava/lang/Integer;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    :cond_1
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_2

    move-object v0, p1

    :goto_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    invoke-virtual {v3, v0, p1, v1, v2}, Landroid/os/Handler;->postAtTime(Ljava/lang/Runnable;Ljava/lang/Object;J)Z

    return-void

    :cond_2
    const-string v0, "Fury"

    invoke-static {v0, v2}, LX/00Ca;->A04(Ljava/lang/String;I)LX/00Gm;

    move-result-object v1

    new-instance v0, LX/0Kzj;

    invoke-direct {v0, v1, p1}, LX/0Kzj;-><init>(LX/00Gm;Ljava/lang/Runnable;)V

    goto :goto_0
.end method

.method public final Gkl(Ljava/lang/Runnable;)V
    .locals 4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, p0, LX/07Pe;->A00:Landroid/os/Handler;

    const/4 v2, 0x6

    sget-boolean v0, LX/02AB;->A03:Z

    sget-object v0, LX/00Bb;->A00:LX/00Fm;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/00Fm;->DmV()Ljava/lang/Integer;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    :cond_1
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_2

    move-object v0, p1

    :goto_0
    const-wide/16 v1, 0x0

    invoke-virtual {v3, v0, p1, v1, v2}, Landroid/os/Handler;->postAtTime(Ljava/lang/Runnable;Ljava/lang/Object;J)Z

    return-void

    :cond_2
    const-string v0, "Fury"

    invoke-static {v0, v2}, LX/00Ca;->A04(Ljava/lang/String;I)LX/00Gm;

    move-result-object v1

    new-instance v0, LX/0Kzj;

    invoke-direct {v0, v1, p1}, LX/0Kzj;-><init>(LX/00Gm;Ljava/lang/Runnable;)V

    goto :goto_0
.end method

.method public final Guo(Ljava/lang/Runnable;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/07Pe;->A00:Landroid/os/Handler;

    invoke-virtual {v0, p1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    return-void
.end method

.method public final isTracing()Z
    .locals 1

    iget-object v0, p0, LX/07Pe;->A01:LX/0Sap;

    invoke-interface {v0}, LX/0Sap;->isTracing()Z

    move-result v0

    return v0
.end method
