.class public final LX/0WBg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/02kA;LX/0VhK;LX/0UyA;Ljava/lang/String;I)V
    .locals 0

    iput p5, p0, LX/0WBg;->$t:I

    iput-object p3, p0, LX/0WBg;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0WBg;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0WBg;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/0WBg;->A03:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 14

    iget v1, p0, LX/0WBg;->$t:I

    if-eqz v1, :cond_6

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    iget-object v2, p0, LX/0WBg;->A01:Ljava/lang/Object;

    check-cast v2, LX/0UyA;

    iget-object v5, v2, LX/0UyA;->A01:LX/0QxI;

    iget-object v0, v2, LX/0UyA;->A02:LX/0QCO;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x343fb5f6

    invoke-static {v1, v0}, LX/0020;->A07(LX/08lS;I)LX/08lS;

    move-result-object v4

    iget v7, v2, LX/0UyA;->A00:I

    const/16 v6, 0xd1b

    invoke-interface {v4, v6}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v5}, LX/0222;->A0p(LX/0JoH;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    new-instance v1, LX/0T94;

    invoke-direct {v1, v2}, LX/0T94;-><init>(Landroid/app/Activity;)V

    const v0, 0x7f1315a6

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0T94;->A0m(Ljava/lang/CharSequence;)V

    invoke-virtual {v1}, LX/0T94;->A07()V

    invoke-virtual {v1}, LX/0T94;->A04()Landroid/app/Dialog;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/08mB;->A00(Landroid/app/Dialog;)V

    :goto_1
    invoke-virtual {v5}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v5, v0}, LX/032X;->A0H(LX/07An;LX/07Dc;)LX/02kA;

    move-result-object v7

    invoke-virtual {v5}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    const v0, -0x79599eb4

    invoke-static {v4, v0}, LX/0020;->A07(LX/08lS;I)LX/08lS;

    move-result-object v0

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v1, v2, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-interface {v0, v6}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v0, v2}, LX/0AsH;->A10(LX/08lS;Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    invoke-static {}, LX/0293;->A0i()Ljava/util/HashMap;

    move-result-object v3

    const/16 v0, 0x23

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v2

    invoke-static {v1}, LX/0020;->A0L(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "actor_ig_userid"

    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v1, "click"

    const-string v0, "action"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "non_taggable_user_in_search_collab"

    invoke-static {v2, v0, v5, v3, v4}, LX/0AsH;->A0i(LX/01AY;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    :cond_0
    :goto_2
    iget-object v1, p0, LX/0WBg;->A00:Ljava/lang/Object;

    check-cast v1, LX/02kA;

    const-string v0, "ig_add_collaborator_edit_confirmation_confirm_tap"

    :goto_3
    invoke-virtual {v1, v0}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v2

    iget-object v0, p0, LX/0WBg;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/0VhK;->A00(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v2}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v1, :cond_1

    const-string v0, "media_id"

    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    const/16 v0, 0xba4

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "entrypoint"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/01AY;->EhE()V

    :cond_1
    return-void

    :cond_2
    const v0, 0x88e1fac

    invoke-interface {v4, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v5}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v1, v0}, LX/0qVj;->A00(LX/08lS;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-virtual {v5}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    iget-boolean v0, v5, LX/0QxI;->A0E:Z

    invoke-static {v1}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v2, v5, v1, v0}, LX/0qWM;->A02(Landroidx/fragment/app/FragmentActivity;LX/07An;Lcom/instagram/common/session/UserSession;Z)V

    goto/16 :goto_1

    :cond_3
    const v0, -0x3cfc7526

    invoke-interface {v4, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v0

    const/4 v3, 0x1

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    const v0, -0xcf53519

    invoke-static {v4, v0, v2}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v0

    invoke-static {v2}, LX/0339;->A0X(Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v2

    const v1, 0x7f1315a1

    invoke-static {v0}, LX/0066;->A0s(LX/08lS;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, v1}, LX/0033;->A0r(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v2, v0}, LX/0AsH;->A0T(Landroid/app/Activity;Landroidx/compose/runtime/MutableState;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_4
    iget-object v0, v5, LX/0QxI;->A08:Ljava/lang/String;

    if-eqz v0, :cond_5

    const v0, 0x748033f1

    invoke-static {v4, v1, v0}, LX/0066;->A1U(LX/08lS;Ljava/lang/Object;I)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    const v0, 0x346e5bd0

    invoke-static {v4, v0, v2}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v0

    new-instance v2, LX/0T94;

    invoke-direct {v2, v3}, LX/0T94;-><init>(Landroid/app/Activity;)V

    const v1, 0x7f1315a2

    invoke-static {v0}, LX/0066;->A0s(LX/08lS;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, v1}, LX/0033;->A0r(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0T94;->A0m(Ljava/lang/CharSequence;)V

    invoke-virtual {v2}, LX/0T94;->A07()V

    invoke-virtual {v2}, LX/0T94;->A04()Landroid/app/Dialog;

    move-result-object v0

    goto/16 :goto_0

    :cond_5
    const v0, -0x1fcd1bef

    invoke-static {v4, v0, v2}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v0

    invoke-static {v0, v5, v7}, LX/0QxI;->A02(LX/08lS;LX/0QxI;I)V

    iget-object v0, v5, LX/0QxI;->A05:LX/0aHj;

    if-eqz v0, :cond_0

    invoke-static {v4, v5, v0, v3}, LX/0aHj;->A00(LX/08lS;LX/0JoH;LX/0aHj;Z)V

    goto/16 :goto_2

    :cond_6
    iget-object v2, p0, LX/0WBg;->A01:Ljava/lang/Object;

    check-cast v2, LX/0UyA;

    iget-object v6, v2, LX/0UyA;->A01:LX/0QxI;

    iget-object v0, v2, LX/0UyA;->A02:LX/0QCO;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x73c4093c

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v5

    const/4 v4, 0x0

    invoke-static {v5, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget v13, v2, LX/0UyA;->A00:I

    const v3, -0x1fcd1bef

    invoke-static {v5, v3, v4}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v2

    const-string v1, "itas-android"

    sget-object v0, LX/018G;->A00:LX/018G;

    invoke-static {v0, v3, v1}, LX/0222;->A1Y(Ljava/util/List;ILjava/lang/String;)V

    iget-object v7, v6, LX/0QxI;->A03:LX/0aJw;

    if-nez v7, :cond_7

    invoke-static {}, LX/081P;->A16()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {v2}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_8

    const-string v3, ""

    :cond_8
    const-string v2, "server"

    sget-object v8, LX/0EXE;->A0N:LX/0EXE;

    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "server_results"

    invoke-static {v0, v3, v1, v2}, LX/0FRX;->A02(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0F6A;

    move-result-object v9

    iget-object v11, v6, LX/0QxI;->A09:Ljava/lang/String;

    sget-object v10, LX/0008;->A0j:Ljava/lang/Integer;

    const-string v12, ""

    invoke-interface/range {v7 .. v13}, LX/0aCL;->Eo1(LX/0EXE;LX/0F6A;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v0, v6, LX/0QxI;->A05:LX/0aHj;

    if-eqz v0, :cond_9

    invoke-static {v5, v6, v0, v4}, LX/0aHj;->A00(LX/08lS;LX/0JoH;LX/0aHj;Z)V

    :cond_9
    iget-object v1, p0, LX/0WBg;->A00:Ljava/lang/Object;

    check-cast v1, LX/02kA;

    const-string v0, "ig_add_collaborator_edit_confirmation_tag_tap"

    goto/16 :goto_3
.end method
