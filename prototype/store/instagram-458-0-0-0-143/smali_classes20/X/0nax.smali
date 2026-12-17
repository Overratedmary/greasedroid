.class public final LX/0nax;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aFm;


# instance fields
.field public final synthetic A00:LX/0f2z;


# direct methods
.method public constructor <init>(LX/0f2z;)V
    .locals 0

    iput-object p1, p0, LX/0nax;->A00:LX/0f2z;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFailure()V
    .locals 4

    iget-object v3, p0, LX/0nax;->A00:LX/0f2z;

    const/16 v0, 0x42

    new-instance v2, LX/0qbl;

    invoke-direct {v2, v3, v0}, LX/0qbl;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v1

    new-instance v0, LX/0pko;

    invoke-direct {v0, v3, v2}, LX/0pko;-><init>(LX/0f2z;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final onSuccess()V
    .locals 4

    sget-object v0, LX/057q;->A03:LX/1aA8;

    iget-object v3, p0, LX/0nax;->A00:LX/0f2z;

    invoke-virtual {v3}, LX/0f2z;->A00()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    new-instance v1, LX/057q;

    invoke-direct {v1, v0}, LX/057q;-><init>(Lcom/instagram/common/session/UserSession;)V

    const/16 v0, 0x1578

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/057q;->A00(Ljava/lang/String;)V

    const/16 v0, 0x43

    new-instance v2, LX/0qbl;

    invoke-direct {v2, v3, v0}, LX/0qbl;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v1

    new-instance v0, LX/0pko;

    invoke-direct {v0, v3, v2}, LX/0pko;-><init>(LX/0f2z;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
