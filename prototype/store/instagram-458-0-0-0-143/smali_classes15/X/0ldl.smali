.class public final LX/0ldl;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0ldl;->$t:I

    iput-object p1, p0, LX/0ldl;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 16

    move-object/from16 v2, p0

    iget v1, v2, LX/0ldl;->$t:I

    if-eqz v1, :cond_7

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    iget-object v6, v2, LX/0ldl;->A00:Ljava/lang/Object;

    if-eq v1, v0, :cond_0

    check-cast v6, LX/0Uu1;

    iget-object v2, v6, LX/0Uu1;->A01:LX/0alR;

    const/4 v5, 0x0

    if-nez v2, :cond_b

    invoke-static {}, LX/021Q;->A1L()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v6, Landroidx/fragment/app/Fragment;

    const v0, 0x7f1337d6

    invoke-static {v6, v0}, LX/020p;->A10(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v1

    const v2, 0x7f1334d1

    invoke-virtual {v6, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    const/4 v5, 0x1

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/facebook/common/util/StringLocaleUtil;->A01(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    const v0, 0x7f1337d7

    invoke-static {v6, v0}, LX/020p;->A10(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/facebook/common/util/StringLocaleUtil;->A01(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const v3, 0x7f1337c6

    invoke-static {v6}, LX/0248;->A0T(Landroidx/fragment/app/Fragment;)LX/0T94;

    move-result-object v2

    iput-object v0, v2, LX/0T94;->A03:Ljava/lang/String;

    invoke-virtual {v2, v4}, LX/0T94;->A0m(Ljava/lang/CharSequence;)V

    const/16 v0, 0x17

    new-instance v1, LX/0giZ;

    invoke-direct {v1, v6, v0}, LX/0giZ;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v2, v1, v0, v3}, LX/0T94;->A0P(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;I)V

    sget-object v0, LX/0bgX;->A00:LX/0bgX;

    invoke-virtual {v2, v0}, LX/0T94;->A0C(Landroid/content/DialogInterface$OnClickListener;)V

    invoke-virtual {v2, v5}, LX/0T94;->A0n(Z)V

    invoke-virtual {v2, v5}, LX/0T94;->A0o(Z)V

    goto/16 :goto_0

    :cond_1
    iget-object v0, v2, LX/0ldl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GD8;

    iget-object v0, v0, LX/0GD8;->A00:LX/0N7V;

    if-eqz v0, :cond_c

    iget-object v7, v0, LX/0N7V;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v6, v0, LX/0N7V;->A02:LX/0GD8;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    iget-object v1, v0, LX/0N7V;->A01:LX/06oj;

    const-string v2, "itas-android"

    const v0, 0x60159ac7

    invoke-virtual {v1, v0, v2}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1, v2, v0}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v0

    new-instance v8, LX/0TPc;

    invoke-direct {v8, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    const/16 v0, 0x1e

    new-instance v9, LX/0VS9;

    invoke-direct {v9, v6, v0}, LX/0VS9;-><init>(Ljava/lang/Object;I)V

    const/4 v15, 0x0

    iget-object v1, v8, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0x1d0

    invoke-static {v1, v0}, LX/0066;->A0u(LX/08lS;I)Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_2

    const-string v14, ""

    :cond_2
    sget-object v11, LX/0DBX;->A0j:LX/0DBX;

    sget-object v10, LX/0DBn;->A1C:LX/0DBn;

    move-object v12, v6

    move-object v13, v7

    invoke-static/range {v10 .. v15}, LX/0DBV;->A0B(LX/0DBn;LX/0DBX;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5}, LX/0222;->A0V(Landroid/app/Activity;)LX/0T94;

    move-result-object v2

    const v0, 0x7f1318e9

    invoke-virtual {v2, v0}, LX/0T94;->A0A(I)V

    const v0, 0x7f1318e8

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0T94;->A0m(Ljava/lang/CharSequence;)V

    const v1, 0x7f1318e7

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    const/4 v4, 0x2

    new-instance v3, LX/0PT5;

    invoke-direct/range {v3 .. v9}, LX/0PT5;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v3, v0, v1}, LX/0T94;->A0O(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;I)V

    const/4 v1, 0x1

    new-instance v0, LX/0PT3;

    invoke-direct {v0, v1, v6, v7, v8}, LX/0PT3;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, LX/0T94;->A0C(Landroid/content/DialogInterface$OnClickListener;)V

    goto/16 :goto_0

    :cond_3
    iget-object v6, v2, LX/0ldl;->A00:Ljava/lang/Object;

    check-cast v6, LX/0E35;

    iget-object v1, v6, LX/0E35;->A0t:LX/02gl;

    if-nez v1, :cond_4

    invoke-static {}, LX/0BSC;->A1A()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    const-string v2, "itas-android"

    const v0, -0x7ebfed3b

    invoke-virtual {v1, v0, v2}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1, v2, v0}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v0

    new-instance v5, LX/0TJd;

    invoke-direct {v5, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v1, v6, LX/0E35;->A1c:LX/0VUU;

    invoke-static {v1}, LX/0VBW;->A00(LX/0VUU;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    invoke-virtual {v6}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-static {v1}, LX/0VBW;->A00(LX/0VUU;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0YiG;

    if-eqz v0, :cond_5

    iget-object v2, v0, LX/0YiG;->A02:Ljava/lang/String;

    if-nez v2, :cond_6

    :cond_5
    const-string v2, ""

    :cond_6
    const/4 v0, 0x3

    new-instance v1, LX/0sje;

    invoke-direct {v1, v5, v6, v0}, LX/0sje;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v0, Lcom/meta/metaai/imagine/model/ImageAspectRatio;->A04:Lcom/meta/metaai/imagine/model/ImageAspectRatio;

    invoke-static {v4, v3, v0, v2, v1}, LX/0XBx;->A01(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Lcom/meta/metaai/imagine/model/ImageAspectRatio;Ljava/lang/String;LX/1aXn;)V

    goto/16 :goto_1

    :cond_7
    iget-object v5, v2, LX/0ldl;->A00:Ljava/lang/Object;

    check-cast v5, LX/0YVg;

    invoke-static {v5}, LX/0248;->A0T(Landroidx/fragment/app/Fragment;)LX/0T94;

    move-result-object v4

    const v0, 0x7f132ebe

    invoke-virtual {v4, v0}, LX/0T94;->A0A(I)V

    const v0, 0x7f132ebd

    invoke-virtual {v4, v0}, LX/0T94;->A09(I)V

    const v3, 0x7f1337c6

    sget-object v2, LX/0008;->A0Y:Ljava/lang/Integer;

    const/16 v1, 0x1e

    new-instance v0, LX/0bgq;

    invoke-direct {v0, v5, v1}, LX/0bgq;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v0, v2, v3}, LX/0T94;->A0O(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;I)V

    const/16 v1, 0x1f

    new-instance v0, LX/0bgq;

    invoke-direct {v0, v5, v1}, LX/0bgq;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v0}, LX/0T94;->A0C(Landroid/content/DialogInterface$OnClickListener;)V

    invoke-static {v4}, LX/0339;->A1G(LX/0T94;)V

    invoke-static {v4}, LX/0033;->A1J(LX/0T94;)V

    iget-object v1, v5, LX/0YVg;->A02:LX/0hgZ;

    if-nez v1, :cond_8

    const-string v0, "dailyPromptsLogger"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_8
    iget-object v2, v5, LX/0YVg;->A0B:Ljava/lang/String;

    if-nez v2, :cond_9

    const-string v0, "threadId"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_9
    iget-object v0, v5, LX/0YVg;->A07:Lcom/instagram/model/direct/DirectThreadKey;

    if-nez v0, :cond_a

    const-string v0, "threadKey"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_a
    iget-object v3, v0, Lcom/instagram/model/direct/DirectThreadKey;->A01:Ljava/lang/String;

    iget v7, v5, LX/0YVg;->A00:I

    const-string v4, "delete_daily_prompt_dialog_rendered"

    const-string v5, "delete_daily_prompt_button"

    const/16 v0, 0xa7

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v6

    invoke-static/range {v1 .. v7}, LX/0hgZ;->A02(LX/0hgZ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_1

    :cond_b
    const-string v1, "inbox_folders_edit_screen_delete_button_click"

    sget-object v0, LX/02jc;->A00:LX/02jc;

    invoke-static {v2, v1, v0}, LX/0alR;->A00(LX/0alR;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "primary_folder_name_for_deletion"

    invoke-static {v1, v0}, LX/0JCo;->A01(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v6}, LX/0248;->A0T(Landroidx/fragment/app/Fragment;)LX/0T94;

    move-result-object v2

    const v0, 0x7f1332df

    invoke-virtual {v2, v0}, LX/0T94;->A0A(I)V

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f1332dc

    invoke-static {v1, v3, v0}, LX/0033;->A0r(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, LX/0T94;->A0m(Ljava/lang/CharSequence;)V

    const v4, 0x7f1332dd

    sget-object v3, LX/0008;->A0Y:Ljava/lang/Integer;

    const/16 v1, 0x17

    new-instance v0, LX/0bgq;

    invoke-direct {v0, v6, v1}, LX/0bgq;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0, v3, v4}, LX/0T94;->A0O(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;I)V

    const v0, 0x7f1332de

    invoke-virtual {v2, v5, v0}, LX/0T94;->A0E(Landroid/content/DialogInterface$OnClickListener;I)V

    :goto_0
    invoke-static {v2}, LX/0033;->A1J(LX/0T94;)V

    :cond_c
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
