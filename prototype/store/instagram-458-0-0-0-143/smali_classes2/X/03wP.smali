.class public final LX/03wP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Qno;
.implements LX/0Mru;


# instance fields
.field public final A00:LX/03wQ;

.field public final A01:LX/03wS;

.field public final A02:LX/08iH;

.field public final A03:LX/03wR;


# direct methods
.method public constructor <init>(LX/07Dc;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v4, LX/03wQ;

    invoke-direct {v4}, LX/03wQ;-><init>()V

    iput-object v4, p0, LX/03wP;->A00:LX/03wQ;

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8202c90004075cL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v1

    long-to-int v0, v1

    new-instance v1, LX/03wR;

    invoke-direct {v1, v0}, LX/03wR;-><init>(I)V

    iput-object v1, p0, LX/03wP;->A03:LX/03wR;

    new-instance v0, LX/03wS;

    invoke-direct {v0, v1, v4}, LX/03wS;-><init>(LX/03wR;LX/0S7D;)V

    iput-object v0, p0, LX/03wP;->A01:LX/03wS;

    new-instance v1, LX/08iH;

    invoke-direct {v1, p0, v3}, LX/08iH;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/03wP;->A02:LX/08iH;

    sget-object v0, LX/01xg;->A01:LX/01xm;

    invoke-virtual {v0}, LX/01xm;->A00()LX/01xg;

    move-result-object v0

    iget-object v0, v0, LX/07Dd;->A00:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->addIfAbsent(Ljava/lang/Object;)Z

    return-void
.end method

.method public static final A00(LX/07Dc;)LX/03wP;
    .locals 3

    const-class v2, LX/03wP;

    const/4 v1, 0x6

    new-instance v0, LX/080z;

    invoke-direct {v0, p0, v1}, LX/080z;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v2, v0}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03wP;

    return-object v0
.end method


# virtual methods
.method public final BW7()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/03wP;->A01:LX/03wS;

    invoke-virtual {v0}, LX/03wS;->BW7()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final onUserSessionWillEnd(Z)V
    .locals 2

    sget-object v0, LX/01xg;->A01:LX/01xm;

    invoke-virtual {v0}, LX/01xm;->A00()LX/01xg;

    move-result-object v1

    iget-object v0, p0, LX/03wP;->A02:LX/08iH;

    invoke-virtual {v1, v0}, LX/07Dd;->A00(LX/0LtA;)V

    return-void
.end method
