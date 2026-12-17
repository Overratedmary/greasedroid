.class public final LX/11AG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0wiU;

.field public final synthetic A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0wiU;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/11AG;->A00:LX/0wiU;

    iput-object p2, p0, LX/11AG;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget-object v8, p0, LX/11AG;->A00:LX/0wiU;

    iget-boolean v0, v8, LX/0wiU;->A0E:Z

    if-nez v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iget-object v7, p0, LX/11AG;->A01:Ljava/lang/String;

    iget-object v0, v8, LX/0wiU;->A05:Ljava/lang/String;

    invoke-static {v7, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-wide v0, v8, LX/0wiU;->A02:J

    sub-long v3, v5, v0

    const-wide/16 v1, 0x7530

    cmp-long v0, v3, v1

    if-gez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, v8, LX/0wiU;->A0E:Z

    iput-object v7, v8, LX/0wiU;->A05:Ljava/lang/String;

    iput-wide v5, v8, LX/0wiU;->A02:J

    iget-object v0, v8, LX/0wiU;->A09:LX/1AHO;

    invoke-interface {v0, v7}, LX/1AHO;->Fgv(Ljava/lang/String;)V

    return-void
.end method
