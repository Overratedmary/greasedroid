.class public final LX/0DeI;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/0DeI;->$t:I

    iput-object p1, p0, LX/0DeI;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(LX/0DeI;I)I
    .locals 2

    invoke-static {p1}, LX/05Iy;->A05(I)I

    move-result p1

    iget-object p0, p0, LX/0DeI;->A00:Ljava/lang/Object;

    check-cast p0, Landroidx/fragment/app/Fragment;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/app/Activity;->setResult(I)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    return p1
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 12

    iget v0, p0, LX/0DeI;->$t:I

    packed-switch v0, :pswitch_data_0

    const v0, -0x3b838404

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v3

    iget-object v0, p0, LX/0DeI;->A00:Ljava/lang/Object;

    check-cast v0, LX/0O6z;

    iget-object v2, v0, LX/0O6z;->A00:Ljava/lang/String;

    if-eqz v2, :cond_0

    sget-object v0, LX/00FQ;->A03:LX/00FS;

    invoke-virtual {v0}, LX/00FS;->A00()LX/00FQ;

    move-result-object v1

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v1, v4, v0}, LX/00FQ;->A02(Landroid/content/Context;Landroid/net/Uri;)Landroid/content/Intent;

    move-result-object v2

    const/4 v0, 0x2

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-static {v4, v2}, LX/07uy;->A09(Landroid/content/Context;Landroid/content/Intent;)Z

    :cond_0
    const v0, -0x3d77ca36

    :goto_0
    invoke-static {v0, v3}, LX/05Iy;->A0C(II)V

    return-void

    :pswitch_0
    const v0, -0x3e60a620

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v3

    iget-object v0, p0, LX/0DeI;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    const v0, -0x4035fa44    # -1.5783f

    goto :goto_0

    :pswitch_1
    const v0, 0x5df2891e

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v3

    iget-object v0, p0, LX/0DeI;->A00:Ljava/lang/Object;

    check-cast v0, LX/0gio;

    invoke-virtual {v0}, LX/0gio;->A03()V

    const v0, -0x308f96c7

    goto :goto_0

    :pswitch_2
    const v0, -0x761231eb

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v3

    iget-object v0, p0, LX/0DeI;->A00:Ljava/lang/Object;

    check-cast v0, LX/0gio;

    invoke-virtual {v0}, LX/0gio;->A03()V

    const v0, -0x20bb789e

    goto :goto_0

    :pswitch_3
    const v0, -0x3e24e196

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v3

    iget-object v2, p0, LX/0DeI;->A00:Ljava/lang/Object;

    check-cast v2, LX/0JoH;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const/4 v0, -0x1

    invoke-virtual {v1, v0}, Landroid/app/Activity;->setResult(I)V

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, LX/020p;->A1K(Landroid/app/Activity;)V

    const v1, 0x20031

    invoke-virtual {v2}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v1}, LX/0HHL;->A02(LX/0dAN;I)Ljava/lang/Object;

    const v0, 0x16e928c3

    goto :goto_0

    :pswitch_4
    const v0, -0x4306f343

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v3

    iget-object v2, p0, LX/0DeI;->A00:Ljava/lang/Object;

    check-cast v2, LX/0JoH;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const/4 v0, -0x1

    invoke-virtual {v1, v0}, Landroid/app/Activity;->setResult(I)V

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, LX/020p;->A1K(Landroid/app/Activity;)V

    const v1, 0x20033

    invoke-virtual {v2}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v1}, LX/0HHL;->A02(LX/0dAN;I)Ljava/lang/Object;

    const v0, 0x5fdb86d9

    goto/16 :goto_0

    :pswitch_5
    const v0, 0x2f3fdf80

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v3

    iget-object v11, p0, LX/0DeI;->A00:Ljava/lang/Object;

    check-cast v11, LX/0jsK;

    invoke-virtual {v11}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v8

    invoke-virtual {v11}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const/16 v0, 0xf1

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v9

    const/4 v10, 0x0

    invoke-virtual {v1, v9, v10}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    iget-object v0, v11, LX/0jsK;->A00:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0n8y;

    xor-int/lit8 v4, v1, 0x1

    iget-object v1, v0, LX/0n8y;->A00:LX/02kA;

    const-string v0, "memory_updated_bottomsheet_view_all_clicked"

    invoke-virtual {v1, v0}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x57c

    new-instance v2, LX/06ua;

    invoke-direct {v2, v1, v0}, LX/06ua;-><init>(LX/01AY;I)V

    const/16 v1, 0x2d

    new-instance v0, LX/0TS4;

    invoke-direct {v0, v4, v1}, LX/0TS4;-><init>(ZI)V

    invoke-static {v2, v0}, LX/0B6w;->A00(LX/06ua;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v11}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v7

    const-class v6, Lcom/instagram/modal/ModalActivity;

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v5

    invoke-virtual {v11}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v4

    const-wide/16 v0, -0x1

    const-string v2, "thread_id"

    invoke-virtual {v4, v2, v0, v1}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    invoke-virtual {v5, v2, v0, v1}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    invoke-virtual {v11}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v0, v9, v10}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    invoke-virtual {v5, v9, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const/16 v0, 0x16

    invoke-static {v0}, LX/0C6B;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v5, v7, v6, v0}, LX/020p;->A1L(Landroid/app/Activity;Landroid/os/Bundle;LX/01za;Ljava/lang/Class;Ljava/lang/String;)V

    const v0, 0xb3b4170

    goto/16 :goto_0

    :pswitch_6
    const v0, 0x1812615b

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v3

    iget-object v2, p0, LX/0DeI;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/fragment/app/Fragment;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    sget-object v0, LX/07Dy;->A04:Ljava/util/Comparator;

    invoke-static {v1}, LX/07Ea;->A01(Landroid/content/Context;)Z

    move-result v1

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v1, :cond_3

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->A1t()LX/00gi;

    move-result-object v2

    if-eqz v2, :cond_1

    const-string v0, "VRDialog"

    invoke-virtual {v2, v0}, LX/00gi;->A0R(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    :cond_1
    instance-of v0, v1, LX/0D3G;

    if-eqz v0, :cond_2

    check-cast v1, LX/008g;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, LX/008g;->A0X()V

    :cond_2
    :goto_1
    const v0, 0x1ae0fcea

    goto/16 :goto_0

    :cond_3
    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->CjE()LX/001v;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/001v;->A00()V

    goto :goto_1

    :pswitch_7
    const v0, -0x56595571

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v3

    iget-object v0, p0, LX/0DeI;->A00:Ljava/lang/Object;

    check-cast v0, LX/02wS;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/02wS;->A0R()V

    :cond_4
    const v0, 0x6eeb05f

    goto/16 :goto_0

    :pswitch_8
    const v0, 0x5b47eae4

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v3

    iget-object v2, p0, LX/0DeI;->A00:Ljava/lang/Object;

    check-cast v2, LX/0CEc;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const/4 v0, -0x1

    invoke-virtual {v1, v0}, Landroid/app/Activity;->setResult(I)V

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0CEc;->A00:Z

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    iget-object v0, v2, LX/0CEc;->A01:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    iget-object v1, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    sget-object v0, LX/0Coh;->A05:LX/0Coh;

    invoke-static {v0, v2, v1}, LX/0DSx;->A00(LX/0Coh;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    const v0, -0x26884356

    goto/16 :goto_0

    :pswitch_9
    const v0, -0x7c24cf1

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v3

    iget-object v0, p0, LX/0DeI;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CEc;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v6

    iget-object v5, v0, LX/0CEc;->A01:LX/0VUU;

    invoke-static {v5}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    sget-object v2, LX/03pj;->A8C:LX/03pj;

    sget-object v1, Lcom/facebook/browser/iabcontext/IABOrganicContext;->A0F:Lcom/facebook/browser/iabcontext/IABOrganicContext;

    const-string v0, "https://help.instagram.com/859283765089329/"

    invoke-static {v6, v1, v4, v2, v0}, LX/020p;->A0h(Landroid/content/Context;Lcom/facebook/browser/iabcontext/IabCommonTrait;Lcom/instagram/common/session/UserSession;LX/03pj;Ljava/lang/String;)LX/0HY0;

    move-result-object v0

    invoke-virtual {v0}, LX/0HY0;->A0M()Z

    invoke-static {v5}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-static {v5}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    iget-object v1, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    sget-object v0, LX/0Coh;->A03:LX/0Coh;

    invoke-static {v0, v2, v1}, LX/0DSx;->A00(LX/0Coh;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    const v0, -0x27f1561d

    goto/16 :goto_0

    :pswitch_a
    const v0, -0x50bd57f2

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v3

    iget-object v0, p0, LX/0DeI;->A00:Ljava/lang/Object;

    check-cast v0, LX/0nHw;

    iget-object v0, v0, LX/0nHw;->A00:Landroid/view/View$OnClickListener;

    invoke-interface {v0, p1}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    const v0, 0x4f5df544

    goto/16 :goto_0

    :pswitch_b
    const v0, 0xd1c82c3

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v3

    iget-object v5, p0, LX/0DeI;->A00:Ljava/lang/Object;

    check-cast v5, LX/0fCG;

    iget-object v0, v5, LX/0fCG;->A02:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    sget-object v0, LX/0eJd;->A08:LX/0eJd;

    iget v0, v0, LX/0eJd;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v1, 0x0

    const-string v0, "notes_ghost_pog"

    invoke-static {v4, v1, v2, v1, v0}, LX/0AAz;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)LX/03nL;

    move-result-object v2

    const/16 v1, 0x1f

    new-instance v0, LX/023X;

    invoke-direct {v0, v5, v1}, LX/023X;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/02IZ;->A0D(LX/07B9;)V

    invoke-virtual {v5, v2}, LX/07An;->schedule(LX/0aa8;)V

    const v0, -0x243648e1

    goto/16 :goto_0

    :pswitch_c
    const v0, 0x70c75079

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v3

    iget-object v2, p0, LX/0DeI;->A00:Ljava/lang/Object;

    check-cast v2, LX/0fCG;

    iget-object v0, v2, LX/0fCG;->A02:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0, v1}, LX/0DLY;->A00(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/020p;->A1K(Landroid/app/Activity;)V

    :cond_5
    const v0, -0x33921f21    # -6.2358396E7f

    goto/16 :goto_0

    :pswitch_d
    const v0, -0x2609e6dc

    invoke-static {p0, v0}, LX/0DeI;->A00(LX/0DeI;I)I

    move-result v3

    const v0, -0x4d71e280

    goto/16 :goto_0

    :pswitch_e
    const v0, 0x720eb0aa

    invoke-static {p0, v0}, LX/0DeI;->A00(LX/0DeI;I)I

    move-result v3

    const v0, 0x133610cd

    goto/16 :goto_0

    :pswitch_f
    const v0, 0x459be01c

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v3

    iget-object v6, p0, LX/0DeI;->A00:Ljava/lang/Object;

    check-cast v6, LX/0CE2;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-nez v0, :cond_6

    const v0, -0x3c59c9f3

    goto/16 :goto_0

    :cond_6
    iget-boolean v0, v6, LX/0CE2;->A01:Z

    if-nez v0, :cond_8

    iget-object v0, v6, LX/0CE2;->A00:Lcom/instagram/igds/components/form/IgFormField;

    if-nez v0, :cond_7

    const-string v0, "urlFormField"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_7
    invoke-virtual {v0}, Lcom/instagram/igds/components/form/IgFormField;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_9

    new-instance v5, Landroid/content/Intent;

    invoke-direct {v5}, Landroid/content/Intent;-><init>()V

    invoke-static {}, LX/04na;->A00()LX/04na;

    move-result-object v0

    invoke-virtual {v0}, LX/04na;->A02()LX/02kA;

    move-result-object v4

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    const-string v1, "NotesHyperlinkEditorFragment_finishEditing"

    const/4 v0, -0x1

    invoke-static {v2, v5, v4, v1, v0}, LX/0KbT;->A00(Landroid/app/Activity;Landroid/content/Intent;LX/01AM;Ljava/lang/String;I)V

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    :cond_8
    :goto_2
    const v0, 0x31a213e5

    goto/16 :goto_0

    :cond_9
    iget-object v0, v6, LX/0CE2;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/00gq;

    invoke-static {v2}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    const/16 v0, 0x2f

    invoke-static {v2, v4, v1, v0}, LX/0311;->A00(Ljava/lang/Object;Ljava/lang/String;LX/1aA8;I)V

    goto :goto_2

    :pswitch_10
    const v0, 0x5700e0ff

    invoke-static {p0, v0}, LX/0DeI;->A00(LX/0DeI;I)I

    move-result v3

    const v0, -0x20bee772

    goto/16 :goto_0

    :pswitch_11
    const v0, 0x21b070bd

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v3

    iget-object v0, p0, LX/0DeI;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JoH;

    invoke-static {v0}, LX/0213;->A0I(LX/0JoH;)LX/09Br;

    move-result-object v0

    invoke-virtual {v0}, LX/09Br;->A0A()V

    const v0, 0x1459d41a

    goto/16 :goto_0

    :pswitch_12
    const v0, -0x4fbbe3e9

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v3

    iget-object v0, p0, LX/0DeI;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JoH;

    invoke-static {v0}, LX/0213;->A0I(LX/0JoH;)LX/09Br;

    move-result-object v0

    invoke-virtual {v0}, LX/09Br;->A0A()V

    const v0, -0x6f48479c

    goto/16 :goto_0

    :pswitch_13
    const v0, -0x1defb742

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v3

    iget-object v0, p0, LX/0DeI;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Y2c;

    invoke-virtual {v0}, LX/0Y2c;->A01()V

    const v0, 0x36e142a7

    goto/16 :goto_0

    :pswitch_14
    const v0, 0x16db2929

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v3

    iget-object v5, p0, LX/0DeI;->A00:Ljava/lang/Object;

    check-cast v5, LX/0Y6O;

    iget-object v0, v5, LX/0Y6O;->A03:LX/0UUw;

    if-nez v0, :cond_a

    const-string v0, "viewModel"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_a
    iget-boolean v0, v0, LX/0UUw;->A0M:Z

    if-nez v0, :cond_b

    const v0, 0x57ed8a3f

    goto/16 :goto_0

    :cond_b
    const/4 v4, 0x0

    const/16 v0, 0xfd

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    sget-object v0, LX/01fQ;->A08:LX/01fQ;

    invoke-static {v0, v4}, LX/0X34;->A01(LX/0tId;Ljava/lang/String;)LX/0X34;

    move-result-object v2

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    iget-object v0, v5, LX/0Y6O;->A0D:LX/0VUU;

    invoke-static {v1, v0}, LX/0213;->A0G(Landroidx/fragment/app/FragmentActivity;LX/0VUU;)LX/09Br;

    move-result-object v0

    invoke-virtual {v0}, LX/09Br;->A0C()V

    invoke-virtual {v0, v4, v2}, LX/09Br;->A0F(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v0}, LX/09Br;->A08()V

    const v0, -0x39d80df0

    goto/16 :goto_0

    :pswitch_15
    const v0, -0xc708cc2

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v3

    iget-object v5, p0, LX/0DeI;->A00:Ljava/lang/Object;

    check-cast v5, LX/0JoH;

    invoke-virtual {v5}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0p01;->A00(Lcom/instagram/common/session/UserSession;I)V

    invoke-static {v5}, LX/0213;->A0I(LX/0JoH;)LX/09Br;

    move-result-object v4

    invoke-virtual {v4}, LX/09Br;->A0C()V

    const/16 v0, 0x316

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    sget-object v2, LX/0q9D;->A00:LX/0pb9;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    invoke-virtual {v2, v1, v0}, LX/0pb9;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/09Br;->A0H(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v4}, LX/09Br;->A08()V

    const v0, -0x44270d50

    goto/16 :goto_0

    :pswitch_16
    const v0, 0x74804f04

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v3

    iget-object v5, p0, LX/0DeI;->A00:Ljava/lang/Object;

    check-cast v5, LX/0OnC;

    iget-object v0, v5, LX/0OnC;->A02:Lcom/instagram/profile/fragment/UserDetailTabController;

    invoke-virtual {v0}, Lcom/instagram/profile/fragment/UserDetailTabController;->A0E()LX/02gl;

    move-result-object v8

    if-eqz v8, :cond_c

    iget-object v7, v5, LX/0OnC;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v8}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v4

    const/4 v0, 0x0

    invoke-static {v0, v7, v4}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    sget-object v1, LX/03mX;->A01:LX/03mY;

    sget-object v0, LX/0rHD;->A00:LX/0rHD;

    invoke-static {v1, v0, v7}, LX/020p;->A0b(LX/03mY;LX/0voF;Lcom/instagram/common/session/UserSession;)LX/03nF;

    move-result-object v2

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "friendships/mark_user_underage/%s/feed/"

    invoke-virtual {v2, v0, v1}, LX/06x3;->A0N(Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v0, "user_id"

    invoke-virtual {v2, v0, v4}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v6, v2, LX/06x3;->A0V:Z

    invoke-virtual {v2}, LX/06x2;->A0P()LX/03nL;

    move-result-object v4

    invoke-virtual {v8}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v2, LX/0CLS;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0CLS;->A00:Ljava/lang/String;

    const/16 v1, 0x10

    new-instance v0, LX/0T3F;

    invoke-direct {v0, v7, v1}, LX/0T3F;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/02wa;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v2, LX/0CLS;->A01:LX/0VUU;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v2}, LX/02IZ;->A0D(LX/07B9;)V

    iget-object v0, v5, LX/0OnC;->A01:Lcom/instagram/profile/fragment/UserDetailFragment;

    invoke-virtual {v0, v4}, LX/07An;->schedule(LX/0aa8;)V

    :cond_c
    const v0, 0x32be5748

    goto/16 :goto_0

    :pswitch_17
    const v0, 0x1757f872

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v3

    iget-object v0, p0, LX/0DeI;->A00:Ljava/lang/Object;

    check-cast v0, LX/0OnC;

    iget-object v8, v0, LX/0OnC;->A02:Lcom/instagram/profile/fragment/UserDetailTabController;

    invoke-virtual {v8}, Lcom/instagram/profile/fragment/UserDetailTabController;->A0E()LX/02gl;

    move-result-object v7

    if-eqz v7, :cond_d

    iget-object v6, v0, LX/0OnC;->A01:Lcom/instagram/profile/fragment/UserDetailFragment;

    iget-object v2, v0, LX/0OnC;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v7}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v9

    const/4 v5, 0x0

    invoke-static {v5, v2, v9}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    sget-object v1, LX/03mX;->A01:LX/03mY;

    sget-object v0, LX/0IHS;->A00:LX/0IHS;

    invoke-static {v1, v0, v2}, LX/020p;->A0b(LX/03mY;LX/0voF;Lcom/instagram/common/session/UserSession;)LX/03nF;

    move-result-object v2

    const-string v0, "mark_user_overage"

    filled-new-array {v0, v9}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "friendships/%s/%s/feed/"

    invoke-virtual {v2, v0, v1}, LX/06x3;->A0N(Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v0, "user_id"

    invoke-virtual {v2, v0, v9}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v4, v2, LX/06x3;->A0V:Z

    invoke-virtual {v2}, LX/06x2;->A0P()LX/03nL;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/07An;->schedule(LX/0aa8;)V

    const/4 v0, 0x0

    invoke-virtual {v7, v0}, LX/02gl;->A11(LX/0vAD;)V

    invoke-virtual {v6}, Lcom/instagram/profile/fragment/UserDetailFragment;->A1I()V

    invoke-virtual {v8}, Lcom/instagram/profile/fragment/UserDetailTabController;->A0C()LX/04Q2;

    move-result-object v0

    invoke-virtual {v6, v0, v5, v4, v5}, Lcom/instagram/profile/fragment/UserDetailFragment;->A1L(LX/04Q2;ZZZ)V

    :cond_d
    const v0, -0xb8e8437

    goto/16 :goto_0

    :pswitch_18
    const v0, -0x5cead25b

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v3

    iget-object v0, p0, LX/0DeI;->A00:Ljava/lang/Object;

    check-cast v0, LX/07hD;

    invoke-static {v0}, LX/07hD;->A00(LX/07hD;)LX/06eH;

    move-result-object v2

    if-eqz v2, :cond_f

    iget-object v8, v0, LX/07hD;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v7

    iget-object v1, v0, LX/07hD;->A02:LX/0Mar;

    const/16 v0, 0x1667

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v1, v0}, LX/0U3J;->A01(Lcom/instagram/common/session/UserSession;LX/0Mar;Ljava/lang/String;)V

    const/16 v0, 0xe8

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-static {v8}, LX/0fFY;->A00(Lcom/instagram/common/session/UserSession;)LX/0fFY;

    move-result-object v6

    new-instance v9, LX/01S9;

    invoke-direct {v9, v7, v2, v8, v1}, LX/01S9;-><init>(Landroidx/fragment/app/FragmentActivity;LX/07An;Lcom/instagram/common/session/UserSession;LX/0Mar;)V

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    const v4, 0x7f0812e0

    const v2, 0x7f137c1a

    const/16 v0, 0x1920

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0IdZ;

    invoke-direct {v0, v9, v1, v4, v2}, LX/0LB2;-><init>(LX/01S9;Ljava/lang/String;II)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v8}, LX/0IcU;->A01(Lcom/instagram/common/session/UserSession;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v9, v0}, LX/0IcU;->A00(LX/01S9;Ljava/lang/Integer;)LX/0IkR;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_e
    const v4, 0x7f1384c3

    const v2, 0x7f081451

    const/16 v0, 0x191a

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0OJA;

    invoke-direct {v1, v9, v0, v2, v4}, LX/0LB2;-><init>(LX/01S9;Ljava/lang/String;II)V

    const/4 v0, 0x1

    iput-boolean v0, v9, LX/01S9;->A02:Z

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v4, 0x7f137fa0

    const v2, 0x7f08131a

    const-string v1, "tap_settings"

    new-instance v0, LX/0IdT;

    invoke-direct {v0, v9, v1, v2, v4}, LX/0LB2;-><init>(LX/01S9;Ljava/lang/String;II)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v6, LX/0fFY;->A03:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v5}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    invoke-virtual {v6, v7, v8}, LX/0fFY;->A01(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;)V

    :cond_f
    const v0, 0x1b7587d9

    goto/16 :goto_0

    :pswitch_19
    const v0, -0x281dc93e

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v3

    iget-object v0, p0, LX/0DeI;->A00:Ljava/lang/Object;

    check-cast v0, LX/0j5q;

    invoke-static {v0}, LX/0j5q;->A01(LX/0j5q;)V

    const v1, 0x20032

    invoke-virtual {v0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v1}, LX/0HHL;->A02(LX/0dAN;I)Ljava/lang/Object;

    const v0, -0x4d49c313

    goto/16 :goto_0

    :pswitch_1a
    const v0, -0x29cccdd3

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v3

    iget-object v0, p0, LX/0DeI;->A00:Ljava/lang/Object;

    check-cast v0, LX/0j5q;

    invoke-static {v0}, LX/0j5q;->A01(LX/0j5q;)V

    const v0, -0x1ff87e05

    goto/16 :goto_0

    :pswitch_1b
    const v0, 0x79d5aa2c

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v3

    iget-object v0, p0, LX/0DeI;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    const-string v1, "https://help.instagram.com/488619974671134"

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/069S;->A08(Landroid/content/Context;Ljava/lang/String;Z)V

    const v0, 0x3457c4fc

    goto/16 :goto_0

    :pswitch_1c
    const v0, 0xd9bd512

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v3

    iget-object v5, p0, LX/0DeI;->A00:Ljava/lang/Object;

    check-cast v5, LX/0maM;

    const/16 v0, 0xfd

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    sget-object v0, LX/01fQ;->A0Y:LX/01fQ;

    const/4 v4, 0x0

    invoke-static {v0, v4}, LX/0X34;->A01(LX/0tId;Ljava/lang/String;)LX/0X34;

    move-result-object v2

    iget-object v1, v5, LX/0maM;->A00:Landroid/app/Activity;

    const/4 v0, 0x0

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroidx/fragment/app/FragmentActivity;

    iget-object v0, v5, LX/0maM;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0}, LX/020p;->A0d(Landroidx/fragment/app/FragmentActivity;LX/01za;)LX/09Br;

    move-result-object v0

    invoke-virtual {v0, v4, v2}, LX/09Br;->A0F(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v0}, LX/09Br;->A08()V

    const v0, -0x74b75225

    goto/16 :goto_0

    :pswitch_1d
    const v0, 0x652e7451

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v3

    iget-object v5, p0, LX/0DeI;->A00:Ljava/lang/Object;

    check-cast v5, LX/0JoH;

    invoke-virtual {v5}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/04nn;->A07(Lcom/instagram/common/session/UserSession;)LX/04no;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/04no;->A0k(Z)V

    invoke-static {v5}, LX/0066;->A0e(LX/0JoH;)LX/04np;

    move-result-object v1

    new-instance v0, LX/0ED6;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v0}, LX/04np;->A01(LX/0PSs;)V

    invoke-virtual {v5}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v4

    sget-object v0, LX/0eJd;->A08:LX/0eJd;

    iget v0, v0, LX/0eJd;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v1, 0x0

    const/16 v0, 0x185d

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v1, v2, v1, v0}, LX/0AAz;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)LX/03nL;

    move-result-object v2

    const/16 v1, 0x20

    new-instance v0, LX/023X;

    invoke-direct {v0, v5, v1}, LX/023X;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/02IZ;->A0D(LX/07B9;)V

    invoke-virtual {v5, v2}, LX/07An;->schedule(LX/0aa8;)V

    const v0, -0xa721696

    goto/16 :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
    .end packed-switch
.end method
