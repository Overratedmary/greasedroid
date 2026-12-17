.class public final LX/02R4;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final synthetic A00:Lcom/instagram/common/session/UserSession;

.field public final synthetic A01:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic A02:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    iput-object p1, p0, LX/02R4;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/02R4;->A02:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, LX/02R4;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p2, LX/0acn;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/01SM;->A00:LX/01SM;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p2}, LX/0acn;->EPm()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/02R4;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, p2}, LX/01OJ;->A00(Lcom/instagram/common/session/UserSession;LX/0acn;)LX/0acn;

    move-result-object v2

    return-object v2

    :cond_0
    invoke-interface {p2}, LX/0acn;->DJ9()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p0, LX/02R4;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/01RD;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/01RD;->A00(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/02R4;->A02:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/02R4;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v2, LX/0Qkg;

    invoke-direct {v2, p2, v0, v1}, LX/0Qkg;-><init>(LX/0acn;Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/functions/Function1;)V

    return-object v2

    :cond_1
    return-object p2
.end method
