.class public final LX/0Tjj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0rtl;


# instance fields
.field public final synthetic A00:LX/0QjV;

.field public final synthetic A01:LX/0PST;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Z

.field public final synthetic A06:Z

.field public final synthetic A07:Z


# direct methods
.method public constructor <init>(LX/0QjV;LX/0PST;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V
    .locals 0

    iput-object p1, p0, LX/0Tjj;->A00:LX/0QjV;

    iput-object p3, p0, LX/0Tjj;->A02:Ljava/lang/String;

    iput-boolean p6, p0, LX/0Tjj;->A05:Z

    iput-object p4, p0, LX/0Tjj;->A03:Ljava/lang/String;

    iput-object p2, p0, LX/0Tjj;->A01:LX/0PST;

    iput-boolean p7, p0, LX/0Tjj;->A06:Z

    iput-boolean p8, p0, LX/0Tjj;->A07:Z

    iput-object p5, p0, LX/0Tjj;->A04:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final G2w()V
    .locals 6

    iget-object v5, p0, LX/0Tjj;->A00:LX/0QjV;

    iget-object v1, v5, LX/0QjV;->A03:LX/05Xt;

    iget-object v4, p0, LX/0Tjj;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iget-object v1, v1, LX/05Xt;->A02:LX/02kA;

    const-string v0, "ci_settings_modal_settings_tapped"

    invoke-static {v1, v0}, LX/0222;->A08(LX/02kA;Ljava/lang/String;)LX/01AY;

    move-result-object v1

    invoke-static {v1, v4}, LX/0222;->A1P(LX/01AY;Ljava/lang/String;)V

    const-string v0, "is_partial_ci"

    invoke-interface {v1, v0, v2}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-interface {v1}, LX/01AY;->EhE()V

    iget-object v0, v5, LX/0QjV;->A01:LX/0C6e;

    iget-object v3, v5, LX/0QjV;->A00:Landroidx/fragment/app/Fragment;

    iget-object v2, v5, LX/0QjV;->A04:LX/0Xid;

    iget-object v1, v5, LX/0QjV;->A05:LX/0M4S;

    sput-object v0, LX/0ZzD;->A02:LX/0C6e;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, LX/0ZzD;->A07:Ljava/lang/ref/WeakReference;

    sput-object v2, LX/0ZzD;->A03:LX/0Xid;

    sput-object v1, LX/0ZzD;->A04:LX/0M4S;

    iget-boolean v3, p0, LX/0Tjj;->A05:Z

    iget-object v2, p0, LX/0Tjj;->A03:Ljava/lang/String;

    iget-object v1, p0, LX/0Tjj;->A01:LX/0PST;

    iget-boolean v0, p0, LX/0Tjj;->A06:Z

    sput-boolean v3, LX/0ZzD;->A08:Z

    sput-object v4, LX/0ZzD;->A00:Ljava/lang/String;

    sput-object v2, LX/0ZzD;->A06:Ljava/lang/String;

    sput-object v1, LX/0ZzD;->A05:LX/0PST;

    sput-boolean v0, LX/0ZzD;->A09:Z

    iget-boolean v1, p0, LX/0Tjj;->A07:Z

    iget-object v0, p0, LX/0Tjj;->A04:Ljava/lang/String;

    sput-boolean v1, LX/0ZzD;->A0A:Z

    sput-object v0, LX/0ZzD;->A01:Ljava/lang/String;

    return-void
.end method

.method public final GIv()V
    .locals 2

    iget-object v0, p0, LX/0Tjj;->A01:LX/0PST;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0PST;->A00:LX/0FkT;

    iget-object v1, v0, LX/0FkT;->A1Q:LX/0atn;

    const-string v0, "contact_import_upsell"

    invoke-interface {v1, v0}, LX/0atn;->H1B(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final onCancel()V
    .locals 4

    iget-object v0, p0, LX/0Tjj;->A00:LX/0QjV;

    iget-object v1, v0, LX/0QjV;->A03:LX/05Xt;

    iget-object v3, p0, LX/0Tjj;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iget-object v1, v1, LX/05Xt;->A02:LX/02kA;

    const-string v0, "ci_settings_modal_cancelled"

    invoke-static {v1, v0}, LX/0222;->A08(LX/02kA;Ljava/lang/String;)LX/01AY;

    move-result-object v1

    invoke-static {v1, v3}, LX/0222;->A1P(LX/01AY;Ljava/lang/String;)V

    const-string v0, "is_partial_ci"

    invoke-interface {v1, v0, v2}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-interface {v1}, LX/01AY;->EhE()V

    return-void
.end method

.method public final onDismiss()V
    .locals 1

    iget-object v0, p0, LX/0Tjj;->A01:LX/0PST;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0PST;->A00:LX/0FkT;

    iget-object v0, v0, LX/0FkT;->A1Q:LX/0atn;

    invoke-interface {v0}, LX/0atn;->H1K()V

    :cond_0
    return-void
.end method
