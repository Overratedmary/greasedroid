.class public abstract LX/0BTa;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Landroid/content/Context;)F
    .locals 1

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v0, 0x7f070027

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    int-to-float v0, v0

    return v0
.end method

.method public static A01(I)I
    .locals 3

    int-to-double v2, p0

    const-wide v0, 0x4046800000000000L    # 45.0

    div-double/2addr v2, v0

    invoke-static {v2, p0}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v1

    double-to-int v0, v1

    return v0
.end method

.method public static A02(ILjava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    invoke-static {p0}, LX/05Iy;->A03(I)I

    move-result p0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    return p0
.end method

.method public static A03(Landroid/content/Context;Landroidx/fragment/app/Fragment;)I
    .locals 1

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/01mC;->A0N(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    return v0
.end method

.method public static A04(Landroidx/fragment/app/Fragment;)I
    .locals 2

    invoke-static {}, LX/03pz;->A05()LX/03qc;

    move-result-object v0

    iget-boolean v0, v0, LX/03qc;->A00:Z

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/01mC;->A05(Landroid/content/Context;)I

    move-result v0

    return v0

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/01mC;->A0G(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    return v0
.end method

.method public static A05(LX/00ju;)I
    .locals 0

    invoke-virtual {p0}, LX/00ju;->A02()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static A06(Ljava/lang/String;)I
    .locals 1

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    const v0, 0x7f1377c2

    if-nez p0, :cond_0

    const v0, 0x7f1377c3

    :cond_0
    return v0
.end method

.method public static A07(Landroid/content/Context;Landroid/content/res/Resources;Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)Landroid/graphics/Typeface;
    .locals 1

    invoke-static {p0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {p0}, LX/04xt;->A02(Landroid/content/Context;)LX/04xt;

    move-result-object p0

    sget-object v0, LX/08R3;->A00:LX/08R3;

    invoke-virtual {p0, v0}, LX/04xt;->A06(LX/07Ee;)Landroid/graphics/Typeface;

    move-result-object p0

    const v0, 0x7f07003e

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p3, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v0, p3, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {p2, p3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-object p0
.end method

.method public static A08(Landroid/content/res/Resources;Ljava/lang/Object;I)Landroid/text/Spanned;
    .locals 1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {p0, v0, p2}, LX/06Ck;->A00(Landroid/content/res/Resources;[Ljava/lang/Object;I)Landroid/text/Spanned;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static A09(Landroid/content/Context;)Landroid/text/style/ForegroundColorSpan;
    .locals 1

    const v0, 0x7f0602b2

    invoke-virtual {p0, v0}, Landroid/content/Context;->getColor(I)I

    move-result p0

    new-instance v0, Landroid/text/style/ForegroundColorSpan;

    invoke-direct {v0, p0}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    return-object v0
.end method

.method public static A0A(LX/1aPl;LX/1aYm;I)LX/0RU1;
    .locals 6

    const/4 v5, 0x7

    const/4 v1, 0x0

    move-object v0, p0

    move-object v3, p1

    move v4, p2

    move-object v2, v1

    invoke-static/range {v0 .. v5}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v0

    return-object v0
.end method

.method public static A0B(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/Fragment;
    .locals 1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/00gi;

    move-result-object p0

    const v0, 0x7f0b230e

    invoke-virtual {p0, v0}, LX/00gi;->A0P(I)Landroidx/fragment/app/Fragment;

    move-result-object v0

    return-object v0
.end method

.method public static A0C(Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;)Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;
    .locals 9

    iget-object v4, p0, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;->A04:Ljava/lang/String;

    iget-object v5, p0, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;->A08:Ljava/lang/String;

    iget-object v6, p0, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;->A05:Ljava/lang/String;

    iget-object v2, p0, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;->A01:Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesSourceModel;

    iget-object v3, p0, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;->A02:LX/0WXa;

    iget-object v7, p0, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;->A06:Ljava/lang/String;

    iget-object v8, p0, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;->A07:Ljava/lang/String;

    iget-object p0, p0, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;->A03:Ljava/lang/String;

    new-instance v0, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;

    move-object v1, p1

    invoke-direct/range {v0 .. v9}, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;-><init>(Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesSourceModel;LX/0WXa;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public static A0D(Ljava/lang/String;Ljava/lang/String;)LX/06uq;
    .locals 2

    const/16 v0, 0x141

    new-instance v1, LX/06uq;

    invoke-direct {v1, v0}, LX/06uq;-><init>(I)V

    const-string v0, "prompt"

    invoke-virtual {v1, v0, p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "response"

    invoke-virtual {v1, v0, p1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1
.end method

.method public static A0E(LX/06Sh;Ljava/lang/String;)LX/0dAC;
    .locals 2

    const/4 v0, 0x0

    const-string v1, "id"

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/06Sh;->A00:LX/0dAC;

    invoke-interface {v0, p1}, LX/0dAC;->HZh(Ljava/lang/String;)V

    invoke-interface {v0, p1, v1, v1}, LX/0dAC;->HH7(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public static A0F(Ljava/lang/Object;)LX/06ui;
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v0, LX/06ui;

    invoke-direct {v0}, LX/06ui;-><init>()V

    return-object v0
.end method

.method public static A0G(Ljava/lang/Object;)LX/11uc;
    .locals 0

    invoke-static {p0}, LX/019I;->A0L(Ljava/lang/Object;)V

    check-cast p0, Lcom/google/common/collect/ImmutableCollection;

    invoke-virtual {p0}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/11uc;

    move-result-object p0

    invoke-static {p0}, LX/019I;->A0J(Ljava/lang/Object;)V

    return-object p0
.end method

.method public static A0H(Landroid/content/Context;Landroid/view/View$OnClickListener;LX/0TTE;I)LX/0TTS;
    .locals 1

    const/4 v0, 0x0

    iput p3, p2, LX/0TTE;->A06:I

    iput-object p1, p2, LX/0TTE;->A0G:Landroid/view/View$OnClickListener;

    iput-boolean v0, p2, LX/0TTE;->A0Q:Z

    iput-boolean v0, p2, LX/0TTE;->A0R:Z

    invoke-static {p0}, LX/0E3E;->A00(Landroid/content/Context;)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v0

    iput-object v0, p2, LX/0TTE;->A0K:Landroid/widget/LinearLayout$LayoutParams;

    new-instance v0, LX/0TTS;

    invoke-direct {v0, p2}, LX/0TTS;-><init>(LX/0TTE;)V

    return-object v0
.end method

.method public static A0I(LX/0VUU;)Lcom/instagram/api/schemas/StoryTemplateDictIntf;
    .locals 0

    invoke-interface {p0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/instagram/reels/prompt/model/PromptStickerModel;

    iget-object p0, p0, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A00:Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;

    invoke-interface {p0}, Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;->DY1()Lcom/instagram/api/schemas/StoryTemplateDictIntf;

    move-result-object p0

    return-object p0
.end method

.method public static A0J()LX/0aWY;
    .locals 1

    const/16 v0, 0x9e

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JhC;

    invoke-virtual {v0}, LX/0JhC;->A01()LX/0aWY;

    move-result-object v0

    return-object v0
.end method

.method public static A0K(LX/0UYy;)LX/0b8z;
    .locals 0

    iget-object p0, p0, LX/0UYy;->A0A:LX/0VUU;

    invoke-interface {p0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/instagram/business/scheduling/advancedsheet/AdvancedContentSchedulingViewModel;

    iget-object p0, p0, Lcom/instagram/business/scheduling/advancedsheet/AdvancedContentSchedulingViewModel;->A0B:LX/1aYm;

    invoke-interface {p0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0b8z;

    return-object p0
.end method

.method public static A0L(Ljava/lang/String;I)LX/0lb9;
    .locals 6

    const/4 v4, 0x1

    const/4 v5, 0x0

    new-instance v3, LX/0X8X;

    invoke-direct {v3, p1}, LX/0X8X;-><init>(I)V

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v0, LX/0lb9;

    move-object v2, p0

    invoke-direct/range {v0 .. v5}, LX/0lb9;-><init>(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)V

    return-object v0
.end method

.method public static A0M(LX/0Uxb;)LX/0ast;
    .locals 1

    invoke-static {p0}, LX/0Uxb;->A01(LX/0Uxb;)Lcom/instagram/igds/components/search/IgdsInlineSearchBox;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/igds/components/search/IgdsInlineSearchBox;->A04()V

    invoke-static {p0}, LX/0Uxb;->A00(LX/0Uxb;)LX/0ast;

    move-result-object v0

    return-object v0
.end method

.method public static A0N(Landroid/content/Context;)LX/0T94;
    .locals 2

    new-instance v1, LX/0T94;

    invoke-direct {v1, p0}, LX/0T94;-><init>(Landroid/content/Context;)V

    const v0, 0x7f1358f1

    invoke-virtual {v1, v0}, LX/0T94;->A0A(I)V

    return-object v1
.end method

.method public static A0O(LX/0JoH;)LX/0HY0;
    .locals 21

    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v15

    invoke-virtual/range {p0 .. p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v17

    sget-object v18, LX/03pj;->A2Q:LX/03pj;

    sget-object v7, LX/018G;->A00:LX/018G;

    const/4 v1, 0x0

    const/4 v11, 0x0

    new-instance v0, Lcom/facebook/browser/iabcontext/IABOrganicContext;

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v8, v7

    move-object v9, v1

    move-object v10, v1

    move v12, v11

    move v13, v11

    move v14, v11

    invoke-direct/range {v0 .. v14}, Lcom/facebook/browser/iabcontext/IABOrganicContext;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;ZZZZ)V

    const-string v19, "https://help.instagram.com/772158705067006"

    new-instance v14, LX/0HY0;

    move-object/from16 v16, v0

    move/from16 v20, v11

    move/from16 p0, v11

    invoke-direct/range {v14 .. v21}, LX/0HY0;-><init>(Landroid/content/Context;Lcom/facebook/browser/iabcontext/IabCommonTrait;Lcom/instagram/common/session/UserSession;LX/03pj;Ljava/lang/String;ZZ)V

    return-object v14
.end method

.method public static A0P(LX/0Nbz;Ljava/lang/String;)LX/0TAI;
    .locals 1

    const/4 v0, 0x0

    invoke-interface {p0, p1, v0}, LX/0Nbz;->getInt(Ljava/lang/String;I)I

    move-result v0

    invoke-interface {p0}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object p0

    add-int/lit8 v0, v0, 0x1

    invoke-interface {p0, p1, v0}, LX/0TAI;->Goj(Ljava/lang/String;I)V

    return-object p0
.end method

.method public static A0Q(LX/02gl;)LX/026s;
    .locals 2

    const-string v1, "itas-android"

    const v0, -0x15c7e468

    invoke-virtual {p0, v0, v1}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/026s;

    invoke-direct {v0, v1}, LX/026s;-><init>(LX/08lS;)V

    return-object v0
.end method

.method public static A0R(LX/075q;)LX/0IEn;
    .locals 1

    invoke-virtual {p0}, LX/075q;->A04()Ljava/lang/Integer;

    move-result-object p0

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    if-ne p0, v0, :cond_0

    sget-object v0, LX/0IEn;->A0E:LX/0IEn;

    return-object v0

    :cond_0
    sget-object v0, LX/0IEn;->A0G:LX/0IEn;

    return-object v0
.end method

.method public static A0S(LX/0Maq;I)Ljava/lang/Enum;
    .locals 2

    const/4 v1, 0x0

    const-string v0, "itas-android"

    invoke-interface {p0, p1, v0}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object p0

    invoke-static {p0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v1, LX/0XEM;->A05:LX/0XEM;

    const v0, -0x5438c187

    invoke-interface {p0, v1, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    return-object v0
.end method

.method public static A0T(Ljava/lang/Number;)Ljava/lang/Integer;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    const v0, 0xffffff

    and-int/2addr p0, v0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public static A0U(Ljava/lang/Class;)Ljava/lang/Object;
    .locals 2

    const/4 v1, 0x0

    const-string v0, "create"

    invoke-virtual {p0, v0, v1}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    invoke-virtual {v0, v1, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static A0V(Ljava/lang/Object;I)Ljava/lang/Object;
    .locals 2

    new-instance v1, LX/0SUY;

    invoke-direct {v1, p0, p1}, LX/0SUY;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    invoke-static {v0, v1}, LX/0BZw;->A00(ILkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static A0W(Landroidx/fragment/app/Fragment;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-static {p0}, LX/0Zpc;->A00(Landroid/app/Activity;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static A0X(Landroidx/fragment/app/Fragment;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p0

    const v0, 0x7f13156a

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A0Y(LX/00mq;)Ljava/lang/String;
    .locals 1

    const-string v0, "entry_point"

    invoke-virtual {p0, v0}, LX/00mq;->A00(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_0

    sget-object v0, LX/03pj;->A8D:LX/03pj;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public static A0Z(LX/08lS;Ljava/lang/Enum;I)Ljava/lang/String;
    .locals 2

    const/4 v1, 0x0

    invoke-interface {p0, p1, p2}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    return-object v1
.end method

.method public static A0a(Lcom/instagram/common/session/UserSession;LX/0tlv;)Ljava/lang/String;
    .locals 0

    invoke-static {p0, p1}, LX/02io;->A02(Lcom/instagram/common/session/UserSession;LX/0tlv;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/06Si;

    iget-object p1, p0, LX/06Si;->A01:LX/08lS;

    const p0, -0xfd6772a

    invoke-interface {p1, p0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static A0b(Ljava/lang/Object;)Ljava/lang/String;
    .locals 2

    new-instance v1, Lcom/google/gson/Gson;

    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v1, p0, v0}, Lcom/google/gson/Gson;->A0B(Ljava/lang/Object;Ljava/lang/reflect/Type;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A0d(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/LinkedHashMap;
    .locals 1

    new-instance v0, LX/017L;

    invoke-direct {v0, p0, p1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0}, [LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/01yv;->A05([LX/017L;)Ljava/util/LinkedHashMap;

    move-result-object v0

    return-object v0
.end method

.method public static A0e(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/LinkedHashMap;
    .locals 1

    new-instance v0, LX/017L;

    invoke-direct {v0, p0, p1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/018J;->A0J(LX/017L;)Ljava/util/Map;

    move-result-object v0

    invoke-static {p2, v0}, LX/01yv;->A03(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v0

    return-object v0
.end method

.method public static A0f()LX/01uq;
    .locals 2

    sget-object v1, LX/01sw;->A00:LX/01sw;

    const v0, 0x6532bc2a

    invoke-virtual {v1, v0}, LX/07Bc;->A05(I)LX/01tr;

    move-result-object v0

    invoke-static {v0}, LX/01ug;->A02(LX/0NaO;)LX/01uq;

    move-result-object v0

    return-object v0
.end method

.method public static A0g()V
    .locals 1

    const/16 v0, 0x9e

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JhC;

    invoke-virtual {v0}, LX/0JhC;->A01()LX/0aWY;

    return-void
.end method

.method public static A0h()V
    .locals 1

    const/16 v0, 0xe8

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BMF;

    invoke-virtual {v0}, LX/0BMF;->A00()LX/0U8r;

    return-void
.end method

.method public static A0i(Landroid/content/Context;Landroid/widget/TextView;Ljava/lang/Object;I)V
    .locals 1

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, p3, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public static A0j(Landroid/content/Context;Lcom/instagram/igds/components/peoplecell/IgdsPeopleCell;Ljava/lang/String;)V
    .locals 3

    const/4 v2, 0x0

    iget-object v1, p1, Lcom/instagram/igds/components/peoplecell/IgdsPeopleCell;->A08:Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    const/high16 v0, -0x3f800000    # -4.0f

    invoke-static {p0, v0}, LX/07sq;->A06(Landroid/content/Context;F)F

    move-result v0

    iput v0, v1, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->A01:F

    new-instance v0, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v0, p2}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0, v2}, Lcom/instagram/igds/components/peoplecell/IgdsPeopleCell;->A06(Lcom/instagram/common/typedurl/ImageUrl;Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public static A0k(Landroid/os/Parcelable;Landroidx/fragment/app/Fragment;)V
    .locals 2

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v0, "EXTRA_ADD_TO_DIRECTORY_DATA"

    invoke-virtual {v1, v0, p0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-virtual {p1, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    return-void
.end method

.method public static A0l(Landroid/view/ViewStructure;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, LX/0Bqc;

    iget-object v0, p1, LX/0Bqc;->A04:Lcom/meta/webview/chromium/membrane/HeliumWebViewExtensions;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/meta/webview/chromium/membrane/HeliumWebViewExtensions;->getAutofillController()Lcom/meta/webview/chromium/membrane/HeliumAutofillController;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, Lcom/meta/webview/chromium/membrane/HeliumAutofillController;->getAllForms(Landroid/view/ViewStructure;)V

    :cond_0
    return-void
.end method

.method public static A0m(Landroid/widget/TextView;)V
    .locals 1

    const v0, 0x7f140562

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setTextAppearance(I)V

    sget-object v0, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    return-void
.end method

.method public static A0n(Landroidx/fragment/app/Fragment;)V
    .locals 0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object p0

    check-cast p0, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;

    iget-object p0, p0, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A08:LX/0DJt;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, LX/0DJt;->A0A()V

    :cond_0
    return-void
.end method

.method public static A0o(Landroidx/fragment/app/Fragment;)V
    .locals 0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-static {p0}, LX/01sB;->A0B(Landroid/app/Activity;)LX/01sB;

    move-result-object p0

    invoke-virtual {p0}, LX/01sB;->A1H()V

    :cond_0
    return-void
.end method

.method public static A0p(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;LX/01za;)V
    .locals 3

    const/4 v2, 0x0

    const/4 v1, 0x0

    new-instance v0, LX/09Br;

    invoke-direct {v0, p1, p2}, LX/09Br;-><init>(Landroidx/fragment/app/FragmentActivity;LX/01za;)V

    iput-boolean v2, v0, LX/09Br;->A0D:Z

    invoke-virtual {v0, v1, p0}, LX/09Br;->A0F(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v0}, LX/09Br;->A08()V

    return-void
.end method

.method public static A0q(Landroidx/fragment/app/Fragment;Ljava/lang/Object;Ljava/lang/Object;LX/017L;LX/017L;)V
    .locals 1

    new-instance v0, LX/017L;

    invoke-direct {v0, p1, p2}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {p3, p4, v0}, [LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/01xS;->A00([LX/017L;)Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    return-void
.end method

.method public static A0r(LX/0XGk;LX/01a0;Ljava/lang/String;)V
    .locals 1

    const-string v0, "affiliation_id"

    invoke-virtual {p1, v0, p2}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, LX/05Xy;->A00(LX/0XGk;)LX/0XLG;

    move-result-object p0

    if-eqz p0, :cond_0

    const-string v0, "school_type"

    invoke-virtual {p1, p0, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static A0s(LX/0XGk;LX/06ua;LX/05YH;)V
    .locals 1

    const-string v0, "surface"

    invoke-virtual {p1, p2, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    const-string v0, ""

    invoke-virtual {p1, v0}, LX/06ua;->A2B(Ljava/lang/String;)V

    invoke-static {p0}, LX/05Xy;->A00(LX/0XGk;)LX/0XLG;

    move-result-object p0

    if-eqz p0, :cond_0

    const-string v0, "school_type"

    invoke-virtual {p1, p0, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static A0t(LX/01AK;LX/01AK;LX/01AK;LX/06ua;Ljava/lang/String;)V
    .locals 1

    const-string v0, "event"

    invoke-virtual {p3, p0, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    sget-object p0, LX/0A9f;->A02:LX/0A9f;

    const-string v0, "task_name"

    invoke-virtual {p3, p0, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    invoke-virtual {p3, p4}, LX/06ua;->A27(Ljava/lang/String;)V

    const-string v0, "thread_type"

    invoke-virtual {p3, p1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    const-string v0, "entrypoint_type"

    invoke-virtual {p3, p2, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    return-void
.end method

.method public static A0u(LX/01AY;LX/01a1;I)V
    .locals 2

    new-instance v1, LX/06ua;

    invoke-direct {v1, p0, p2}, LX/06ua;-><init>(LX/01AY;I)V

    iget-object v0, v1, LX/01a0;->A00:LX/01AY;

    invoke-interface {v0}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "event_data"

    invoke-virtual {v1, p1, v0}, LX/01a0;->A0s(LX/01a1;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/06ua;->A0z()V

    :cond_0
    return-void
.end method

.method public static A0v(LX/01AY;LX/01a1;Ljava/util/Map;)V
    .locals 1

    const-string v0, "event_payload"

    invoke-interface {p0, p1, v0}, LX/01AY;->ADU(LX/01a1;Ljava/lang/String;)V

    const-string v0, "extra_data"

    invoke-interface {p0, v0, p2}, LX/01AY;->ABz(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public static A0w(LX/01AY;LX/0Neu;LX/05YH;Ljava/lang/String;I)V
    .locals 2

    new-instance v1, LX/06ua;

    invoke-direct {v1, p0, p4}, LX/06ua;-><init>(LX/01AY;I)V

    iget-object v0, v1, LX/01a0;->A00:LX/01AY;

    invoke-interface {v0}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, p1}, LX/06ua;->A1Q(LX/0Neu;)V

    const-string v0, "surface"

    invoke-virtual {v1, p2, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    invoke-virtual {v1, p3}, LX/06ua;->A2B(Ljava/lang/String;)V

    invoke-virtual {v1}, LX/06ua;->A0z()V

    :cond_0
    return-void
.end method

.method public static A0x(LX/01AY;LX/0JRp;)V
    .locals 2

    invoke-static {p1}, LX/0JRp;->A05(LX/0JRp;)V

    const-string v1, "instagram"

    const-string v0, "parent_surface"

    invoke-interface {p0, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "profile"

    const-string v0, "surface"

    invoke-interface {p0, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static A0y(LX/01AY;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 1

    const-string v0, "error_codes"

    invoke-interface {p0, v0, p4}, LX/01AY;->ADq(Ljava/lang/String;Ljava/util/List;)V

    const-string v0, "media_id"

    invoke-interface {p0, v0, p1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "media_type"

    invoke-interface {p0, v0, p2}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "entrypoint"

    invoke-interface {p0, v0, p3}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p0}, LX/01AY;->EhE()V

    return-void
.end method

.method public static A0z(LX/01a0;LX/01a1;LX/0509;Ljava/lang/String;)V
    .locals 2

    iget-object v1, p2, LX/0509;->A03:Ljava/lang/String;

    const-string v0, "bulk_reply_session_id"

    invoke-virtual {p1, v0, v1}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/0XIb;->A02:LX/0XIb;

    const-string v0, "bulk_reply_entrypoint"

    invoke-virtual {p1, v1, v0}, LX/01a1;->A01(LX/01AK;Ljava/lang/String;)V

    sget-object v1, LX/0XIc;->A02:LX/0XIc;

    const-string v0, "bulk_reply_grouping_type"

    invoke-virtual {p1, v1, v0}, LX/01a1;->A01(LX/01AK;Ljava/lang/String;)V

    const-string v0, "bulk_reply_info"

    invoke-virtual {p0, p1, v0}, LX/01a0;->A0s(LX/01a1;Ljava/lang/String;)V

    const-string v0, "ai_topic_id"

    invoke-virtual {p0, v0, p3}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static A10(LX/01a1;LX/06ua;LX/0E3U;Ljava/lang/Object;Ljava/lang/String;)V
    .locals 2

    const-string v0, "component"

    invoke-virtual {p1, v0, p4}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p2, LX/0E3U;->A03:Ljava/lang/String;

    invoke-virtual {p1, v0}, LX/06ua;->A1t(Ljava/lang/String;)V

    iget-object v0, p2, LX/0E3U;->A05:Ljava/lang/String;

    invoke-virtual {p1, v0}, LX/06ua;->A2B(Ljava/lang/String;)V

    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "step"

    invoke-virtual {p1, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p2, LX/0E3U;->A04:Ljava/lang/String;

    invoke-virtual {p1, v0}, LX/06ua;->A1y(Ljava/lang/String;)V

    const-string v0, "configurations"

    invoke-virtual {p1, p0, v0}, LX/01a0;->A0s(LX/01a1;Ljava/lang/String;)V

    invoke-virtual {p1}, LX/06ua;->A0z()V

    return-void
.end method

.method public static A11(LX/06ua;LX/05YH;)V
    .locals 1

    const-string v0, "surface"

    invoke-virtual {p0, p1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    const-string v0, ""

    invoke-virtual {p0, v0}, LX/06ua;->A2B(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06ua;->A0z()V

    return-void
.end method

.method public static A12(LX/06ua;LX/0509;Ljava/lang/String;J)V
    .locals 2

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/06ua;->A1h(Ljava/lang/Long;)V

    invoke-static {p2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/06ua;->A1g(Ljava/lang/Long;)V

    iget-object v0, p1, LX/0509;->A02:LX/0Mar;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/06ua;->A1s(Ljava/lang/String;)V

    return-void
.end method

.method public static A13(LX/06ua;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 2

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/06ua;->A1a(Ljava/lang/Integer;)V

    invoke-virtual {p0, p1}, LX/06ua;->A2A(Ljava/lang/String;)V

    sget-object v1, LX/0DBn;->A04:LX/0DBn;

    const-string v0, "action_source"

    invoke-virtual {p0, v1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    invoke-virtual {p0, p2}, LX/06ua;->A2K(Ljava/lang/String;)V

    sget-object v1, LX/0DBX;->A1U:LX/0DBX;

    const-string v0, "action"

    invoke-virtual {p0, v1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    sget-object v1, LX/0HmG;->A0B:LX/0HmG;

    const-string v0, "unified_cta"

    invoke-virtual {p0, v1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    return-void
.end method

.method public static A14(LX/06ua;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, "screen"

    invoke-virtual {p0, v0, p1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "action_name"

    invoke-virtual {p0, v0, p2}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "ui_variant"

    invoke-virtual {p0, v0, p3}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/06eV;->A00:LX/06eV;

    invoke-virtual {v0}, LX/013G;->A02()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/06ua;->A2B(Ljava/lang/String;)V

    invoke-virtual {p0, p4}, LX/06ua;->A1t(Ljava/lang/String;)V

    return-void
.end method

.method public static A15(LX/00Yz;)V
    .locals 2

    const/4 v1, 0x0

    const-string v0, "is_on_load_actions_supported"

    invoke-static {p0, v1, v0}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "is_prebundled"

    invoke-static {p0, v1, v0}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "minify_payload"

    invoke-static {p0, v1, v0}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "nest_data_manifest"

    invoke-static {p0, v1, v0}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public static A16(LX/00Yz;Ljava/lang/String;)V
    .locals 2

    const/4 v1, 0x0

    invoke-static {p0, v1, p1}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "iab_session_id"

    invoke-static {p0, v1, v0}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "trusted_device_id"

    invoke-static {p0, v1, v0}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public static A17(LX/06ui;II)V
    .locals 2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "sticker_preview_size"

    invoke-virtual {p0, v0, v1}, LX/06ui;->A05(Ljava/lang/String;Ljava/lang/Number;)V

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "sticker_full_size"

    invoke-virtual {p0, v0, v1}, LX/06ui;->A05(Ljava/lang/String;Ljava/lang/Number;)V

    return-void
.end method

.method public static A18(Lcom/facebook/pando/PandoGraphQLRequest;Ljava/lang/Object;)V
    .locals 3

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x81049300c713f6L

    check-cast p1, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {p1, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0C8c;->A05:LX/0C8c;

    invoke-virtual {p0, v0}, Lcom/facebook/pando/PandoGraphQLRequest;->setOverrideRequestURL(LX/0C8c;)LX/01RQ;

    :cond_0
    return-void
.end method

.method public static A19(LX/01sB;)V
    .locals 2

    new-instance v1, LX/0TTE;

    invoke-direct {v1}, LX/0TTE;-><init>()V

    invoke-virtual {v1}, LX/0TTE;->A00()V

    new-instance v0, LX/0TTS;

    invoke-direct {v0, v1}, LX/0TTS;-><init>(LX/0TTE;)V

    invoke-virtual {p0, v0}, LX/01sB;->A1h(LX/0TTS;)V

    return-void
.end method

.method public static A1A(LX/06x3;Ljava/lang/String;)V
    .locals 1

    if-eqz p1, :cond_0

    invoke-static {p1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "messaging_destinations"

    invoke-virtual {p0, v0, p1}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static A1B(LX/06x3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, LX/06x3;->A0I:Ljava/lang/String;

    const-string v0, "media_id"

    invoke-virtual {p0, v0, p2}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "fb_auth_token"

    invoke-virtual {p0, v0, p3}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static A1C(LX/0C6e;LX/07Dc;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-static {p0, p2, p3, p4}, LX/07YK;->A00(LX/0C6e;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/02tf;

    move-result-object p0

    invoke-static {p1}, LX/02tk;->A00(LX/07Dc;)LX/0Rjo;

    move-result-object v0

    invoke-interface {v0, p0}, LX/0Skm;->Gyz(LX/02tf;)V

    return-void
.end method

.method public static A1D(Lcom/instagram/common/session/UserSession;)V
    .locals 3

    invoke-static {p0}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v2

    iget-object v1, p0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    new-instance v0, LX/0205;

    invoke-direct {v0, v1}, LX/0205;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, LX/04np;->A01(LX/0PSs;)V

    return-void
.end method

.method public static A1E(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/util/List;I)V
    .locals 12

    const/4 v11, 0x0

    const/4 v5, 0x0

    new-instance v3, LX/04nw;

    move-object v6, p1

    move-object v4, v3

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    invoke-direct/range {v4 .. v9}, LX/04nw;-><init>(LX/05CB;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    sget-object v7, LX/018H;->A00:LX/018H;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    new-instance v1, LX/05nx;

    move-object v2, p0

    move v8, p3

    move-object v6, v5

    invoke-direct/range {v1 .. v11}, LX/05nx;-><init>(Lcom/instagram/common/session/UserSession;LX/04nw;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;IJZ)V

    invoke-static {p0}, LX/04no;->A03(Lcom/instagram/common/session/UserSession;)LX/04no;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/04no;->A0e(LX/04nw;)V

    invoke-interface {p2, p3, v1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    return-void
.end method

.method public static A1F(LX/02bs;)V
    .locals 3

    const/4 v2, 0x0

    iget-object v1, p0, LX/02bs;->A01:LX/0Nbz;

    const-string v0, "preference_push_permission_denial_count"

    invoke-interface {v1, v0, v2}, LX/0Nbz;->getInt(Ljava/lang/String;I)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v0}, LX/02bs;->A06(I)V

    return-void
.end method

.method public static A1G(LX/0Uxv;)V
    .locals 1

    iget-object p0, p0, LX/0Uxv;->A07:LX/0Xt1;

    if-eqz p0, :cond_0

    iget-object v0, p0, LX/0Xt1;->A01:Ljava/lang/String;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, LX/0Xt1;->A01:Ljava/lang/String;

    iget-object v0, p0, LX/0Xt1;->A00:Lcom/instagram/igds/components/form/IgFormField;

    invoke-virtual {v0}, Lcom/instagram/igds/components/form/IgFormField;->A0F()V

    :cond_0
    return-void
.end method

.method public static A1H(Lcom/instagram/profile/fragment/EditFeaturedFragment;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/instagram/profile/fragment/EditFeaturedFragment;->A0E:Z

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-static {p0}, LX/01sB;->A0B(Landroid/app/Activity;)LX/01sB;

    move-result-object p0

    invoke-virtual {p0, p1}, LX/01sB;->A20(Z)V

    :cond_0
    return-void
.end method

.method public static A1I(LX/0Cdw;LX/0KNa;Ljava/lang/String;)V
    .locals 3

    const/4 v2, 0x1

    iget-object v1, p1, LX/0KNa;->A01:LX/0GZu;

    iget-object v0, p1, LX/0KNa;->A00:LX/0GZt;

    invoke-static {v0, v1}, LX/0BmA;->A00(LX/0GZt;LX/0GZu;)LX/06uq;

    move-result-object v1

    const-string v0, "UPSELL_ACCEPT"

    invoke-virtual {p0, v1, p2, v0, v2}, LX/0Cdw;->A04(LX/06uq;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public static A1J(LX/0DuJ;Ljava/lang/String;)V
    .locals 6

    iget-object v1, p0, LX/0DuJ;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0DuJ;->A04:LX/0C6e;

    invoke-virtual {p0}, LX/0NOV;->A0M()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, LX/0NOV;->A0O()Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, LX/0DuJ;->A0J:Ljava/lang/String;

    iget-object p0, p0, LX/0DuJ;->A0K:Ljava/lang/String;

    move-object v5, p1

    invoke-static/range {v0 .. v6}, LX/0Byu;->A0I(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static A1K(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    check-cast p0, LX/0Ngu;

    invoke-interface {p0}, LX/0Ngu;->EHL()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0, p1}, LX/0NAF;->resumeWith(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public static A1L(Ljava/lang/String;Ljava/lang/StringBuilder;I)V
    .locals 1

    invoke-virtual {p0, p2}, Ljava/lang/String;->charAt(I)C

    move-result p0

    invoke-static {p0}, Ljava/lang/Character;->isDigit(C)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/Appendable;

    :cond_0
    return-void
.end method

.method public static A1M(Ljava/lang/String;Ljava/util/AbstractCollection;Ljava/util/Iterator;)V
    .locals 3

    const/4 v2, 0x1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/lang/String;

    invoke-static {v0, p0, v2}, LX/019y;->A1T(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public static A1N(Ljava/lang/String;Ljava/util/AbstractMap;)V
    .locals 1

    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, p0}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    const-string v0, "id"

    invoke-virtual {p1, v0, p0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static A1O(Ljava/security/Key;Ljavax/crypto/Cipher;[BI)V
    .locals 2

    const/16 v1, 0x80

    new-instance v0, Ljavax/crypto/spec/GCMParameterSpec;

    invoke-direct {v0, v1, p2}, Ljavax/crypto/spec/GCMParameterSpec;-><init>(I[B)V

    invoke-virtual {p1, p3, p0, v0}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V

    return-void
.end method

.method public static A1P(Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;Ljava/util/Iterator;)V
    .locals 2

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0BRW;

    iget-object v0, v0, LX/0BRW;->A02:Ljava/lang/String;

    invoke-virtual {p0, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public static A1Q(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V
    .locals 1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/fbpay/w3c/W3CCardDetail;

    iget-object v0, v0, Lcom/fbpay/w3c/W3CCardDetail;->A00:Lcom/fbpay/w3c/CardDetails;

    invoke-virtual {p0, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static A1R(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V
    .locals 2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0uDo;

    iget-object v0, v0, LX/0uDo;->A00:LX/10KP;

    instance-of v0, v0, LX/0haK;

    if-nez v0, :cond_0

    invoke-virtual {p0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public static A1S(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V
    .locals 1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/017L;

    iget-object v0, v0, LX/017L;->A00:Ljava/lang/Object;

    invoke-virtual {p0, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static A1T(Ljava/util/AbstractMap;Ljava/util/Iterator;)V
    .locals 2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {p0, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static A1U(Ljava/util/Iterator;Lorg/json/JSONObject;)V
    .locals 1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast p0, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, p0, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    return-void
.end method

.method public static A1V(Landroidx/fragment/app/Fragment;)Z
    .locals 1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p0

    new-instance v0, LX/00Jo;

    invoke-direct {v0, p0}, LX/00Jo;-><init>(Landroid/content/Context;)V

    iget-object v0, v0, LX/00Jo;->A00:Landroid/app/NotificationManager;

    invoke-virtual {v0}, Landroid/app/NotificationManager;->areNotificationsEnabled()Z

    move-result v0

    return v0
.end method

.method public static A1W(Ljava/lang/Boolean;)Z
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {}, LX/01xd;->A00()LX/0tym;

    move-result-object p0

    if-eqz v0, :cond_0

    const-wide v0, 0x41128d0010682bL

    check-cast p0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {p0, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    return v0

    :cond_0
    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x41128d0010682bL

    check-cast p0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {p0, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    return v0
.end method

.method public static A1X(Ljava/lang/Iterable;)Z
    .locals 1

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/0ZzL;->A0I:Ljava/util/Set;

    invoke-static {p0, v0}, LX/09Nn;->A1W(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public static A1Y(Ljava/lang/Object;)Z
    .locals 2

    const-wide v0, 0x810b3b00123f63L

    check-cast p0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {p0, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    return v0
.end method

.method public static A1Z(Ljava/lang/String;)Z
    .locals 1

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    const/4 v0, 0x0

    if-lez p0, :cond_0

    const/4 v0, 0x1

    :cond_0
    return v0
.end method

.method public static A1a(Ljava/lang/String;I)Z
    .locals 3

    const/16 v2, 0x20

    invoke-virtual {p0, p1}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/4 v0, 0x0

    if-gt v1, v2, :cond_0

    const/4 v0, 0x1

    :cond_0
    return v0
.end method

.method public static A1b(Ljava/util/Map$Entry;)Z
    .locals 0

    invoke-interface {p0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method
