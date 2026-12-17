.class public final LX/0RKj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/app/Activity;

.field public final synthetic A01:Landroidx/fragment/app/Fragment;

.field public final synthetic A02:LX/07dm;

.field public final synthetic A03:Lcom/instagram/common/session/UserSession;

.field public final synthetic A04:LX/01UT;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Z

.field public final synthetic A07:Z

.field public final synthetic A08:Z


# direct methods
.method public constructor <init>(Landroid/app/Activity;Landroidx/fragment/app/Fragment;LX/07dm;Lcom/instagram/common/session/UserSession;LX/01UT;Ljava/lang/String;ZZZ)V
    .locals 0

    iput-object p4, p0, LX/0RKj;->A03:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/0RKj;->A02:LX/07dm;

    iput-object p6, p0, LX/0RKj;->A05:Ljava/lang/String;

    iput-object p5, p0, LX/0RKj;->A04:LX/01UT;

    iput-boolean p7, p0, LX/0RKj;->A08:Z

    iput-boolean p8, p0, LX/0RKj;->A07:Z

    iput-object p1, p0, LX/0RKj;->A00:Landroid/app/Activity;

    iput-boolean p9, p0, LX/0RKj;->A06:Z

    iput-object p2, p0, LX/0RKj;->A01:Landroidx/fragment/app/Fragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/0RKj;->A03:Lcom/instagram/common/session/UserSession;

    const-class v2, Lcom/instagram/modal/TransparentModalActivity;

    invoke-static {}, LX/024Q;->A0Z()LX/06SV;

    move-result-object v1

    iget-object v0, p0, LX/0RKj;->A02:LX/07dm;

    if-nez v0, :cond_0

    sget-object v0, LX/07dm;->A1Q:LX/07dm;

    :cond_0
    invoke-virtual {v1, v0}, LX/06SV;->A08(LX/07dm;)LX/0feh;

    move-result-object v1

    iget-object v0, p0, LX/0RKj;->A05:Ljava/lang/String;

    iput-object v0, v1, LX/0feh;->A0W:Ljava/lang/String;

    iget-object v0, p0, LX/0RKj;->A04:LX/01UT;

    iput-object v0, v1, LX/0feh;->A0J:LX/01UT;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0feh;->A18:Z

    iget-boolean v0, p0, LX/0RKj;->A08:Z

    iput-boolean v0, v1, LX/0feh;->A1G:Z

    iget-boolean v0, p0, LX/0RKj;->A07:Z

    iput-boolean v0, v1, LX/0feh;->A1E:Z

    invoke-virtual {v1}, LX/0feh;->A01()Landroid/os/Bundle;

    move-result-object v1

    iget-object v3, p0, LX/0RKj;->A00:Landroid/app/Activity;

    const-string v0, "clips_camera"

    invoke-static {v3, v1, v4, v2, v0}, LX/08KJ;->A01(Landroid/app/Activity;Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;Ljava/lang/Class;Ljava/lang/String;)LX/08KJ;

    move-result-object v2

    sget-object v0, LX/08KJ;->A0a:[I

    iput-object v0, v2, LX/08KJ;->A0Q:[I

    iget-boolean v0, p0, LX/0RKj;->A06:Z

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0RKj;->A01:Landroidx/fragment/app/Fragment;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_1

    const/16 v0, 0x256f

    invoke-virtual {v2, v1, v0}, LX/08KJ;->A0J(Landroidx/fragment/app/Fragment;I)Z

    return-void

    :cond_1
    invoke-virtual {v2, v3}, LX/08KJ;->A0G(Landroid/content/Context;)V

    return-void
.end method
