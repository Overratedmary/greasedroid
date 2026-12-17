.class public final LX/0giE;
.super LX/0Ycb;
.source ""


# instance fields
.field public final synthetic A00:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic A01:LX/04Ic;

.field public final synthetic A02:LX/0Skl;

.field public final synthetic A03:Lcom/instagram/common/session/UserSession;

.field public final synthetic A04:LX/08GD;

.field public final synthetic A05:LX/08GX;

.field public final synthetic A06:LX/078b;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;LX/04Ic;LX/0Skl;Lcom/instagram/common/session/UserSession;LX/08GD;LX/08GX;LX/078b;)V
    .locals 0

    iput-object p2, p0, LX/0giE;->A01:LX/04Ic;

    iput-object p3, p0, LX/0giE;->A02:LX/0Skl;

    iput-object p4, p0, LX/0giE;->A03:Lcom/instagram/common/session/UserSession;

    iput-object p5, p0, LX/0giE;->A04:LX/08GD;

    iput-object p6, p0, LX/0giE;->A05:LX/08GX;

    iput-object p7, p0, LX/0giE;->A06:LX/078b;

    iput-object p1, p0, LX/0giE;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F8x(Z)V
    .locals 1

    iget-object v0, p0, LX/0giE;->A05:LX/08GX;

    invoke-virtual {v0}, LX/08GX;->A00()V

    return-void
.end method

.method public final F9D(II)V
    .locals 3

    iget-object v2, p0, LX/0giE;->A06:LX/078b;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/0giE;->A00:Landroidx/fragment/app/FragmentActivity;

    sget-object v0, LX/0Emf;->A0G:LX/0Emf;

    invoke-static {v1, v0, v2, p1}, LX/0ke9;->A00(Landroid/content/Context;LX/0Emf;LX/078b;I)V

    :cond_0
    return-void
.end method

.method public final GOD(Ljava/lang/String;)V
    .locals 4

    const-string v0, "ig_its_inappropriate_v1"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "ig_its_inappropriate"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v2, LX/00J3;->A08:LX/00J3;

    :goto_0
    iget-object v3, p0, LX/0giE;->A01:LX/04Ic;

    iget-object v1, p0, LX/0giE;->A02:LX/0Skl;

    iget-object v0, p0, LX/0giE;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v1, v0, v2}, LX/0Ak2;->A00(LX/04Ic;LX/0Skl;Lcom/instagram/common/session/UserSession;LX/00J3;)V

    iget-object v2, p0, LX/0giE;->A04:LX/08GD;

    const-string v1, "report"

    const/4 v0, 0x0

    invoke-static {v3, v2, v1, v0}, LX/0ma1;->A07(LX/04Ic;LX/08GD;Ljava/lang/String;Z)V

    return-void

    :cond_0
    sget-object v2, LX/00J3;->A07:LX/00J3;

    goto :goto_0
.end method
