.class public final LX/00cX;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00il;


# instance fields
.field public final synthetic A00:LX/06Vb;


# direct methods
.method public constructor <init>(LX/06Vb;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/00cX;->A00:LX/06Vb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FSy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/ref/WeakReference;J)V
    .locals 9

    iget-object v8, p0, LX/00cX;->A00:LX/06Vb;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    sub-long/2addr v0, p4

    const-wide/32 v2, 0xf4240

    div-long/2addr v0, v2

    const-wide/16 v2, 0x0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v6

    iget-object v0, v8, LX/06Vb;->A0B:LX/00Bq;

    invoke-interface {v0}, LX/00Bq;->now()J

    move-result-wide v4

    sub-long/2addr v4, v6

    if-nez p2, :cond_0

    const-string p2, ""

    :cond_0
    iget-object v0, v8, LX/06Vb;->A0C:LX/00RN;

    new-instance v1, LX/03yK;

    invoke-direct {v1, v8, p2, v4, v5}, LX/03yK;-><init>(LX/06Vb;Ljava/lang/String;J)V

    iget-object v0, v0, LX/00RN;->A07:Landroid/os/Handler;

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method
