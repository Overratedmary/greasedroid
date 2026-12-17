.class public final LX/0PQU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic A00:Landroidx/fragment/app/Fragment;

.field public final synthetic A01:LX/07B9;

.field public final synthetic A02:Lcom/instagram/common/session/UserSession;

.field public final synthetic A03:LX/0Ji4;

.field public final synthetic A04:LX/0Euf;

.field public final synthetic A05:Lkotlin/jvm/functions/Function0;

.field public final synthetic A06:Z


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;LX/07B9;Lcom/instagram/common/session/UserSession;LX/0Ji4;LX/0Euf;Lkotlin/jvm/functions/Function0;Z)V
    .locals 0

    iput-boolean p7, p0, LX/0PQU;->A06:Z

    iput-object p1, p0, LX/0PQU;->A00:Landroidx/fragment/app/Fragment;

    iput-object p3, p0, LX/0PQU;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p5, p0, LX/0PQU;->A04:LX/0Euf;

    iput-object p4, p0, LX/0PQU;->A03:LX/0Ji4;

    iput-object p2, p0, LX/0PQU;->A01:LX/07B9;

    iput-object p6, p0, LX/0PQU;->A05:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 6

    iget-boolean v0, p0, LX/0PQU;->A06:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0PQU;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    iget-object v3, p0, LX/0PQU;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0PQU;->A04:LX/0Euf;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0x1ef

    invoke-static {v1, v0}, LX/0066;->A0u(LX/08lS;I)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_0

    sget-object v0, LX/02IE;->A00:LX/02IE;

    invoke-virtual {v0, v2}, LX/02IE;->A03(Landroid/app/Activity;)LX/0C6e;

    move-result-object v2

    if-eqz v2, :cond_0

    sget-object v1, LX/0DBX;->A0i:LX/0DBX;

    sget-object v0, LX/0DBn;->A0R:LX/0DBn;

    const-string v5, ""

    invoke-static/range {v0 .. v5}, LX/0DBV;->A0A(LX/0DBn;LX/0DBX;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LX/0PQU;->A04:LX/0Euf;

    invoke-static {v0}, LX/08lS;->A00(LX/06Si;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, LX/0PQU;->A03:LX/0Ji4;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0PQU;->A02:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v2}, LX/0Ji4;->A0E(Ljava/lang/String;)V

    invoke-static {v0}, LX/0PN8;->A02(Lcom/instagram/common/session/UserSession;)V

    :cond_1
    iget-object v0, p0, LX/0PQU;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v2}, LX/0PNW;->A03(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/03nL;

    move-result-object v2

    iget-object v1, p0, LX/0PQU;->A00:Landroidx/fragment/app/Fragment;

    iget-object v0, p0, LX/0PQU;->A01:LX/07B9;

    invoke-static {v1, v0, v2}, LX/0PN8;->A01(Landroidx/fragment/app/Fragment;LX/07B9;LX/02IZ;)V

    iget-object v0, p0, LX/0PQU;->A05:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2
    return-void
.end method
