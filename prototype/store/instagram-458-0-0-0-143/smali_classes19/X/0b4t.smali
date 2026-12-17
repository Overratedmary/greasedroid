.class public final LX/0b4t;
.super LX/0g0j;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0bGH;I)V
    .locals 0

    iput p2, p0, LX/0b4t;->$t:I

    iput-object p1, p0, LX/0b4t;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 18

    move-object/from16 v0, p0

    iget v1, v0, LX/0b4t;->$t:I

    iget-object v5, v0, LX/0b4t;->A00:Ljava/lang/Object;

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    check-cast v5, LX/0bGH;

    if-eq v1, v0, :cond_0

    iget-object v3, v5, LX/0bGH;->A0i:LX/11jz;

    invoke-interface {v3}, LX/11jz;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    iget-object v0, v0, Landroidx/fragment/app/FragmentActivity;->A03:LX/00fe;

    iget-object v0, v0, LX/00fe;->A00:LX/00ex;

    iget-object v2, v0, LX/00ex;->A03:LX/00gi;

    new-instance v1, LX/0gw2;

    invoke-direct {v1, v5}, LX/0gw2;-><init>(LX/0bGH;)V

    const-string v0, "fragment_result_request_key"

    invoke-virtual {v2, v1, v3, v0}, LX/00gi;->A11(LX/00fg;LX/000X;Ljava/lang/String;)V

    invoke-interface {v3}, LX/11jz;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    iget-object v0, v5, LX/0bGH;->A0a:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0}, LX/0222;->A0I(Landroidx/fragment/app/FragmentActivity;LX/01za;)LX/09Br;

    move-result-object v7

    const/4 v6, 0x0

    iget-object v0, v5, LX/0bGH;->A0p:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v4

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    const/4 v1, 0x0

    invoke-static {v4, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v2

    const-string v0, "picker_mode"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    new-array v0, v1, [Lcom/instagram/model/direct/DirectShareTarget;

    invoke-interface {v4, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Landroid/os/Parcelable;

    const-string v0, "selected_recipients"

    invoke-virtual {v2, v0, v1}, Landroid/os/Bundle;->putParcelableArray(Ljava/lang/String;[Landroid/os/Parcelable;)V

    const-string v0, "thread_v2_id"

    invoke-virtual {v2, v0, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "excluded_member_ids"

    invoke-virtual {v2, v0, v3}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    new-instance v0, LX/0YQb;

    invoke-direct {v0}, LX/0YQb;-><init>()V

    invoke-virtual {v0, v2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-virtual {v7, v6, v0}, LX/09Br;->A0F(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v7}, LX/09Br;->A08()V

    return-void

    :cond_0
    iget-object v4, v5, LX/0bGH;->A0a:Lcom/instagram/common/session/UserSession;

    sget-object v3, LX/0WyC;->A02:LX/0WyC;

    const/4 v2, 0x1

    invoke-static {v3, v4, v0}, LX/0QkC;->A08(LX/0WyC;Lcom/instagram/common/session/UserSession;Z)V

    iget-object v0, v5, LX/0bGH;->A0i:LX/11jz;

    invoke-interface {v0}, LX/11jz;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v3, v4, v2, v0}, LX/0eIO;->A00(Landroid/app/Activity;LX/0WyC;Lcom/instagram/common/session/UserSession;ZZ)V

    return-void

    :cond_1
    check-cast v5, LX/0bGH;

    iget-object v0, v5, LX/0bGH;->A0i:LX/11jz;

    invoke-interface {v0}, LX/11jz;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    sget-object v6, LX/01NK;->A00:LX/01NK;

    const v0, 0x7f1375a0

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    iget-object v0, v5, LX/0bGH;->A0C:LX/0r1E;

    iget-object v0, v0, LX/0r1E;->A01:LX/0pXl;

    iget-object v0, v0, LX/0pXl;->A04:Ljava/util/List;

    invoke-static {v0}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v12

    const/4 v9, 0x0

    const-string v8, ""

    const/16 v16, 0x6

    const/16 v17, -0x1

    move-object v10, v9

    move-object v11, v9

    move-object v13, v9

    move-object v14, v9

    move-object v15, v9

    invoke-virtual/range {v6 .. v17}, LX/01NK;->A04(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;II)Landroid/os/Bundle;

    move-result-object v4

    const/16 v0, 0x144

    invoke-static {v0}, LX/0S4T;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v4, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v2, v5, LX/0bGH;->A0a:Lcom/instagram/common/session/UserSession;

    const-class v1, Lcom/instagram/modal/ModalActivity;

    const-string v0, "direct_search_inbox_see_all_fragment"

    invoke-static {v3, v4, v2, v1, v0}, LX/0248;->A0U(Landroid/app/Activity;Landroid/os/Bundle;LX/01za;Ljava/lang/Class;Ljava/lang/String;)LX/08KJ;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/08KJ;->A0G(Landroid/content/Context;)V

    return-void
.end method
