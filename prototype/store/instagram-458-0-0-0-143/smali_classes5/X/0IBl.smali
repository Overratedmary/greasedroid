.class public final LX/0IBl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aa8;


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/0Lyc;

.field public final A02:LX/0Lpl;

.field public final A03:Ljava/util/List;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0Lyc;LX/0Lpl;Ljava/util/List;)V
    .locals 1

    const/4 v0, 0x1

    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LX/0IBl;->A03:Ljava/util/List;

    iput-object p3, p0, LX/0IBl;->A02:LX/0Lpl;

    iput-object p2, p0, LX/0IBl;->A01:LX/0Lyc;

    iput-object p1, p0, LX/0IBl;->A00:Lcom/instagram/common/session/UserSession;

    return-void
.end method


# virtual methods
.method public final DDP()I
    .locals 1

    const v0, 0x391ca54c

    return v0
.end method

.method public final FYG()V
    .locals 4

    :try_start_0
    iget-object v1, p0, LX/0IBl;->A01:LX/0Lyc;

    const-string v0, "fetch_callback_invoked"

    invoke-interface {v1, v0}, LX/0Lyc;->AuS(Ljava/lang/String;)V

    iget-object v1, p0, LX/0IBl;->A02:LX/0Lpl;

    iget-object v0, p0, LX/0IBl;->A03:Ljava/util/List;

    invoke-interface {v1, v0}, LX/0Lpl;->GnC(Ljava/util/List;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/01to;

    invoke-direct {v0, v1}, LX/01to;-><init>(Ljava/lang/Throwable;)V

    :goto_0
    invoke-static {v0}, LX/00oV;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v2, p0, LX/0IBl;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v1, LX/0008;->A1G:Ljava/lang/Integer;

    const-string v0, "Error in SDK choose promotions callback processing"

    invoke-static {v2, v1, v0, v3}, LX/097V;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, LX/0IBl;->A01:LX/0Lyc;

    invoke-interface {v0}, LX/0Lyc;->AuK()V

    :cond_0
    return-void
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    const-string v0, "QP SDK Choose Promotions Callback"

    return-object v0
.end method

.method public final onCancel()V
    .locals 0

    return-void
.end method

.method public final onStart()V
    .locals 0

    return-void
.end method

.method public final run()V
    .locals 0

    return-void
.end method
