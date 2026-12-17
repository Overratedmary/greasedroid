.class public final LX/0VcS;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:F

.field public A01:F

.field public A02:Landroid/view/View;

.field public A03:LX/0DJt;

.field public final A04:LX/0d1d;

.field public final A05:Lcom/instagram/common/session/UserSession;

.field public final A06:[I


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0VcS;->A05:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x2

    new-array v0, v0, [I

    iput-object v0, p0, LX/0VcS;->A06:[I

    const/4 v1, 0x3

    new-instance v0, LX/0d1d;

    invoke-direct {v0, p0, v1}, LX/0d1d;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0VcS;->A04:LX/0d1d;

    return-void
.end method


# virtual methods
.method public final A00(Landroid/content/Context;Landroid/view/View;Landroidx/fragment/app/Fragment;)V
    .locals 6

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0P(Ljava/lang/Object;)V

    iput-object p2, p0, LX/0VcS;->A02:Landroid/view/View;

    invoke-static {p1}, LX/07sq;->A0F(Landroid/content/Context;)I

    move-result v0

    int-to-float v1, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    const v0, 0x587c960b

    invoke-static {p2, v1, v0}, LX/05ja;->A08(Landroid/view/View;FI)V

    const/4 v1, 0x0

    const v0, -0x3e992b2c    # -14.42696f

    invoke-static {p2, v1, v0}, LX/05ja;->A09(Landroid/view/View;FI)V

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07000a

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    iput v0, p0, LX/0VcS;->A00:F

    const/4 v5, 0x1

    const v0, -0x60506be6

    invoke-static {p2, v0, v5}, LX/05ja;->A0a(Landroid/view/View;IZ)V

    iget-object v1, p0, LX/0VcS;->A04:LX/0d1d;

    const v0, 0x399e27f1

    invoke-static {p2, v1, v0}, LX/05ja;->A0e(Landroid/view/View;Landroid/view/ViewOutlineProvider;I)V

    new-instance v4, LX/0Unq;

    invoke-direct {v4, p3}, LX/0Unq;-><init>(Landroidx/fragment/app/Fragment;)V

    const v3, 0x7f1353c4

    const v2, 0x3f19999a    # 0.6f

    iget-object v0, p0, LX/0VcS;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0222;->A0U(LX/01za;)LX/0DJs;

    move-result-object v1

    invoke-static {p1, v1, v3}, LX/0222;->A1C(Landroid/content/Context;LX/0DJs;I)V

    iput-boolean v5, v1, LX/0DJs;->A0t:Z

    iput v2, v1, LX/0DJs;->A02:F

    iput-boolean v5, v1, LX/0DJs;->A11:Z

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0DJs;->A0t:Z

    iput-boolean v5, v1, LX/0DJs;->A1r:Z

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, v1, LX/0DJs;->A03:F

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/0DJs;->A0e:Ljava/lang/Boolean;

    iput-boolean v5, v1, LX/0DJs;->A1G:Z

    iput-boolean v5, v1, LX/0DJs;->A1f:Z

    iput-boolean v5, v1, LX/0DJs;->A1L:Z

    new-instance v0, LX/0Xzb;

    invoke-direct {v0, p1, v4, p0}, LX/0Xzb;-><init>(Landroid/content/Context;LX/0Unq;LX/0VcS;)V

    iput-object v0, v1, LX/0DJs;->A0X:LX/0saZ;

    invoke-virtual {v1}, LX/0DJs;->A01()LX/0DJt;

    move-result-object v1

    iput-object v1, p0, LX/0VcS;->A03:LX/0DJt;

    instance-of v0, p3, LX/0SVm;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, LX/0SVm;

    if-eqz v0, :cond_0

    iput-object v1, v0, LX/0SVm;->A01:LX/0DJt;

    :cond_0
    invoke-static {p1}, LX/02wS;->A01(Landroid/content/Context;)LX/02wS;

    move-result-object v3

    if-eqz v3, :cond_2

    move-object v2, v3

    check-cast v2, LX/02wT;

    iget-boolean v0, v2, LX/02wT;->A18:Z

    if-eqz v0, :cond_2

    const/4 v1, 0x7

    new-instance v0, LX/0oag;

    invoke-direct {v0, v1, p1, p3, p0}, LX/0oag;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v2, LX/02wT;->A0O:LX/0rnJ;

    invoke-virtual {v3}, LX/02wS;->A0R()V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, LX/0VcS;->A03:LX/0DJt;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1, p3}, LX/0DJt;->A05(Landroid/content/Context;Landroidx/fragment/app/Fragment;)LX/0DJt;

    return-void
.end method
