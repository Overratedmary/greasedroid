.class public final LX/0LuC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/05Go;


# direct methods
.method public constructor <init>(LX/05Go;)V
    .locals 0

    iput-object p1, p0, LX/0LuC;->A00:LX/05Go;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0LuC;->A00:LX/05Go;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/05Go;->A0P:Z

    invoke-static {v1}, LX/05Go;->A01(LX/05Go;)Lcom/meta/foa/instagram/performancelogging/navigation/IGFOAMessagingThreadViewNavigationLogger;

    move-result-object v1

    if-eqz v1, :cond_0

    const/16 v0, 0xec

    invoke-interface {v1, v0}, Lcom/meta/foa/instagram/performancelogging/navigation/IGFOAMessagingThreadViewNavigationLogger;->onInboxNavigationStatusChanged(I)V

    :cond_0
    return-void
.end method
