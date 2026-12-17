.class public final LX/022C;
.super LX/0mzw;
.source ""


# instance fields
.field public final synthetic A00:LX/022D;


# direct methods
.method public constructor <init>(LX/022D;)V
    .locals 0

    iput-object p1, p0, LX/022C;->A00:LX/022D;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Fm7(Landroid/view/View;)V
    .locals 8

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    iget-object v5, p0, LX/022C;->A00:LX/022D;

    iget-wide v0, v5, LX/022D;->A03:J

    sub-long v3, v6, v0

    const-wide/16 v1, 0x2ee

    cmp-long v0, v3, v1

    if-ltz v0, :cond_0

    iput-wide v6, v5, LX/022D;->A03:J

    iget-object v0, v5, LX/022D;->A1G:LX/022J;

    invoke-virtual {v0}, LX/022J;->A01()V

    iget-object v1, v5, LX/022D;->A12:Landroid/view/View;

    const/4 v0, 0x3

    invoke-virtual {v1, v0}, Landroid/view/View;->performHapticFeedback(I)Z

    const-string v4, "corner_stack_longpress"

    const-string v3, "ig_quicksnap"

    sget-object v2, LX/0gg3;->A0F:Ljava/util/concurrent/atomic/AtomicReference;

    const/16 v0, 0x17

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v1

    const v0, 0x5a719d9

    invoke-static {v1, v4, v3, v2, v0}, LX/0gg3;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicReference;I)LX/0gg3;

    const/16 v0, 0xea

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0SrX;

    iget-object v1, v5, LX/022D;->A10:Landroid/app/Activity;

    iget-object v3, v5, LX/022D;->A1A:Lcom/instagram/common/session/UserSession;

    sget-object v2, LX/07dm;->A5F:LX/07dm;

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-virtual/range {v0 .. v5}, LX/0SrX;->A01(Landroid/app/Activity;LX/07dm;Lcom/instagram/common/session/UserSession;LX/0lvr;Z)V

    :cond_0
    return-void
.end method

.method public final GRx(Landroid/view/View;)Z
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p1}, Landroid/view/View;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x3

    invoke-virtual {p1, v0}, Landroid/view/View;->performHapticFeedback(I)Z

    iget-object v0, p0, LX/022C;->A00:LX/022D;

    invoke-static {v0, v1}, LX/022D;->A0a(LX/022D;Z)V

    const/4 v0, 0x1

    return v0

    :cond_0
    return v1
.end method
