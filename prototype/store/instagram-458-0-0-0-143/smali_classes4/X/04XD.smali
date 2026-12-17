.class public final LX/04XD;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/04UK;


# direct methods
.method public constructor <init>(LX/04UK;)V
    .locals 0

    iput-object p1, p0, LX/04XD;->A00:LX/04UK;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/04XD;)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/04XD;->A00:LX/04UK;

    invoke-static {v0}, LX/04UK;->A05(LX/04UK;)LX/05rF;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, LX/05rF;->EQK()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/05rF;->CXZ()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/05rF;->CXZ()Ljava/util/List;

    move-result-object p0

    const/4 v0, 0x0

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method


# virtual methods
.method public final A01(LX/0WyS;Ljava/lang/String;Z)V
    .locals 15

    const/4 v13, 0x0

    iget-object v0, p0, LX/04XD;->A00:LX/04UK;

    iget-object v8, v0, LX/04UK;->A0T:Lcom/instagram/common/session/UserSession;

    invoke-static {p0}, LX/04XD;->A00(LX/04XD;)Ljava/lang/String;

    move-result-object v9

    iget-object v1, v0, LX/04UK;->A0w:Lcom/instagram/model/direct/DirectThreadKey;

    if-eqz v1, :cond_1

    iget-object v10, v1, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    :goto_0
    iget-object v7, v0, LX/04UK;->A0v:LX/0Mar;

    invoke-static {v8, v13}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v7}, LX/019I;->A0S(Ljava/lang/Object;)V

    const/4 v11, 0x2

    const/4 v6, 0x0

    move-object/from16 v5, p1

    move/from16 v12, p3

    invoke-static/range {v5 .. v12}, LX/07YK;->A06(LX/0WyS;LX/0Wxs;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;IZ)V

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const-string v5, "context"

    const/4 v1, 0x6

    if-eq v2, v1, :cond_b

    const/16 v1, 0x10

    if-eq v2, v1, :cond_9

    const/16 v1, 0x1e

    if-eq v2, v1, :cond_6

    const/16 v1, 0x25

    if-eq v2, v1, :cond_5

    const/16 v1, 0x37

    if-eq v2, v1, :cond_3

    invoke-static {v0}, LX/04UK;->A05(LX/04UK;)LX/05rF;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/05rF;->DhF()I

    move-result v2

    const/16 v1, 0x3f4

    if-ne v2, v1, :cond_0

    :goto_1
    iget-object v8, v0, LX/04UK;->A08:Landroid/content/Context;

    if-nez v8, :cond_8

    invoke-static {v5}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v0}, LX/04UK;->A05(LX/04UK;)LX/05rF;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, LX/05rF;->DhF()I

    move-result v2

    const/16 v1, 0x3f6

    if-ne v2, v1, :cond_2

    goto :goto_1

    :cond_1
    const/4 v10, 0x0

    goto :goto_0

    :cond_2
    return-void

    :cond_3
    iget-object v8, v0, LX/04UK;->A08:Landroid/content/Context;

    if-nez v8, :cond_4

    invoke-static {v5}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v10, v0, LX/04UK;->A0T:Lcom/instagram/common/session/UserSession;

    sget-object v11, LX/03pj;->A2Q:LX/03pj;

    sget-object v9, Lcom/facebook/browser/iabcontext/IABOrganicContext;->A0F:Lcom/facebook/browser/iabcontext/IABOrganicContext;

    const-string v12, "https://help.instagram.com/1053588012132894/?helpref=uf_permalink&parent_cms_id=374546259294234"

    goto :goto_2

    :cond_5
    new-instance v11, Landroid/os/Bundle;

    invoke-direct {v11}, Landroid/os/Bundle;-><init>()V

    const-string v1, "education_notice_safety_intervention_payload_arg"

    move-object/from16 v2, p2

    invoke-virtual {v11, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-class v13, Lcom/instagram/modal/ModalActivity;

    iget-object v1, v0, LX/04UK;->A0J:LX/07An;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v10

    const/16 v1, 0x2b7

    invoke-static {v1}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v14

    new-instance v9, LX/08KJ;

    move-object v12, v8

    invoke-direct/range {v9 .. v14}, LX/08KJ;-><init>(Landroid/app/Activity;Landroid/os/Bundle;LX/01za;Ljava/lang/Class;Ljava/lang/String;)V

    sget-object v1, LX/08KK;->A01:[I

    iput-object v1, v9, LX/08KJ;->A0Q:[I

    iget-object v0, v0, LX/04UK;->A08:Landroid/content/Context;

    if-nez v0, :cond_c

    invoke-static {v5}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    iget-object v8, v0, LX/04UK;->A08:Landroid/content/Context;

    if-nez v8, :cond_7

    invoke-static {v5}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_7
    iget-object v10, v0, LX/04UK;->A0T:Lcom/instagram/common/session/UserSession;

    sget-object v11, LX/03pj;->A2Q:LX/03pj;

    sget-object v9, Lcom/facebook/browser/iabcontext/IABOrganicContext;->A0F:Lcom/facebook/browser/iabcontext/IABOrganicContext;

    const-string v12, "https://help.instagram.com/1435783229983256/?helpref=uf_share"

    goto :goto_2

    :cond_8
    iget-object v10, v0, LX/04UK;->A0T:Lcom/instagram/common/session/UserSession;

    sget-object v11, LX/03pj;->A2Q:LX/03pj;

    sget-object v9, Lcom/facebook/browser/iabcontext/IABOrganicContext;->A0F:Lcom/facebook/browser/iabcontext/IABOrganicContext;

    const/16 v0, 0x26

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v12

    :goto_2
    new-instance v7, LX/0HY0;

    move v14, v13

    invoke-direct/range {v7 .. v14}, LX/0HY0;-><init>(Landroid/content/Context;Lcom/facebook/browser/iabcontext/IabCommonTrait;Lcom/instagram/common/session/UserSession;LX/03pj;Ljava/lang/String;ZZ)V

    const-string v0, "DirectThreadToggleController"

    iput-object v0, v7, LX/0HY0;->A0R:Ljava/lang/String;

    invoke-virtual {v7}, LX/0HY0;->A0M()Z

    return-void

    :cond_9
    const-string v4, "com.instagram.branded_content.onboarding.creator.onboarding_handler"

    iget-object v1, v0, LX/04UK;->A0J:LX/07An;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    iget-object v1, v1, Landroidx/fragment/app/FragmentActivity;->A03:LX/00fe;

    iget-object v1, v1, LX/00fe;->A00:LX/00ex;

    iget-object v2, v1, LX/00ex;->A03:LX/00gi;

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v1, LX/0Oy4;

    invoke-direct {v1, v2, p0, v11}, LX/0Oy4;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, LX/00gi;->A0x(LX/00ga;)V

    iget-object v1, v0, LX/04UK;->A08:Landroid/content/Context;

    if-nez v1, :cond_a

    invoke-static {v5}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_a
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    iget-object v1, v0, LX/04UK;->A0T:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v6, v4, v6}, LX/06S0;->A03(LX/01za;LX/03nJ;Ljava/lang/String;Ljava/util/Map;)LX/0JuB;

    move-result-object v2

    new-instance v1, LX/0OAT;

    invoke-direct {v1, v3, v0, v11}, LX/0OAT;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, LX/0JuB;->A00(LX/0JuC;)V

    invoke-static {v2}, LX/02zn;->A03(LX/0aa8;)V

    return-void

    :cond_b
    new-instance v4, Landroid/os/Bundle;

    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    const-string v2, "location"

    const/16 v1, 0x244

    invoke-static {v1}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-class v3, Lcom/instagram/modal/ModalActivity;

    iget-object v1, v0, LX/04UK;->A0J:LX/07An;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    const/16 v1, 0x2e

    invoke-static {v1}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v4, v8, v3, v1}, LX/08KJ;->A02(Landroid/app/Activity;Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;Ljava/lang/Class;Ljava/lang/String;)LX/08KJ;

    move-result-object v9

    sget-object v1, LX/08KK;->A01:[I

    iput-object v1, v9, LX/08KJ;->A0Q:[I

    iget-object v0, v0, LX/04UK;->A08:Landroid/content/Context;

    if-nez v0, :cond_c

    invoke-static {v5}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_c
    invoke-virtual {v9, v0}, LX/08KJ;->A0G(Landroid/content/Context;)V

    return-void
.end method

.method public final A02(LX/0WyS;Z)V
    .locals 10

    iget-object v1, p0, LX/04XD;->A00:LX/04UK;

    iget-object v5, v1, LX/04UK;->A0T:Lcom/instagram/common/session/UserSession;

    invoke-static {p0}, LX/04XD;->A00(LX/04XD;)Ljava/lang/String;

    move-result-object v6

    iget-object v0, v1, LX/04UK;->A0w:Lcom/instagram/model/direct/DirectThreadKey;

    if-eqz v0, :cond_1

    iget-object v7, v0, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    :goto_0
    iget-object v4, v1, LX/04UK;->A0v:LX/0Mar;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v4}, LX/019I;->A0S(Ljava/lang/Object;)V

    const/4 v8, 0x3

    const/4 v3, 0x0

    move-object v2, p1

    move v9, p2

    invoke-static/range {v2 .. v9}, LX/07YK;->A06(LX/0WyS;LX/0Wxs;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;IZ)V

    iget-object v3, v1, LX/04UK;->A0w:Lcom/instagram/model/direct/DirectThreadKey;

    if-eqz v3, :cond_0

    iget-object v0, v1, LX/04UK;->A0J:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0, v5}, LX/01OG;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/01OG;

    move-result-object v2

    sget-object v1, LX/0008;->A09:Ljava/lang/Integer;

    const/4 v0, 0x1

    invoke-virtual {v2, v3, v1, v0}, LX/01OG;->A02(Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/Integer;Z)V

    :cond_0
    return-void

    :cond_1
    const/4 v7, 0x0

    goto :goto_0
.end method
