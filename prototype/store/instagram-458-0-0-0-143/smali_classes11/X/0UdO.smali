.class public final LX/0UdO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Xgf;


# instance fields
.field public final synthetic A00:Landroid/app/Activity;

.field public final synthetic A01:LX/0C6e;

.field public final synthetic A02:LX/0HGE;

.field public final synthetic A03:LX/0HGE;

.field public final synthetic A04:Lcom/instagram/common/session/UserSession;

.field public final synthetic A05:LX/0EXZ;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Landroid/app/Activity;LX/0C6e;LX/0HGE;LX/0HGE;Lcom/instagram/common/session/UserSession;LX/0EXZ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p5, p0, LX/0UdO;->A04:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0UdO;->A01:LX/0C6e;

    iput-object p6, p0, LX/0UdO;->A05:LX/0EXZ;

    iput-object p7, p0, LX/0UdO;->A06:Ljava/lang/String;

    iput-object p8, p0, LX/0UdO;->A07:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LX/0UdO;->A03:LX/0HGE;

    iput-object p1, p0, LX/0UdO;->A00:Landroid/app/Activity;

    iput-object p4, p0, LX/0UdO;->A02:LX/0HGE;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F8Z()V
    .locals 0

    return-void
.end method

.method public final FIB()V
    .locals 7

    iget-object v2, p0, LX/0UdO;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0UdO;->A01:LX/0C6e;

    iget-object v4, v2, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    iget-object v0, p0, LX/0UdO;->A05:LX/0EXZ;

    invoke-static {v0}, LX/08lS;->A00(LX/06Si;)Ljava/lang/String;

    move-result-object v5

    iget-object v6, p0, LX/0UdO;->A06:Ljava/lang/String;

    const-string v3, "block_confirm"

    invoke-static/range {v1 .. v6}, LX/0QNu;->A00(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final FVj()V
    .locals 2

    iget-object v1, p0, LX/0UdO;->A02:LX/0HGE;

    if-eqz v1, :cond_0

    sget-object v0, LX/0GYN;->A04:LX/0GYN;

    invoke-virtual {v1, v0}, LX/0HGE;->A02(LX/0GYN;)V

    :cond_0
    return-void
.end method

.method public final GOk(LX/0EyF;)V
    .locals 3

    if-eqz p1, :cond_2

    invoke-virtual {p1}, LX/0EyF;->A09()LX/0EVv;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x279c93cb    # -1.00021554E15f

    invoke-static {v1, v0}, LX/0066;->A1T(LX/08lS;I)Z

    move-result v0

    :goto_0
    iget-object v2, p0, LX/0UdO;->A03:LX/0HGE;

    if-eqz v2, :cond_3

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0UdO;->A00:Landroid/app/Activity;

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/07Dy;->A04:Ljava/util/Comparator;

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    :cond_0
    sget-object v0, LX/0GYN;->A04:LX/0GYN;

    invoke-virtual {v2, v0}, LX/0HGE;->A02(LX/0GYN;)V

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/0UdO;->A07:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    goto :goto_0

    :cond_3
    if-eqz v0, :cond_4

    iget-object v1, p0, LX/0UdO;->A00:Landroid/app/Activity;

    const v0, 0x7f13119c

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0Eg6;->A08(Landroid/content/Context;Ljava/lang/CharSequence;)V

    :cond_4
    iget-object v0, p0, LX/0UdO;->A00:Landroid/app/Activity;

    invoke-static {v0}, LX/0qWh;->A02(Landroid/app/Activity;)V

    return-void
.end method

.method public final GPG()V
    .locals 0

    return-void
.end method

.method public final onCancel()V
    .locals 7

    iget-object v2, p0, LX/0UdO;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0UdO;->A01:LX/0C6e;

    iget-object v4, v2, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    iget-object v0, p0, LX/0UdO;->A05:LX/0EXZ;

    invoke-static {v0}, LX/08lS;->A00(LX/06Si;)Ljava/lang/String;

    move-result-object v5

    iget-object v6, p0, LX/0UdO;->A06:Ljava/lang/String;

    const-string v3, "block_cancel"

    invoke-static/range {v1 .. v6}, LX/0QNu;->A00(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
