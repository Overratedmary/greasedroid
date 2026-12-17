.class public final LX/03b7;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/03b7;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/03b7;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/03b7;->A00:LX/03b7;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;LX/0NAF;)Ljava/lang/Object;
    .locals 5

    sget-object v0, LX/02cq;->A04:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-static {p1}, LX/09Np;->A02(LX/0NAF;)LX/0NAF;

    move-result-object v0

    const/4 v1, 0x1

    new-instance v4, LX/02cq;

    invoke-direct {v4, v1, v0}, LX/02cq;-><init>(ILX/0NAF;)V

    invoke-virtual {v4}, LX/02cq;->A0F()V

    new-instance v3, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v3, v4}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    sget-object v0, LX/04ls;->A0S:LX/04ls;

    filled-new-array {v0}, [LX/04ls;

    move-result-object v0

    new-instance v2, LX/0GGl;

    invoke-direct {v2, v0}, LX/0GGl;-><init>([LX/04ls;)V

    sget-object v0, LX/0Hiq;->A04:LX/0Hiq;

    iput-object v0, v2, LX/0GGl;->A03:LX/0Hiq;

    new-instance v0, LX/0PaG;

    invoke-direct {v0, v3, v1}, LX/0PaG;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0GGl;->A02:LX/0SAB;

    const/16 v1, 0x12

    new-instance v0, LX/0HLJ;

    invoke-direct {v0, v3, v1}, LX/0HLJ;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v0}, LX/02cq;->EH6(Lkotlin/jvm/functions/Function1;)V

    invoke-static {}, LX/08Bd;->A00()LX/08Bd;

    move-result-object v1

    new-instance v0, LX/0Fgw;

    invoke-direct {v0, v2}, LX/0Fgw;-><init>(LX/0GGl;)V

    invoke-virtual {v1, p0, v0}, LX/08Bd;->A02(LX/07Dc;LX/0Fgw;)V

    invoke-virtual {v4}, LX/02cq;->A0C()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final A01(Lcom/instagram/common/session/UserSession;LX/0NAF;)Ljava/lang/Object;
    .locals 3

    invoke-static {p1}, LX/02uq;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810a9600003c2dL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1, p2}, LX/03b7;->A00(Lcom/instagram/common/session/UserSession;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
