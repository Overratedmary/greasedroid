.class public final LX/0WaG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0HBX;


# direct methods
.method public constructor <init>(LX/0HBX;)V
    .locals 0

    iput-object p1, p0, LX/0WaG;->A00:LX/0HBX;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/0WaG;->A00:LX/0HBX;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    iput-object v0, v3, LX/0HBX;->A0E:Ljava/lang/Integer;

    iget-object v0, v3, LX/0HBX;->A0L:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v0

    const/4 v2, 0x1

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v0, LX/02po;->A02:LX/0Nbz;

    invoke-interface {v0}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v1

    const-string v0, "reel_viewer_gestures_nux_impression_count"

    invoke-interface {v1, v0, v2}, LX/0TAI;->Goj(Ljava/lang/String;I)V

    invoke-interface {v1}, LX/0TAI;->apply()V

    iget-object v0, v3, LX/0HBX;->A0D:LX/0FjX;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0FjX;->A00()V

    :cond_0
    return-void
.end method
