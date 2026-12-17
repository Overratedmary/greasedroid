.class public final LX/0SuA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0PYG;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:Lcom/instagram/common/session/UserSession;

.field public final synthetic A02:Lcom/instagram/location/impl/LocationPluginImpl;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic A07:LX/0Ngu;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/location/impl/LocationPluginImpl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;LX/0Ngu;)V
    .locals 0

    iput-object p7, p0, LX/0SuA;->A06:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p3, p0, LX/0SuA;->A02:Lcom/instagram/location/impl/LocationPluginImpl;

    iput-object p2, p0, LX/0SuA;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p4, p0, LX/0SuA;->A03:Ljava/lang/String;

    iput-object p5, p0, LX/0SuA;->A04:Ljava/lang/String;

    iput-object p6, p0, LX/0SuA;->A05:Ljava/lang/String;

    iput-object p1, p0, LX/0SuA;->A00:Landroid/content/Context;

    iput-object p8, p0, LX/0SuA;->A07:LX/0Ngu;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FTd(Ljava/lang/Exception;)V
    .locals 2

    iget-object v0, p0, LX/0SuA;->A06:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, LX/0225;->A1a(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0SuA;->A02:Lcom/instagram/location/impl/LocationPluginImpl;

    iget-object v0, p0, LX/0SuA;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0, p0}, Lcom/instagram/location/impl/LocationPluginImpl;->removeLocationUpdates(Lcom/instagram/common/session/UserSession;LX/0PYG;)V

    iget-object v1, p0, LX/0SuA;->A07:LX/0Ngu;

    invoke-interface {v1}, LX/0Ngu;->EHL()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0L0c;->A03:LX/0L0c;

    invoke-interface {v1, v0}, LX/0NAF;->resumeWith(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final onLocationChanged(Landroid/location/Location;)V
    .locals 9

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0SuA;->A06:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v2, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0SuA;->A02:Lcom/instagram/location/impl/LocationPluginImpl;

    iget-object v3, p0, LX/0SuA;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0, v3, p0}, Lcom/instagram/location/impl/LocationPluginImpl;->removeLocationUpdates(Lcom/instagram/common/session/UserSession;LX/0PYG;)V

    invoke-static {p1}, LX/04k4;->A00(Landroid/location/Location;)LX/04k4;

    move-result-object v2

    if-eqz v2, :cond_0

    sget-object v0, LX/0NJw;->A00:LX/0NJw;

    sget-object v8, LX/018G;->A00:LX/018G;

    iget-object v5, p0, LX/0SuA;->A03:Ljava/lang/String;

    iget-object v6, p0, LX/0SuA;->A04:Ljava/lang/String;

    iget-object v7, p0, LX/0SuA;->A05:Ljava/lang/String;

    iget-object v1, p0, LX/0SuA;->A00:Landroid/content/Context;

    new-instance v4, LX/0Sul;

    invoke-direct {v4}, LX/0Sul;-><init>()V

    invoke-virtual/range {v0 .. v8}, LX/0NJw;->A00(Landroid/content/Context;LX/04k4;Lcom/instagram/common/session/UserSession;LX/0PYH;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    :cond_0
    iget-object v1, p0, LX/0SuA;->A07:LX/0Ngu;

    invoke-interface {v1}, LX/0Ngu;->EHL()Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v2, :cond_2

    sget-object v0, LX/0L0c;->A02:LX/0L0c;

    :goto_0
    invoke-interface {v1, v0}, LX/0NAF;->resumeWith(Ljava/lang/Object;)V

    :cond_1
    return-void

    :cond_2
    sget-object v0, LX/0L0c;->A04:LX/0L0c;

    goto :goto_0
.end method
