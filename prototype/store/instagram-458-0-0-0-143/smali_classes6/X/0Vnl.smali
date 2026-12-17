.class public final LX/0Vnl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0CiK;


# direct methods
.method public constructor <init>(LX/0CiK;)V
    .locals 0

    iput-object p1, p0, LX/0Vnl;->A00:LX/0CiK;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, LX/0Vnl;->A00:LX/0CiK;

    iget-object v0, v0, LX/0CiK;->A1Y:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0AIS;

    iget-object v3, v4, LX/0AIS;->A00:LX/06e8;

    if-eqz v3, :cond_0

    invoke-static {}, LX/01zv;->A03()LX/01zv;

    move-result-object v2

    sget-object v1, LX/02aa;->A03:LX/02aa;

    const/4 v0, 0x0

    invoke-virtual {v2, v3, v1, v0}, LX/01zv;->A0U(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;LX/02aa;Ljava/lang/Long;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, v4, LX/0AIS;->A00:LX/06e8;

    return-void
.end method
