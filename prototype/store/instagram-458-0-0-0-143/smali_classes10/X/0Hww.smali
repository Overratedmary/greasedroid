.class public final LX/0Hww;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0OTT;


# instance fields
.field public final synthetic A00:LX/0GDD;

.field public final synthetic A01:LX/0FHS;


# direct methods
.method public constructor <init>(LX/0GDD;LX/0FHS;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010
        }
        names = {
            null,
            null
        }
    .end annotation

    iput-object p1, p0, LX/0Hww;->A00:LX/0GDD;

    iput-object p2, p0, LX/0Hww;->A01:LX/0FHS;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLog(Ljava/lang/String;)V
    .locals 3

    invoke-static {p1}, LX/040L;->A00(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "IXLoadingListenerDomContentLoaded:"

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Hww;->A00:LX/0GDD;

    iget-object v0, v0, LX/0GDD;->A00:LX/0B5f;

    iget-object v2, v0, LX/0B5f;->A00:LX/0Eqh;

    if-eqz v2, :cond_0

    iget-object v1, v2, LX/0Eqh;->A05:Ljava/util/concurrent/Executor;

    new-instance v0, LX/0K1j;

    invoke-direct {v0, v2}, LX/0K1j;-><init>(LX/0Eqh;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method
