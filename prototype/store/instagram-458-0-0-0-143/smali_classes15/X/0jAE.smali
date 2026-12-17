.class public final LX/0jAE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0Vn7;

.field public final synthetic A02:LX/03cA;


# direct methods
.method public constructor <init>(LX/0Vn7;LX/03cA;I)V
    .locals 0

    iput p3, p0, LX/0jAE;->A00:I

    iput-object p1, p0, LX/0jAE;->A01:LX/0Vn7;

    iput-object p2, p0, LX/0jAE;->A02:LX/03cA;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 14

    iget v5, p0, LX/0jAE;->A00:I

    iget-object v4, p0, LX/0jAE;->A01:LX/0Vn7;

    iget v0, v4, LX/0Vn7;->A00:I

    const/4 v3, 0x0

    if-ne v5, v0, :cond_0

    iget-boolean v1, v4, LX/0Vn7;->A0N:Z

    const/4 v0, 0x0

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    iput v5, v4, LX/0Vn7;->A00:I

    const/4 v2, 0x0

    if-eqz v0, :cond_6

    iget-object v0, v4, LX/0Vn7;->A02:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v0, :cond_20

    invoke-static {v3, v0}, LX/00Um;->A00(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    :goto_0
    instance-of v0, v1, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_1f

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_1f

    invoke-virtual {v1, v5}, Landroidx/recyclerview/widget/RecyclerView;->A0f(I)LX/06Ox;

    move-result-object v1

    :goto_1
    instance-of v0, v1, LX/0G5U;

    if-eqz v0, :cond_1e

    check-cast v1, LX/0G5U;

    const/4 v0, 0x1

    if-nez v1, :cond_2

    :goto_2
    const/4 v0, 0x0

    :cond_2
    iput-boolean v0, v4, LX/0Vn7;->A0N:Z

    invoke-static {v4}, LX/0F7I;->A02(LX/0Vn7;)LX/0bWl;

    move-result-object v7

    invoke-virtual {v4}, LX/0Vn7;->A0T()LX/0Vui;

    move-result-object v0

    invoke-virtual {v0, v5}, LX/0Vui;->A1C(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v1}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v0

    iget-object v8, v7, LX/0bWl;->A00:LX/0C4E;

    iget-object v10, v7, LX/0bWl;->A01:Ljava/lang/String;

    iget-object v11, v7, LX/0bWl;->A02:Ljava/lang/String;

    if-eqz v0, :cond_1d

    const-string v13, "success"

    :goto_3
    invoke-static {v7, v6}, LX/0bWl;->A01(LX/0bWl;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v9

    const-string v12, "view_holder_on_page_selected_called"

    invoke-virtual/range {v8 .. v13}, LX/0C4E;->A07(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v1, :cond_5

    instance-of v0, v1, LX/0Vry;

    if-eqz v0, :cond_12

    check-cast v1, LX/0Vry;

    invoke-static {v1}, LX/0G5U;->A03(LX/0G5U;)V

    iget-object v9, v1, LX/0Vry;->A00:LX/0bAp;

    if-eqz v9, :cond_5

    iget-boolean v0, v9, LX/0bAp;->A0Q:Z

    if-eqz v0, :cond_4

    invoke-virtual {v1}, LX/06Ox;->A0A()I

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v9, LX/0bAp;->A0J:Ljava/util/List;

    const/4 v11, 0x0

    invoke-static {v0, v3}, LX/0BSC;->A0S(Ljava/util/List;I)Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;

    move-result-object v10

    iget-object v6, v10, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A0I:Ljava/util/List;

    const/4 v8, 0x1

    if-eqz v6, :cond_3

    iget-object v0, v10, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A02:Ljava/lang/String;

    invoke-interface {v6, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v8, :cond_3

    const/4 v11, 0x1

    :cond_3
    iget-object v7, v1, LX/0G5U;->A0J:LX/0fel;

    iget-object v0, v10, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A02:Ljava/lang/String;

    invoke-virtual {v7, v10, v0, v8}, LX/0fel;->A0A(Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;Ljava/lang/String;Z)V

    xor-int/lit8 v6, v11, 0x1

    const/4 v0, 0x0

    invoke-virtual {v7, v9, v0, v6, v8}, LX/0fel;->A0B(LX/0bAp;Ljava/util/List;ZZ)V

    :cond_4
    invoke-static {v9}, LX/0Vry;->A05(LX/0bAp;)Z

    move-result v0

    iput-boolean v0, v1, LX/0Vry;->A01:Z

    invoke-static {v9, v1}, LX/0Vry;->A04(LX/0bAp;LX/0Vry;)V

    :cond_5
    :goto_4
    invoke-virtual {v4}, LX/0Vn7;->A0T()LX/0Vui;

    move-result-object v1

    iget-object v0, p0, LX/0jAE;->A02:LX/03cA;

    iget v0, v0, LX/03cA;->A00:I

    invoke-virtual {v1, v5, v0}, LX/0Vui;->A1I(II)V

    invoke-virtual {v4}, LX/0Vn7;->A0T()LX/0Vui;

    move-result-object v0

    invoke-static {v0, v5}, LX/0F7I;->A04(LX/0Vui;I)LX/0bAp;

    move-result-object v1

    if-eqz v1, :cond_6

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0bAp;->A00:Z

    :cond_6
    invoke-static {v4}, LX/0Vn7;->A0I(LX/0Vn7;)V

    invoke-static {v4}, LX/0Vn7;->A0A(LX/0Vn7;)V

    const/4 v7, 0x0

    if-gtz v5, :cond_7

    const/4 v7, 0x1

    :cond_7
    iget-object v0, v4, LX/0Vn7;->A02:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v0, :cond_11

    iget v0, v0, Landroidx/viewpager2/widget/ViewPager2;->A00:I

    if-nez v0, :cond_11

    sget-object v5, LX/0Wqy;->A06:LX/0Wqy;

    :goto_5
    iget-object v1, v4, Landroidx/fragment/app/Fragment;->mParentFragment:Landroidx/fragment/app/Fragment;

    instance-of v0, v1, LX/0UZv;

    if-eqz v0, :cond_8

    check-cast v1, LX/0UZv;

    if-eqz v1, :cond_8

    invoke-static {v1}, LX/0BSC;->A0X(LX/0UZv;)Lcom/instagram/leadads/viewmodel/LeadAdsPostClickEntryViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/instagram/leadads/viewmodel/LeadAdsPostClickEntryViewModel;->A0D:LX/021X;

    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Wqy;

    iget-boolean v0, v0, LX/0Wqy;->A02:Z

    if-eqz v0, :cond_8

    invoke-interface {v1, v5}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_8
    iget-object v0, v4, LX/0Vn7;->A0D:LX/0lrw;

    if-eqz v0, :cond_9

    invoke-interface {v0, v7}, LX/0lrw;->Hv0(Z)V

    :cond_9
    iget-object v6, v4, LX/0Vn7;->A0D:LX/0lrw;

    if-eqz v6, :cond_a

    invoke-static {v4}, LX/0Vn7;->A02(LX/0Vn7;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/078a;->A0J:LX/078a;

    invoke-static {v1, v0}, LX/0BTH;->A1X(Ljava/lang/String;Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v4}, LX/0Vn7;->A0T()LX/0Vui;

    move-result-object v0

    iget-boolean v1, v0, LX/0Vui;->A1e:Z

    invoke-virtual {v4}, LX/0Vn7;->A0T()LX/0Vui;

    move-result-object v0

    iget-object v0, v0, LX/0Vui;->A0I:Lcom/instagram/leadads/model/LeadGenCustomDisclaimer;

    invoke-static {v0}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v6, v5, v1, v0}, LX/0lrw;->Hwh(ZZZ)V

    :cond_a
    iget-object v5, v4, LX/0Vn7;->A07:Lcom/instagram/igds/components/peoplecell/IgdsPeopleCell;

    if-eqz v5, :cond_d

    if-eqz v7, :cond_b

    invoke-virtual {v4}, LX/0Vn7;->A0T()LX/0Vui;

    move-result-object v0

    iget-boolean v0, v0, LX/0Vui;->A1Y:Z

    const/4 v1, 0x0

    if-nez v0, :cond_c

    :cond_b
    const/16 v1, 0x8

    :cond_c
    const v0, 0x7f1efc24

    invoke-static {v5, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_d
    invoke-virtual {v4}, LX/0Vn7;->A0T()LX/0Vui;

    move-result-object v0

    iget-boolean v0, v0, LX/0Vui;->A1p:Z

    if-eqz v0, :cond_e

    invoke-virtual {v4}, LX/0Vn7;->A0T()LX/0Vui;

    move-result-object v0

    iget-object v0, v0, LX/0Vui;->A1A:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/leadads/model/LeadGenProfileContentInfo;

    invoke-static {v4, v0}, LX/0Vn7;->A0M(LX/0Vn7;Lcom/instagram/leadads/model/LeadGenProfileContentInfo;)V

    :cond_e
    invoke-virtual {v4}, LX/0Vn7;->A0T()LX/0Vui;

    move-result-object v0

    iput-boolean v3, v0, LX/0Vui;->A1v:Z

    invoke-virtual {v4}, LX/0Vn7;->A0T()LX/0Vui;

    move-result-object v0

    iget-boolean v0, v0, LX/0Vui;->A1Y:Z

    if-nez v0, :cond_10

    invoke-virtual {v4}, LX/0Vn7;->A0T()LX/0Vui;

    move-result-object v0

    iget-boolean v3, v0, LX/0Vui;->A1n:Z

    invoke-virtual {v4}, LX/0Vn7;->A0T()LX/0Vui;

    move-result-object v0

    iget-boolean v1, v0, LX/0Vui;->A1q:Z

    invoke-static {v4}, LX/0F7I;->A01(LX/0Vn7;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v0, v3, v1}, LX/0Zg6;->A00(Lcom/instagram/common/session/UserSession;ZZ)Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v1, v4, Landroidx/fragment/app/Fragment;->mParentFragment:Landroidx/fragment/app/Fragment;

    instance-of v0, v1, LX/0UZv;

    if-eqz v0, :cond_f

    move-object v2, v1

    check-cast v2, LX/0UZv;

    :cond_f
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-static {v0}, LX/01sB;->A0B(Landroid/app/Activity;)LX/01sB;

    move-result-object v0

    if-eqz v2, :cond_21

    invoke-virtual {v2, v0}, LX/0UZv;->AWJ(LX/01sB;)V

    :cond_10
    return-void

    :cond_11
    sget-object v5, LX/0Wqy;->A07:LX/0Wqy;

    goto/16 :goto_5

    :cond_12
    instance-of v0, v1, LX/0VrK;

    if-eqz v0, :cond_14

    check-cast v1, LX/0VrK;

    invoke-static {v1}, LX/0G5U;->A03(LX/0G5U;)V

    iget-object v0, v1, LX/0VrK;->A01:Lcom/instagram/common/ui/base/IgLinearLayout;

    new-instance v6, LX/00Uk;

    invoke-direct {v6, v0}, LX/00Uk;-><init>(Landroid/view/ViewGroup;)V

    :cond_13
    :goto_6
    invoke-virtual {v6}, LX/00Uk;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v6}, LX/00Uk;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    instance-of v0, v1, LX/0VoY;

    if-eqz v0, :cond_13

    check-cast v1, LX/0VoY;

    if-eqz v1, :cond_13

    invoke-virtual {v1}, LX/0VoY;->A0L()V

    goto :goto_6

    :cond_14
    instance-of v0, v1, LX/0VqZ;

    if-eqz v0, :cond_19

    check-cast v1, LX/0VqZ;

    invoke-static {v1}, LX/0G5U;->A03(LX/0G5U;)V

    iget-object v8, v1, LX/0VqZ;->A01:LX/0bAp;

    if-eqz v8, :cond_5

    iget-object v9, v1, LX/0VqZ;->A02:Lcom/instagram/leadads/ui/LeadGenFormShortAnswerQuestionView;

    invoke-virtual {v9}, Lcom/instagram/leadads/ui/LeadGenFormShortAnswerQuestionView;->A0L()V

    iget-object v7, v8, LX/0bAp;->A0J:Ljava/util/List;

    invoke-static {v7, v3}, LX/0BSC;->A0S(Ljava/util/List;I)Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;

    move-result-object v10

    iget-boolean v0, v1, LX/0VqZ;->A03:Z

    if-nez v0, :cond_15

    invoke-virtual {v1}, LX/06Ox;->A0A()I

    move-result v0

    if-nez v0, :cond_16

    iget-object v0, v1, LX/0VqZ;->A01:LX/0bAp;

    if-eqz v0, :cond_16

    iget-boolean v6, v0, LX/0bAp;->A0O:Z

    const/4 v0, 0x1

    if-ne v6, v0, :cond_16

    :cond_15
    :goto_7
    iget-boolean v0, v8, LX/0bAp;->A0Q:Z

    if-eqz v0, :cond_5

    invoke-virtual {v1}, LX/06Ox;->A0A()I

    move-result v0

    if-nez v0, :cond_5

    invoke-static {v7, v3}, LX/0BSC;->A0S(Ljava/util/List;I)Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;

    move-result-object v7

    iget-object v6, v1, LX/0G5U;->A0J:LX/0fel;

    iget-object v0, v7, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A02:Ljava/lang/String;

    const/4 v1, 0x1

    invoke-virtual {v6, v7, v0, v1}, LX/0fel;->A0A(Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;Ljava/lang/String;Z)V

    iget-object v0, v7, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A0O:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_18

    invoke-virtual {v9, v7}, LX/0E87;->A0K(Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;)Z

    move-result v0

    if-nez v0, :cond_18

    goto/16 :goto_4

    :cond_16
    iget-object v6, v1, LX/0VqZ;->A02:Lcom/instagram/leadads/ui/LeadGenFormShortAnswerQuestionView;

    if-eqz v10, :cond_17

    iget-object v0, v10, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A0N:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_15

    :cond_17
    iget-object v0, v6, Lcom/instagram/leadads/ui/LeadGenFormShortAnswerQuestionView;->A09:Lcom/instagram/igds/components/form/IgFormField;

    invoke-static {v0}, LX/0233;->A0q(Lcom/instagram/igds/components/form/IgFormField;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_15

    iget-object v0, v1, LX/0G5U;->A0E:Landroidx/core/widget/NestedScrollView;

    invoke-virtual {v9, v0}, LX/0E87;->A0G(Landroidx/core/widget/NestedScrollView;)V

    goto :goto_7

    :cond_18
    const/4 v0, 0x0

    invoke-virtual {v6, v8, v0, v1, v1}, LX/0fel;->A0B(LX/0bAp;Ljava/util/List;ZZ)V

    goto/16 :goto_4

    :cond_19
    instance-of v0, v1, LX/0VrJ;

    if-eqz v0, :cond_1c

    check-cast v1, LX/0VrJ;

    iget-object v6, v1, LX/0VrJ;->A01:LX/0bcf;

    iget-object v0, v1, LX/0VrJ;->A00:LX/0bAp;

    if-eqz v0, :cond_1b

    iget-object v0, v0, LX/0bAp;->A0J:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1D(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;

    if-eqz v0, :cond_1b

    iget-object v1, v0, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A02:Ljava/lang/String;

    :goto_8
    iget-object v0, v6, LX/0bcf;->A04:LX/0aVz;

    if-eqz v0, :cond_1a

    iput-object v1, v0, LX/0aVz;->A04:Ljava/lang/String;

    :cond_1a
    invoke-virtual {v6}, LX/0bcf;->A0D()V

    goto/16 :goto_4

    :cond_1b
    const/4 v1, 0x0

    goto :goto_8

    :cond_1c
    invoke-static {v1}, LX/0G5U;->A03(LX/0G5U;)V

    goto/16 :goto_4

    :cond_1d
    const-string v13, "fail"

    goto/16 :goto_3

    :cond_1e
    move-object v1, v2

    goto/16 :goto_2

    :cond_1f
    move-object v1, v2

    goto/16 :goto_1

    :cond_20
    move-object v1, v2

    goto/16 :goto_0

    :cond_21
    invoke-virtual {v4, v0}, LX/0Vn7;->AWJ(LX/01sB;)V

    return-void
.end method
