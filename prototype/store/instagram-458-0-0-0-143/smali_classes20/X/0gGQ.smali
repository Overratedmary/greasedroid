.class public final LX/0gGQ;
.super LX/0K5c;
.source ""


# instance fields
.field public final synthetic A00:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic A01:Lcom/instagram/common/session/UserSession;

.field public final synthetic A02:LX/06oj;

.field public final synthetic A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/06oj;Ljava/lang/String;)V
    .locals 0

    iput-object p3, p0, LX/0gGQ;->A02:LX/06oj;

    iput-object p2, p0, LX/0gGQ;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p4, p0, LX/0gGQ;->A03:Ljava/lang/String;

    iput-object p1, p0, LX/0gGQ;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic A00()V
    .locals 2

    iget-object v1, p0, LX/0gGQ;->A02:LX/06oj;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/06oj;->A24(LX/0dhT;)V

    iget-object v0, p0, LX/0gGQ;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v1

    iget-object v0, p0, LX/0gGQ;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v0, LX/0mwv;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v0}, LX/04np;->A01(LX/0PSs;)V

    iget-object v1, p0, LX/0gGQ;->A00:Landroidx/fragment/app/FragmentActivity;

    const v0, 0x7f134d92

    invoke-static {v1, v0}, LX/0Eg6;->A07(Landroid/content/Context;I)V

    return-void
.end method

.method public final A01(LX/05Pp;)V
    .locals 3

    iget-object v2, p0, LX/0gGQ;->A00:Landroidx/fragment/app/FragmentActivity;

    const-string v1, "igtv_remove_from_series_error"

    const v0, 0x7f134d91

    invoke-static {v2, v1, v0}, LX/0Eg6;->A0F(Landroid/content/Context;Ljava/lang/String;I)V

    return-void
.end method
