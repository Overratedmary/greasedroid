.class public final LX/0Ues;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Xde;


# instance fields
.field public final synthetic A00:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic A01:LX/02kA;

.field public final synthetic A02:LX/0HDn;

.field public final synthetic A03:LX/055J;

.field public final synthetic A04:LX/055J;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Z


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;LX/02kA;LX/0HDn;LX/055J;LX/055J;Ljava/lang/String;Z)V
    .locals 0

    iput-object p2, p0, LX/0Ues;->A01:LX/02kA;

    iput-object p6, p0, LX/0Ues;->A05:Ljava/lang/String;

    iput-boolean p7, p0, LX/0Ues;->A06:Z

    iput-object p1, p0, LX/0Ues;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-object p4, p0, LX/0Ues;->A04:LX/055J;

    iput-object p3, p0, LX/0Ues;->A02:LX/0HDn;

    iput-object p5, p0, LX/0Ues;->A03:LX/055J;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FVx()V
    .locals 3

    iget-object v2, p0, LX/0Ues;->A03:LX/055J;

    sget-object v1, LX/0GYN;->A04:LX/0GYN;

    iget-object v0, p0, LX/0Ues;->A02:LX/0HDn;

    invoke-static {v0, v1, v2}, LX/0Gfy;->A00(LX/0HDn;LX/0GYN;LX/055J;)Ljava/lang/Object;

    return-void
.end method

.method public final synthetic FYG()V
    .locals 0

    return-void
.end method

.method public final synthetic onStart()V
    .locals 0

    return-void
.end method

.method public final onSuccess()V
    .locals 7

    iget-object v0, p0, LX/0Ues;->A01:LX/02kA;

    iget-object v5, p0, LX/0Ues;->A05:Ljava/lang/String;

    const-string v3, "restrict_account_button"

    invoke-static {v5}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    const/4 v1, 0x0

    move-object v2, v1

    move-object v4, v1

    invoke-static/range {v0 .. v6}, LX/0Qjw;->A02(LX/01AM;LX/0ANG;LX/0L6s;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    iget-boolean v0, p0, LX/0Ues;->A06:Z

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0Ues;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v2}, LX/0233;->A0A(Landroidx/fragment/app/FragmentActivity;)LX/00gi;

    move-result-object v0

    invoke-virtual {v0}, LX/00gi;->A0M()I

    move-result v1

    const/4 v0, 0x1

    if-gt v1, v0, :cond_0

    invoke-virtual {v2}, Landroid/app/Activity;->finish()V

    :cond_0
    iget-object v2, p0, LX/0Ues;->A04:LX/055J;

    sget-object v1, LX/0GYN;->A04:LX/0GYN;

    iget-object v0, p0, LX/0Ues;->A02:LX/0HDn;

    invoke-static {v0, v1, v2}, LX/0Gfy;->A00(LX/0HDn;LX/0GYN;LX/055J;)Ljava/lang/Object;

    return-void
.end method
