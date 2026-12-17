.class public final LX/0Ttk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0WoO;


# instance fields
.field public final synthetic A00:Lkotlin/jvm/functions/Function1;

.field public final synthetic A01:LX/02iz;

.field public final synthetic A02:LX/02iz;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;LX/02iz;LX/02iz;)V
    .locals 0

    iput-object p2, p0, LX/0Ttk;->A01:LX/02iz;

    iput-object p3, p0, LX/0Ttk;->A02:LX/02iz;

    iput-object p1, p0, LX/0Ttk;->A00:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Ap6(Lcom/instagram/common/session/UserSession;LX/0Woi;)V
    .locals 3

    invoke-static {p1, p2}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, p0, LX/0Ttk;->A01:LX/02iz;

    iput-boolean v1, v0, LX/02iz;->A00:Z

    const/4 v2, 0x0

    :try_start_0
    iget-object v1, p0, LX/0Ttk;->A02:LX/02iz;

    iget-object v0, p0, LX/0Ttk;->A00:Lkotlin/jvm/functions/Function1;

    invoke-static {p1, v0}, LX/00M7;->A0l(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    iput-boolean v0, v1, LX/02iz;->A00:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {p2, v2}, LX/0Woi;->AVg(Ljava/lang/Object;)V

    return-void

    :catchall_0
    move-exception v0

    invoke-interface {p2, v2}, LX/0Woi;->AVg(Ljava/lang/Object;)V

    throw v0
.end method
