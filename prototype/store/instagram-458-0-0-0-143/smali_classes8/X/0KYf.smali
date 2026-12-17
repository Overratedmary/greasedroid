.class public final LX/0KYf;
.super LX/0R9d;
.source ""


# instance fields
.field public final synthetic A00:Landroidx/fragment/app/Fragment;

.field public final synthetic A01:LX/0WyC;

.field public final synthetic A02:LX/0C6e;

.field public final synthetic A03:Lcom/instagram/common/session/UserSession;

.field public final synthetic A04:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;LX/00gi;LX/0WyC;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/Runnable;)V
    .locals 0

    iput-object p1, p0, LX/0KYf;->A00:Landroidx/fragment/app/Fragment;

    iput-object p4, p0, LX/0KYf;->A02:LX/0C6e;

    iput-object p5, p0, LX/0KYf;->A03:Lcom/instagram/common/session/UserSession;

    iput-object p6, p0, LX/0KYf;->A04:Ljava/lang/Runnable;

    iput-object p3, p0, LX/0KYf;->A01:LX/0WyC;

    invoke-direct {p0, p2}, LX/0R9d;-><init>(LX/00gi;)V

    return-void
.end method


# virtual methods
.method public final A07(LX/05Pp;)V
    .locals 4

    const v0, -0xf3fa7bd

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    iget-object v2, p0, LX/0KYf;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0KYf;->A01:LX/0WyC;

    sget-object v0, LX/0Dsq;->A0A:LX/0Dsq;

    invoke-static {v1, v0, v2}, LX/0QkC;->A02(LX/0WyC;LX/0Dsq;Lcom/instagram/common/session/UserSession;)V

    iget-object v0, p0, LX/0KYf;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, "fetch_contact_invite_message_failed"

    invoke-static {v1, v0}, LX/0Eg6;->A0C(Landroid/content/Context;Ljava/lang/String;)V

    iget-object v0, p0, LX/0KYf;->A04:Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :cond_0
    const v0, -0x2f2a1f7e

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final bridge synthetic A09(Ljava/lang/Object;)V
    .locals 12

    const v0, -0x5a5fdbca

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    check-cast p1, LX/0Maq;

    const v0, -0x64a6f221

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v1, 0x367ecd1f

    const-string v0, "itas-android"

    invoke-interface {p1, v1, v0}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    invoke-static {v4, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v6

    const-string v1, "android.intent.extra.TEXT"

    const v0, -0x4c4a432f

    invoke-interface {v4, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/0KYf;->A01:LX/0WyC;

    iget-object v0, p0, LX/0KYf;->A00:Landroidx/fragment/app/Fragment;

    iget-object v8, p0, LX/0KYf;->A03:Lcom/instagram/common/session/UserSession;

    new-instance v10, LX/08Qg;

    invoke-direct {v10, v0, v1, v4, v8}, LX/08Qg;-><init>(Landroidx/fragment/app/Fragment;LX/0WyC;LX/08lS;Lcom/instagram/common/session/UserSession;)V

    sget-object v4, LX/0HXy;->A00:LX/0HXy;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    iget-object v7, p0, LX/0KYf;->A02:LX/0C6e;

    const-string v9, "share_to_system_sheet"

    sget-object v11, LX/018H;->A00:LX/018H;

    invoke-virtual/range {v4 .. v11}, LX/0HXy;->A0C(Landroid/content/Context;Landroid/os/Bundle;LX/0C6e;LX/01za;Ljava/lang/String;Ljava/util/HashMap;Ljava/util/Set;)V

    iget-object v0, p0, LX/0KYf;->A04:Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :cond_0
    const v0, -0x796fbdb7

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    const v0, -0x9b6bd7d

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return-void
.end method
