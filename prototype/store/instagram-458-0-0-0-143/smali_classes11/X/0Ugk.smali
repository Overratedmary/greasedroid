.class public final LX/0Ugk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lrb;


# instance fields
.field public final synthetic A00:LX/0QkT;

.field public final synthetic A01:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LX/0QkT;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p1, p0, LX/0Ugk;->A00:LX/0QkT;

    iput-object p2, p0, LX/0Ugk;->A01:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Bhr()V
    .locals 0

    return-void
.end method

.method public final CxO()V
    .locals 4

    iget-object v3, p0, LX/0Ugk;->A00:LX/0QkT;

    iget-object v0, v3, LX/0QkT;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810bd400014312L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Ugk;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_0
    sget-object v1, LX/0L1B;->A05:LX/0L1B;

    const/4 v0, 0x1

    invoke-virtual {v3, v1, v0}, LX/0QkT;->A0K(LX/0L1B;Z)V

    return-void
.end method

.method public final DGQ()V
    .locals 4

    iget-object v3, p0, LX/0Ugk;->A00:LX/0QkT;

    iget-object v0, v3, LX/0QkT;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810bd400014312L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/0L1B;->A05:LX/0L1B;

    const/4 v0, 0x1

    invoke-virtual {v3, v1, v0}, LX/0QkT;->A0K(LX/0L1B;Z)V

    return-void

    :cond_0
    iget-object v0, p0, LX/0Ugk;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method
