.class public final LX/0Ufi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0WqM;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic A02:LX/02kA;

.field public final synthetic A03:LX/02gl;

.field public final synthetic A04:LX/0ock;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;LX/02kA;LX/02gl;LX/0ock;)V
    .locals 0

    iput-object p3, p0, LX/0Ufi;->A02:LX/02kA;

    iput-object p4, p0, LX/0Ufi;->A03:LX/02gl;

    iput-object p1, p0, LX/0Ufi;->A00:Landroid/content/Context;

    iput-object p5, p0, LX/0Ufi;->A04:LX/0ock;

    iput-object p2, p0, LX/0Ufi;->A01:Landroidx/fragment/app/FragmentActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final GaW()V
    .locals 6

    sget-object v4, LX/0Qjw;->A00:LX/0Qjw;

    iget-object v3, p0, LX/0Ufi;->A02:LX/02kA;

    iget-object v5, p0, LX/0Ufi;->A03:LX/02gl;

    invoke-virtual {v5}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v2

    const-string v1, "impression"

    const-string v0, "restrict_success_toast"

    invoke-virtual {v4, v3, v1, v0, v2}, LX/0Qjw;->A0F(LX/01AM;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v4, LX/0QQY;->A00:LX/0QQY;

    iget-object v3, p0, LX/0Ufi;->A00:Landroid/content/Context;

    iget-object v0, p0, LX/0Ufi;->A04:LX/0ock;

    iget-object v2, v0, LX/0ock;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0Ufi;->A01:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v5}, LX/024Q;->A0k(LX/02gl;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v3, v2, v4, v0}, LX/032X;->A0k(Landroid/app/Activity;Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0QQY;Ljava/lang/Object;)V

    return-void
.end method
