.class public final LX/01dM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mru;


# instance fields
.field public final A00:LX/02qn;

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/01dM;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x0

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, LX/01dM;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/16 v1, 0xf

    new-instance v0, LX/08cG;

    invoke-direct {v0, p0, v1}, LX/08cG;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/01dM;->A00:LX/02qn;

    return-void
.end method


# virtual methods
.method public final onUserSessionWillEnd(Z)V
    .locals 3

    sget-object v2, LX/06zu;->A01:LX/06zu;

    const-class v1, LX/07fk;

    iget-object v0, p0, LX/01dM;->A00:LX/02qn;

    invoke-virtual {v2, v0, v1}, LX/06zu;->A02(LX/02qn;Ljava/lang/Class;)V

    return-void
.end method
