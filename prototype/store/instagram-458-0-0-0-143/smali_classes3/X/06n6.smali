.class public abstract LX/06n6;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public final A01:Landroid/content/SharedPreferences;

.field public final A02:LX/0Lmo;

.field public final A03:LX/08aA;


# direct methods
.method public constructor <init>(Landroid/content/SharedPreferences;LX/0Lmo;LX/08a8;)V
    .locals 3

    const/4 v0, 0x2

    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/06n6;->A02:LX/0Lmo;

    iput-object p1, p0, LX/06n6;->A01:Landroid/content/SharedPreferences;

    move-object v1, p2

    check-cast v1, LX/0Lsm;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-interface {v1, v0}, LX/0Lsm;->AcJ(Ljava/lang/Integer;)Ljava/util/concurrent/Executor;

    move-result-object v2

    check-cast p2, LX/0Lmw;

    invoke-interface {p2}, LX/0Lmw;->D1p()Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    move-result-object v1

    new-instance v0, LX/08aA;

    invoke-direct {v0, p1, v1, p3, v2}, LX/08aA;-><init>(Landroid/content/SharedPreferences;Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;LX/08a8;Ljava/util/concurrent/Executor;)V

    iput-object v0, p0, LX/06n6;->A03:LX/08aA;

    return-void
.end method
