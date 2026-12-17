.class public final LX/0PjA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/04ng;


# direct methods
.method public constructor <init>(LX/04ng;)V
    .locals 0

    iput-object p1, p0, LX/0PjA;->A00:LX/04ng;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/0PjA;->A00:LX/04ng;

    iget-object v0, v0, LX/04ng;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/080K;->A00(Lcom/instagram/common/session/UserSession;)LX/080K;

    move-result-object v1

    const-string v0, "main_reel"

    invoke-virtual {v1, v0}, LX/080K;->A0B(Ljava/lang/String;)V

    return-void
.end method
