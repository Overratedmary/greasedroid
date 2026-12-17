.class public final LX/0Qe6;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0QIe;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0Qe6;->$t:I

    iput-object p1, p0, LX/0Qe6;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(LX/06oj;LX/0PM6;Linstagram/features/creation/fragment/EditMediaInfoFragment;)Z
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p1, LX/0PM6;->A0M:Z

    invoke-static {p2}, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A1h(Linstagram/features/creation/fragment/EditMediaInfoFragment;)Z

    move-result v0

    iput-boolean v0, p1, LX/0PM6;->A0V:Z

    iget-object v0, p0, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A6s:Ljava/lang/String;

    iput-object v0, p1, LX/0PM6;->A09:Ljava/lang/String;

    iget-object v0, p2, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A25:Ljava/lang/String;

    const/4 p0, 0x0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object v0, p1, LX/0PM6;->A0D:Ljava/lang/String;

    iget-object v0, p2, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A24:Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object v0, p1, LX/0PM6;->A0F:Ljava/lang/String;

    iget-object v0, p2, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A0j:Ljava/lang/String;

    iput-object v0, p1, LX/0PM6;->A0E:Ljava/lang/String;

    invoke-static {p2}, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A0H(Linstagram/features/creation/fragment/EditMediaInfoFragment;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p1, LX/0PM6;->A0J:Ljava/util/List;

    return p0
.end method


# virtual methods
.method public final FD5(LX/0OEu;)V
    .locals 3

    iget v1, p0, LX/0Qe6;->$t:I

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    iget-object v0, p0, LX/0Qe6;->A00:Ljava/lang/Object;

    check-cast v0, Linstagram/features/creation/fragment/EditMediaInfoFragment;

    invoke-virtual {v0, p1}, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A1m(LX/0OEu;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0Qe6;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/tagging/activity/TaggingActivity;

    iget-object v0, v0, Lcom/instagram/tagging/activity/TaggingActivity;->A0A:LX/0Eeg;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Eeg;->A02()V

    return-void

    :cond_2
    iget-object v1, p0, LX/0Qe6;->A00:Ljava/lang/Object;

    check-cast v1, LX/0P8K;

    invoke-static {v1, v0}, LX/0P8K;->A02(LX/0P8K;Z)V

    return-void

    :cond_3
    iget-object v2, p0, LX/0Qe6;->A00:Ljava/lang/Object;

    check-cast v2, LX/0PM3;

    iget-object v1, p1, LX/0OEu;->A01:Ljava/lang/String;

    iget-object v0, p1, LX/0OEu;->A00:Ljava/lang/String;

    invoke-static {v2, v1, v0}, LX/0PM3;->A01(LX/0PM3;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final FD8()V
    .locals 2

    iget v0, p0, LX/0Qe6;->$t:I

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0Qe6;->A00:Ljava/lang/Object;

    check-cast v0, LX/0PM3;

    iget-object v1, v0, LX/0PM3;->A02:Landroid/view/View;

    if-eqz v1, :cond_1

    const v0, 0x7f0b2499

    invoke-static {v1, v0}, LX/0339;->A0V(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type com.instagram.ui.widget.spinner.SpinnerImageView"

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/instagram/ui/widget/spinner/SpinnerImageView;

    const v0, 0x34437521

    invoke-static {v1, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    sget-object v0, LX/0F9N;->A05:LX/0F9N;

    invoke-virtual {v1, v0}, Lcom/instagram/ui/widget/spinner/SpinnerImageView;->setLoadingStatus(LX/0F9N;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final FD9(LX/0OEu;)V
    .locals 3

    iget v1, p0, LX/0Qe6;->$t:I

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    iget-object v0, p0, LX/0Qe6;->A00:Ljava/lang/Object;

    check-cast v0, Linstagram/features/creation/fragment/EditMediaInfoFragment;

    invoke-virtual {v0, p1}, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A1m(LX/0OEu;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0Qe6;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/tagging/activity/TaggingActivity;

    iget-object v0, v0, Lcom/instagram/tagging/activity/TaggingActivity;->A0A:LX/0Eeg;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Eeg;->A02()V

    return-void

    :cond_2
    iget-object v1, p0, LX/0Qe6;->A00:Ljava/lang/Object;

    check-cast v1, LX/0P8K;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0P8K;->A02(LX/0P8K;Z)V

    return-void

    :cond_3
    iget-object v2, p0, LX/0Qe6;->A00:Ljava/lang/Object;

    check-cast v2, LX/0PM3;

    invoke-virtual {v2}, LX/0PM3;->A04()V

    iget-object v1, p1, LX/0OEu;->A01:Ljava/lang/String;

    iget-object v0, p1, LX/0OEu;->A00:Ljava/lang/String;

    invoke-static {v2, v1, v0}, LX/0PM3;->A01(LX/0PM3;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final FDA()V
    .locals 2

    iget v1, p0, LX/0Qe6;->$t:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0Qe6;->A00:Ljava/lang/Object;

    check-cast v1, LX/0P8K;

    invoke-static {v1, v0}, LX/0P8K;->A02(LX/0P8K;Z)V

    :cond_0
    return-void
.end method

.method public final Hmn()V
    .locals 29

    move-object/from16 v2, p0

    iget v1, v2, LX/0Qe6;->$t:I

    if-eqz v1, :cond_13

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_12

    iget-object v5, v2, LX/0Qe6;->A00:Ljava/lang/Object;

    check-cast v5, Linstagram/features/creation/fragment/EditMediaInfoFragment;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    const-string v14, "Required value was null."

    if-eqz v2, :cond_11

    iget-object v7, v5, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A0N:LX/06oj;

    if-eqz v7, :cond_10

    invoke-static {v5}, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A07(Linstagram/features/creation/fragment/EditMediaInfoFragment;)LX/0O6R;

    move-result-object v0

    invoke-virtual {v0}, LX/0O6R;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v5}, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A0o(Linstagram/features/creation/fragment/EditMediaInfoFragment;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {v5}, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A1g(Linstagram/features/creation/fragment/EditMediaInfoFragment;)Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_5

    iget-object v12, v5, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A0O:LX/00I0;

    if-eqz v12, :cond_e

    invoke-static {v5}, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A07(Linstagram/features/creation/fragment/EditMediaInfoFragment;)LX/0O6R;

    move-result-object v1

    iget-object v0, v1, LX/0O6R;->A03:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/tagging/suggestions/selfview/domain/SelfViewSuggestedProduct;

    if-eqz v0, :cond_4

    invoke-static {v0, v1}, LX/0O6R;->A00(Lcom/instagram/tagging/suggestions/selfview/domain/SelfViewSuggestedProduct;LX/0O6R;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_4

    iget-object v0, v5, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A27:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v0, v11

    check-cast v0, LX/06oj;

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->AAF:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_0
    check-cast v11, LX/06oj;

    :goto_1
    sget-object v0, LX/0NdZ;->A07:LX/0NdZ;

    new-instance v4, LX/0PM6;

    invoke-direct {v4, v2, v0}, LX/0PM6;-><init>(Landroid/content/Context;LX/0NdZ;)V

    const-string v9, "itas-android"

    const v0, -0x553919c4

    invoke-static {v7, v9, v0}, LX/000H;->A0I(LX/06oj;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v15

    sget-object v3, LX/018G;->A00:LX/018G;

    iget-object v8, v5, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A27:Ljava/util/List;

    invoke-static {v8}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_2
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v13}, LX/0222;->A0S(Ljava/util/Iterator;)LX/06oj;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, 0x6a0ea073

    invoke-virtual {v1, v0, v9}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v9, v0}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0FSV;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    move-object v11, v6

    goto :goto_0

    :cond_4
    move-object v11, v6

    goto :goto_1

    :cond_5
    sget-object v0, LX/0NdZ;->A07:LX/0NdZ;

    new-instance v4, LX/0PM6;

    invoke-direct {v4, v2, v0}, LX/0PM6;-><init>(Landroid/content/Context;LX/0NdZ;)V

    const-string v1, "itas-android"

    const v0, -0x1c0e28de

    invoke-static {v7, v1, v0}, LX/000H;->A0I(LX/06oj;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v15

    sget-object v3, LX/018G;->A00:LX/018G;

    iget-object v9, v5, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A0s:Ljava/util/ArrayList;

    iget-object v8, v5, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A0o:Ljava/util/ArrayList;

    iget-object v2, v5, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A0t:Ljava/util/ArrayList;

    invoke-static {v5}, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A07(Linstagram/features/creation/fragment/EditMediaInfoFragment;)LX/0O6R;

    move-result-object v1

    iget-boolean v0, v1, LX/0O6R;->A04:Z

    const/16 v22, 0x0

    if-nez v0, :cond_6

    invoke-virtual {v1}, LX/0O6R;->A01()Ljava/util/LinkedHashMap;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/09Nn;->A13(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v22

    check-cast v22, Ljava/util/ArrayList;

    :cond_6
    iget-object v1, v5, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A0z:Ljava/util/List;

    iget-object v0, v5, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A0r:Ljava/util/ArrayList;

    invoke-virtual {v5}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v16

    const/16 v18, 0x0

    move-object/from16 v19, v9

    move-object/from16 v20, v8

    move-object/from16 v21, v2

    move-object/from16 v23, v0

    move-object/from16 v24, v1

    move-object/from16 v25, v18

    move-object/from16 v26, v18

    move-object/from16 v17, v4

    invoke-static/range {v15 .. v26}, LX/0PM6;->A02(LX/08lS;Lcom/instagram/common/session/UserSession;LX/0PM6;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    iget-object v2, v5, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A0Z:LX/0F0v;

    if-eqz v2, :cond_7

    iget-object v1, v2, LX/06Si;->A01:LX/08lS;

    const v0, -0x30f329a4

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/06Si;->A01:LX/08lS;

    invoke-static {v0, v1}, LX/0355;->A0V(LX/08lS;Ljava/lang/String;)Lcom/instagram/api/schemas/ProductCollectionFeedTaggingMeta;

    move-result-object v0

    invoke-static {v0}, LX/0L6p;->A00(Lcom/instagram/api/schemas/ProductCollectionFeedTaggingMeta;)LX/0ES6;

    move-result-object v6

    :cond_7
    iput-object v6, v4, LX/0PM6;->A02:LX/0ES6;

    invoke-virtual {v5}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0PM6;->A04(Lcom/instagram/common/session/UserSession;)V

    const/4 v1, 0x1

    invoke-static {v7, v4, v5}, LX/0Qe6;->A00(LX/06oj;LX/0PM6;Linstagram/features/creation/fragment/EditMediaInfoFragment;)Z

    move-result v6

    goto :goto_4

    :cond_8
    if-nez v11, :cond_d

    iget v0, v12, LX/00I0;->A0B:I

    invoke-interface {v8, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06oj;

    :goto_3
    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v12, v0, LX/06ot;->AAF:Ljava/lang/String;

    iget-object v9, v5, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A0v:Ljava/util/HashMap;

    iget-object v8, v5, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A0o:Ljava/util/ArrayList;

    iget-object v2, v5, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A0w:Ljava/util/HashMap;

    invoke-static {v5}, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A07(Linstagram/features/creation/fragment/EditMediaInfoFragment;)LX/0O6R;

    move-result-object v0

    invoke-virtual {v0}, LX/0O6R;->A01()Ljava/util/LinkedHashMap;

    move-result-object v27

    iget-object v1, v5, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A0z:Ljava/util/List;

    iget-object v0, v5, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A0u:Ljava/util/HashMap;

    invoke-virtual {v5}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v16

    const/16 v19, 0x0

    move-object/from16 v20, v8

    move-object/from16 v21, v10

    move-object/from16 v22, v1

    move-object/from16 v23, v19

    move-object/from16 v24, v19

    move-object/from16 v25, v9

    move-object/from16 v26, v2

    move-object/from16 v28, v0

    move-object/from16 v17, v4

    move-object/from16 v18, v12

    invoke-static/range {v15 .. v28}, LX/0PM6;->A01(LX/08lS;Lcom/instagram/common/session/UserSession;LX/0PM6;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V

    iget-object v2, v5, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A0Z:LX/0F0v;

    if-eqz v2, :cond_9

    iget-object v1, v2, LX/06Si;->A01:LX/08lS;

    const v0, -0x30f329a4

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/06Si;->A01:LX/08lS;

    invoke-static {v0, v1}, LX/0355;->A0V(LX/08lS;Ljava/lang/String;)Lcom/instagram/api/schemas/ProductCollectionFeedTaggingMeta;

    move-result-object v0

    invoke-static {v0}, LX/0L6p;->A00(Lcom/instagram/api/schemas/ProductCollectionFeedTaggingMeta;)LX/0ES6;

    move-result-object v6

    :cond_9
    iput-object v6, v4, LX/0PM6;->A02:LX/0ES6;

    invoke-virtual {v5}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0PM6;->A04(Lcom/instagram/common/session/UserSession;)V

    const/4 v1, 0x1

    invoke-static {v7, v4, v5}, LX/0Qe6;->A00(LX/06oj;LX/0PM6;Linstagram/features/creation/fragment/EditMediaInfoFragment;)Z

    move-result v6

    if-eqz v11, :cond_a

    iget-object v0, v11, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->AAF:Ljava/lang/String;

    invoke-static {v0, v0}, LX/01rl;->A0P(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/0PM6;->A07:Ljava/lang/String;

    :cond_a
    :goto_4
    invoke-static {v5}, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A1f(Linstagram/features/creation/fragment/EditMediaInfoFragment;)Z

    move-result v0

    if-eqz v0, :cond_b

    iput-boolean v1, v4, LX/0PM6;->A0W:Z

    iput-boolean v1, v4, LX/0PM6;->A0V:Z

    iput-boolean v6, v4, LX/0PM6;->A0T:Z

    iput-boolean v6, v4, LX/0PM6;->A0U:Z

    :cond_b
    invoke-virtual {v4}, LX/0PM6;->A03()Landroid/content/Intent;

    move-result-object v4

    invoke-virtual {v5}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/03dq;->A00(LX/07Dc;)LX/03dq;

    move-result-object v2

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_f

    const/4 v1, 0x0

    invoke-virtual {v2, v0, v1}, LX/03dq;->A0F(Landroid/app/Activity;Ljava/lang/String;)V

    invoke-static {v5, v6}, LX/0066;->A0f(LX/0JoH;I)Lcom/instagram/common/session/UserSession;

    move-result-object v6

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v5}, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A1g(Linstagram/features/creation/fragment/EditMediaInfoFragment;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, v5, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A27:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v9

    :goto_5
    new-instance v0, Lcom/instagram/tagging/activity/ProductTagSuggestionState;

    invoke-direct {v0, v1, v3, v1}, Lcom/instagram/tagging/activity/ProductTagSuggestionState;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/Set;)V

    move-object v7, v0

    move-object v8, v1

    invoke-static/range {v4 .. v9}, LX/0jvc;->A00(Landroid/content/Intent;Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;Lcom/instagram/tagging/activity/ProductTagSuggestionState;Ljava/lang/String;I)Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0x3e9

    invoke-static {v4, v5, v0}, LX/07uy;->A0J(Landroid/content/Intent;Landroidx/fragment/app/Fragment;I)Z

    return-void

    :cond_c
    const/4 v9, 0x1

    goto :goto_5

    :cond_d
    move-object v0, v11

    goto/16 :goto_3

    :cond_e
    invoke-static {v14}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_f
    invoke-static {v14}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_10
    invoke-static {v14}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_11
    invoke-static {v14}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_12
    iget-object v2, v2, LX/0Qe6;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/tagging/activity/TaggingActivity;

    sget-object v1, LX/0NdZ;->A07:LX/0NdZ;

    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, Lcom/instagram/tagging/activity/TaggingActivity;->A0b(Lcom/instagram/tagging/activity/TaggingActivity;LX/0NdZ;Z)V

    return-void

    :cond_13
    iget-object v0, v2, LX/0Qe6;->A00:Ljava/lang/Object;

    check-cast v0, LX/0PM3;

    iget-object v3, v0, LX/0PM3;->A0F:LX/0K4u;

    iget-object v0, v3, LX/0K4u;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v0, v3, LX/0K4u;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/0222;->A0W(Landroid/content/Context;)LX/0T94;

    move-result-object v1

    const v0, 0x7f136e5c

    invoke-virtual {v1, v0}, LX/0T94;->A0A(I)V

    const v0, 0x7f131194

    invoke-static {v1, v0}, LX/0339;->A1H(LX/0T94;I)V

    return-void

    :cond_14
    iget-object v0, v3, LX/0K4u;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-static {}, LX/0BHQ;->A01()LX/0BHQ;

    move-result-object v1

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0BHQ;->A0Q:Z

    iget-object v2, v3, LX/0K4u;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0BVc;->A00(Lcom/instagram/common/session/UserSession;)LX/0Or3;

    move-result-object v1

    const-string v0, "TAG_PRODUCTS_TAPPED"

    invoke-virtual {v1, v0}, LX/0Or3;->A04(Ljava/lang/String;)V

    iget-object v3, v3, LX/0K4u;->A02:LX/01Yo;

    sget-object v4, LX/0gst;->A04:LX/0gst;

    const-string v5, "media_broadcast_share"

    invoke-static {v2}, LX/0Ef3;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v8

    iget-object v6, v3, LX/01Yo;->A04:Ljava/lang/String;

    move-object v7, v6

    if-nez v6, :cond_15

    const-string v6, ""

    :cond_15
    if-nez v7, :cond_16

    const-string v7, ""

    :cond_16
    invoke-virtual/range {v3 .. v8}, LX/01Yo;->A0E(LX/0gst;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {v2}, LX/0252;->A0W(Lcom/instagram/common/session/UserSession;)LX/002J;

    move-result-object v1

    sget-object v0, LX/08mP;->A4w:LX/08mP;

    invoke-static {v0, v1}, LX/0252;->A1P(LX/08mP;LX/002J;)V

    return-void
.end method
