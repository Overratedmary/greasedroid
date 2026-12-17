.class public final LX/0Vej;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0DE7;

.field public final synthetic A01:LX/0JSX;

.field public final synthetic A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0DE7;LX/0JSX;Ljava/lang/String;)V
    .locals 0

    iput-object p2, p0, LX/0Vej;->A01:LX/0JSX;

    iput-object p1, p0, LX/0Vej;->A00:LX/0DE7;

    iput-object p3, p0, LX/0Vej;->A02:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    iget-object v5, p0, LX/0Vej;->A01:LX/0JSX;

    iget-object v0, v5, LX/0JSX;->A06:Landroidx/compose/runtime/MutableState;

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    iget-object v7, p0, LX/0Vej;->A00:LX/0DE7;

    const/4 v4, 0x1

    if-eqz v7, :cond_4

    invoke-virtual {v7}, LX/0DE7;->A00()LX/0Cug;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x19e70ccf

    invoke-interface {v1, v0}, LX/08lS;->DA1(I)Z

    move-result v0

    if-ne v0, v4, :cond_3

    iget-object v0, v5, LX/0JSX;->A08:LX/0VUU;

    invoke-static {v0}, LX/0222;->A0P(LX/0VUU;)LX/07Dc;

    move-result-object v10

    invoke-virtual {v5}, LX/0JSX;->DVv()LX/0L6I;

    move-result-object v0

    iget-object v9, v0, LX/0L6I;->A01:Ljava/lang/String;

    const-string v8, "email"

    invoke-static {v10, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v9, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {}, LX/0222;->A01()D

    move-result-wide v2

    invoke-static {}, LX/0222;->A00()D

    move-result-wide v0

    invoke-static {v10}, LX/0233;->A0I(LX/07Dc;)LX/02kA;

    move-result-object v7

    const-string v6, "contact_point_auto_confirmed"

    invoke-static {v7, v6}, LX/0222;->A08(LX/02kA;Ljava/lang/String;)LX/01AY;

    move-result-object v7

    const/16 v6, 0xaf

    invoke-static {v7, v6}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v7

    invoke-static {v7}, LX/0020;->A1S(LX/01a0;)Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-static {v7, v2, v3, v0, v1}, LX/024Q;->A1C(LX/01a0;DD)V

    invoke-static {v10}, LX/0QkI;->A04(LX/07Dc;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_0

    const-string v6, ""

    :cond_0
    invoke-virtual {v7, v6}, LX/06ua;->A25(Ljava/lang/String;)V

    const-string v6, "step"

    invoke-virtual {v7, v6, v9}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v7, v2, v3, v0, v1}, LX/0293;->A19(LX/06ua;DD)V

    invoke-static {v7}, LX/0QkI;->A0B(LX/01a0;)V

    const-string v0, "contact_point_type"

    invoke-virtual {v7, v0, v8}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7}, LX/06ua;->A0z()V

    :cond_1
    invoke-static {v5, v4}, LX/0JSX;->A00(LX/0JSX;Z)V

    :cond_2
    return-void

    :cond_3
    invoke-virtual {v7}, LX/0DE7;->A00()LX/0Cug;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v1, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x432d7956

    invoke-interface {v1, v0}, LX/08lS;->DA1(I)Z

    move-result v0

    if-ne v0, v4, :cond_4

    iget-object v1, p0, LX/0Vej;->A02:Ljava/lang/String;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->isStateSaved()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v2

    const-string v0, "nux_contact_point"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v5, LX/0JSX;->A00:Ljava/lang/String;

    if-nez v1, :cond_7

    invoke-static {}, LX/0222;->A1A()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v0, v5, LX/0JSX;->A08:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v6

    invoke-virtual {v5}, LX/0JSX;->DVv()LX/0L6I;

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
    const-string v0, "email"

    invoke-static {v6, v3, v0, v2, v1}, LX/0P6m;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_2

    const v1, 0x7f13852e

    iget-object v0, v5, LX/0JSX;->A07:Ljava/lang/String;

    invoke-static {v2, v0, v1, v4}, LX/0Eg6;->A01(Landroid/content/Context;Ljava/lang/String;II)Landroid/widget/Toast;

    return-void

    :cond_6
    move-object v2, v1

    if-eqz v7, :cond_5

    goto :goto_0

    :cond_7
    const-string v0, "NUX_FLOW_TYPE"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/024Q;->A0s()V

    new-instance v1, LX/0JSU;

    invoke-direct {v1}, LX/0JSU;-><init>()V

    invoke-virtual {v1, v2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iget-object v0, v5, LX/0JSX;->A08:LX/0VUU;

    invoke-static {v3, v0}, LX/0213;->A0G(Landroidx/fragment/app/FragmentActivity;LX/0VUU;)LX/09Br;

    move-result-object v0

    invoke-virtual {v0}, LX/09Br;->A0C()V

    invoke-virtual {v0, v1}, LX/09Br;->A0H(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v0}, LX/09Br;->A08()V

    return-void
.end method
