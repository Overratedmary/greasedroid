.class public final LX/02Qc;
.super LX/06Ox;
.source ""


# instance fields
.field public A00:LX/02Qd;

.field public A01:LX/02Rc;

.field public A02:LX/03it;

.field public A03:Z

.field public final A04:LX/017H;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    invoke-direct {p0, p1}, LX/06Ox;-><init>(Landroid/view/View;)V

    new-instance v0, LX/02Qd;

    invoke-direct {v0, p1}, LX/02Qd;-><init>(Landroid/view/View;)V

    iput-object v0, p0, LX/02Qc;->A00:LX/02Qd;

    new-instance v0, LX/02Qe;

    invoke-direct {v0, p1}, LX/02Qe;-><init>(Landroid/view/View;)V

    iput-object v0, p0, LX/02Qc;->A04:LX/017H;

    return-void
.end method


# virtual methods
.method public final A0I(Lcom/instagram/common/session/UserSession;Z)LX/03it;
    .locals 6

    iget-object v1, p0, LX/02Qc;->A02:LX/03it;

    if-eqz v1, :cond_0

    iget-boolean v0, p0, LX/02Qc;->A03:Z

    if-eq v0, p2, :cond_3

    :cond_0
    if-eqz p2, :cond_4

    iget-object v0, p0, LX/02Qc;->A00:LX/02Qd;

    iget-object v2, v0, LX/02Qd;->A01:Landroid/view/View;

    if-eqz v2, :cond_4

    :cond_1
    invoke-virtual {v0}, LX/02Qd;->A0I()Landroid/view/View;

    move-result-object v1

    const/4 v5, 0x0

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v4, LX/03iY;

    invoke-direct {v4, v2}, LX/03iY;-><init>(Landroid/view/View;)V

    invoke-virtual {v4, v1}, LX/03iY;->A02(Landroid/view/View;)V

    iput-boolean v0, v4, LX/03iY;->A0D:Z

    iput-boolean v0, v4, LX/03iY;->A07:Z

    invoke-static {p1, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x8105e600001c22L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    iput-boolean v0, v4, LX/03iY;->A0C:Z

    if-eqz v0, :cond_2

    iput-boolean v5, v4, LX/03iY;->A08:Z

    iput-boolean v5, v4, LX/03iY;->A07:Z

    iput-boolean v5, v4, LX/03iY;->A0B:Z

    :cond_2
    new-instance v1, LX/02Ql;

    invoke-direct {v1, p1, p0}, LX/02Ql;-><init>(Lcom/instagram/common/session/UserSession;LX/02Qc;)V

    new-instance v0, LX/02Qm;

    invoke-direct {v0, p1, v1, p0}, LX/02Qm;-><init>(Lcom/instagram/common/session/UserSession;LX/01rr;LX/02Qc;)V

    iput-object v0, v4, LX/03iY;->A04:LX/0Wtm;

    invoke-virtual {v4}, LX/03iY;->A00()LX/03it;

    move-result-object v1

    iput-object v1, p0, LX/02Qc;->A02:LX/03it;

    :cond_3
    iput-boolean p2, p0, LX/02Qc;->A03:Z

    if-nez v1, :cond_5

    new-instance v1, Ljava/lang/NullPointerException;

    invoke-direct {v1}, Ljava/lang/NullPointerException;-><init>()V

    invoke-static {v1}, LX/019I;->A0m(Ljava/lang/Throwable;)V

    throw v1

    :cond_4
    iget-object v0, p0, LX/02Qc;->A00:LX/02Qd;

    iget-object v2, v0, LX/02Qd;->A04:Landroid/widget/LinearLayout;

    if-nez v2, :cond_1

    const-string v0, "Required value was null."

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_5
    return-object v1
.end method
