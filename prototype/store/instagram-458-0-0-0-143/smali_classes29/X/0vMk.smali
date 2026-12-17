.class public final LX/0vMk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0ub3;

.field public final synthetic A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0ub3;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0vMk;->A00:LX/0ub3;

    iput-object p2, p0, LX/0vMk;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/0vMk;->A00:LX/0ub3;

    iget-object v1, v3, LX/0ub3;->A0B:Ljava/lang/String;

    iget-object v0, p0, LX/0vMk;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v2, LX/0KCH;->A00:LX/0KCH;

    const-string v1, "AndroidAudioStateManager"

    const-string v0, "playStartEarcon"

    invoke-virtual {v2, v1, v0}, LX/0KCH;->A02(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, LX/0ub3;->A03:Lcom/facebook/rsys/appdrivenaudio/gen/AppDrivenAudioDevice;

    invoke-virtual {v0}, Lcom/facebook/rsys/appdrivenaudio/gen/AppDrivenAudioDevice;->playStartEarcon()V

    :cond_0
    return-void
.end method
