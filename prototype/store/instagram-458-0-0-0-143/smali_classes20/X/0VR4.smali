.class public final LX/0VR4;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:LX/0USU;

.field public final synthetic A02:LX/0VPv;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0USU;LX/0VPv;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p3, p0, LX/0VR4;->A02:LX/0VPv;

    iput-object p2, p0, LX/0VR4;->A01:LX/0USU;

    iput-object p1, p0, LX/0VR4;->A00:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/0VR4;->A02:LX/0VPv;

    iget-object v1, v3, LX/0VPv;->A06:LX/0ldS;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0VR4;->A01:LX/0USU;

    invoke-static {v0, v1}, LX/0USU;->A0D(LX/0USU;LX/0ldS;)V

    :cond_0
    iget-object v1, v3, LX/0VPv;->A02:LX/0lxo;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0VR4;->A01:LX/0USU;

    invoke-static {v0, v1}, LX/0USU;->A09(LX/0USU;LX/0lxo;)V

    :cond_1
    iget-object v2, v3, LX/0VPv;->A07:LX/0V90;

    if-eqz v2, :cond_2

    iget-object v1, p0, LX/0VR4;->A01:LX/0USU;

    iget-object v0, p0, LX/0VR4;->A00:Landroid/content/Context;

    invoke-static {v0, v1, v2}, LX/0USU;->A05(Landroid/content/Context;LX/0USU;LX/0V90;)V

    :cond_2
    iget-object v1, v3, LX/0VPv;->A05:LX/0ldB;

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/0VR4;->A01:LX/0USU;

    invoke-static {v0, v1}, LX/0USU;->A0C(LX/0USU;LX/0ldB;)V

    :cond_3
    iget-object v1, v3, LX/0VPv;->A01:LX/0lcY;

    if-eqz v1, :cond_4

    iget-object v0, p0, LX/0VR4;->A01:LX/0USU;

    invoke-static {v0, v1}, LX/0USU;->A08(LX/0USU;LX/0lcY;)V

    :cond_4
    iget-object v1, v3, LX/0VPv;->A03:LX/0WWu;

    if-eqz v1, :cond_5

    iget-object v0, p0, LX/0VR4;->A01:LX/0USU;

    invoke-static {v0, v1}, LX/0USU;->A0A(LX/0USU;LX/0WWu;)V

    :cond_5
    iget-object v1, v3, LX/0VPv;->A04:LX/0lcZ;

    if-eqz v1, :cond_6

    iget-object v0, p0, LX/0VR4;->A01:LX/0USU;

    invoke-static {v0, v1}, LX/0USU;->A0B(LX/0USU;LX/0lcZ;)V

    :cond_6
    iget-object v0, p0, LX/0VR4;->A01:LX/0USU;

    invoke-static {v0}, LX/0USU;->A01(LX/0USU;)LX/0VP7;

    move-result-object v1

    if-eqz v1, :cond_7

    iget-object v0, v0, LX/0USU;->A08:LX/0V50;

    iput-object v0, v1, LX/0VP7;->A02:LX/0V50;

    :cond_7
    return-void
.end method
