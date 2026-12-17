.class public abstract LX/0Cxt;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:I

.field public static final A01:Landroid/os/Handler;

.field public static final A02:Ljava/lang/Runnable;

.field public static final A03:LX/0VUU;

.field public static volatile A04:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    sget-object v0, LX/04dk;->A01:LX/04dk;

    invoke-virtual {v0}, LX/04dk;->A03()I

    move-result v0

    sput v0, LX/0Cxt;->A00:I

    sget-object v2, LX/017K;->A04:LX/017K;

    const/16 v1, 0x39

    new-instance v0, LX/0Ir2;

    invoke-direct {v0, v1}, LX/0Ir2;-><init>(I)V

    invoke-static {v2, v0}, LX/09No;->A00(LX/017K;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    sput-object v0, LX/0Cxt;->A03:LX/0VUU;

    sget-object v0, LX/0ClX;->A00:LX/0ClX;

    sput-object v0, LX/0Cxt;->A02:Ljava/lang/Runnable;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sput-object v0, LX/0Cxt;->A01:Landroid/os/Handler;

    return-void
.end method

.method public static final A00(Ljava/lang/String;)V
    .locals 10
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    sget-object v0, LX/0Cxt;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06e3;

    sget v2, LX/0Cxt;->A00:I

    new-instance v5, LX/04bj;

    invoke-direct {v5}, LX/04bj;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    sget-object v8, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const/4 v9, 0x0

    const v1, 0x3a2d0893

    const/4 v3, 0x7

    move-object v4, p0

    invoke-virtual/range {v0 .. v9}, LX/06e3;->markerPoint(IIILjava/lang/String;LX/04bj;JLjava/util/concurrent/TimeUnit;I)V

    return-void
.end method

.method public static final A01(S)V
    .locals 7

    sget-object v0, LX/0Cxt;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06e3;

    sget v2, LX/0Cxt;->A00:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sget-object v6, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const v1, 0x3a2d0893

    move v3, p0

    invoke-virtual/range {v0 .. v6}, LX/06e3;->markerEnd(IISJLjava/util/concurrent/TimeUnit;)V

    const/4 v0, 0x0

    sput-boolean v0, LX/0Cxt;->A04:Z

    sget-object v1, LX/0Cxt;->A01:Landroid/os/Handler;

    sget-object v0, LX/0Cxt;->A02:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    return-void
.end method
