.class public final LX/0Gcd;
.super LX/00gq;
.source ""


# instance fields
.field public A00:Ljava/io/File;

.field public A01:Z

.field public A02:Z

.field public A03:Z

.field public A04:Z

.field public final A05:LX/00ju;

.field public final A06:LX/0JSP;

.field public final A07:LX/021X;

.field public final A08:Landroid/content/Context;

.field public final A09:Lcom/instagram/common/session/UserSession;

.field public final A0A:Z

.field public final A0B:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0JSP;)V
    .locals 4

    const/4 v2, 0x0

    invoke-direct {p0}, LX/00gq;-><init>()V

    iput-object p1, p0, LX/0Gcd;->A08:Landroid/content/Context;

    iput-object p2, p0, LX/0Gcd;->A09:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/0Gcd;->A06:LX/0JSP;

    invoke-static {p1}, LX/0FEO;->A00(Landroid/content/Context;)Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    invoke-static {p2}, LX/07M0;->A02(LX/07Dc;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    iput-boolean v0, p0, LX/0Gcd;->A0B:Z

    invoke-static {p1}, LX/0FEO;->A00(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p2, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81087c00262fffL    # 3.031999936970693E-306

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_0
    iput-boolean v3, p0, LX/0Gcd;->A0A:Z

    sget-object v0, LX/0Gcf;->A02:LX/0Gcf;

    new-instance v1, LX/01Bp;

    invoke-direct {v1, v0}, LX/01Bp;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, LX/0Gcd;->A07:LX/021X;

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1}, LX/00kp;->A00(LX/0NaO;LX/0q8D;)Landroidx/lifecycle/CoroutineLiveData;

    move-result-object v0

    iput-object v0, p0, LX/0Gcd;->A05:LX/00ju;

    invoke-static {p0}, LX/0Gcd;->A00(LX/0Gcd;)V

    return-void

    :cond_2
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public static final A00(LX/0Gcd;)V
    .locals 4

    iget-boolean v0, p0, LX/0Gcd;->A02:Z

    const/4 v3, 0x1

    if-nez v0, :cond_0

    iget-boolean v1, p0, LX/0Gcd;->A0B:Z

    const/4 v0, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    iput-boolean v0, p0, LX/0Gcd;->A01:Z

    iget-boolean v2, p0, LX/0Gcd;->A0B:Z

    if-nez v2, :cond_2

    iget-boolean v1, p0, LX/0Gcd;->A0A:Z

    const/4 v0, 0x0

    if-eqz v1, :cond_3

    :cond_2
    const/4 v0, 0x1

    :cond_3
    iput-boolean v0, p0, LX/0Gcd;->A03:Z

    if-nez v2, :cond_4

    iget-boolean v0, p0, LX/0Gcd;->A0A:Z

    if-eqz v0, :cond_4

    :goto_0
    iput-boolean v3, p0, LX/0Gcd;->A04:Z

    return-void

    :cond_4
    const/4 v3, 0x0

    goto :goto_0
.end method
