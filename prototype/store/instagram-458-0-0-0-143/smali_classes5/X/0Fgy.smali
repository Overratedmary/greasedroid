.class public final LX/0Fgy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/01sO;


# direct methods
.method public constructor <init>(LX/01sO;)V
    .locals 0

    iput-object p1, p0, LX/0Fgy;->A00:LX/01sO;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v0, p0, LX/0Fgy;->A00:LX/01sO;

    iget-object v0, v0, LX/01sO;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01sS;->A00(Lcom/instagram/common/session/UserSession;)LX/01sS;

    move-result-object v0

    sget-object v3, LX/01sY;->A02:LX/01sY;

    const/4 v6, 0x0

    new-instance v4, LX/0Fl2;

    invoke-direct {v4, v3, v6}, LX/0Fl2;-><init>(LX/01sY;LX/0Lxf;)V

    invoke-virtual {v0}, LX/01sS;->A0C()LX/0Xhf;

    move-result-object v5

    instance-of v0, v5, Lcom/instagram/notifications/badging/impl/BadgeSubscriptionRepository;

    if-eqz v0, :cond_0

    const v0, 0x705f55b7

    invoke-static {v0}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A06(I)LX/01uq;

    move-result-object v1

    const/4 v7, 0x5

    new-instance v2, LX/0340;

    invoke-direct/range {v2 .. v7}, LX/0340;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v2, v1}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    :cond_0
    return-void
.end method
