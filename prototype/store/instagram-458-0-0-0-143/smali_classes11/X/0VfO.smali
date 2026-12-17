.class public final LX/0VfO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final A00:LX/008g;

.field public final A01:Ljava/lang/Boolean;

.field public final synthetic A02:LX/0HLC;


# direct methods
.method public constructor <init>(LX/008g;LX/0HLC;Ljava/lang/Boolean;)V
    .locals 0

    iput-object p2, p0, LX/0VfO;->A02:LX/0HLC;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0VfO;->A01:Ljava/lang/Boolean;

    iput-object p1, p0, LX/0VfO;->A00:LX/008g;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v2, p0, LX/0VfO;->A00:LX/008g;

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/0VfO;->A02:LX/0HLC;

    iget-object v0, v0, LX/0HLC;->A00:LX/0GQt;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    iget-object v0, v0, Landroidx/fragment/app/FragmentActivity;->A03:LX/00fe;

    iget-object v0, v0, LX/00fe;->A00:LX/00ex;

    iget-object v1, v0, LX/00ex;->A03:LX/00gi;

    const-string v0, "feedbackDialog"

    invoke-virtual {v2, v1, v0}, LX/008g;->A0T(LX/00gi;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LX/0VfO;->A01:Ljava/lang/Boolean;

    invoke-static {v0}, LX/024Q;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0VfO;->A02:LX/0HLC;

    iget-object v4, v0, LX/0HLC;->A00:LX/0GQt;

    invoke-static {v4}, LX/0233;->A0X(LX/0JoH;)LX/02gl;

    move-result-object v2

    invoke-static {}, LX/0033;->A0j()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/02gl;->A4T(Ljava/lang/Boolean;)V

    invoke-virtual {v4}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v2}, LX/0233;->A1R(Lcom/instagram/common/session/UserSession;LX/02gl;)V

    invoke-static {v4}, LX/0066;->A0e(LX/0JoH;)LX/04np;

    move-result-object v1

    new-instance v0, LX/07wM;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v0}, LX/04np;->A01(LX/0PSs;)V

    invoke-static {v4}, LX/0066;->A0e(LX/0JoH;)LX/04np;

    move-result-object v3

    invoke-virtual {v2}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v2

    iget-object v0, v4, LX/0GQt;->A00:Landroid/widget/EditText;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0248;->A0k(Landroid/widget/EditText;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0eAl;

    invoke-direct {v0, v2, v1}, LX/0eAl;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v0}, LX/04np;->A01(LX/0PSs;)V

    invoke-static {v4}, LX/0222;->A1I(Landroidx/fragment/app/Fragment;)V

    :cond_1
    return-void

    :cond_2
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
