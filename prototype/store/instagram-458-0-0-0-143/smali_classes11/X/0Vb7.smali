.class public final LX/0Vb7;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0FvA;

.field public final synthetic A01:LX/0K7j;


# direct methods
.method public constructor <init>(LX/0FvA;LX/0K7j;)V
    .locals 0

    iput-object p1, p0, LX/0Vb7;->A00:LX/0FvA;

    iput-object p2, p0, LX/0Vb7;->A01:LX/0K7j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v0, p0, LX/0Vb7;->A00:LX/0FvA;

    iget-object v2, v0, LX/0FvA;->A00:LX/0FWJ;

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const v1, -0x1df8eb86

    const-string v0, "itas-android"

    invoke-virtual {v2, v1, v0}, LX/06x5;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    const/4 v5, 0x0

    invoke-static {v1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v6

    const v0, 0x1c13a32b

    invoke-interface {v1, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v6, v1, v0}, LX/0QUv;->A01(Landroid/os/Bundle;LX/08lS;Ljava/lang/Integer;)V

    const-string v0, "push_to_next"

    const/4 v3, 0x1

    invoke-virtual {v6, v0, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v4, p0, LX/0Vb7;->A01:LX/0K7j;

    iget-object v2, v4, LX/0K7j;->A05:Ljava/lang/String;

    iget-object v1, v4, LX/0K7j;->A03:Ljava/lang/String;

    iget-object v0, v4, LX/0K7j;->A04:Ljava/lang/String;

    invoke-static {v6, v1, v0, v2, v3}, LX/0293;->A0t(Landroid/os/BaseBundle;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    sget-object v0, LX/0L5n;->A05:LX/0L5n;

    invoke-static {v6, v0}, LX/0L5n;->A00(Landroid/os/Bundle;LX/0L5n;)V

    invoke-static {}, LX/0293;->A0N()LX/0Q9e;

    move-result-object v1

    iget-object v0, v4, LX/0K7j;->A01:Lcom/instagram/common/session/UserSession;

    const-string v3, "userSession"

    if-nez v0, :cond_0

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v1, v0}, LX/0Q9e;->A01(Lcom/instagram/common/session/UserSession;)LX/0GUw;

    move-result-object v2

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    iget-object v0, v4, LX/0K7j;->A01:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_1

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v6, v2, v1, v0}, LX/0233;->A0E(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;LX/01za;)LX/09Br;

    move-result-object v0

    invoke-virtual {v0, v4, v5}, LX/09Br;->A0I(Landroidx/fragment/app/Fragment;I)V

    invoke-virtual {v0}, LX/09Br;->A08()V

    return-void
.end method
