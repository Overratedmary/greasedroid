.class public final LX/0OUD;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0BlB;


# direct methods
.method public constructor <init>(LX/0BlB;)V
    .locals 0

    iput-object p1, p0, LX/0OUD;->A00:LX/0BlB;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v2, p0, LX/0OUD;->A00:LX/0BlB;

    iget-object v0, v2, LX/0BlB;->A04:Ljava/lang/Runnable;

    if-ne v0, p0, :cond_0

    const/4 v0, 0x0

    iput-object v0, v2, LX/0BlB;->A04:Ljava/lang/Runnable;

    iget-object v4, v2, LX/0BlB;->A01:LX/0PlF;

    if-eqz v4, :cond_0

    iget-boolean v0, v2, LX/0BlB;->A07:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v2, LX/0BlB;->A08:Z

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/0BlB;->A00(LX/0BlB;)Ljava/lang/Long;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iget-object v0, v2, LX/0BlB;->A00:LX/0BkG;

    iget-object v2, v2, LX/0BlB;->A05:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/0BkG;->A00:Ljava/util/Map;

    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v4, v1}, LX/0PlF;->H4D(I)V

    :cond_0
    return-void
.end method
