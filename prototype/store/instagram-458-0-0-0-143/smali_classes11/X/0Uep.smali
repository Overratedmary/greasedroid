.class public final LX/0Uep;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Xde;


# instance fields
.field public final synthetic A00:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic A01:LX/02kA;

.field public final synthetic A02:LX/0X12;

.field public final synthetic A03:LX/02gl;

.field public final synthetic A04:LX/0ock;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;LX/02kA;LX/0X12;LX/02gl;LX/0ock;)V
    .locals 0

    iput-object p2, p0, LX/0Uep;->A01:LX/02kA;

    iput-object p4, p0, LX/0Uep;->A03:LX/02gl;

    iput-object p1, p0, LX/0Uep;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-object p3, p0, LX/0Uep;->A02:LX/0X12;

    iput-object p5, p0, LX/0Uep;->A04:LX/0ock;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FVx()V
    .locals 2

    iget-object v1, p0, LX/0Uep;->A00:Landroidx/fragment/app/FragmentActivity;

    const-string v0, "unrestricted_user_failed"

    invoke-static {v1, v0}, LX/0Eg6;->A0B(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method public final bridge FYG()V
    .locals 0

    return-void
.end method

.method public final bridge onStart()V
    .locals 0

    return-void
.end method

.method public final onSuccess()V
    .locals 6

    sget-object v5, LX/0Qjw;->A00:LX/0Qjw;

    iget-object v4, p0, LX/0Uep;->A01:LX/02kA;

    iget-object v3, p0, LX/0Uep;->A03:LX/02gl;

    invoke-virtual {v3}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v2

    const-string v1, "impression"

    const-string v0, "unrestrict_success_toast"

    invoke-virtual {v5, v4, v1, v0, v2}, LX/0Qjw;->A0F(LX/01AM;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/0Uep;->A00:Landroidx/fragment/app/FragmentActivity;

    const/4 v2, 0x0

    const v0, 0x7f13041b

    invoke-static {v1, v0}, LX/0Eg6;->A07(Landroid/content/Context;I)V

    invoke-static {v3}, LX/024Q;->A0D(LX/02gl;)Lcom/instagram/api/schemas/RelationshipInfoDict;

    move-result-object v0

    invoke-interface {v0}, Lcom/instagram/api/schemas/RelationshipInfoDict;->AZ1()LX/06xZ;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/06xZ;->A0O:Ljava/lang/Boolean;

    invoke-static {v1, v3}, LX/0233;->A1L(LX/06xZ;LX/02gl;)V

    iget-object v0, p0, LX/0Uep;->A02:LX/0X12;

    iput-boolean v2, v0, LX/0X12;->A0R:Z

    iput-boolean v2, v0, LX/0X12;->A0J:Z

    iget-object v0, p0, LX/0Uep;->A04:LX/0ock;

    iget-object v0, v0, LX/0ock;->A07:LX/0rvl;

    invoke-interface {v0}, LX/0rvl;->EzX()V

    return-void
.end method
