.class public final LX/02lP;
.super LX/014E;
.source ""

# interfaces
.implements LX/0PVs;


# instance fields
.field public final A00:LX/01yK;

.field public final A01:LX/014F;

.field public final A02:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/02lP;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {p1}, LX/01yK;->A00(Lcom/instagram/common/session/UserSession;)LX/01yK;

    move-result-object v0

    iput-object v0, p0, LX/02lP;->A00:LX/01yK;

    iput-object v0, p0, LX/02lP;->A01:LX/014F;

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;)LX/02lP;
    .locals 2

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x3e

    new-instance v1, LX/0384;

    invoke-direct {v1, p0, v0}, LX/0384;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/02lP;

    invoke-virtual {p0, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02lP;

    return-object v0
.end method


# virtual methods
.method public final A07()LX/014F;
    .locals 1

    iget-object v0, p0, LX/02lP;->A01:LX/014F;

    return-object v0
.end method

.method public final A08(Lcom/facebook/common/callercontext/CallerContext;Ljava/lang/String;)Z
    .locals 1

    const-string v0, "FACEBOOK"

    invoke-virtual {p0, p1, p2, v0}, LX/014E;->A06(Lcom/facebook/common/callercontext/CallerContext;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public final onSessionWillEnd()V
    .locals 2

    iget-object v1, p0, LX/02lP;->A02:Lcom/instagram/common/session/UserSession;

    const-class v0, LX/02lP;

    invoke-virtual {v1, v0}, LX/07Dc;->A03(Ljava/lang/Class;)V

    return-void
.end method
