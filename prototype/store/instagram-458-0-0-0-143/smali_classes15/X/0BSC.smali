.class public abstract LX/0BSC;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Landroidx/fragment/app/Fragment;)I
    .locals 0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, LX/01mC;->A0O(Landroid/content/Context;)I

    move-result p0

    return p0
.end method

.method public static A01(Landroidx/fragment/app/Fragment;)I
    .locals 0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/00gi;

    move-result-object p0

    invoke-virtual {p0}, LX/00gi;->A0M()I

    move-result p0

    return p0
.end method

.method public static A02(Ljava/lang/String;)I
    .locals 0

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    return p0
.end method

.method public static A03(I)J
    .locals 3

    int-to-long v2, p0

    const-wide/16 v0, 0x3e8

    mul-long/2addr v2, v0

    return-wide v2
.end method

.method public static A04()Landroid/content/Intent;
    .locals 1

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    return-object v0
.end method

.method public static A05(Landroid/view/View;Ljava/lang/String;)Landroid/view/ViewGroup$LayoutParams;
    .locals 0

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    invoke-static {p0, p1}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public static A06(Landroid/view/View;I)Landroid/widget/ImageView;
    .locals 0

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/ImageView;

    return-object p0
.end method

.method public static A07(LX/0Dgm;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;
    .locals 1

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v0, p0, p1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(LX/0Dgm;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static A08()LX/00kA;
    .locals 1

    new-instance v0, LX/00kA;

    invoke-direct {v0}, LX/00ju;-><init>()V

    return-object v0
.end method

.method public static A09(Ljava/util/Iterator;)Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;
    .locals 0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;

    return-object p0
.end method

.method public static A0A(I)LX/06uq;
    .locals 1

    new-instance v0, LX/06uq;

    invoke-direct {v0, p0}, LX/06uq;-><init>(I)V

    return-object v0
.end method

.method public static A0B(LX/06Sg;)Lcom/facebook/graphql/modelutil/GraphQLData;
    .locals 0

    invoke-static {p0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object p0, p0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    return-object p0
.end method

.method public static A0C(Lcom/facebook/graphql/modelutil/GraphQLData;I)Lcom/facebook/graphql/modelutil/GraphQLData;
    .locals 2

    const/4 v1, 0x0

    invoke-interface {p0, p1}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtR(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    return-object v0
.end method

.method public static A0D(LX/0dAN;)LX/0aHi;
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p0}, LX/06yd;->A00(LX/0dAN;)LX/0aHi;

    move-result-object v0

    return-object v0
.end method

.method public static A0E()LX/0qo4;
    .locals 1

    const-string v0, "itas-android"

    invoke-static {v0}, LX/05bd;->A00(Ljava/lang/String;)LX/0qo4;

    move-result-object v0

    return-object v0
.end method

.method public static A0F(LX/0VUU;)LX/06e3;
    .locals 0

    invoke-interface {p0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/06e3;

    return-object p0
.end method

.method public static A0G()Lcom/google/common/collect/ImmutableList$Builder;
    .locals 1

    new-instance v0, Lcom/google/common/collect/ImmutableList$Builder;

    invoke-direct {v0}, Lcom/google/common/collect/ImmutableList$Builder;-><init>()V

    return-object v0
.end method

.method public static A0H(LX/0JoH;)LX/0E3U;
    .locals 0

    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object p0

    invoke-static {p0}, LX/0E3U;->A00(Lcom/instagram/common/session/UserSession;)LX/0E3U;

    move-result-object p0

    return-object p0
.end method

.method public static A0I(LX/0VUU;)LX/0E3U;
    .locals 0

    invoke-interface {p0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0E3U;

    return-object p0
.end method

.method public static A0J(LX/0VUU;)Lcom/instagram/business/promote/model/PromoteData;
    .locals 0

    invoke-interface {p0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/instagram/business/promote/model/PromoteData;

    return-object p0
.end method

.method public static A0K(LX/0VUU;)Lcom/instagram/business/promote/model/PromoteState;
    .locals 0

    invoke-interface {p0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/instagram/business/promote/model/PromoteState;

    return-object p0
.end method

.method public static A0L(LX/0VUU;)LX/0F7S;
    .locals 0

    invoke-interface {p0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0F7S;

    return-object p0
.end method

.method public static A0M(Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;)LX/051H;
    .locals 0

    iget-object p0, p0, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0W:LX/1aYm;

    invoke-interface {p0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/051H;

    return-object p0
.end method

.method public static A0N(Ljava/lang/Object;)LX/05Pp;
    .locals 0

    check-cast p0, LX/04mB;

    iget-object p0, p0, LX/04mB;->A00:Ljava/lang/Object;

    check-cast p0, LX/05Pp;

    return-object p0
.end method

.method public static A0O(Ljava/lang/Object;)Lcom/instagram/common/session/UserSession;
    .locals 0

    check-cast p0, LX/0JoH;

    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object p0

    return-object p0
.end method

.method public static A0P(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgLinearLayout;
    .locals 0

    invoke-virtual {p0, p1}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Lcom/instagram/common/ui/base/IgLinearLayout;

    return-object p0
.end method

.method public static A0Q(Landroid/view/View;I)Lcom/instagram/igds/components/form/IgFormField;
    .locals 0

    invoke-virtual {p0, p1}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Lcom/instagram/igds/components/form/IgFormField;

    return-object p0
.end method

.method public static A0R(Ljava/util/Iterator;)Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;
    .locals 0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;

    return-object p0
.end method

.method public static A0S(Ljava/util/List;I)Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;
    .locals 0

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;

    return-object p0
.end method

.method public static A0T(LX/0VUU;)LX/0F6S;
    .locals 0

    invoke-interface {p0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0F6S;

    return-object p0
.end method

.method public static A0U(LX/0VUU;)LX/0VuK;
    .locals 0

    invoke-interface {p0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0VuK;

    return-object p0
.end method

.method public static A0V(LX/0VUU;)LX/0F55;
    .locals 0

    invoke-interface {p0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0F55;

    return-object p0
.end method

.method public static A0W(LX/0VUU;)Lcom/instagram/leadads/viewmodel/LeadAdsMultiStepBottomSheetDialogViewModel;
    .locals 0

    invoke-interface {p0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/instagram/leadads/viewmodel/LeadAdsMultiStepBottomSheetDialogViewModel;

    return-object p0
.end method

.method public static A0X(LX/0UZv;)Lcom/instagram/leadads/viewmodel/LeadAdsPostClickEntryViewModel;
    .locals 0

    iget-object p0, p0, LX/0UZv;->A0B:LX/0VUU;

    invoke-interface {p0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/instagram/leadads/viewmodel/LeadAdsPostClickEntryViewModel;

    return-object p0
.end method

.method public static A0Y(LX/0USj;)LX/0VuZ;
    .locals 0

    invoke-virtual {p0}, LX/0USj;->A0R()LX/0F7I;

    move-result-object p0

    check-cast p0, LX/0VuZ;

    return-object p0
.end method

.method public static A0Z(LX/0VUU;)LX/02po;
    .locals 0

    invoke-interface {p0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/02po;

    return-object p0
.end method

.method public static A0a(LX/0VUU;)LX/05Xy;
    .locals 0

    invoke-interface {p0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/05Xy;

    return-object p0
.end method

.method public static A0b(LX/0VUU;)LX/0Cdw;
    .locals 0

    invoke-interface {p0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0Cdw;

    return-object p0
.end method

.method public static A0c(Ljava/lang/Object;)LX/04mB;
    .locals 1

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/04mB;

    invoke-direct {v0, p0}, LX/04mB;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static A0d(LX/06Sg;Ljava/lang/Enum;I)Ljava/lang/Enum;
    .locals 0

    iget-object p0, p0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-interface {p0, p1, p2}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object p0

    return-object p0
.end method

.method public static A0e(LX/08lS;Ljava/lang/Enum;)Ljava/lang/Enum;
    .locals 1

    const v0, -0x3532300e    # -6744057.0f

    invoke-interface {p0, p1, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    return-object v0
.end method

.method public static A0f()Ljava/lang/IllegalStateException;
    .locals 2

    const-string v1, "Missing required content to build the FX Reminder Dialog."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method public static A0g()Ljava/lang/IllegalStateException;
    .locals 2

    const-string v1, "Missing Required Props"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method public static A0h(LX/08lS;I)Ljava/lang/Integer;
    .locals 0

    invoke-interface {p0, p1}, LX/08lS;->BPO(I)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public static A0i(Ljava/lang/String;)Ljava/lang/Integer;
    .locals 0

    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public static A0j(Ljava/lang/String;)Ljava/lang/Integer;
    .locals 1

    const/16 v0, 0xa

    invoke-static {p0, v0}, LX/019x;->A1J(Ljava/lang/String;I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public static A0k(J)Ljava/lang/Long;
    .locals 1

    new-instance v0, Ljava/lang/Long;

    invoke-direct {v0, p0, p1}, Ljava/lang/Long;-><init>(J)V

    return-object v0
.end method

.method public static A0l(Ljava/util/List;)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static A0m(Ljava/lang/String;)Ljava/lang/RuntimeException;
    .locals 1

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method public static A0n(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;
    .locals 0

    invoke-interface {p0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method public static A0o(LX/00ju;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, LX/00ju;->A02()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method public static A0p(LX/00mq;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0, p1}, LX/00mq;->A00(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method public static A0q(LX/00mq;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0, p1}, LX/00mq;->A00(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method public static A0r(LX/06Sg;I)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-interface {p0, p1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static A0s(LX/08lS;)Ljava/lang/String;
    .locals 1

    const v0, -0x3f12eb1c

    invoke-interface {p0, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A0t(LX/08lS;)Ljava/lang/String;
    .locals 1

    const v0, 0x337a8b

    invoke-interface {p0, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A0u(LX/08lS;)Ljava/lang/String;
    .locals 1

    const v0, 0x7a63dd8a

    invoke-interface {p0, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A0v(LX/08lS;I)Ljava/lang/String;
    .locals 0

    invoke-interface {p0, p1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    return-object p0
.end method

.method public static A0w(LX/075q;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, LX/075q;->A0X:Ljava/lang/String;

    invoke-static {p0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    return-object p0
.end method

.method public static A0x(LX/0Ak7;Ljava/lang/Object;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, LX/0Ak7;->A02:Ljava/lang/String;

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p0}, LX/019I;->A0Q(Ljava/lang/Object;)V

    return-object p0
.end method

.method public static A0y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;
    .locals 0

    check-cast p0, Ljava/lang/String;

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object p0
.end method

.method public static A0z(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p1, p0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method public static A10(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;
    .locals 0

    invoke-interface {p1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method public static A11([BI)Ljava/lang/String;
    .locals 0

    invoke-static {p0, p1}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, LX/019I;->A0J(Ljava/lang/Object;)V

    return-object p0
.end method

.method public static A12(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/List;
    .locals 0

    invoke-interface {p1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    return-object p0
.end method

.method public static A13(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;
    .locals 0

    filled-new-array {p0, p1}, [Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static A14(LX/021X;)Ljava/util/List;
    .locals 0

    invoke-interface {p0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    return-object p0
.end method

.method public static A15(LX/07p6;)LX/0NaO;
    .locals 0

    iget-object p0, p0, LX/07p6;->A01:LX/1aA8;

    invoke-interface {p0}, LX/1aA8;->getCoroutineContext()LX/0NaO;

    move-result-object p0

    return-object p0
.end method

.method public static A16(Ljava/lang/Object;I)LX/0D8h;
    .locals 1

    new-instance v0, LX/0D8h;

    invoke-direct {v0, p0, p1}, LX/0D8h;-><init>(Ljava/lang/Object;I)V

    return-object v0
.end method

.method public static A17(Ljava/lang/String;)LX/019u;
    .locals 1

    new-instance v0, LX/019u;

    invoke-direct {v0, p0}, LX/019u;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method public static A18()V
    .locals 1

    const-string v0, "loggerData"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public static A19()V
    .locals 1

    const-string v0, "promoteData"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public static A1A()V
    .locals 1

    const-string v0, "displayedUser"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public static A1B()V
    .locals 1

    const-string v0, "promoteLogger"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public static A1C()V
    .locals 1

    const-string v0, "bottomSheetSessionId"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public static A1D(Landroid/content/Context;Landroid/widget/ImageView;I)V
    .locals 0

    invoke-virtual {p0, p2}, Landroid/content/Context;->getColor(I)I

    move-result p0

    invoke-virtual {p1, p0}, Landroid/widget/ImageView;->setColorFilter(I)V

    return-void
.end method

.method public static A1E(Landroid/content/Context;Lcom/instagram/bloks/hosting/IgBloksScreenConfig;I)V
    .locals 0

    invoke-virtual {p0, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    iput-object p0, p1, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0W:Ljava/lang/String;

    return-void
.end method

.method public static A1F(Landroid/content/Context;Lcom/instagram/igds/components/textcell/IgdsListCell;I)V
    .locals 0

    invoke-virtual {p0, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/instagram/igds/components/textcell/IgdsListCell;->A0L(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public static A1G(Landroid/content/Context;Ljava/util/AbstractCollection;I)V
    .locals 0

    invoke-virtual {p0, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static A1H(Landroid/os/BaseBundle;Ljava/lang/Object;Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, p2, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static A1I(Landroid/os/Bundle;LX/0bLl;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    const-string v4, "click"

    sget-object v5, LX/02jc;->A00:LX/02jc;

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    invoke-static/range {v0 .. v5}, LX/0bLl;->A01(Landroid/os/Bundle;LX/0bLl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public static A1J(Landroid/os/Parcel;Ljava/util/Map;)V
    .locals 1

    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method

.method public static A1K(Landroid/text/TextWatcher;Lcom/instagram/igds/components/form/IgFormField;)V
    .locals 1

    invoke-virtual {p1}, Lcom/instagram/igds/components/form/IgFormField;->getMEditText()Landroid/widget/EditText;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->removeTextChangedListener(Landroid/text/TextWatcher;)V

    return-void
.end method

.method public static A1L(Landroid/widget/ImageView;I)V
    .locals 1

    invoke-static {p1}, LX/03ff;->A00(I)Landroid/graphics/ColorFilter;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    return-void
.end method

.method public static A1M(Landroid/widget/TextView;)V
    .locals 1

    const/4 v0, 0x1

    invoke-static {v0}, Landroid/graphics/Typeface;->defaultFromStyle(I)Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    return-void
.end method

.method public static A1N(Landroid/widget/TextView;I)V
    .locals 1

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setMaxLines(I)V

    sget-object v0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    return-void
.end method

.method public static A1O(Landroidx/compose/ui/platform/ComposeView;Ljava/lang/Object;I)V
    .locals 1

    invoke-static {p1, p2}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroidx/compose/ui/platform/ComposeView;->setContent(LX/1aXn;)V

    return-void
.end method

.method public static A1P(LX/00ju;Z)V
    .locals 1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/00ju;->A09(Ljava/lang/Object;)V

    return-void
.end method

.method public static A1Q(LX/06ua;Ljava/util/Map;)V
    .locals 1

    const-string v0, "extra_client_data"

    invoke-virtual {p0, v0, p1}, LX/01a0;->A0y(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {p0}, LX/06ua;->A0z()V

    return-void
.end method

.method public static A1R(LX/00Yz;Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()LX/00Yz;

    move-result-object v0

    invoke-virtual {p0, v0, p2}, LX/00Yz;->A0F(LX/00Tn;Ljava/lang/String;)V

    return-void
.end method

.method public static A1S(Lcom/facebook/graphql/calls/GraphQlCallInput;LX/06ui;)V
    .locals 1

    const-string v0, "input"

    invoke-virtual {p1, p0, v0}, LX/06ui;->A00(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    return-void
.end method

.method public static A1T(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/Object;)V
    .locals 1

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, p1, v0}, LX/09J4;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void
.end method

.method public static A1U(LX/0Wtm;LX/03iY;I)V
    .locals 0

    iput-object p0, p1, LX/03iY;->A04:LX/0Wtm;

    iput-boolean p2, p1, LX/03iY;->A0A:Z

    invoke-virtual {p1}, LX/03iY;->A00()LX/03it;

    return-void
.end method

.method public static A1V(Ljava/lang/Object;)V
    .locals 1

    check-cast p0, LX/02iz;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/02iz;->A00:Z

    return-void
.end method

.method public static A1W(Ljava/lang/Object;)V
    .locals 1

    const-string v0, "null cannot be cast to non-null type kotlin.String"

    invoke-static {p0, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public static A1X(LX/06Sg;I)Z
    .locals 0

    iget-object p0, p0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-interface {p0, p1}, LX/08lS;->BPL(I)Z

    move-result p0

    return p0
.end method

.method public static A1Y(Lcom/fbpay/w3c/CardDetails;)Z
    .locals 1

    iget-object p0, p0, Lcom/fbpay/w3c/CardDetails;->A0D:Ljava/lang/String;

    const-string v0, "TOKENIZED"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public static A1Z(LX/0JoH;)Z
    .locals 0

    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object p0

    invoke-static {p0}, LX/0bbP;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result p0

    return p0
.end method

.method public static A1a(Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;)Z
    .locals 0

    iget-object p0, p0, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A02:Ljava/lang/String;

    invoke-static {p0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result p0

    return p0
.end method

.method public static A1b(Ljava/lang/Integer;Ljava/lang/Object;)Z
    .locals 0

    invoke-static {p0}, LX/0DLU;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method
