.class public final LX/0YaV;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 1

    iput p6, p0, LX/0YaV;->$t:I

    iput-object p2, p0, LX/0YaV;->A03:Ljava/lang/Object;

    iput-object p4, p0, LX/0YaV;->A01:Ljava/lang/Object;

    iput-object p5, p0, LX/0YaV;->A04:Ljava/lang/String;

    iput-object p3, p0, LX/0YaV;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/0YaV;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 11

    iget v1, p0, LX/0YaV;->$t:I

    if-eqz v1, :cond_9

    const/4 v0, 0x1

    if-eq v1, v0, :cond_7

    const/4 v0, 0x2

    if-eq v1, v0, :cond_b

    const/4 v0, 0x3

    if-eq v1, v0, :cond_6

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2

    iget-object v3, p0, LX/0YaV;->A03:Ljava/lang/Object;

    check-cast v3, LX/0OdK;

    iget-object v1, p0, LX/0YaV;->A01:Ljava/lang/Object;

    check-cast v1, LX/0DLo;

    iget-object v0, p0, LX/0YaV;->A04:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0DLo;->A02(Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    iget-object v0, v3, LX/0OdK;->A00:LX/0LKJ;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0LKJ;->A04:LX/06kJ;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v2}, LX/06kJ;->A01(Ljava/lang/Runnable;Ljava/util/List;)V

    :cond_0
    iget-object v0, p0, LX/0YaV;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0YaV;->A02:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    iget-object v5, v3, LX/0OdK;->A07:Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;

    new-instance v4, LX/0WaW;

    invoke-direct {v4, v0}, LX/0WaW;-><init>(Lkotlin/jvm/functions/Function0;)V

    :goto_0
    invoke-virtual {v5, v4}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_1
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget-object v5, p0, LX/0YaV;->A03:Ljava/lang/Object;

    check-cast v5, LX/0VAE;

    iget-object v4, p0, LX/0YaV;->A01:Ljava/lang/Object;

    check-cast v4, LX/0PoW;

    iget-object v3, p0, LX/0YaV;->A02:Ljava/lang/Object;

    if-eqz v4, :cond_5

    iget-object v0, v5, LX/0VAE;->A09:LX/0PoW;

    if-ne v4, v0, :cond_3

    iget-boolean v2, v5, LX/0VAE;->A0S:Z

    iget-boolean v1, v5, LX/0VAE;->A0R:Z

    invoke-static {v5}, LX/0VAE;->A08(LX/0VAE;)Z

    move-result v0

    invoke-virtual {v4, v3, v2, v1, v0}, LX/0PoW;->A02(Ljava/lang/Object;ZZZ)V

    :cond_3
    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-boolean v0, v4, LX/0PoW;->A0E:Z

    if-nez v0, :cond_4

    iget-object v0, v4, LX/0PoW;->A04:Ljava/lang/Object;

    if-ne v0, v3, :cond_4

    iget-object v0, v4, LX/0PoW;->A02:LX/0OtR;

    iget-object v1, v0, LX/0OtR;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_4

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/0PoW;->A0H:Z

    invoke-virtual {v4}, LX/0PoW;->A01()V

    :cond_4
    iget-object v0, v5, LX/0VAE;->A09:LX/0PoW;

    if-ne v4, v0, :cond_5

    invoke-static {v5}, LX/0VAE;->A05(LX/0VAE;)V

    :cond_5
    iget-object v0, v5, LX/0VAE;->A09:LX/0PoW;

    if-ne v4, v0, :cond_1

    iget-object v0, v5, LX/0VAE;->A0G:Ljava/lang/Object;

    if-ne v3, v0, :cond_1

    iget-object v4, p0, LX/0YaV;->A00:Ljava/lang/Object;

    check-cast v4, LX/0GmS;

    iget-object v3, p0, LX/0YaV;->A04:Ljava/lang/String;

    invoke-virtual {v4}, LX/0GmS;->A03()V

    iget-object v2, v4, LX/0GmS;->A00:LX/0OpZ;

    if-eqz v2, :cond_1

    iget-object v0, v2, LX/0OpZ;->A05:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v2, LX/0OpZ;->A02:LX/0hRB;

    sget-object v0, LX/0hRB;->A04:LX/0hRB;

    if-ne v1, v0, :cond_1

    iget-object v0, v2, LX/0OpZ;->A03:LX/07bK;

    iget-boolean v0, v0, LX/07bK;->A01:Z

    if-eqz v0, :cond_1

    iget-object v0, v4, LX/0GmS;->A02:LX/0UAa;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0UAa;->A00:LX/0GnV;

    iget-object v0, v1, LX/0GnV;->A04:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/0GnV;->A0C()Z

    move-result v0

    invoke-static {v1, v0}, LX/0GnV;->A05(LX/0GnV;Z)V

    goto :goto_1

    :cond_6
    iget-object v6, p0, LX/0YaV;->A03:Ljava/lang/Object;

    check-cast v6, LX/0VAE;

    iget-object v5, p0, LX/0YaV;->A01:Ljava/lang/Object;

    check-cast v5, LX/0PoW;

    iget-object v9, p0, LX/0YaV;->A02:Ljava/lang/Object;

    sget-object v4, LX/0Gn2;->A06:LX/0Gn2;

    sget-object v3, LX/0hFZ;->A04:LX/0hFZ;

    iget-object v2, p0, LX/0YaV;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/0YaV;->A04:Ljava/lang/String;

    const/16 v0, 0x3d

    new-instance v10, LX/0VrD;

    invoke-direct {v10, v1, v2, v0}, LX/0VrD;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    const/4 v7, 0x0

    move-object v8, v7

    invoke-static/range {v3 .. v10}, LX/0VAE;->A01(LX/0hFZ;LX/0Gn2;LX/0PoW;LX/0VAE;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_1

    :cond_7
    iget-object v4, p0, LX/0YaV;->A03:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0YaV;->A01:Ljava/lang/Object;

    check-cast v0, LX/0jci;

    iget-object v3, v0, LX/0jci;->A00:LX/0AV2;

    iget-object v2, p0, LX/0YaV;->A04:Ljava/lang/String;

    iget-object v0, p0, LX/0YaV;->A02:Ljava/lang/Object;

    check-cast v0, LX/06Si;

    if-eqz v0, :cond_8

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x6942258

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    :goto_2
    iget-object v0, p0, LX/0YaV;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0, v4, v3, v2, v1}, LX/063r;->A05(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0AV2;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_8
    const/4 v1, 0x0

    goto :goto_2

    :cond_9
    iget-object v0, p0, LX/0YaV;->A02:Ljava/lang/Object;

    check-cast v0, LX/01vk;

    iget-object v3, v0, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    if-nez v3, :cond_a

    iget-object v0, p0, LX/0YaV;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_a
    iget-object v2, p0, LX/0YaV;->A03:Ljava/lang/Object;

    check-cast v2, LX/03K9;

    iget-object v0, v2, LX/03K9;->A00:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v5

    if-eqz v5, :cond_1

    iget-object v1, p0, LX/0YaV;->A04:Ljava/lang/String;

    iget-object v0, p0, LX/0YaV;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    new-instance v4, LX/0ppO;

    invoke-direct {v4, v2, v1, v3, v0}, LX/0ppO;-><init>(LX/03K9;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :cond_b
    iget-object v0, p0, LX/0YaV;->A03:Ljava/lang/Object;

    check-cast v0, LX/0FkT;

    iget-object v0, v0, LX/0FkT;->A1Q:LX/0atn;

    invoke-interface {v0}, LX/0atn;->BaN()Lcom/instagram/model/reels/ReelItem;

    move-result-object v1

    iget-object v0, p0, LX/0YaV;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_c

    iget-object v2, p0, LX/0YaV;->A02:Ljava/lang/Object;

    check-cast v2, LX/0PjM;

    iget-object v1, p0, LX/0YaV;->A04:Ljava/lang/String;

    if-eqz v1, :cond_e

    iget-object v0, v2, LX/0PjM;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, v2, LX/0PjM;->A01:Ljava/util/List;

    :goto_3
    invoke-static {v0}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    iget-object v0, p0, LX/0YaV;->A01:Ljava/lang/Object;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_d

    :cond_c
    const/4 v0, 0x0

    :cond_d
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_e
    sget-object v0, LX/018G;->A00:LX/018G;

    goto :goto_3
.end method
