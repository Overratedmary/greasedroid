.class public final LX/07n3;
.super LX/01rr;
.source ""


# instance fields
.field public final synthetic A00:LX/07Cy;


# direct methods
.method public constructor <init>(LX/07Cy;)V
    .locals 3

    const v2, 0x2cc76617

    const/4 v1, 0x3

    const/4 v0, 0x1

    iput-object p1, p0, LX/07n3;->A00:LX/07Cy;

    invoke-direct {p0, v2, v1, v0}, LX/01rr;-><init>(IIZ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/07n3;->A00:LX/07Cy;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/02os;->A00(Lcom/instagram/common/session/UserSession;)LX/02os;

    move-result-object v0

    iget-object v0, v0, LX/02os;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/07Vl;->A09:LX/07Vl;

    invoke-virtual {v0, v1}, LX/07Vl;->A0B(Lcom/instagram/common/session/UserSession;)V

    :cond_0
    return-void
.end method
