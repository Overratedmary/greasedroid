.class public final LX/0VhM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0DE7;

.field public final synthetic A01:LX/0JSI;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Z


# direct methods
.method public constructor <init>(LX/0DE7;LX/0JSI;Ljava/lang/String;Z)V
    .locals 0

    iput-object p2, p0, LX/0VhM;->A01:LX/0JSI;

    iput-boolean p4, p0, LX/0VhM;->A03:Z

    iput-object p1, p0, LX/0VhM;->A00:LX/0DE7;

    iput-object p3, p0, LX/0VhM;->A02:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v5, p0, LX/0VhM;->A01:LX/0JSI;

    invoke-static {v5}, LX/03BA;->A01(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/0VhM;->A03:Z

    if-eqz v0, :cond_0

    iget-object v1, v5, LX/0JSI;->A01:Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0Huu;->setPrimaryActionIsLoading(Z)V

    :cond_0
    iget-object v7, p0, LX/0VhM;->A00:LX/0DE7;

    const/4 v4, 0x1

    if-eqz v7, :cond_4

    invoke-virtual {v7}, LX/0DE7;->A00()LX/0Cug;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x19e70ccf

    invoke-interface {v1, v0}, LX/08lS;->DA1(I)Z

    move-result v0

    if-ne v0, v4, :cond_2

    invoke-static {v5, v4}, LX/0JSI;->A01(LX/0JSI;Z)V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {v7}, LX/0DE7;->A00()LX/0Cug;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v1, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x432d7956

    invoke-interface {v1, v0}, LX/08lS;->DA1(I)Z

    move-result v0

    if-ne v0, v4, :cond_4

    iget-object v1, p0, LX/0VhM;->A02:Ljava/lang/String;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    if-eqz v6, :cond_1

    invoke-virtual {v6}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v6}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v2

    const-string v0, "nux_contact_point"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "nux_contact_point_is_phone"

    invoke-virtual {v2, v0, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "NUX_FLOW_TYPE"

    iget-object v0, v5, LX/0JSI;->A04:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v5, LX/0JSI;->A03:Ljava/lang/String;

    if-eqz v1, :cond_3

    const-string v0, "confirmation_code"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    invoke-static {}, LX/024Q;->A0s()V

    new-instance v3, LX/0JSU;

    invoke-direct {v3}, LX/0JSU;-><init>()V

    invoke-virtual {v3, v2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iget-object v0, v5, LX/0JSI;->A0D:LX/0VUU;

    invoke-static {v6, v0}, LX/0213;->A0G(Landroidx/fragment/app/FragmentActivity;LX/0VUU;)LX/09Br;

    move-result-object v2

    const/4 v1, 0x0

    invoke-virtual {v2, v1, v3}, LX/09Br;->A0F(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    iget-object v0, v2, LX/09Br;->A06:LX/00gi;

    invoke-static {v0}, LX/00gj;->A01(LX/00gi;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/09Br;->A08()V

    iput-object v1, v5, LX/0JSI;->A03:Ljava/lang/String;

    iput-boolean v4, v5, LX/0JSI;->A06:Z

    return-void

    :cond_4
    iget-object v0, v5, LX/0JSI;->A0D:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v6

    invoke-virtual {v5}, LX/0JSI;->A0B()LX/0L6I;

    move-result-object v0

    iget-object v3, v0, LX/0L6I;->A01:Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v7, :cond_6

    invoke-virtual {v7}, LX/0DE7;->A00()LX/0Cug;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v2, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x5c4d208

    invoke-interface {v2, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v2

    :goto_0
    invoke-virtual {v7}, LX/0DE7;->A00()LX/0Cug;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v1, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x584fd04f

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    :cond_5
    const-string v0, "phone"

    invoke-static {v6, v3, v0, v2, v1}, LX/0P6m;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    const v1, 0x7f13852e

    iget-object v0, v5, LX/0JSI;->A0B:Ljava/lang/String;

    invoke-static {v2, v0, v1, v4}, LX/0Eg6;->A01(Landroid/content/Context;Ljava/lang/String;II)Landroid/widget/Toast;

    return-void

    :cond_6
    move-object v2, v1

    if-eqz v7, :cond_5

    goto :goto_0
.end method
