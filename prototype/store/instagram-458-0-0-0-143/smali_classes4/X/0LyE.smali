.class public final LX/0LyE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/05Go;

.field public final synthetic A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/05Go;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0LyE;->A00:LX/05Go;

    iput-object p2, p0, LX/0LyE;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0LyE;->A00:LX/05Go;

    invoke-virtual {v2}, LX/05Go;->A0p()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0LyE;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, v2, LX/05Go;->A0W:Z

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/05Go;->A01(LX/05Go;)Lcom/meta/foa/instagram/performancelogging/navigation/IGFOAMessagingThreadViewNavigationLogger;

    move-result-object v1

    if-eqz v1, :cond_0

    const/16 v0, 0xec

    invoke-interface {v1, v0}, Lcom/meta/foa/instagram/performancelogging/navigation/IGFOAMessagingThreadViewNavigationLogger;->onInboxNavigationStatusChanged(I)V

    :cond_0
    return-void
.end method
