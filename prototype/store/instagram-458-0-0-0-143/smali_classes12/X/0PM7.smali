.class public abstract LX/0PM7;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/07An;


# direct methods
.method public constructor <init>(LX/07An;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0PM7;->A00:LX/07An;

    return-void
.end method

.method public static A0B(Landroid/content/Context;Ljava/lang/Boolean;Ljava/lang/CharSequence;Ljava/lang/Integer;I)LX/0HN3;
    .locals 1

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, p1, p2, p3, v0}, LX/0PMT;->A02(Landroid/content/Context;Ljava/lang/Boolean;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;)LX/0HN3;

    move-result-object v0

    return-object v0
.end method

.method public static A0C(Landroidx/fragment/app/Fragment;Ljava/lang/Object;I)V
    .locals 2

    const/4 v1, 0x0

    new-instance v0, LX/0BV6;

    invoke-direct {v0, p1, v1, p2}, LX/0BV6;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {p0, v0}, LX/02nP;->A02(Landroidx/fragment/app/Fragment;LX/1aXn;)V

    return-void
.end method

.method public static A0D(Landroidx/fragment/app/Fragment;Ljava/lang/Object;I)V
    .locals 2

    const/4 v1, 0x0

    new-instance v0, LX/0BSe;

    invoke-direct {v0, p1, v1, p2}, LX/0BSe;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {p0, v0}, LX/02nP;->A02(Landroidx/fragment/app/Fragment;LX/1aXn;)V

    return-void
.end method


# virtual methods
.method public final A0J()V
    .locals 3

    invoke-virtual {p0}, LX/0PM7;->A0N()V

    iget-object v0, p0, LX/0PM7;->A00:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()LX/000X;

    move-result-object v0

    invoke-interface {v0}, LX/000X;->getLifecycle()LX/00lb;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0Q0l;

    invoke-direct {v0, p0, v1}, LX/0Q0l;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/00lb;->A06(LX/000D;)V

    return-void
.end method

.method public final A0K()Z
    .locals 2

    instance-of v0, p0, LX/0IUb;

    if-nez v0, :cond_1

    instance-of v0, p0, LX/0HSA;

    if-nez v0, :cond_1

    instance-of v0, p0, LX/0HSf;

    if-nez v0, :cond_1

    instance-of v0, p0, LX/0HSK;

    if-nez v0, :cond_1

    instance-of v0, p0, LX/0HTX;

    if-nez v0, :cond_1

    instance-of v0, p0, LX/0HRe;

    if-nez v0, :cond_1

    instance-of v0, p0, LX/0HT5;

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, LX/0HT5;

    iget-boolean v0, v1, LX/0HT5;->A0Q:Z

    if-eqz v0, :cond_2

    iget-object v0, v1, LX/0HT5;->A0M:LX/021X;

    invoke-static {v0}, LX/0339;->A1Z(LX/021X;)Z

    move-result v0

    return v0

    :cond_0
    instance-of v0, p0, LX/0IUf;

    if-nez v0, :cond_1

    instance-of v0, p0, LX/0HTW;

    if-nez v0, :cond_1

    instance-of v0, p0, LX/0HS5;

    if-eqz v0, :cond_2

    :cond_1
    const/4 v0, 0x0

    return v0

    :cond_2
    const/4 v0, 0x1

    return v0
.end method

.method public A0L()Landroid/view/View;
    .locals 32

    move-object/from16 v1, p0

    instance-of v0, v1, LX/0HRu;

    if-eqz v0, :cond_1

    move-object v2, v1

    check-cast v2, LX/0HRu;

    iget-object v1, v2, LX/0HRu;->A05:LX/07An;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    iget-object v0, v2, LX/0HRu;->A00:Lcom/instagram/creation/sharesheet/rowitems/model/PublishScreenCategoryType;

    invoke-static {v0}, Lcom/instagram/creation/sharesheet/rowitems/model/PublishScreenCategoryType;->A01(Lcom/instagram/creation/sharesheet/rowitems/model/PublishScreenCategoryType;)I

    move-result v8

    const/16 v0, 0x45

    invoke-static {v2, v0}, LX/0PY2;->A00(Ljava/lang/Object;I)LX/0PY2;

    move-result-object v4

    iget-object v0, v2, LX/0HRu;->A00:Lcom/instagram/creation/sharesheet/rowitems/model/PublishScreenCategoryType;

    invoke-static {v0}, Lcom/instagram/creation/sharesheet/rowitems/model/PublishScreenCategoryType;->A00(Lcom/instagram/creation/sharesheet/rowitems/model/PublishScreenCategoryType;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v6, 0x0

    move-object v7, v6

    invoke-static/range {v3 .. v8}, LX/0PMT;->A00(Landroid/content/Context;Landroid/view/View$OnClickListener;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;I)LX/0BY9;

    move-result-object v0

    iput-object v0, v2, LX/0HRu;->A01:LX/0BY9;

    iget-object v0, v1, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/0HRu;->A02:Landroid/view/ViewTreeObserver$OnScrollChangedListener;

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->addOnScrollChangedListener(Landroid/view/ViewTreeObserver$OnScrollChangedListener;)V

    :cond_0
    invoke-virtual {v2}, LX/0HRu;->A0Q()LX/0BY9;

    move-result-object v0

    return-object v0

    :cond_1
    instance-of v0, v1, LX/0HRf;

    if-eqz v0, :cond_4

    move-object v4, v1

    check-cast v4, LX/0HRf;

    invoke-static {}, LX/000H;->A1G()Z

    move-result v0

    if-eqz v0, :cond_2

    const v1, 0x13a196fa

    const-string v0, "TrialsRowItem.createView"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_2
    :try_start_0
    iget-object v3, v4, LX/0HRf;->A04:LX/0Ji4;

    const-string v2, "share_sheet"

    const/4 v5, 0x0

    const-string v1, "client"

    const-string v0, "impression"

    invoke-static {v3, v1, v2, v0}, LX/0Ji4;->A09(LX/0Ji4;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, LX/0HRf;->A02:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    const v0, 0x7f081423

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const v1, 0x7f131f0d

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v5, v5, v2, v0}, LX/0PMT;->A02(Landroid/content/Context;Ljava/lang/Boolean;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;)LX/0HN3;

    move-result-object v2

    iput-object v2, v4, LX/0HRf;->A08:LX/0HN3;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v1, "trialRow"

    :try_start_1
    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0HN3;->A0H:Z

    const/16 v0, 0x1b

    invoke-static {v2, v4, v0}, LX/0PY9;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    iget-object v2, v4, LX/0HRf;->A08:LX/0HN3;

    if-nez v2, :cond_3

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    const/16 v0, 0x24

    invoke-static {v2, v4, v0}, LX/0QTR;->A00(LX/0HN3;Ljava/lang/Object;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x6e4db12e

    goto/16 :goto_11

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_11e

    const v0, -0x63ccf13e

    goto/16 :goto_2d

    :cond_4
    instance-of v0, v1, LX/0HTV;

    if-eqz v0, :cond_a

    move-object v3, v1

    check-cast v3, LX/0HTV;

    iget-object v6, v3, LX/0HTV;->A06:LX/07An;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v7

    iget-object v1, v3, LX/0HTV;->A0C:LX/0B6y;

    sget-object v0, LX/0B6y;->A05:LX/0B6y;

    const/4 v5, 0x3

    const/4 v11, 0x0

    if-ne v1, v0, :cond_107

    invoke-static {v7}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e1785

    invoke-virtual {v1, v0, v11}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v2

    invoke-static {v2}, LX/0355;->A0t(Landroid/view/View;)V

    invoke-static {v7}, LX/0033;->A08(Landroid/content/Context;)I

    move-result v0

    const/4 v7, 0x0

    invoke-virtual {v2, v0, v7, v0, v7}, Landroid/view/View;->setPadding(IIII)V

    iput-object v2, v3, LX/0HTV;->A01:Landroid/view/View;

    const v0, 0x7f0b3b91

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v3, LX/0HTV;->A00:Landroid/view/View;

    const v0, 0x7f0b3b92

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    iput-object v0, v3, LX/0HTV;->A0E:Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    const v0, 0x7f0b3b97

    invoke-static {v2, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v3, LX/0HTV;->A03:Landroid/widget/TextView;

    const v0, 0x7f0b3b98

    invoke-static {v2, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v3, LX/0HTV;->A04:Landroid/widget/TextView;

    const v0, 0x7f0b3b95

    invoke-static {v2, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v3, LX/0HTV;->A02:Landroid/widget/TextView;

    const v0, 0x7f0b3b8b

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/igds/components/switchbutton/IgdsSwitch;

    iput-object v0, v3, LX/0HTV;->A0D:Lcom/instagram/igds/components/switchbutton/IgdsSwitch;

    iget-object v0, v3, LX/0HTV;->A0E:Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->A08()V

    :cond_5
    iget-object v4, v3, LX/0HTV;->A0D:Lcom/instagram/igds/components/switchbutton/IgdsSwitch;

    if-eqz v4, :cond_6

    const/16 v1, 0x1f

    new-instance v0, LX/0QTR;

    invoke-direct {v0, v3, v1}, LX/0QTR;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v4, Lcom/instagram/igds/components/switchbutton/IgdsSwitch;->A07:LX/0Wmz;

    :cond_6
    const/16 v0, 0x16

    invoke-static {v2, v3, v0}, LX/0PY9;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    iget-object v1, v3, LX/0HTV;->A00:Landroid/view/View;

    if-eqz v1, :cond_7

    const/16 v0, 0x17

    invoke-static {v1, v3, v0}, LX/0PY9;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    :cond_7
    iget-object v6, v3, LX/0HTV;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v4

    const-wide v0, 0x810aec00043e01L

    invoke-static {v4, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-static {v6}, LX/08dk;->A00(Lcom/instagram/common/session/UserSession;)LX/08dk;

    move-result-object v0

    iget-object v0, v0, LX/08dk;->A01:LX/0Nbz;

    const-string v4, "PREFERENCE_POSTS_CROSS_POST_TO_WHATSAPP_NEW_TAG_SEEN_COUNT"

    invoke-interface {v0, v4, v7}, LX/0Nbz;->getInt(Ljava/lang/String;I)I

    move-result v0

    if-ge v0, v5, :cond_8

    const v0, 0x7f0b02f2

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    const v0, -0x6a31fe1e

    invoke-static {v1, v7, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-static {v6}, LX/08dk;->A00(Lcom/instagram/common/session/UserSession;)LX/08dk;

    move-result-object v0

    iget-object v0, v0, LX/08dk;->A01:LX/0Nbz;

    invoke-static {v0, v4}, LX/0355;->A1F(LX/0Nbz;Ljava/lang/String;)V

    :cond_8
    iget-object v0, v3, LX/0HTV;->A0I:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0P6L;

    invoke-static {v0, v3}, LX/0HTV;->A04(LX/0P6L;LX/0HTV;)V

    :cond_9
    return-object v2

    :cond_a
    instance-of v0, v1, LX/0HSh;

    if-eqz v0, :cond_10

    move-object v4, v1

    check-cast v4, LX/0HSh;

    iget-object v3, v4, LX/0HSh;->A01:LX/07An;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v8

    iget-object v0, v4, LX/0HSh;->A05:LX/0HYV;

    iget-object v7, v0, LX/0HYV;->A0F:LX/1aYm;

    invoke-static {v7}, LX/0PEW;->A00(LX/1aYm;)LX/0BU6;

    move-result-object v0

    const/4 v9, 0x0

    if-eqz v0, :cond_d

    iget-object v0, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v0}, LX/0066;->A0t(LX/08lS;)Ljava/lang/String;

    move-result-object v11

    :goto_0
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v6

    const v5, 0x7f137799

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f139320

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v7}, LX/0PEW;->A00(LX/1aYm;)LX/0BU6;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, LX/0BU6;->A00()LX/0J4y;

    move-result-object v0

    :goto_1
    invoke-static {v1, v0}, LX/0PHX;->A01(Landroid/content/Context;LX/0J4y;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v2, v0, v5}, LX/0252;->A0z(Landroid/content/Context;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v12

    invoke-static {v7}, LX/0PEW;->A00(LX/1aYm;)LX/0BU6;

    move-result-object v0

    if-eqz v0, :cond_b

    iget-object v0, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v0}, LX/0222;->A0o(LX/08lS;)Ljava/lang/String;

    move-result-object v13

    :goto_2
    invoke-virtual {v3}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v10

    const v15, 0x7f0801cd

    move-object v14, v9

    invoke-static/range {v8 .. v15}, LX/0PMT;->A01(Landroid/content/Context;Landroid/graphics/drawable/Drawable;LX/0C6e;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/0HMa;

    move-result-object v0

    iput-object v0, v4, LX/0HSh;->A06:LX/0HMa;

    iget-object v3, v4, LX/0HSh;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810aec00043e01L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    const-string v5, "shareToThreadsContainer"

    if-nez v0, :cond_f

    invoke-static {v3}, LX/08dk;->A00(Lcom/instagram/common/session/UserSession;)LX/08dk;

    move-result-object v0

    iget-object v1, v0, LX/08dk;->A01:LX/0Nbz;

    const-string v2, "PREFERENCE_REELS_CROSS_POST_TO_THREADS_NEW_TAG_SEEN_COUNT"

    const/4 v0, 0x0

    invoke-interface {v1, v2, v0}, LX/0Nbz;->getInt(Ljava/lang/String;I)I

    move-result v1

    const/4 v0, 0x3

    if-ge v1, v0, :cond_f

    iget-object v0, v4, LX/0HSh;->A06:LX/0HMa;

    if-nez v0, :cond_e

    invoke-static {v5}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_26

    :cond_b
    move-object v13, v9

    goto :goto_2

    :cond_c
    move-object v0, v9

    goto :goto_1

    :cond_d
    move-object v11, v9

    goto :goto_0

    :cond_e
    invoke-virtual {v0}, LX/0HMa;->A01()V

    invoke-static {v3}, LX/08dk;->A00(Lcom/instagram/common/session/UserSession;)LX/08dk;

    move-result-object v0

    iget-object v0, v0, LX/08dk;->A01:LX/0Nbz;

    invoke-static {v0, v2}, LX/0355;->A1F(LX/0Nbz;Ljava/lang/String;)V

    :cond_f
    iget-object v3, v4, LX/0HSh;->A06:LX/0HMa;

    if-nez v3, :cond_10b

    invoke-static {v5}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_26

    :cond_10
    instance-of v0, v1, LX/0HSY;

    if-eqz v0, :cond_1f

    move-object v4, v1

    check-cast v4, LX/0HSY;

    iget-object v6, v4, LX/0HSY;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/08YS;->A00(Lcom/instagram/common/session/UserSession;)LX/08YS;

    move-result-object v1

    sget-object v0, LX/0HSY;->A08:Lcom/facebook/common/callercontext/CallerContext;

    const/4 v13, 0x0

    invoke-virtual {v1, v0, v13}, LX/08YS;->A0A(Lcom/facebook/common/callercontext/CallerContext;Ljava/lang/Integer;)LX/04KS;

    move-result-object v0

    iget-object v3, v4, LX/0HSY;->A02:LX/07An;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v8

    invoke-static {v0}, LX/08YS;->A05(LX/04KS;)Z

    move-result v0

    if-eqz v0, :cond_1d

    const v0, 0x7f138293

    invoke-virtual {v8, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_3
    iget-object v5, v4, LX/0HSY;->A05:LX/0HYV;

    invoke-virtual {v5}, LX/0HYV;->A0X()LX/0KUD;

    move-result-object v1

    if-eqz v1, :cond_1c

    iget-object v7, v1, LX/0KUD;->A04:Ljava/lang/String;

    :goto_4
    const v1, 0x7f133cc2

    invoke-static {v8, v1}, LX/00Fn;->A03(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, LX/019I;->A0J(Ljava/lang/Object;)V

    if-eqz v7, :cond_1b

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_1b

    if-eqz v0, :cond_1a

    :cond_11
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_1a

    if-eqz v7, :cond_12

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_1a

    :cond_12
    :goto_5
    move-object v11, v12

    :goto_6
    const/4 v2, 0x1

    if-eqz v7, :cond_18

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_18

    if-eqz v0, :cond_15

    :cond_13
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_15

    if-eqz v7, :cond_14

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_14

    const v1, 0x7f137799

    invoke-static {v8, v12, v0, v1}, LX/0252;->A0z(Landroid/content/Context;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    :cond_14
    move-object v12, v0

    :cond_15
    :goto_7
    invoke-static {v6}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v6

    const-wide v0, 0x8113bc00006e87L

    invoke-static {v6, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-static {v8}, LX/0PF9;->A01(Landroid/content/Context;)Landroid/graphics/drawable/LayerDrawable;

    move-result-object v9

    :goto_8
    invoke-virtual {v5}, LX/0HYV;->A0X()LX/0KUD;

    move-result-object v0

    if-eqz v0, :cond_16

    iget-object v13, v0, LX/0KUD;->A05:Ljava/lang/String;

    :cond_16
    invoke-virtual {v3}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v10

    const-string v14, "share_to_facebook_row"

    const v15, 0x7f0801cc

    invoke-static/range {v8 .. v15}, LX/0PMT;->A01(Landroid/content/Context;Landroid/graphics/drawable/Drawable;LX/0C6e;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/0HMa;

    move-result-object v0

    iput-object v0, v4, LX/0HSY;->A06:LX/0HMa;

    const/4 v6, 0x0

    new-instance v5, Lcom/instagram/common/ui/base/IgTextView;

    invoke-direct {v5, v8}, Lcom/instagram/common/ui/base/IgTextView;-><init>(Landroid/content/Context;)V

    const v0, 0x7f140557

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setTextAppearance(I)V

    invoke-static {v8}, LX/01mC;->A0K(Landroid/content/Context;)I

    move-result v0

    invoke-static {v8, v5, v0}, LX/0033;->A17(Landroid/content/Context;Landroid/widget/TextView;I)V

    invoke-virtual {v5}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v0, 0x7f070016

    invoke-virtual {v3, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    const v0, 0x7f070021

    invoke-virtual {v3, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-virtual {v5, v1, v6, v1, v0}, Landroid/view/View;->setPadding(IIII)V

    const v0, 0x346d5ff7

    invoke-static {v5, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    iput-object v5, v4, LX/0HSY;->A00:Landroid/widget/TextView;

    new-instance v3, Landroid/widget/LinearLayout;

    invoke-direct {v3, v8}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v3, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    iget-object v0, v4, LX/0HSY;->A06:LX/0HMa;

    if-nez v0, :cond_10c

    const-string v0, "shareToFbContainer"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_26

    :cond_17
    invoke-static {v8}, LX/0PF9;->A00(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v9

    goto :goto_8

    :cond_18
    if-eqz v0, :cond_19

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_13

    :cond_19
    move-object v12, v13

    goto :goto_7

    :cond_1a
    move-object v11, v7

    goto/16 :goto_6

    :cond_1b
    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_11

    goto/16 :goto_5

    :cond_1c
    move-object v7, v13

    goto/16 :goto_4

    :cond_1d
    iget-object v0, v4, LX/0HSY;->A05:LX/0HYV;

    invoke-virtual {v0}, LX/0HYV;->A0X()LX/0KUD;

    move-result-object v0

    if-eqz v0, :cond_1e

    iget-object v0, v0, LX/0KUD;->A02:Ljava/lang/String;

    goto/16 :goto_3

    :cond_1e
    move-object v0, v13

    goto/16 :goto_3

    :cond_1f
    instance-of v0, v1, LX/0HTY;

    if-eqz v0, :cond_22

    move-object v4, v1

    check-cast v4, LX/0HTY;

    iget-object v0, v4, LX/0HTY;->A03:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    new-instance v3, LX/0HNX;

    invoke-direct {v3, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v1, -0x1

    const/4 v0, -0x2

    invoke-static {v3, v1, v0}, LX/0225;->A14(Landroid/view/View;II)V

    const/4 v0, 0x1

    invoke-virtual {v3, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    iput-object v3, v4, LX/0HTY;->A01:LX/0HNX;

    const-string v2, "locationTagOption"

    iget-object v0, v4, LX/0HTY;->A07:LX/0HYY;

    iput-object v0, v3, LX/0HNX;->A00:LX/0SjP;

    iget-object v0, v0, LX/0HYY;->A00:LX/0QIH;

    iput-object v0, v3, LX/0HNX;->A02:LX/0QIH;

    iget-boolean v0, v4, LX/0HTY;->A08:Z

    if-nez v0, :cond_20

    iget-object v0, v4, LX/0HTY;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02iQ;->A09(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_21

    :cond_20
    const/4 v0, 0x0

    :cond_21
    iput-boolean v0, v3, LX/0HNX;->A04:Z

    iget-object v4, v4, LX/0HTY;->A01:LX/0HNX;

    if-nez v4, :cond_b8

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_26

    :cond_22
    instance-of v0, v1, LX/0HR2;

    if-eqz v0, :cond_29

    move-object v2, v1

    check-cast v2, LX/0HR2;

    iget-object v0, v2, LX/0HR2;->A07:LX/07An;

    invoke-static {v0}, LX/0355;->A0L(Landroidx/fragment/app/Fragment;)Landroid/view/LayoutInflater;

    move-result-object v3

    const v1, 0x7f0e165e

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    iput-object v1, v2, LX/0HR2;->A01:Landroid/view/View;

    const-string v3, "contentView"

    const v0, 0x7f0b27bf

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, v2, LX/0HR2;->A02:Landroid/view/View;

    const v0, 0x7f0b40f6    # 1.8509999E38f

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v2, LX/0HR2;->A03:Landroid/view/View;

    iget-object v1, v2, LX/0HR2;->A02:Landroid/view/View;

    if-eqz v1, :cond_28

    const v0, 0x7f0b27c4

    invoke-static {v1, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v2, LX/0HR2;->A05:Landroid/widget/TextView;

    iget-object v1, v2, LX/0HR2;->A01:Landroid/view/View;

    if-nez v1, :cond_23

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_26

    :cond_23
    const v0, 0x7f0b40f5    # 1.8509997E38f

    invoke-static {v1, v0}, LX/0033;->A0U(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v0

    iput-object v0, v2, LX/0HR2;->A04:Landroid/view/ViewStub;

    iget-object v1, v2, LX/0HR2;->A02:Landroid/view/View;

    if-eqz v1, :cond_27

    const v0, 0x7f0b0aa8

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v2, LX/0HR2;->A00:Landroid/view/View;

    iget-object v1, v2, LX/0HR2;->A03:Landroid/view/View;

    if-nez v1, :cond_24

    const-string v0, "peopleTagRowIcon"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_26

    :cond_24
    const v0, 0x71d55bc4    # 2.1129998E30f

    invoke-static {v1, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    iget-object v1, v2, LX/0HR2;->A00:Landroid/view/View;

    if-nez v1, :cond_25

    const-string v0, "chevronIcon"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_26

    :cond_25
    const v0, -0x644770d

    invoke-static {v1, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    iget-object v1, v2, LX/0HR2;->A02:Landroid/view/View;

    if-eqz v1, :cond_26

    const/4 v0, 0x3

    invoke-static {v1, v2, v0}, LX/0PY9;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    iget-object v4, v2, LX/0HR2;->A01:Landroid/view/View;

    if-nez v4, :cond_b8

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_26

    :cond_26
    const-string v0, "peopleTagRow"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_26

    :cond_27
    const-string v0, "peopleTagRow"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_26

    :cond_28
    const-string v0, "peopleTagRow"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_26

    :cond_29
    instance-of v0, v1, LX/0HT3;

    if-eqz v0, :cond_39

    move-object v11, v1

    check-cast v11, LX/0HT3;

    iget-object v12, v11, LX/0HT3;->A06:LX/07An;

    invoke-static {v12}, LX/0355;->A0L(Landroidx/fragment/app/Fragment;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e0dc8

    const/4 v10, 0x0

    invoke-virtual {v1, v0, v10}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v2

    const/4 v1, -0x2

    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v0, v1, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const v0, 0x7f0b265b

    invoke-static {v2, v0}, LX/0222;->A07(Landroid/view/View;I)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    iput-object v0, v11, LX/0HT3;->A03:Landroidx/recyclerview/widget/RecyclerView;

    const-string v15, "mediaPreviewRecyclerView"

    if-nez v0, :cond_2a

    invoke-static {v15}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_26

    :cond_2a
    const/4 v4, 0x1

    invoke-static {v0, v4}, LX/07sq;->A0k(Landroid/view/View;I)V

    new-instance v0, LX/0GWN;

    invoke-direct {v0}, LX/0GWN;-><init>()V

    iput-object v0, v11, LX/0HT3;->A04:LX/06Pa;

    const v0, 0x7f0b1769

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Lcom/instagram/ui/widget/pageindicator/CirclePageIndicator;

    iput-object v5, v11, LX/0HT3;->A09:Lcom/instagram/ui/widget/pageindicator/CirclePageIndicator;

    iget-object v1, v11, LX/0HT3;->A08:LX/0qUh;

    invoke-interface {v1}, LX/0qUh;->EHu()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_2c

    if-eqz v5, :cond_2b

    move-object v0, v1

    check-cast v0, LX/0W3X;

    iget-object v0, v0, LX/0W3X;->A00:Lcom/instagram/creation/base/session/CreationSession;

    invoke-virtual {v0}, Lcom/instagram/creation/base/session/CreationSession;->A09()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v5, v0}, LX/028D;->setPageCount(I)V

    :cond_2b
    iget-object v0, v11, LX/0HT3;->A09:Lcom/instagram/ui/widget/pageindicator/CirclePageIndicator;

    if-eqz v0, :cond_2c

    invoke-virtual {v0, v3}, LX/028D;->setCurrentPage(I)V

    :cond_2c
    invoke-static {v12}, LX/0225;->A08(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v0

    const v5, 0x7f070103

    invoke-virtual {v0, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v9

    invoke-static {v12}, LX/0225;->A08(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v8

    invoke-interface {v1}, LX/0qUh;->EHu()Z

    move-result v0

    if-eqz v0, :cond_2f

    move-object v0, v1

    check-cast v0, LX/0W3X;

    iget-object v0, v0, LX/0W3X;->A00:Lcom/instagram/creation/base/session/CreationSession;

    invoke-virtual {v0}, Lcom/instagram/creation/base/session/CreationSession;->A02()F

    move-result v13

    :goto_9
    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v5, v13, v0

    if-gez v5, :cond_2e

    int-to-float v0, v9

    mul-float/2addr v0, v13

    float-to-int v0, v0

    :goto_a
    iput v0, v11, LX/0HT3;->A00:I

    if-gez v5, :cond_2d

    move v5, v8

    :goto_b
    invoke-virtual {v12}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/01FW;->A00(Landroid/content/Context;)LX/01FV;

    move-result-object v7

    new-instance v14, LX/0N3Y;

    invoke-direct {v14, v11}, LX/0N3Y;-><init>(LX/0HT3;)V

    iget v0, v11, LX/0HT3;->A00:I

    new-instance v6, LX/0HHB;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v14, v6, LX/0HHB;->A02:LX/0N3Y;

    iput v0, v6, LX/0HHB;->A01:I

    iput v5, v6, LX/0HHB;->A00:I

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v6}, LX/01FV;->A00(LX/0JcS;)V

    invoke-virtual {v12}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v14

    iget-object v6, v11, LX/0HT3;->A07:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0N41;

    invoke-direct {v0, v11}, LX/0N41;-><init>(LX/0HT3;)V

    invoke-static {v6, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v4, LX/0HIC;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v14, v4, LX/0HIC;->A03:Landroid/content/Context;

    iput-object v6, v4, LX/0HIC;->A04:Lcom/instagram/common/session/UserSession;

    iput-object v0, v4, LX/0HIC;->A05:LX/0N41;

    iput v9, v4, LX/0HIC;->A02:I

    iput v8, v4, LX/0HIC;->A01:I

    iput v13, v4, LX/0HIC;->A00:F

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v4}, LX/01FV;->A00(LX/0JcS;)V

    iget v0, v11, LX/0HT3;->A00:I

    new-instance v4, LX/0VTi;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput v0, v4, LX/0VTi;->A01:I

    iput v5, v4, LX/0VTi;->A00:I

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v4}, LX/01FV;->A00(LX/0JcS;)V

    new-instance v5, LX/01FW;

    invoke-direct {v5, v7}, LX/01FW;-><init>(LX/01FV;)V

    iget-object v0, v11, LX/0HT3;->A03:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_30

    invoke-static {v15}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_26

    :cond_2d
    int-to-float v0, v8

    div-float/2addr v0, v13

    float-to-int v5, v0

    goto :goto_b

    :cond_2e
    move v0, v9

    goto :goto_a

    :cond_2f
    iget-object v0, v11, LX/0HT3;->A0A:LX/0HUA;

    invoke-virtual {v0}, LX/0HUA;->A07()LX/05iG;

    move-result-object v0

    invoke-virtual {v0}, LX/05iG;->A02()F

    move-result v13

    goto :goto_9

    :cond_30
    invoke-virtual {v0, v5}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/06Og;)V

    invoke-virtual {v12}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    new-instance v4, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-direct {v4, v0, v3, v3}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    iput-object v4, v11, LX/0HT3;->A01:Landroidx/recyclerview/widget/LinearLayoutManager;

    iget-object v0, v11, LX/0HT3;->A03:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_31

    invoke-static {v15}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_26

    :cond_31
    invoke-virtual {v0, v4}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(LX/06Ol;)V

    iget-object v0, v11, LX/0HT3;->A03:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_32

    invoke-static {v15}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_26

    :cond_32
    iput-object v10, v0, Landroidx/recyclerview/widget/RecyclerView;->A0K:LX/0Nlx;

    invoke-virtual {v0, v10}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(LX/06Oi;)V

    new-instance v4, LX/02Kc;

    invoke-direct {v4}, LX/02Kc;-><init>()V

    iget-object v8, v11, LX/0HT3;->A0A:LX/0HUA;

    invoke-virtual {v8}, LX/0PKR;->A04()LX/0BVa;

    move-result-object v0

    invoke-static {v0}, LX/0PO0;->A05(LX/0BVa;)Z

    move-result v0

    if-eqz v0, :cond_34

    iget-object v9, v11, LX/0HT3;->A03:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v9, :cond_33

    invoke-static {v15}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_26

    :cond_33
    invoke-virtual {v12}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v7

    const v0, 0x7f136bc1

    invoke-static {v7, v9, v0}, LX/0033;->A15(Landroid/content/Context;Landroid/view/View;I)V

    goto :goto_c

    :cond_34
    invoke-virtual {v8}, LX/0PKR;->A04()LX/0BVa;

    move-result-object v0

    invoke-static {v0}, LX/0PO0;->A06(LX/0BVa;)Z

    move-result v0

    iget-object v9, v11, LX/0HT3;->A03:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_35

    if-nez v9, :cond_37

    invoke-static {v15}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_26

    :cond_35
    if-nez v9, :cond_36

    invoke-static {v15}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_26

    :cond_36
    invoke-virtual {v12}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v7

    const v0, 0x7f1309c3

    invoke-static {v7, v9, v0}, LX/0033;->A15(Landroid/content/Context;Landroid/view/View;I)V

    goto :goto_c

    :cond_37
    invoke-virtual {v12}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v7

    const v0, 0x7f1398ac

    invoke-static {v7, v9, v0}, LX/0033;->A15(Landroid/content/Context;Landroid/view/View;I)V

    :goto_c
    invoke-interface {v1}, LX/0qUh;->EHu()Z

    move-result v0

    const-string v9, "pendingMedia should not be null."

    const-string v7, "FeedCoverPhotoRowItem_bindMediaPreviewAndCaption"

    if-eqz v0, :cond_115

    iget-object v14, v11, LX/0HT3;->A03:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v14, :cond_38

    invoke-static {v15}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_26

    :cond_38
    invoke-virtual {v12}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0033;->A08(Landroid/content/Context;)I

    move-result v13

    invoke-virtual {v12}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0229;->A03(Landroid/content/Context;)I

    move-result v12

    new-instance v0, LX/04m2;

    invoke-direct {v0, v13, v12}, LX/04m2;-><init>(II)V

    invoke-virtual {v14, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1H(LX/06Ok;)V

    iget-object v0, v11, LX/0HT3;->A03:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_10e

    invoke-static {v15}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_26

    :cond_39
    instance-of v0, v1, LX/0HSA;

    if-eqz v0, :cond_3a

    move-object v8, v1

    check-cast v8, LX/0HSA;

    iget-object v0, v8, LX/0HSA;->A00:LX/07An;

    invoke-static {v0}, LX/0355;->A0L(Landroidx/fragment/app/Fragment;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0e09e1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v2, v8, LX/0HSA;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v8, LX/0HSA;->A07:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v3, LX/0N9P;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0N9P;->A04:Lcom/instagram/common/session/UserSession;

    iput-object v4, v3, LX/0N9P;->A02:Landroid/view/View;

    invoke-static {v2, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    const-wide v5, 0x8111f8000165c5L

    invoke-static {v0, v5, v6}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    iput-boolean v0, v3, LX/0N9P;->A07:Z

    const v0, 0x7f0b0f7f

    invoke-static {v4, v0}, LX/0233;->A07(Landroid/view/View;I)Landroid/view/ViewGroup;

    move-result-object v2

    iput-object v2, v3, LX/0N9P;->A03:Landroid/view/ViewGroup;

    const v0, 0x7f0b0ae5

    invoke-static {v2, v0}, LX/0222;->A0R(Landroid/view/View;I)Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v0

    iput-object v0, v3, LX/0N9P;->A05:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v0, 0x7f0b0ae6

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerLinearLayout;

    iput-object v0, v3, LX/0N9P;->A06:Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerLinearLayout;

    const v0, 0x7f0b2f4d

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v3, LX/0N9P;->A00:Landroid/view/View;

    const v0, 0x7f0b3a3d

    invoke-virtual {v4, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v3, LX/0N9P;->A01:Landroid/view/View;

    const v0, -0x6c2ff4dc

    invoke-static {v2, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v8, LX/0HSA;->A06:LX/0N9P;

    invoke-static {v8}, LX/0HSA;->A01(LX/0HSA;)Z

    move-result v0

    if-eqz v0, :cond_b8

    iget-object v7, v8, LX/0HSA;->A06:LX/0N9P;

    if-nez v7, :cond_11a

    const-string v0, "coverPhotoViewHolder"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_26

    :cond_3a
    instance-of v0, v1, LX/0HQc;

    if-eqz v0, :cond_3b

    check-cast v1, LX/0HQc;

    iget-object v0, v1, LX/0HQc;->A02:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    const v0, 0x7f0813cb

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v3, 0x0

    const v7, 0x7f131ae1

    move-object v5, v3

    move-object v6, v3

    invoke-static/range {v2 .. v7}, LX/0PMT;->A00(Landroid/content/Context;Landroid/view/View$OnClickListener;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;I)LX/0BY9;

    move-result-object v2

    iput-object v2, v1, LX/0HQc;->A05:LX/0BY9;

    return-object v2

    :cond_3b
    instance-of v0, v1, LX/0HTb;

    if-eqz v0, :cond_48

    move-object v4, v1

    check-cast v4, LX/0HTb;

    iget-object v9, v4, LX/0HTb;->A0A:LX/07An;

    invoke-static {v9}, LX/0355;->A0L(Landroidx/fragment/app/Fragment;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e0dc7

    const/4 v13, 0x0

    invoke-virtual {v1, v0, v13}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v3

    const v0, 0x7f0b095d

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    const v0, -0x6cc357b5

    const/4 v6, 0x0

    invoke-static {v1, v6, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    const v0, 0x7f0b0967

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/instagram/ui/widget/textview/IgAutoCompleteTextView;

    iput-object v1, v4, LX/0HTb;->A0E:Lcom/instagram/ui/widget/textview/IgAutoCompleteTextView;

    const-string v10, "captionInputTextView"

    if-nez v1, :cond_3c

    invoke-static {v10}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_26

    :cond_3c
    iget-object v0, v4, LX/0HTb;->A0Q:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const v0, 0x7f0b0959

    invoke-static {v3, v0}, LX/0222;->A07(Landroid/view/View;I)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    iput-object v0, v4, LX/0HTb;->A08:Landroidx/recyclerview/widget/RecyclerView;

    const v0, 0x7f0b2e79

    invoke-static {v3, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v4, LX/0HTb;->A03:Landroid/widget/TextView;

    const v0, 0x7f0b3354

    invoke-static {v3, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v4, LX/0HTb;->A05:Landroid/widget/TextView;

    const v0, 0x7f0b3195

    invoke-static {v3, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v4, LX/0HTb;->A04:Landroid/widget/TextView;

    const v0, 0x7f0b241a

    invoke-static {v3, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v4, LX/0HTb;->A02:Landroid/widget/TextView;

    const v0, 0x7f0b2419

    invoke-static {v3, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v4, LX/0HTb;->A01:Landroid/widget/TextView;

    iget-object v2, v4, LX/0HTb;->A0E:Lcom/instagram/ui/widget/textview/IgAutoCompleteTextView;

    if-nez v2, :cond_3d

    invoke-static {v10}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_26

    :cond_3d
    invoke-static {v9}, LX/0225;->A08(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1382f3

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    iget-object v1, v4, LX/0HTb;->A0E:Lcom/instagram/ui/widget/textview/IgAutoCompleteTextView;

    if-nez v1, :cond_3e

    invoke-static {v10}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_26

    :cond_3e
    const/16 v0, 0xb

    invoke-static {v1, v4, v0}, LX/0PV3;->A00(Landroid/widget/TextView;Ljava/lang/Object;I)V

    iget-object v2, v4, LX/0HTb;->A0E:Lcom/instagram/ui/widget/textview/IgAutoCompleteTextView;

    if-nez v2, :cond_3f

    invoke-static {v10}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_26

    :cond_3f
    const/4 v1, 0x4

    new-instance v0, LX/0PZ1;

    invoke-direct {v0, v4, v1}, LX/0PZ1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    iget-object v1, v4, LX/0HTb;->A0E:Lcom/instagram/ui/widget/textview/IgAutoCompleteTextView;

    if-nez v1, :cond_40

    invoke-static {v10}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_26

    :cond_40
    const/16 v0, 0x3e

    invoke-static {v1, v4, v0}, LX/0PY2;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    iget-object v1, v4, LX/0HTb;->A0E:Lcom/instagram/ui/widget/textview/IgAutoCompleteTextView;

    if-nez v1, :cond_41

    invoke-static {v10}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_26

    :cond_41
    const/4 v5, 0x6

    new-instance v0, LX/0PZ7;

    invoke-direct {v0, v4, v5}, LX/0PZ7;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    new-instance v8, LX/0QpV;

    invoke-direct {v8, v4}, LX/0QpV;-><init>(LX/0HTb;)V

    sget-object v11, LX/080X;->A0N:LX/080c;

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v12

    iget-object v7, v4, LX/0HTb;->A0C:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v9}, Landroidx/loader/app/LoaderManager;->A00(LX/000X;)LX/00rd;

    move-result-object v1

    new-instance v0, LX/02eH;

    invoke-direct {v0, v2, v1}, LX/02eH;-><init>(Landroid/content/Context;Landroidx/loader/app/LoaderManager;)V

    invoke-virtual {v9}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v16

    const-string v25, "share_post_page"

    const/4 v2, 0x1

    invoke-static {v7, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static/range {v16 .. v16}, LX/019I;->A0R(Ljava/lang/Object;)V

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v19, v13

    move-object/from16 v20, v13

    move-object/from16 v21, v8

    move-object/from16 v22, v13

    move-object/from16 v23, v13

    move-object/from16 v24, v13

    move-object/from16 v26, v13

    move/from16 v27, v6

    move/from16 v28, v6

    move/from16 v29, v6

    move/from16 v30, v2

    move/from16 v31, v6

    move-object/from16 v17, v0

    move-object/from16 v18, v7

    invoke-virtual/range {v11 .. v31}, LX/080c;->A01(Landroid/content/Context;LX/0QFd;LX/080V;LX/080W;LX/0C6e;LX/02eH;Lcom/instagram/common/session/UserSession;LX/06oj;LX/0aAe;LX/0PwR;LX/0lrn;Ljava/lang/Integer;Ljava/lang/Runnable;Ljava/lang/String;Ljava/util/List;ZZZZZ)LX/080X;

    move-result-object v1

    iget-object v0, v4, LX/0HTb;->A0E:Lcom/instagram/ui/widget/textview/IgAutoCompleteTextView;

    if-nez v0, :cond_42

    invoke-static {v10}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_26

    :cond_42
    iput v2, v0, Lcom/instagram/ui/widget/textview/IgAutoCompleteTextView;->A02:I

    iput-boolean v2, v0, Lcom/instagram/ui/widget/textview/IgAutoCompleteTextView;->A07:Z

    invoke-virtual {v0, v1}, Landroid/widget/AutoCompleteTextView;->setAdapter(Landroid/widget/ListAdapter;)V

    iget-object v0, v4, LX/0HTb;->A0E:Lcom/instagram/ui/widget/textview/IgAutoCompleteTextView;

    if-nez v0, :cond_43

    invoke-static {v10}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_26

    :cond_43
    invoke-virtual {v0, v6}, Landroid/widget/AutoCompleteTextView;->setDropDownVerticalOffset(I)V

    iget-object v0, v4, LX/0HTb;->A0C:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/058s;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v16

    iget-object v0, v4, LX/0HTb;->A0C:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v0

    new-instance v8, LX/0NL3;

    invoke-direct {v8, v0, v4}, LX/0NL3;-><init>(LX/02po;LX/0SkP;)V

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    iget-object v0, v8, LX/0NL3;->A00:LX/0C2A;

    iput-object v7, v0, LX/0C2A;->A02:Ljava/util/List;

    iget-object v0, v4, LX/0HTb;->A08:Landroidx/recyclerview/widget/RecyclerView;

    const-string v2, "captionAddOnView"

    if-nez v0, :cond_44

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_26

    :cond_44
    invoke-virtual {v8, v0}, LX/0NL3;->A00(Landroidx/recyclerview/widget/RecyclerView;)V

    iget-object v1, v4, LX/0HTb;->A08:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v1, :cond_45

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_26

    :cond_45
    const v0, 0x2eac3fc7

    invoke-static {v1, v6, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v1, v4, LX/0HTb;->A08:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v1, :cond_46

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_26

    :cond_46
    new-instance v0, LX/0mfi;

    invoke-direct {v0, v1, v4, v5}, LX/0mfi;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-object v1, v4, LX/0HTb;->A0A:LX/07An;

    new-instance v0, LX/0RTm;

    move-object v11, v0

    move-object v12, v8

    move-object v13, v4

    move-object v14, v7

    invoke-direct/range {v11 .. v16}, LX/0RTm;-><init>(LX/0NL3;LX/0HTb;Ljava/util/List;LX/0NAF;Z)V

    invoke-static {v1, v0}, LX/02nP;->A02(Landroidx/fragment/app/Fragment;LX/1aXn;)V

    iget-object v5, v4, LX/0HTb;->A0C:Lcom/instagram/common/session/UserSession;

    iget-object v1, v4, LX/0HTb;->A0A:LX/07An;

    iget-object v0, v4, LX/0HTb;->A0J:LX/0BYV;

    invoke-virtual {v0}, LX/0BYV;->A1B()LX/07dm;

    move-result-object v12

    iget-boolean v0, v4, LX/0HTb;->A0b:Z

    xor-int/lit8 v15, v0, 0x1

    new-instance v2, LX/0QJU;

    move-object v11, v2

    move-object v13, v1

    move-object v14, v5

    move/from16 v16, v6

    invoke-direct/range {v11 .. v16}, LX/0QJU;-><init>(LX/07dm;LX/07An;Lcom/instagram/common/session/UserSession;ZZ)V

    new-instance v0, LX/0Qwp;

    invoke-direct {v0, v4}, LX/0Qwp;-><init>(LX/0HTb;)V

    iput-object v0, v2, LX/0QJU;->A02:LX/0SjL;

    iget-object v0, v4, LX/0HTb;->A0E:Lcom/instagram/ui/widget/textview/IgAutoCompleteTextView;

    if-nez v0, :cond_47

    invoke-static {v10}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_26

    :cond_47
    iput-object v0, v2, LX/0QJU;->A01:Lcom/instagram/ui/widget/textview/IgAutoCompleteTextView;

    iput-object v0, v2, LX/0QJU;->A00:Landroid/view/View;

    const-string v1, "editText"

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    iget-object v0, v2, LX/0QJU;->A01:Lcom/instagram/ui/widget/textview/IgAutoCompleteTextView;

    if-nez v0, :cond_11c

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_26

    :cond_48
    instance-of v0, v1, LX/0HTa;

    if-eqz v0, :cond_5c

    move-object v2, v1

    check-cast v2, LX/0HTa;

    iget-object v8, v2, LX/0HTa;->A0C:LX/07An;

    invoke-static {v8}, LX/0355;->A0L(Landroidx/fragment/app/Fragment;)Landroid/view/LayoutInflater;

    move-result-object v3

    const v1, 0x7f0e0dc7

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v4

    const v0, 0x7f0b096c

    invoke-static {v4, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v2, LX/0HTa;->A05:Landroid/widget/TextView;

    const v0, 0x7f0b0964

    invoke-static {v4, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v2, LX/0HTa;->A04:Landroid/widget/TextView;

    const v0, 0x7f0b0965

    invoke-virtual {v4, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, v2, LX/0HTa;->A02:Landroid/view/View;

    const/16 v0, 0x3d

    invoke-static {v1, v2, v0}, LX/0PY2;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    const v0, 0x7f0b0967

    invoke-virtual {v4, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/ui/widget/textview/IgAutoCompleteTextView;

    iput-object v0, v2, LX/0HTa;->A0I:Lcom/instagram/ui/widget/textview/IgAutoCompleteTextView;

    const v0, 0x7f0b0959

    invoke-static {v4, v0}, LX/0222;->A07(Landroid/view/View;I)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    iput-object v0, v2, LX/0HTa;->A09:Landroidx/recyclerview/widget/RecyclerView;

    const v0, 0x7f0b096d

    invoke-virtual {v4, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v2, LX/0HTa;->A03:Landroid/view/View;

    iget-object v9, v2, LX/0HTa;->A0E:Lcom/instagram/common/session/UserSession;

    iget-object v7, v2, LX/0HTa;->A0A:LX/07dm;

    const/4 v10, 0x0

    iget-boolean v11, v2, LX/0HTa;->A0b:Z

    new-instance v6, LX/0QJU;

    invoke-direct/range {v6 .. v11}, LX/0QJU;-><init>(LX/07dm;LX/07An;Lcom/instagram/common/session/UserSession;ZZ)V

    iput-object v6, v2, LX/0HTa;->A0K:LX/0QJU;

    new-instance v0, LX/0Qwo;

    invoke-direct {v0, v2}, LX/0Qwo;-><init>(LX/0HTa;)V

    iput-object v0, v6, LX/0QJU;->A02:LX/0SjL;

    invoke-virtual {v8}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v0

    new-instance v3, LX/0IRV;

    invoke-direct {v3, v8, v0, v9, v2}, LX/0IRV;-><init>(LX/07An;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0HTa;)V

    iput-object v3, v2, LX/0HTa;->A0M:LX/0QJV;

    new-instance v0, LX/0N3O;

    invoke-direct {v0, v2}, LX/0N3O;-><init>(LX/0HTa;)V

    iput-object v0, v3, LX/0QJV;->A07:LX/0N3O;

    const-string v1, "suggestionsPopUpController"

    iget-object v0, v2, LX/0HTa;->A0O:LX/0N36;

    invoke-static {v0, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/0QJV;->A06:LX/0N36;

    iget-object v5, v2, LX/0HTa;->A0N:LX/0HUA;

    iget-object v6, v5, LX/0HUA;->A02:LX/05iG;

    iget-object v3, v2, LX/0HTa;->A0M:LX/0QJV;

    if-nez v3, :cond_49

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_26

    :cond_49
    iget-object v1, v2, LX/0HTa;->A0K:LX/0QJU;

    if-nez v1, :cond_4a

    const-string v0, "mentionConversionPopUpController"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_26

    :cond_4a
    iget-boolean v0, v2, LX/0HTa;->A0b:Z

    new-instance v7, LX/0K2c;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v9, v7, LX/0K2c;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v8, v7, LX/0K2c;->A01:LX/07An;

    iput-object v4, v7, LX/0K2c;->A00:Landroid/view/View;

    iput-object v6, v7, LX/0K2c;->A03:LX/05iG;

    iput-object v3, v7, LX/0K2c;->A07:LX/0QJV;

    iput-object v1, v7, LX/0K2c;->A06:LX/0QJU;

    iput-boolean v0, v7, LX/0K2c;->A08:Z

    sget-object v3, LX/0KHs;->A0C:LX/0KHt;

    invoke-virtual {v8}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v1

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v9, v0}, LX/0KHt;->A00(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0KHs;

    move-result-object v0

    iput-object v0, v7, LX/0K2c;->A04:LX/0aJw;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v7, v2, LX/0HTa;->A0L:LX/0K2c;

    iget-object v1, v7, LX/0K2c;->A00:Landroid/view/View;

    const v0, 0x7f0b0967

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/instagram/ui/widget/textview/IgAutoCompleteTextView;

    iput-object v3, v7, LX/0K2c;->A05:Lcom/instagram/ui/widget/textview/IgAutoCompleteTextView;

    if-eqz v3, :cond_4b

    iget-object v0, v7, LX/0K2c;->A01:LX/07An;

    invoke-static {v0}, LX/0225;->A08(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1304e2

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    :cond_4b
    iget-object v0, v7, LX/0K2c;->A03:LX/05iG;

    if-eqz v0, :cond_11d

    iget-object v6, v7, LX/0K2c;->A05:Lcom/instagram/ui/widget/textview/IgAutoCompleteTextView;

    if-eqz v6, :cond_4f

    iget-object v0, v0, LX/05iG;->A4G:Ljava/lang/String;

    if-eqz v0, :cond_4c

    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {v6}, LX/0339;->A13(Landroid/widget/EditText;)V

    :cond_4c
    const/4 v0, 0x1

    iput-boolean v0, v6, Lcom/instagram/ui/widget/textview/IgAutoCompleteTextView;->A07:Z

    const/4 v1, 0x5

    new-instance v0, LX/0PZ7;

    invoke-direct {v0, v6, v1}, LX/0PZ7;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-object v3, v7, LX/0K2c;->A07:LX/0QJV;

    if-eqz v3, :cond_4d

    iget-object v1, v7, LX/0K2c;->A04:LX/0aJw;

    iget-boolean v0, v7, LX/0K2c;->A08:Z

    invoke-virtual {v3, v6, v1, v6, v0}, LX/0QJV;->A02(Landroid/view/View;LX/0aJw;Lcom/instagram/ui/widget/textview/IgAutoCompleteTextView;Z)V

    :cond_4d
    iget-object v3, v7, LX/0K2c;->A06:LX/0QJU;

    if-eqz v3, :cond_4f

    iput-object v6, v3, LX/0QJU;->A01:Lcom/instagram/ui/widget/textview/IgAutoCompleteTextView;

    iput-object v6, v3, LX/0QJU;->A00:Landroid/view/View;

    const-string v1, "editText"

    invoke-virtual {v6, v3}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    iget-object v0, v3, LX/0QJU;->A01:Lcom/instagram/ui/widget/textview/IgAutoCompleteTextView;

    if-nez v0, :cond_4e

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_26

    :cond_4e
    iput-object v3, v0, Lcom/instagram/ui/widget/textview/IgAutoCompleteTextView;->A03:LX/0Pr0;

    invoke-static {v3}, LX/0QJU;->A00(LX/0QJU;)V

    :cond_4f
    iget-object v3, v2, LX/0HTa;->A0T:LX/0Sjr;

    sget-object v1, Lcom/instagram/quickpromotion/intf/QPTooltipAnchor;->A09:Lcom/instagram/quickpromotion/intf/QPTooltipAnchor;

    iget-object v0, v2, LX/0HTa;->A0I:Lcom/instagram/ui/widget/textview/IgAutoCompleteTextView;

    const-string v7, "captionBox"

    if-nez v0, :cond_50

    invoke-static {v7}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_26

    :cond_50
    invoke-interface {v3, v0, v1}, LX/0Sjr;->GsC(Landroid/view/View;Lcom/instagram/quickpromotion/intf/QPTooltipAnchor;)V

    iget-object v1, v2, LX/0HTa;->A0I:Lcom/instagram/ui/widget/textview/IgAutoCompleteTextView;

    if-nez v1, :cond_51

    invoke-static {v7}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_26

    :cond_51
    iget-object v0, v2, LX/0HTa;->A01:Landroid/text/TextWatcher;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    invoke-virtual {v5}, LX/0PKR;->A04()LX/0BVa;

    move-result-object v0

    iget-object v0, v0, LX/0BVa;->A06:LX/0Dwa;

    const/4 v3, 0x1

    if-eqz v0, :cond_52

    invoke-static {v9}, LX/0355;->A1W(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_53

    :cond_52
    iget-object v1, v8, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_54

    const-string v0, "IS_NCS_AD"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v3, :cond_54

    :cond_53
    :goto_d
    iget-object v6, v2, LX/0HTa;->A0I:Lcom/instagram/ui/widget/textview/IgAutoCompleteTextView;

    if-nez v6, :cond_b7

    invoke-static {v7}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_26

    :cond_54
    iget-object v0, v2, LX/0HTa;->A0D:LX/0Jna;

    iget-object v6, v0, LX/0Jna;->A00:LX/00kA;

    iget-object v1, v2, LX/0HTa;->A0C:LX/07An;

    const/16 v0, 0x18

    invoke-static {v1, v6, v2, v0}, LX/0Q1L;->A00(LX/000X;LX/00ju;Ljava/lang/Object;I)V

    const/16 v0, 0x2a

    invoke-static {v1, v2, v0}, LX/0BT6;->A00(Landroidx/fragment/app/Fragment;Ljava/lang/Object;I)V

    const/16 v0, 0x2b

    invoke-static {v1, v2, v0}, LX/0BT6;->A00(Landroidx/fragment/app/Fragment;Ljava/lang/Object;I)V

    iget-object v0, v2, LX/0HTa;->A0Z:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-boolean v0, v2, LX/0HTa;->A0a:Z

    if-nez v0, :cond_56

    invoke-static {v2}, LX/0HTa;->A01(LX/0HTa;)V

    iget-object v1, v2, LX/0HTa;->A0J:LX/0NL3;

    iget-object v0, v2, LX/0HTa;->A09:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_55

    const-string v0, "captionAddOnView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_26

    :cond_55
    invoke-virtual {v1, v0}, LX/0NL3;->A00(Landroidx/recyclerview/widget/RecyclerView;)V

    :cond_56
    const v0, 0x7f0b2e79

    invoke-static {v4, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v1

    iput-object v1, v2, LX/0HTa;->A06:Landroid/widget/TextView;

    if-eqz v1, :cond_57

    const v0, -0x59152985

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_57
    iget-object v1, v2, LX/0HTa;->A06:Landroid/widget/TextView;

    if-eqz v1, :cond_58

    const/16 v0, 0x3a

    invoke-static {v1, v2, v0}, LX/0PY2;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    :cond_58
    const v0, 0x7f0b3354

    invoke-static {v4, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v1

    iput-object v1, v2, LX/0HTa;->A08:Landroid/widget/TextView;

    if-eqz v1, :cond_59

    const v0, 0x30bc35d3

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_59
    iget-object v1, v2, LX/0HTa;->A08:Landroid/widget/TextView;

    if-eqz v1, :cond_5a

    const/16 v0, 0x3b

    invoke-static {v1, v2, v0}, LX/0PY2;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    :cond_5a
    const v0, 0x7f0b3195

    invoke-static {v4, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v1

    iput-object v1, v2, LX/0HTa;->A07:Landroid/widget/TextView;

    if-eqz v1, :cond_5b

    const v0, -0x1e51b51e

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_5b
    iget-object v1, v2, LX/0HTa;->A07:Landroid/widget/TextView;

    if-eqz v1, :cond_53

    const/16 v0, 0x3c

    invoke-static {v1, v2, v0}, LX/0PY2;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    goto/16 :goto_d

    :cond_5c
    instance-of v0, v1, LX/0HSU;

    if-eqz v0, :cond_60

    move-object v5, v1

    check-cast v5, LX/0HSU;

    iget-object v0, v5, LX/0HSU;->A02:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    const v0, 0x7f0813b3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v7, 0x0

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/4 v1, 0x0

    const v0, 0x7f131930

    invoke-static {v4, v2, v1, v3, v0}, LX/0PM7;->A0B(Landroid/content/Context;Ljava/lang/Boolean;Ljava/lang/CharSequence;Ljava/lang/Integer;I)LX/0HN3;

    move-result-object v1

    iput-object v1, v5, LX/0HSU;->A0A:LX/0HN3;

    const-string v6, "autoReshareToStoryToggle"

    const/16 v0, 0x33

    invoke-static {v1, v0}, LX/0PY2;->A00(Ljava/lang/Object;I)LX/0PY2;

    move-result-object v0

    invoke-static {v0, v1}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    const/16 v0, 0xd

    invoke-static {v1, v5, v0}, LX/0QTR;->A00(LX/0HN3;Ljava/lang/Object;I)V

    iget-object v3, v5, LX/0HSU;->A0A:LX/0HN3;

    if-nez v3, :cond_5d

    invoke-static {v6}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_26

    :cond_5d
    iget-object v0, v5, LX/0HSU;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x2081080000482bedL    # 4.064795702514613E-152

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    invoke-virtual {v3, v0}, LX/0HN3;->setMergeSwitchForAccessibility(Z)V

    iget-object v0, v5, LX/0HSU;->A05:LX/02po;

    iget-boolean v4, v5, LX/0HSU;->A0D:Z

    invoke-static {v0, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, v0, LX/02po;->A02:LX/0Nbz;

    invoke-interface {v2}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v1

    if-eqz v4, :cond_5e

    const-string v0, "auto_reshare_to_story_row_new_badge_count_for_clips"

    invoke-static {v1, v2, v0}, LX/024Q;->A1S(LX/0TAI;LX/0Nbz;Ljava/lang/String;)V

    invoke-interface {v2}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v3

    const-string v2, "auto_reshare_to_story_row_new_badge_timestamp_for_clips"

    :goto_e
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-interface {v3, v2, v0, v1}, LX/0TAI;->Gon(Ljava/lang/String;J)V

    invoke-interface {v3}, LX/0TAI;->apply()V

    iget-object v0, v5, LX/0HSU;->A04:LX/0Q9c;

    iget-object v1, v0, LX/0Q9c;->A00:LX/02kA;

    const-string v0, "ig_fandom_auto_share_to_story_row_impression"

    invoke-virtual {v1, v0}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v0

    invoke-static {v0}, LX/0055;->A0d(LX/01AY;)V

    iget-object v1, v5, LX/0HSU;->A07:LX/0P5C;

    iget-object v0, v5, LX/0HSU;->A0A:LX/0HN3;

    if-nez v0, :cond_5f

    invoke-static {v6}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_26

    :cond_5e
    const-string v0, "auto_reshare_to_story_row_new_badge_count_for_feed"

    invoke-static {v1, v2, v0}, LX/024Q;->A1S(LX/0TAI;LX/0Nbz;Ljava/lang/String;)V

    invoke-interface {v2}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v3

    const-string v2, "auto_reshare_to_story_row_new_badge_timestamp_for_feed"

    goto :goto_e

    :cond_5f
    invoke-virtual {v1, v0, v4}, LX/0P5C;->A02(Landroid/view/View;Z)V

    iget-object v4, v5, LX/0HSU;->A0A:LX/0HN3;

    if-nez v4, :cond_b8

    invoke-static {v6}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_26

    :cond_60
    instance-of v0, v1, LX/0HSf;

    if-eqz v0, :cond_68

    move-object v4, v1

    check-cast v4, LX/0HSf;

    iget-object v0, v4, LX/0HSf;->A01:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v9

    iget-object v0, v4, LX/0HSf;->A04:LX/0HVu;

    iget-object v5, v0, LX/0HVu;->A05:LX/1aYm;

    invoke-interface {v5}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0O2X;

    iget-object v1, v0, LX/0O2X;->A00:Ljava/util/List;

    invoke-static {v4, v1}, LX/0HSf;->A03(LX/0HSf;Ljava/util/List;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v4, v1}, LX/0HSf;->A0Q(Ljava/util/List;)Z

    move-result v0

    const/4 v7, 0x0

    if-nez v0, :cond_61

    invoke-static {v4, v1}, LX/0HSf;->A02(LX/0HSf;Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/0HSf;->A00(LX/0HSf;Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    move-result-object v7

    :cond_61
    const/16 v0, 0x30

    invoke-static {v4, v0}, LX/0PY2;->A00(Ljava/lang/Object;I)LX/0PY2;

    move-result-object v6

    const v3, 0x7f080d08

    const v2, 0x7f1318d0

    new-instance v1, LX/0BY9;

    invoke-direct {v1, v9}, LX/0BY9;-><init>(Landroid/content/Context;)V

    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0BY9;->setTitle(Ljava/lang/String;)V

    if-eqz v7, :cond_62

    invoke-virtual {v1, v7}, LX/0BY9;->setSpannableSubtitle(Ljava/lang/CharSequence;)V

    :cond_62
    invoke-static {v6, v1}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-virtual {v9, v3}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0BY9;->setIcon(Landroid/graphics/drawable/Drawable;)V

    invoke-static {v1}, LX/0355;->A0t(Landroid/view/View;)V

    iput-object v1, v4, LX/0HSf;->A05:LX/0BY9;

    const-string v3, "audioBrowserSongsRow"

    invoke-virtual {v1, v8}, LX/0BY9;->setTitle(Ljava/lang/String;)V

    iget-object v1, v4, LX/0HSf;->A05:LX/0BY9;

    if-nez v1, :cond_63

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_26

    :cond_63
    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0BY9;->setTitleTruncatable(Z)V

    iget-object v2, v4, LX/0HSf;->A05:LX/0BY9;

    if-nez v2, :cond_64

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_26

    :cond_64
    iget-object v0, v2, LX/0BY9;->A0C:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v2, LX/0BY9;->A0D:Lcom/instagram/common/ui/base/IgSimpleImageView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v2, LX/0BY9;->A0F:Lcom/instagram/common/ui/base/IgSimpleImageView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v2, LX/0BY9;->A00:Landroid/view/View;

    if-eqz v0, :cond_65

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_65
    iget-object v0, v4, LX/0HSf;->A05:LX/0BY9;

    if-nez v0, :cond_66

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_26

    :cond_66
    invoke-static {v6, v0}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v1, v4, LX/0HSf;->A05:LX/0BY9;

    if-nez v1, :cond_67

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_26

    :cond_67
    invoke-interface {v5}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0O2X;

    iget-boolean v0, v0, LX/0O2X;->A01:Z

    invoke-static {v1, v0}, LX/0OU3;->A01(Landroid/view/View;Z)V

    iget-object v4, v4, LX/0HSf;->A05:LX/0BY9;

    if-nez v4, :cond_b8

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_26

    :cond_68
    instance-of v0, v1, LX/0HQf;

    if-eqz v0, :cond_6b

    move-object v6, v1

    check-cast v6, LX/0HQf;

    iget-object v0, v6, LX/0HQf;->A03:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v7

    new-instance v4, Lcom/instagram/common/ui/base/IgLinearLayout;

    invoke-direct {v4, v7}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x1

    invoke-virtual {v4, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    invoke-static {v4}, LX/0355;->A0t(Landroid/view/View;)V

    invoke-static {v7}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e0061

    const/4 v5, 0x0

    invoke-static {v1, v4, v0, v5}, LX/0222;->A05(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v1

    iput-object v1, v6, LX/0HQf;->A00:Landroid/view/View;

    const-string v3, "musicRowView"

    const/4 v2, 0x0

    const v0, 0x7f0b29e9

    invoke-static {v1, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v1

    const v0, 0x7f13050c

    invoke-static {v7, v1, v0}, LX/0233;->A0y(Landroid/content/Context;Landroid/widget/TextView;I)V

    iget-object v0, v6, LX/0HQf;->A00:Landroid/view/View;

    if-nez v0, :cond_69

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_26

    :cond_69
    invoke-virtual {v4, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-static {v7}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e0062

    invoke-virtual {v1, v0, v4, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_6a

    move-object v2, v1

    check-cast v2, Landroidx/recyclerview/widget/RecyclerView;

    :cond_6a
    iput-object v2, v6, LX/0HQf;->A01:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v2, :cond_b8

    invoke-virtual {v4, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-object v4

    :cond_6b
    instance-of v0, v1, LX/0HSK;

    if-eqz v0, :cond_6d

    move-object v3, v1

    check-cast v3, LX/0HSK;

    iget-object v0, v3, LX/0HSK;->A03:LX/07An;

    invoke-static {v0}, LX/0355;->A0L(Landroidx/fragment/app/Fragment;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0e1580

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    iput-object v0, v3, LX/0HSK;->A00:Landroid/view/View;

    const-string v2, "rowItemView"

    invoke-static {v0}, LX/0355;->A0t(Landroid/view/View;)V

    iget-object v1, v3, LX/0HSK;->A00:Landroid/view/View;

    if-nez v1, :cond_6c

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_26

    :cond_6c
    const v0, 0x7f0b2c4a

    invoke-static {v1, v0}, LX/0233;->A07(Landroid/view/View;I)Landroid/view/ViewGroup;

    move-result-object v0

    iput-object v0, v3, LX/0HSK;->A01:Landroid/view/ViewGroup;

    iget-object v4, v3, LX/0HSK;->A00:Landroid/view/View;

    if-nez v4, :cond_b8

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_26

    :cond_6d
    instance-of v0, v1, LX/0HTX;

    if-eqz v0, :cond_7a

    move-object v2, v1

    check-cast v2, LX/0HTX;

    iget-object v0, v2, LX/0HTX;->A0C:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Lcom/instagram/common/ui/base/IgLinearLayout;

    invoke-direct {v1, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    invoke-static {v1}, LX/0355;->A0t(Landroid/view/View;)V

    iput-object v1, v2, LX/0HTX;->A04:Landroid/view/ViewGroup;

    iget-object v8, v2, LX/0HTX;->A0C:LX/07An;

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    new-instance v1, LX/0IRT;

    invoke-direct {v1, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const v9, 0x7f0e1587

    invoke-static {v0, v9, v1}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    const v0, 0x7f0b3b92

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    iput-object v0, v1, LX/0IRT;->A04:Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    const v0, 0x7f0b3b94

    invoke-static {v1, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v1, LX/0IRT;->A01:Landroid/widget/TextView;

    const v6, 0x7f0b3b97

    invoke-static {v1, v6}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v1, LX/0IRT;->A02:Landroid/widget/TextView;

    const v0, 0x7f0b02f2

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v1, LX/0IRT;->A00:Landroid/view/View;

    const v0, 0x7f0b3b8b

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/igds/components/switchbutton/IgdsSwitch;

    iput-object v0, v1, LX/0IRT;->A03:Lcom/instagram/igds/components/switchbutton/IgdsSwitch;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/0HTX;->A0I:LX/0BXg;

    iget-object v4, v2, LX/0HTX;->A00:Landroid/view/View$OnClickListener;

    invoke-static {v4, v1}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v7, v2, LX/0HTX;->A0I:LX/0BXg;

    if-eqz v7, :cond_6e

    invoke-virtual {v7}, LX/0BXg;->getShareSwitch()Lcom/instagram/igds/components/switchbutton/IgdsSwitch;

    move-result-object v3

    if-eqz v3, :cond_6e

    const/16 v1, 0x25

    new-instance v0, LX/0QTR;

    invoke-direct {v0, v2, v1}, LX/0QTR;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, Lcom/instagram/igds/components/switchbutton/IgdsSwitch;->A07:LX/0Wmz;

    :cond_6e
    const/16 v5, 0x8

    if-eqz v7, :cond_6f

    const v0, 0xf65f4a8

    invoke-static {v7, v5, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_6f
    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v8

    const/4 v7, 0x0

    new-instance v3, LX/0IRS;

    invoke-direct {v3, v8}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-static {v8, v9, v3}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    const v0, 0x7f0b3b92

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    invoke-virtual {v1}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->A08()V

    const v0, 0x7f081cd6

    invoke-virtual {v8, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_70

    invoke-virtual {v1, v0}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->A0H(Landroid/graphics/drawable/Drawable;)V

    :cond_70
    const v0, 0x7f0b3b94

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v3, v6}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v7}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v3, v6}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v1

    const v0, 0x7f139320

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    const v0, 0x7f0b02f2

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v3, LX/0IRS;->A00:Landroid/view/View;

    const v0, 0x7f0b3b8b

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/igds/components/switchbutton/IgdsSwitch;

    iput-object v0, v3, LX/0IRS;->A01:Lcom/instagram/igds/components/switchbutton/IgdsSwitch;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v2, LX/0HTX;->A0K:LX/0BXg;

    invoke-static {v4, v3}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v4, v2, LX/0HTX;->A0K:LX/0BXg;

    if-eqz v4, :cond_72

    invoke-virtual {v4}, LX/0BXg;->getShareSwitch()Lcom/instagram/igds/components/switchbutton/IgdsSwitch;

    move-result-object v3

    if-eqz v3, :cond_71

    const/16 v1, 0x26

    new-instance v0, LX/0QTR;

    invoke-direct {v0, v2, v1}, LX/0QTR;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, Lcom/instagram/igds/components/switchbutton/IgdsSwitch;->A07:LX/0Wmz;

    :cond_71
    const v0, 0xa583cd8

    invoke-static {v4, v5, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_72
    iget-object v0, v2, LX/0HTX;->A0Q:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_73

    iget-object v1, v2, LX/0HTX;->A0I:LX/0BXg;

    iget-object v0, v2, LX/0HTX;->A0K:LX/0BXg;

    filled-new-array {v1, v0}, [LX/0BXg;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_f
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_73

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0BXg;

    invoke-virtual {v1}, LX/0BXg;->getShareSwitch()Lcom/instagram/igds/components/switchbutton/IgdsSwitch;

    move-result-object v0

    invoke-static {v1, v0}, LX/0gGI;->A00(Landroid/view/View;Landroid/widget/CompoundButton;)V

    goto :goto_f

    :cond_73
    iget-object v0, v2, LX/0HTX;->A0N:LX/0HXh;

    iget-object v0, v0, LX/0HXh;->A09:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0P6i;

    iget-object v0, v0, LX/0P6i;->A02:LX/0K0c;

    iget-boolean v0, v0, LX/0K0c;->A02:Z

    if-eqz v0, :cond_74

    iget-object v0, v2, LX/0HTX;->A0C:LX/07An;

    iget-object v0, v0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_74

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    if-eqz v1, :cond_74

    iget-object v0, v2, LX/0HTX;->A0B:LX/0PZW;

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->addOnScrollChangedListener(Landroid/view/ViewTreeObserver$OnScrollChangedListener;)V

    :cond_74
    iget-object v0, v2, LX/0HTX;->A0D:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0252;->A0X(Lcom/instagram/common/session/UserSession;)LX/003B;

    move-result-object v1

    sget-object v0, LX/08mP;->A4P:LX/08mP;

    sget-object v3, LX/07iz;->A04:LX/07iz;

    invoke-virtual {v1, v3, v0}, LX/003B;->A0U(LX/07iz;LX/08mP;)V

    iget-object v1, v2, LX/0HTX;->A04:Landroid/view/ViewGroup;

    if-eqz v1, :cond_79

    iget-object v0, v2, LX/0HTX;->A0I:LX/0BXg;

    invoke-static {v1, v0}, LX/01yH;->A06(Landroid/view/ViewGroup;Landroid/view/View;)V

    iget-object v1, v2, LX/0HTX;->A04:Landroid/view/ViewGroup;

    if-eqz v1, :cond_78

    iget-object v0, v2, LX/0HTX;->A0K:LX/0BXg;

    invoke-static {v1, v0}, LX/01yH;->A06(Landroid/view/ViewGroup;Landroid/view/View;)V

    iget-object v4, v2, LX/0HTX;->A0C:LX/07An;

    invoke-static {v4}, LX/0355;->A0L(Landroidx/fragment/app/Fragment;)Landroid/view/LayoutInflater;

    move-result-object v5

    const v1, 0x7f0e1785

    const/4 v0, 0x0

    invoke-virtual {v5, v1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    iput-object v0, v2, LX/0HTX;->A03:Landroid/view/View;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0033;->A08(Landroid/content/Context;)I

    move-result v0

    iget-object v5, v2, LX/0HTX;->A03:Landroid/view/View;

    if-eqz v5, :cond_76

    invoke-virtual {v5, v0, v7, v0, v7}, Landroid/view/View;->setPadding(IIII)V

    const v0, 0x7f0b3b91

    invoke-virtual {v5, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v2, LX/0HTX;->A02:Landroid/view/View;

    invoke-static {v5, v6}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v2, LX/0HTX;->A08:Landroid/widget/TextView;

    const v0, 0x7f0b3b98

    invoke-static {v5, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v2, LX/0HTX;->A09:Landroid/widget/TextView;

    const v0, 0x7f0b3b94

    invoke-static {v5, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v2, LX/0HTX;->A05:Landroid/widget/TextView;

    const v0, 0x7f0b3b95

    invoke-static {v5, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v2, LX/0HTX;->A06:Landroid/widget/TextView;

    const v0, 0x7f0b3b96

    invoke-static {v5, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v2, LX/0HTX;->A07:Landroid/widget/TextView;

    const v0, 0x7f0b3b8b

    invoke-virtual {v5, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/instagram/igds/components/switchbutton/IgdsSwitch;

    iget-object v0, v2, LX/0HTX;->A0Q:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_75

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v5, v1}, LX/0gGI;->A00(Landroid/view/View;Landroid/widget/CompoundButton;)V

    :cond_75
    iput-object v1, v2, LX/0HTX;->A0E:Lcom/instagram/igds/components/switchbutton/IgdsSwitch;

    const v0, 0x7f0b0381

    invoke-virtual {v5, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, v2, LX/0HTX;->A01:Landroid/view/View;

    const v0, -0x746912dc

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    const v0, 0x7f0b3b92

    invoke-virtual {v5, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    iput-object v0, v2, LX/0HTX;->A0H:Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    if-eqz v0, :cond_76

    invoke-virtual {v0}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->A08()V

    :cond_76
    sget-object v5, LX/0Byu;->A00:LX/0Byu;

    iget-object v7, v2, LX/0HTX;->A0D:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v4}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v6

    iget-object v8, v2, LX/0HTX;->A0P:Ljava/lang/String;

    sget-object v0, LX/0BPg;->A04:Lkotlin/enums/EnumEntries;

    const-string v10, "facebook"

    const-string v9, "composer"

    invoke-virtual/range {v5 .. v10}, LX/0Byu;->A0L(LX/0C6e;LX/07Dc;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v7}, LX/0252;->A0X(Lcom/instagram/common/session/UserSession;)LX/003B;

    move-result-object v1

    sget-object v0, LX/08mP;->A4R:LX/08mP;

    invoke-virtual {v1, v3, v0}, LX/003B;->A0U(LX/07iz;LX/08mP;)V

    iget-object v1, v2, LX/0HTX;->A04:Landroid/view/ViewGroup;

    if-eqz v1, :cond_77

    iget-object v0, v2, LX/0HTX;->A03:Landroid/view/View;

    invoke-static {v1, v0}, LX/01yH;->A06(Landroid/view/ViewGroup;Landroid/view/View;)V

    iget-object v4, v2, LX/0HTX;->A04:Landroid/view/ViewGroup;

    if-nez v4, :cond_b8

    const-string v0, "view"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_26

    :cond_77
    const-string v0, "view"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_26

    :cond_78
    const-string v0, "view"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_26

    :cond_79
    const-string v0, "view"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_26

    :cond_7a
    instance-of v0, v1, LX/0HSc;

    if-eqz v0, :cond_7c

    move-object v6, v1

    check-cast v6, LX/0HSc;

    iget-object v9, v6, LX/0HSc;->A02:LX/07An;

    iget-object v8, v6, LX/0HSc;->A03:Lcom/instagram/common/session/UserSession;

    iget-boolean v7, v6, LX/0HSc;->A0B:Z

    iget-object v5, v6, LX/0HSc;->A06:LX/0SlJ;

    const/4 v4, 0x0

    move-object v3, v6

    if-eqz v7, :cond_7b

    move-object v3, v4

    :cond_7b
    const/16 v1, 0x1c

    new-instance v0, LX/0qcF;

    invoke-direct {v0, v6, v1}, LX/0qcF;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/0P0O;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v9, v2, LX/0P0O;->A02:LX/07An;

    iput-object v8, v2, LX/0P0O;->A03:Lcom/instagram/common/session/UserSession;

    iput-boolean v7, v2, LX/0P0O;->A08:Z

    iput-object v5, v2, LX/0P0O;->A04:LX/0SkB;

    iput-object v3, v2, LX/0P0O;->A06:LX/0HSc;

    iput-object v0, v2, LX/0P0O;->A07:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, v2, LX/0P0O;->A00:Landroid/content/Context;

    const/4 v1, 0x2

    new-instance v0, LX/0Qk5;

    invoke-direct {v0, v2, v1}, LX/0Qk5;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0P0O;->A05:LX/0SjF;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v6, LX/0HSc;->A04:LX/0P0O;

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e005e

    invoke-virtual {v1, v0, v4, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    invoke-static {v3}, LX/0355;->A0t(Landroid/view/View;)V

    iput-object v3, v6, LX/0HSc;->A00:Landroid/view/View;

    return-object v3

    :cond_7c
    instance-of v0, v1, LX/0HRW;

    if-eqz v0, :cond_80

    move-object v4, v1

    check-cast v4, LX/0HRW;

    invoke-static {}, LX/000H;->A1G()Z

    move-result v0

    if-eqz v0, :cond_7d

    const v1, 0x364657f5

    const-string v0, "TrialsGraduationRowItem.createView"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_7d
    :try_start_2
    iget-object v1, v4, LX/0HRW;->A01:LX/07An;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v5

    const v0, 0x7f081423

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const v0, 0x7f131f1b

    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    const v0, 0x7f131f19

    invoke-static {v5, v1, v2, v3, v0}, LX/0PM7;->A0B(Landroid/content/Context;Ljava/lang/Boolean;Ljava/lang/CharSequence;Ljava/lang/Integer;I)LX/0HN3;

    move-result-object v1

    iput-object v1, v4, LX/0HRW;->A05:LX/0HN3;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    const-string v3, "trialGraduationRow"

    :try_start_3
    iget-object v0, v4, LX/0HRW;->A04:LX/0HYU;

    iget-object v0, v0, LX/0HYU;->A0B:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0P4v;

    iget-boolean v0, v0, LX/0P4v;->A02:Z

    invoke-virtual {v1, v0}, LX/0HN3;->setChecked(Z)V

    iget-object v1, v4, LX/0HRW;->A05:LX/0HN3;

    if-nez v1, :cond_7e

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    :goto_10
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_7e
    const/16 v0, 0x1a

    invoke-static {v1, v4, v0}, LX/0PY9;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    iget-object v2, v4, LX/0HRW;->A05:LX/0HN3;

    if-nez v2, :cond_7f

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_10

    :cond_7f
    const/16 v0, 0x23

    invoke-static {v2, v4, v0}, LX/0QTR;->A00(LX/0HN3;Ljava/lang/Object;I)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x5d2716de

    :goto_11
    invoke-static {v0}, LX/03vj;->A00(I)V

    return-object v2

    :cond_80
    instance-of v0, v1, LX/0HT4;

    if-eqz v0, :cond_98

    move-object v4, v1

    check-cast v4, LX/0HT4;

    iget-object v8, v4, LX/0HT4;->A02:LX/07An;

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    new-instance v2, Lcom/instagram/common/ui/base/IgLinearLayout;

    invoke-direct {v2, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v5, 0x1

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-virtual {v2, v5}, Landroid/widget/LinearLayout;->setOrientation(I)V

    invoke-static {v2}, LX/0355;->A0t(Landroid/view/View;)V

    iget-object v7, v4, LX/0HT4;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v7}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    const-wide v0, 0x81049e000e1441L

    invoke-static {v3, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    iput-boolean v0, v4, LX/0HT4;->A0D:Z

    invoke-static {v7}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    const-wide v0, 0x81049e000d1440L

    invoke-static {v3, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    iput-boolean v0, v4, LX/0HT4;->A0E:Z

    iget-object v0, v4, LX/0HT4;->A06:LX/0HWT;

    iget-object v0, v0, LX/0HWT;->A04:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0P4r;

    iget-boolean v3, v0, LX/0P4r;->A03:Z

    iget-object v0, v4, LX/0HT4;->A08:Ljava/lang/Boolean;

    const/4 v1, 0x1

    invoke-virtual {v6, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_83

    iget-object v0, v4, LX/0HT4;->A04:LX/02po;

    invoke-static {v0, v3}, LX/0OKR;->A01(LX/02po;Z)Z

    move-result v0

    if-nez v0, :cond_83

    :goto_12
    iput-boolean v1, v4, LX/0HT4;->A0F:Z

    if-eqz v1, :cond_81

    iput-boolean v5, v4, LX/0HT4;->A0D:Z

    iput-boolean v5, v4, LX/0HT4;->A0E:Z

    :cond_81
    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v7

    const v0, 0x7f081419

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const v0, 0x7f13242e

    invoke-virtual {v8, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    const v0, 0x7f132430

    invoke-static {v7, v6, v1, v3, v0}, LX/0PM7;->A0B(Landroid/content/Context;Ljava/lang/Boolean;Ljava/lang/CharSequence;Ljava/lang/Integer;I)LX/0HN3;

    move-result-object v0

    iput-object v0, v4, LX/0HT4;->A07:LX/0HN3;

    iget-object v7, v4, LX/0HT4;->A04:LX/02po;

    const/4 v3, 0x0

    invoke-static {v7, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v7, LX/02po;->A02:LX/0Nbz;

    const-string v0, "translate_stickers"

    invoke-interface {v1, v0}, LX/0Nbz;->contains(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_82

    iget-object v0, v4, LX/0HT4;->A08:Ljava/lang/Boolean;

    if-nez v0, :cond_82

    invoke-static {v7, v5}, LX/0L3q;->A00(LX/02po;Z)V

    :cond_82
    const/16 v1, 0x1a

    new-instance v0, LX/0U15;

    invoke-direct {v0, v4, v1}, LX/0U15;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v9

    const/16 v1, 0x19

    new-instance v0, LX/0U15;

    invoke-direct {v0, v4, v1}, LX/0U15;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v8

    iget-object v1, v4, LX/0HT4;->A08:Ljava/lang/Boolean;

    invoke-static {v1, v3}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    const-string v7, "stickerTranslationsSwitchCell"

    if-eqz v0, :cond_85

    iget-object v0, v4, LX/0HT4;->A07:LX/0HN3;

    if-nez v0, :cond_84

    invoke-static {v7}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_26

    :cond_83
    const/4 v1, 0x0

    goto :goto_12

    :cond_84
    invoke-virtual {v0, v3}, LX/0HN3;->setEnableSwitchView(Z)V

    iget-object v0, v4, LX/0HT4;->A07:LX/0HN3;

    if-nez v0, :cond_91

    invoke-static {v7}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_26

    :cond_85
    invoke-virtual {v6, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_87

    iget-boolean v0, v4, LX/0HT4;->A0F:Z

    if-nez v0, :cond_87

    iget-object v0, v4, LX/0HT4;->A07:LX/0HN3;

    if-nez v0, :cond_86

    invoke-static {v7}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_26

    :cond_86
    invoke-virtual {v0, v5}, LX/0HN3;->setEnableSwitchView(Z)V

    iget-object v6, v4, LX/0HT4;->A07:LX/0HN3;

    if-nez v6, :cond_8d

    invoke-static {v7}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_26

    :cond_87
    iget-boolean v0, v4, LX/0HT4;->A0D:Z

    if-eqz v0, :cond_89

    iget-object v1, v4, LX/0HT4;->A07:LX/0HN3;

    if-nez v1, :cond_88

    invoke-static {v7}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_26

    :cond_88
    invoke-virtual {v9}, LX/017N;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, LX/0HN3;->setEnableSwitchView(Z)V

    iget-object v6, v4, LX/0HT4;->A07:LX/0HN3;

    if-nez v6, :cond_8e

    invoke-static {v7}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_26

    :cond_89
    iget-boolean v0, v4, LX/0HT4;->A0E:Z

    iget-object v6, v4, LX/0HT4;->A07:LX/0HN3;

    if-eqz v0, :cond_8c

    if-nez v6, :cond_8a

    invoke-static {v7}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_26

    :cond_8a
    invoke-virtual {v8}, LX/017N;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v6, v0}, LX/0HN3;->setEnableSwitchView(Z)V

    iget-object v6, v4, LX/0HT4;->A07:LX/0HN3;

    if-nez v6, :cond_8b

    invoke-static {v7}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_26

    :cond_8b
    invoke-virtual {v8}, LX/017N;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8f

    goto :goto_13

    :cond_8c
    if-nez v6, :cond_8d

    invoke-static {v7}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_26

    :cond_8d
    invoke-static {v4}, LX/0HT4;->A04(LX/0HT4;)Z

    move-result v0

    goto :goto_14

    :cond_8e
    invoke-virtual {v9}, LX/017N;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8f

    :goto_13
    invoke-static {v4}, LX/0HT4;->A04(LX/0HT4;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_90

    :cond_8f
    const/4 v0, 0x0

    :cond_90
    :goto_14
    invoke-virtual {v6, v0}, LX/0HN3;->setChecked(Z)V

    goto :goto_15

    :cond_91
    invoke-virtual {v0, v3}, LX/0HN3;->setChecked(Z)V

    :goto_15
    invoke-static {v4}, LX/0HT4;->A05(LX/0HT4;)Z

    move-result v0

    if-nez v0, :cond_95

    iget-object v0, v4, LX/0HT4;->A07:LX/0HN3;

    if-nez v0, :cond_92

    invoke-static {v7}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_26

    :cond_92
    invoke-virtual {v0, v3}, LX/0HN3;->setEnableSwitchView(Z)V

    iget-object v0, v4, LX/0HT4;->A07:LX/0HN3;

    if-nez v0, :cond_93

    invoke-static {v7}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_26

    :cond_93
    invoke-virtual {v0, v5}, LX/0HN3;->setShowDisabledState(Z)V

    iget-object v0, v4, LX/0HT4;->A07:LX/0HN3;

    if-nez v0, :cond_94

    invoke-static {v7}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_26

    :cond_94
    invoke-virtual {v0, v3}, LX/0HN3;->setChecked(Z)V

    :cond_95
    iget-object v3, v4, LX/0HT4;->A07:LX/0HN3;

    if-nez v3, :cond_96

    invoke-static {v7}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_26

    :cond_96
    const/16 v0, 0x22

    invoke-static {v3, v4, v0}, LX/0QTR;->A00(LX/0HN3;Ljava/lang/Object;I)V

    const/4 v0, 0x7

    new-instance v1, LX/0PZ7;

    invoke-direct {v1, v4, v0}, LX/0PZ7;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v3, LX/0HN3;->A02:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-object v0, v3, LX/0HN3;->A0B:Lcom/instagram/igds/components/switchbutton/IgdsSwitch;

    if-eqz v0, :cond_97

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_97
    invoke-static {v4}, LX/0HT4;->A03(LX/0HT4;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v8, v4, LX/0HT4;->A07:LX/0HN3;

    if-nez v8, :cond_fb

    invoke-static {v7}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_26

    :cond_98
    instance-of v0, v1, LX/0HQX;

    if-eqz v0, :cond_99

    move-object v5, v1

    check-cast v5, LX/0HQX;

    iget-object v6, v5, LX/0HQX;->A01:LX/07An;

    iget-object v7, v5, LX/0HQX;->A03:Lcom/instagram/common/session/UserSession;

    invoke-interface {v6}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v8

    const v0, 0x7f1319af

    invoke-static {v6, v0}, LX/020p;->A10(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v9

    const/4 v11, 0x0

    const/16 v0, 0x79

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v10

    invoke-static/range {v6 .. v11}, LX/0PN4;->A02(LX/07An;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Landroid/text/SpannableStringBuilder;

    move-result-object v4

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    const v0, 0x7f080f35

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {}, LX/0033;->A0k()Ljava/lang/Boolean;

    move-result-object v1

    const v0, 0x7f1318ae

    invoke-static {v3, v1, v4, v2, v0}, LX/0PM7;->A0B(Landroid/content/Context;Ljava/lang/Boolean;Ljava/lang/CharSequence;Ljava/lang/Integer;I)LX/0HN3;

    move-result-object v2

    iput-object v2, v5, LX/0HQX;->A05:LX/0HN3;

    const/16 v0, 0x21

    invoke-static {v2, v5, v0}, LX/0QTR;->A00(LX/0HN3;Ljava/lang/Object;I)V

    return-object v2

    :cond_99
    instance-of v0, v1, LX/0HRV;

    if-eqz v0, :cond_9a

    move-object v5, v1

    check-cast v5, LX/0HRV;

    iget-object v0, v5, LX/0HRV;->A01:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {}, LX/0033;->A0j()Ljava/lang/Boolean;

    move-result-object v3

    const/4 v2, 0x0

    const v1, 0x7f131cd0

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v3, v2, v2, v0}, LX/0PMT;->A02(Landroid/content/Context;Ljava/lang/Boolean;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;)LX/0HN3;

    move-result-object v2

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, LX/0HN3;->setHideSwitchView(Z)V

    const/16 v0, 0x19

    invoke-static {v2, v5, v0}, LX/0PY9;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    return-object v2

    :cond_9a
    instance-of v0, v1, LX/0HSW;

    if-eqz v0, :cond_9b

    move-object v5, v1

    check-cast v5, LX/0HSW;

    iget-object v6, v5, LX/0HSW;->A01:LX/07An;

    iget-object v7, v5, LX/0HSW;->A02:Lcom/instagram/common/session/UserSession;

    invoke-interface {v6}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v8

    const v0, 0x7f131be1

    invoke-static {v6, v0}, LX/020p;->A10(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v9

    const/16 v0, 0x23

    new-instance v11, LX/0U1Y;

    invoke-direct {v11, v5, v0}, LX/0U1Y;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x99

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v10

    invoke-static/range {v6 .. v11}, LX/0PN4;->A02(LX/07An;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Landroid/text/SpannableStringBuilder;

    move-result-object v4

    iput-object v4, v5, LX/0HSW;->A05:Ljava/lang/CharSequence;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    const v0, 0x7f0813ce

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {}, LX/0033;->A0k()Ljava/lang/Boolean;

    move-result-object v1

    const v0, 0x7f131be2

    invoke-static {v3, v1, v4, v2, v0}, LX/0PM7;->A0B(Landroid/content/Context;Ljava/lang/Boolean;Ljava/lang/CharSequence;Ljava/lang/Integer;I)LX/0HN3;

    move-result-object v2

    iput-object v2, v5, LX/0HSW;->A04:LX/0HN3;

    const/16 v0, 0x19

    invoke-static {v2, v5, v0}, LX/0QTR;->A00(LX/0HN3;Ljava/lang/Object;I)V

    return-object v2

    :cond_9b
    instance-of v0, v1, LX/0HRe;

    if-eqz v0, :cond_9c

    move-object v5, v1

    check-cast v5, LX/0HRe;

    iget-object v0, v5, LX/0HRe;->A01:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    const v0, 0x7f081260

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v2, 0x0

    const v1, 0x7f137190

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v2, v2, v3, v0}, LX/0PMT;->A02(Landroid/content/Context;Ljava/lang/Boolean;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;)LX/0HN3;

    move-result-object v2

    iput-object v2, v5, LX/0HRe;->A07:LX/0HN3;

    const-string v1, "boostToggle"

    const/16 v0, 0xd

    invoke-static {v2, v5, v0}, LX/0PY9;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    iget-object v3, v5, LX/0HRe;->A07:LX/0HN3;

    if-nez v3, :cond_11f

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_26

    :cond_9c
    instance-of v0, v1, LX/0HRX;

    if-eqz v0, :cond_9d

    move-object v3, v1

    check-cast v3, LX/0HRX;

    iget-object v0, v3, LX/0HRX;->A01:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    sget-object v5, LX/0PXP;->A00:LX/0PXP;

    const v0, 0x7f081228

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/4 v7, 0x0

    const v9, 0x7f131b1e

    move-object v8, v7

    invoke-static/range {v4 .. v9}, LX/0PMT;->A00(Landroid/content/Context;Landroid/view/View$OnClickListener;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;I)LX/0BY9;

    move-result-object v2

    iput-object v2, v3, LX/0HRX;->A07:LX/0BY9;

    const-string v1, "profileDisplayRow"

    const/16 v0, 0xc

    invoke-static {v2, v3, v0}, LX/0PY9;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    iget-object v4, v3, LX/0HRX;->A07:LX/0BY9;

    if-nez v4, :cond_b8

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_26

    :cond_9d
    instance-of v0, v1, LX/0HQe;

    if-eqz v0, :cond_a1

    move-object v7, v1

    check-cast v7, LX/0HQe;

    iget-object v0, v7, LX/0HQe;->A05:LX/07An;

    invoke-static {v0}, LX/0355;->A0L(Landroidx/fragment/app/Fragment;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0e0dc6

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v2

    const v0, 0x7f0b3ba6

    invoke-static {v2, v0}, LX/021Q;->A0Y(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v0

    iput-object v0, v7, LX/0HQe;->A01:Landroid/widget/ImageView;

    const v0, 0x7f0b3ba8

    invoke-static {v2, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v7, LX/0HQe;->A03:Landroid/widget/TextView;

    const v0, 0x7f0b3ba7

    invoke-static {v2, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v7, LX/0HQe;->A02:Landroid/widget/TextView;

    const v0, 0x7f0b3ba9

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v7, LX/0HQe;->A00:Landroid/view/View;

    iget-object v6, v7, LX/0HQe;->A06:Lcom/instagram/common/session/UserSession;

    const/16 v5, 0x4007

    invoke-static {v6, v5}, LX/000H;->A0Y(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02qC;

    iget-object v0, v0, LX/02qC;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02qD;->A00(Lcom/instagram/common/session/UserSession;)LX/02qD;

    sget-object v0, LX/0FrE;->A00:LX/0QoG;

    invoke-static {v6, v0}, LX/0066;->A0a(Lcom/instagram/common/session/UserSession;LX/0tlv;)LX/08lS;

    move-result-object v0

    invoke-static {v0}, LX/0066;->A0n(LX/08lS;)LX/02fm;

    move-result-object v1

    sget-object v0, LX/02fm;->A03:LX/02fm;

    if-ne v1, v0, :cond_9e

    iget-object v0, v7, LX/0HQe;->A07:LX/0HW3;

    iget-boolean v0, v0, LX/0HW3;->A04:Z

    if-nez v0, :cond_9e

    :goto_16
    iget-object v1, v7, LX/0HQe;->A03:Landroid/widget/TextView;

    if-nez v1, :cond_120

    const-string v0, "shareToReelsText"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_26

    :cond_9e
    iget-object v1, v7, LX/0HQe;->A00:Landroid/view/View;

    if-nez v1, :cond_9f

    const-string v0, "shareToReelsTitle"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_26

    :cond_9f
    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0OU3;->A01(Landroid/view/View;Z)V

    iget-object v4, v7, LX/0HQe;->A05:LX/07An;

    invoke-static {v4}, LX/0225;->A08(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070241

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    invoke-static {v4}, LX/0225;->A08(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070021

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    iget-object v0, v7, LX/0HQe;->A02:Landroid/widget/TextView;

    if-nez v0, :cond_a0

    const-string v0, "shareToReelsSubtext"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_26

    :cond_a0
    invoke-static {v0, v3, v1, v3, v1}, LX/07sq;->A0z(Landroid/view/View;IIII)V

    goto :goto_16

    :cond_a1
    instance-of v0, v1, LX/0HSg;

    if-eqz v0, :cond_a3

    move-object v4, v1

    check-cast v4, LX/0HSg;

    iget-object v1, v4, LX/0HSg;->A02:LX/07An;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v5

    const v0, 0x7f08122b

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const v0, 0x7f130c08

    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/0033;->A0j()Ljava/lang/Boolean;

    move-result-object v1

    const v0, 0x7f136d24

    invoke-static {v5, v1, v2, v3, v0}, LX/0PM7;->A0B(Landroid/content/Context;Ljava/lang/Boolean;Ljava/lang/CharSequence;Ljava/lang/Integer;I)LX/0HN3;

    move-result-object v1

    iput-object v1, v4, LX/0HSg;->A07:LX/0HN3;

    const-string v3, "switchCell"

    iget-object v2, v4, LX/0HSg;->A05:LX/0HXT;

    invoke-static {v2}, LX/0PP2;->A0P(LX/0PP2;)Z

    move-result v0

    invoke-virtual {v1, v0}, LX/0HN3;->setChecked(Z)V

    iget-object v1, v4, LX/0HSg;->A07:LX/0HN3;

    if-nez v1, :cond_a2

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_26

    :cond_a2
    const/16 v0, 0x17

    invoke-static {v1, v4, v0}, LX/0QTR;->A00(LX/0HN3;Ljava/lang/Object;I)V

    iget-object v0, v2, LX/0HXT;->A03:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0O2U;

    iget-boolean v0, v0, LX/0O2U;->A01:Z

    invoke-static {v4, v0}, LX/0HSg;->A02(LX/0HSg;Z)V

    iget-object v4, v4, LX/0HSg;->A07:LX/0HN3;

    if-nez v4, :cond_b8

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_26

    :cond_a3
    instance-of v0, v1, LX/0HR3;

    if-eqz v0, :cond_b0

    move-object v5, v1

    check-cast v5, LX/0HR3;

    iget-object v2, v5, LX/0HR3;->A03:LX/07An;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v8

    new-instance v4, Lcom/instagram/common/ui/base/IgLinearLayout;

    invoke-direct {v4, v8}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v3, 0x1

    invoke-virtual {v4, v3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    invoke-static {v4}, LX/0355;->A0t(Landroid/view/View;)V

    invoke-static {v8}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e1110

    const/4 v6, 0x0

    invoke-virtual {v1, v0, v6}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    iput-object v0, v5, LX/0HR3;->A00:Landroid/view/View;

    const-string v9, "openCarouselToggleRow"

    invoke-virtual {v4, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v1, v5, LX/0HR3;->A00:Landroid/view/View;

    if-nez v1, :cond_a4

    invoke-static {v9}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_26

    :cond_a4
    const v0, 0x7f0b2bf7

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    const v0, -0x26101260

    invoke-static {v1, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    iget-object v1, v5, LX/0HR3;->A00:Landroid/view/View;

    if-nez v1, :cond_a5

    invoke-static {v9}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_26

    :cond_a5
    const v0, 0x7f0b2bf0

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Lcom/instagram/igds/components/switchbutton/IgdsSwitch;

    iput-object v7, v5, LX/0HR3;->A09:Lcom/instagram/igds/components/switchbutton/IgdsSwitch;

    if-nez v7, :cond_a6

    const-string v0, "openCarouselToggleButton"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_26

    :cond_a6
    const/4 v1, 0x2

    new-instance v0, LX/0QTI;

    invoke-direct {v0, v8, v5, v1}, LX/0QTI;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, v7, Lcom/instagram/igds/components/switchbutton/IgdsSwitch;->A07:LX/0Wmz;

    iget-object v1, v5, LX/0HR3;->A00:Landroid/view/View;

    if-nez v1, :cond_a7

    invoke-static {v9}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_26

    :cond_a7
    const/16 v0, 0x8

    invoke-static {v1, v5, v0}, LX/0PY9;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    iget-object v1, v5, LX/0HR3;->A00:Landroid/view/View;

    if-nez v1, :cond_a8

    invoke-static {v9}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_26

    :cond_a8
    const v0, 0x7f0b1d34

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    const/4 v0, 0x4

    invoke-static {v1, v0, v8, v5}, LX/0PYW;->A00(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    iget-boolean v0, v5, LX/0HR3;->A0D:Z

    if-eqz v0, :cond_af

    invoke-static {v2}, LX/0355;->A0L(Landroidx/fragment/app/Fragment;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e110e

    invoke-virtual {v1, v0, v6}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    iput-object v1, v5, LX/0HR3;->A01:Landroid/view/View;

    const-string v6, "promptRow"

    const/16 v0, 0x9

    invoke-static {v1, v5, v0}, LX/0PY9;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    iget-object v1, v5, LX/0HR3;->A01:Landroid/view/View;

    if-nez v1, :cond_a9

    invoke-static {v6}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_26

    :cond_a9
    const v0, 0x7f0b2bf2

    invoke-static {v1, v0}, LX/0066;->A0h(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v5, LX/0HR3;->A07:Lcom/instagram/common/ui/base/IgTextView;

    iget-object v1, v5, LX/0HR3;->A01:Landroid/view/View;

    if-nez v1, :cond_aa

    invoke-static {v6}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_26

    :cond_aa
    const v0, 0x7f0b2bf1

    invoke-static {v1, v0}, LX/0233;->A0M(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgSimpleImageView;

    move-result-object v0

    iput-object v0, v5, LX/0HR3;->A05:Lcom/instagram/common/ui/base/IgSimpleImageView;

    iget-object v1, v5, LX/0HR3;->A01:Landroid/view/View;

    if-nez v1, :cond_ab

    invoke-static {v6}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_26

    :cond_ab
    const v0, 0x7f0b2bf5

    invoke-static {v1, v0}, LX/0066;->A0h(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v5, LX/0HR3;->A08:Lcom/instagram/common/ui/base/IgTextView;

    iget-object v1, v5, LX/0HR3;->A01:Landroid/view/View;

    if-nez v1, :cond_ac

    invoke-static {v6}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_26

    :cond_ac
    const v0, 0x7f0b2bf4

    invoke-static {v1, v0}, LX/0233;->A0M(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgSimpleImageView;

    move-result-object v1

    const/16 v0, 0xa

    invoke-static {v1, v5, v0}, LX/0PY9;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    iput-object v1, v5, LX/0HR3;->A06:Lcom/instagram/common/ui/base/IgSimpleImageView;

    iget-object v0, v5, LX/0HR3;->A01:Landroid/view/View;

    if-nez v0, :cond_ad

    invoke-static {v6}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_26

    :cond_ad
    invoke-virtual {v4, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v1, v5, LX/0HR3;->A01:Landroid/view/View;

    if-nez v1, :cond_ae

    invoke-static {v6}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_26

    :cond_ae
    const v0, -0xec2520

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_af
    iget-object v1, v5, LX/0HR3;->A04:Lcom/instagram/common/session/UserSession;

    const v0, 0x2c011

    invoke-static {v1, v3, v0}, LX/019I;->A08(LX/0dAN;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JT6;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    iget-object v2, v0, LX/0JT6;->A00:Lcom/instagram/common/session/UserSession;

    const-string v0, "ig_open_carousel"

    invoke-static {v0}, LX/0222;->A0K(Ljava/lang/String;)LX/03lx;

    move-result-object v1

    sget-object v0, LX/03dx;->A00:LX/03dy;

    invoke-static {v1, v2}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    invoke-static {v3, v2}, LX/08xm;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    iget-object v3, v0, LX/08xo;->A0Z:LX/003B;

    sget-object v2, LX/07iz;->A04:LX/07iz;

    iget-object v0, v3, LX/07Fk;->A01:LX/02kA;

    invoke-static {v0}, LX/06ua;->A0D(LX/01AM;)LX/06ua;

    move-result-object v1

    invoke-static {v1}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_b8

    sget-object v0, LX/08mP;->A0X:LX/08mP;

    invoke-virtual {v1, v0}, LX/06ua;->A1X(LX/08mP;)V

    invoke-static {v1, v3}, LX/003B;->A00(LX/06ua;LX/003B;)V

    invoke-virtual {v1, v2}, LX/06ua;->A1S(LX/07iz;)V

    invoke-virtual {v1}, LX/06ua;->A15()V

    invoke-static {v1, v3}, LX/0129;->A0K(LX/06ua;LX/07Fi;)V

    invoke-virtual {v1}, LX/06ua;->A0z()V

    return-object v4

    :cond_b0
    instance-of v0, v1, LX/0HQV;

    if-eqz v0, :cond_b1

    move-object v5, v1

    check-cast v5, LX/0HQV;

    iget-object v0, v5, LX/0HQV;->A01:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {}, LX/0033;->A0j()Ljava/lang/Boolean;

    move-result-object v3

    const/4 v2, 0x0

    const v1, 0x7f13694e

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v3, v2, v2, v0}, LX/0PMT;->A02(Landroid/content/Context;Ljava/lang/Boolean;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;)LX/0HN3;

    move-result-object v1

    iput-object v1, v5, LX/0HQV;->A05:LX/0HN3;

    const-string v0, "onlyMeToggle"

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v3, v5, LX/0HQV;->A05:LX/0HN3;

    if-nez v3, :cond_121

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_26

    :cond_b1
    instance-of v0, v1, LX/0HRU;

    if-eqz v0, :cond_b2

    move-object v5, v1

    check-cast v5, LX/0HRU;

    iget-object v2, v5, LX/0HRU;->A01:LX/07An;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    iget-object v1, v5, LX/0HRU;->A02:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0Vn5;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f136696

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/0033;->A0j()Ljava/lang/Boolean;

    move-result-object v1

    const v0, 0x7f136697

    invoke-static {v4, v1, v2, v3, v0}, LX/0PM7;->A0B(Landroid/content/Context;Ljava/lang/Boolean;Ljava/lang/CharSequence;Ljava/lang/Integer;I)LX/0HN3;

    move-result-object v2

    iget-object v0, v5, LX/0HRU;->A03:LX/0N74;

    iget-object v0, v0, LX/0N74;->A02:LX/1aYm;

    invoke-static {v0}, LX/0339;->A1a(LX/1aYm;)Z

    move-result v0

    invoke-virtual {v2, v0}, LX/0HN3;->setChecked(Z)V

    const/16 v0, 0x15

    invoke-static {v2, v5, v0}, LX/0QTR;->A00(LX/0HN3;Ljava/lang/Object;I)V

    const/4 v1, 0x7

    new-instance v0, LX/0PY9;

    invoke-direct {v0, v2, v1}, LX/0PY9;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-object v2

    :cond_b2
    instance-of v0, v1, LX/0HQb;

    if-eqz v0, :cond_b4

    move-object v7, v1

    check-cast v7, LX/0HQb;

    iget-object v1, v7, LX/0HQb;->A01:LX/07An;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v6

    const v0, 0x7f135c42

    invoke-virtual {v6, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    const v0, 0x7f0813bc

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x1

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v4, v1, v0, v2, v5}, LX/0PMT;->A02(Landroid/content/Context;Ljava/lang/Boolean;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;)LX/0HN3;

    move-result-object v0

    iput-object v0, v7, LX/0HQb;->A04:LX/0HN3;

    const-string v2, "switchView"

    invoke-virtual {v0, v3}, LX/0HN3;->setSubtitleLoadingState(Z)V

    iget-object v1, v7, LX/0HQb;->A04:LX/0HN3;

    if-nez v1, :cond_b3

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_26

    :cond_b3
    const/16 v0, 0x14

    invoke-static {v1, v7, v0}, LX/0QTR;->A00(LX/0HN3;Ljava/lang/Object;I)V

    iget-object v0, v7, LX/0HQb;->A03:LX/0HXf;

    invoke-virtual {v0, v6}, LX/0HXf;->A0W(Landroid/content/Context;)V

    iget-object v4, v7, LX/0HQb;->A04:LX/0HN3;

    if-nez v4, :cond_b8

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_26

    :cond_b4
    instance-of v0, v1, LX/0HSZ;

    if-eqz v0, :cond_bb

    move-object v3, v1

    check-cast v3, LX/0HSZ;

    iget-object v0, v3, LX/0HSZ;->A05:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    const/4 v0, 0x6

    new-instance v5, LX/0PY9;

    invoke-direct {v5, v3, v0}, LX/0PY9;-><init>(Ljava/lang/Object;I)V

    iget-boolean v0, v3, LX/0HSZ;->A0A:Z

    const/4 v7, 0x0

    if-eqz v0, :cond_b6

    const v0, 0x7f08111b

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    :goto_17
    iget-object v0, v3, LX/0HSZ;->A03:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    iget-object v0, v3, LX/0HSZ;->A02:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_b5

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f110221

    invoke-static {v1, v2, v0}, LX/0293;->A0b(Landroid/content/res/Resources;Ljava/util/List;I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, LX/019I;->A0J(Ljava/lang/Object;)V

    :goto_18
    const v9, 0x7f13820f

    invoke-static/range {v4 .. v9}, LX/0PMT;->A00(Landroid/content/Context;Landroid/view/View$OnClickListener;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;I)LX/0BY9;

    move-result-object v2

    iput-object v2, v3, LX/0HSZ;->A00:LX/0BY9;

    const-string v1, "geoGatingRow"

    const v0, 0x7f13820d

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0BY9;->setDescription(Ljava/lang/CharSequence;)V

    iget-object v4, v3, LX/0HSZ;->A00:LX/0BY9;

    if-nez v4, :cond_b8

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_26

    :cond_b5
    const v0, 0x7f13820e

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    goto :goto_18

    :cond_b6
    move-object v6, v7

    goto :goto_17

    :cond_b7
    const/4 v1, 0x3

    new-instance v0, LX/0PZ1;

    invoke-direct {v0, v2, v1}, LX/0PZ1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6, v0}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    iget-object v1, v2, LX/0HTa;->A0G:LX/0aHq;

    iget-object v0, v2, LX/0HTa;->A0F:LX/0Mrx;

    invoke-interface {v1, v0}, LX/0aHq;->ACO(LX/0Mrx;)V

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0aHq;->GLR(Landroid/app/Activity;)V

    if-eqz v11, :cond_b8

    invoke-virtual {v5}, LX/0PKR;->A04()LX/0BVa;

    move-result-object v0

    iget-object v1, v0, LX/0BVa;->A0j:Ljava/util/List;

    if-eqz v1, :cond_b8

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_b9

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b9

    :cond_b8
    return-object v4

    :cond_b9
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_ba
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b8

    invoke-static {v1}, LX/0252;->A0Y(Ljava/util/Iterator;)LX/0BVa;

    move-result-object v0

    iget-object v0, v0, LX/0BVa;->A0X:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_ba

    iget-object v0, v2, LX/0HTa;->A0V:LX/0HXa;

    iget-object v0, v0, LX/0HXa;->A05:LX/021X;

    invoke-static {v0, v3}, LX/021X;->A05(LX/021X;Z)V

    iget-object v1, v2, LX/0HTa;->A04:Landroid/widget/TextView;

    if-nez v1, :cond_123

    const-string v0, "captionFormatDropdown"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_26

    :cond_bb
    instance-of v0, v1, LX/0HQd;

    if-eqz v0, :cond_c1

    move-object v11, v1

    check-cast v11, LX/0HQd;

    iget-object v8, v11, LX/0HQd;->A01:LX/07An;

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f1356d7

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f1356d5

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iget-object v3, v11, LX/0HQd;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v2, v0}, LX/0zmc;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v8}, LX/0293;->A00(Landroidx/fragment/app/Fragment;)I

    move-result v14

    sget-object v12, LX/0008;->A01:Ljava/lang/Integer;

    const/16 v0, 0x10

    new-instance v10, LX/00Xi;

    invoke-direct {v10, v0, v13}, LX/00Xi;-><init>(ILjava/lang/CharSequence;)V

    new-instance v9, LX/0GUb;

    invoke-direct/range {v9 .. v14}, LX/0GUb;-><init>(LX/00Xi;LX/0HQd;Ljava/lang/Integer;Ljava/lang/String;I)V

    invoke-static {v2}, LX/0033;->A0R(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v6

    invoke-static {v6, v9, v13}, LX/08KC;->A03(Landroid/text/SpannableStringBuilder;Landroid/text/style/ClickableSpan;Ljava/lang/String;)V

    invoke-static {v6}, LX/019I;->A0A(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    const/4 v5, 0x0

    invoke-static {v1, v13, v0, v5}, LX/01rl;->A05(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v4

    const/4 v7, 0x1

    if-ltz v4, :cond_bc

    new-instance v2, Landroid/text/style/StyleSpan;

    invoke-direct {v2, v7}, Landroid/text/style/StyleSpan;-><init>(I)V

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v1

    add-int/2addr v1, v4

    const/16 v0, 0x21

    invoke-virtual {v6, v2, v4, v1, v0}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    :cond_bc
    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    const v0, 0xc018

    invoke-static {v3, v7, v0}, LX/019I;->A08(LX/0dAN;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08Wu;

    invoke-virtual {v0}, LX/08Wu;->A08()Z

    move-result v0

    const v2, 0x7f1356d8

    if-eqz v0, :cond_bd

    const v2, 0x7f1356d9

    :cond_bd
    const v0, 0x7f0813fb

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v4, v0, v6, v1, v2}, LX/0PM7;->A0B(Landroid/content/Context;Ljava/lang/Boolean;Ljava/lang/CharSequence;Ljava/lang/Integer;I)LX/0HN3;

    move-result-object v1

    iput-object v1, v11, LX/0HQd;->A06:LX/0HN3;

    const-string v4, "labelGenAIOption"

    const/16 v0, 0x13

    invoke-static {v1, v11, v0}, LX/0QTR;->A00(LX/0HN3;Ljava/lang/Object;I)V

    const/4 v10, 0x5

    invoke-static {v1, v11, v10}, LX/0PY9;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    invoke-static {v3, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x8116c2000c7b86L

    invoke-static {v2, v3, v0, v1}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_be

    iget-object v7, v11, LX/0HQd;->A06:LX/0HN3;

    if-nez v7, :cond_bf

    invoke-static {v4}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_26

    :cond_be
    iget-object v0, v11, LX/0HQd;->A05:LX/0HXX;

    invoke-virtual {v0}, LX/0HXX;->A0X()V

    goto :goto_19

    :cond_bf
    const/16 v0, 0x25

    new-instance v8, LX/0S88;

    invoke-direct {v8, v11, v0}, LX/0S88;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, LX/021Q;->A1F()LX/02iz;

    move-result-object v9

    new-instance v6, Landroid/graphics/Rect;

    invoke-direct {v6}, Landroid/graphics/Rect;-><init>()V

    new-instance v5, LX/0jOT;

    invoke-direct/range {v5 .. v10}, LX/0jOT;-><init>(Landroid/graphics/Rect;Landroid/view/View;Lkotlin/jvm/functions/Function0;LX/02iz;I)V

    const/4 v1, 0x6

    new-instance v0, LX/0jMD;

    invoke-direct {v0, v9, v5, v1}, LX/0jMD;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v7, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    invoke-virtual {v7}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_c0

    invoke-virtual {v7}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    :cond_c0
    :goto_19
    iget-object v0, v11, LX/0HQd;->A06:LX/0HN3;

    if-nez v0, :cond_124

    invoke-static {v4}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_26

    :cond_c1
    instance-of v0, v1, LX/0HT5;

    if-eqz v0, :cond_cc

    move-object v4, v1

    check-cast v4, LX/0HT5;

    iget-object v0, v4, LX/0HT5;->A02:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v10

    iget-object v5, v4, LX/0HT5;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v6, v4, LX/0HT5;->A0A:LX/0Ge4;

    iget-object v9, v4, LX/0HT5;->A07:LX/0PM3;

    iget-object v8, v4, LX/0HT5;->A0B:LX/0HUA;

    iget-object v7, v4, LX/0HT5;->A05:LX/0qUh;

    iget-object v2, v4, LX/0HT5;->A0I:Ljava/lang/String;

    const/4 v1, 0x5

    new-instance v0, LX/0RwN;

    invoke-direct {v0, v4, v1}, LX/0RwN;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8, v5, v7, v2, v6}, LX/019I;->A0e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, LX/0Q7H;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v8, v3, LX/0Q7H;->A04:LX/0HUA;

    iput-object v5, v3, LX/0Q7H;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v7, v3, LX/0Q7H;->A01:LX/0qUh;

    iput-object v2, v3, LX/0Q7H;->A05:Ljava/lang/String;

    iput-object v6, v3, LX/0Q7H;->A03:LX/0Ge4;

    iput-object v9, v3, LX/0Q7H;->A02:LX/0PM3;

    iput-object v0, v3, LX/0Q7H;->A06:LX/1aXn;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v4, LX/0HT5;->A0B:LX/0HUA;

    invoke-static {v0}, LX/0PKR;->A03(LX/0PKR;)Z

    move-result v0

    invoke-static {v5, v9, v0}, LX/0PM9;->A02(Lcom/instagram/common/session/UserSession;LX/0PM3;Z)Z

    move-result v0

    invoke-static {v9}, LX/019I;->A0Q(Ljava/lang/Object;)V

    new-instance v7, LX/0KW6;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v10, v7, LX/0KW6;->A00:Landroid/content/Context;

    iput-object v5, v7, LX/0KW6;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v9, v7, LX/0KW6;->A04:LX/0PM3;

    iput-object v3, v7, LX/0KW6;->A06:LX/0Q7H;

    iput-boolean v0, v7, LX/0KW6;->A07:Z

    new-instance v2, LX/0K3u;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v1, LX/0C1x;

    invoke-direct {v1}, LX/06Og;-><init>()V

    iput-object v3, v1, LX/0C1x;->A00:LX/0Q7H;

    iput-boolean v0, v1, LX/0C1x;->A02:Z

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v1, LX/0C1x;->A01:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/0K3u;->A01:LX/0C1x;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v7, LX/0KW6;->A05:LX/0K3u;

    invoke-virtual {v6}, LX/0Ge4;->A00()LX/0qUh;

    move-result-object v0

    iput-object v0, v7, LX/0KW6;->A02:LX/0qUh;

    new-instance v0, LX/02tW;

    invoke-direct {v0, v5}, LX/02tW;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v0, v7, LX/0KW6;->A03:LX/02tW;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v7, v4, LX/0HT5;->A09:LX/0KW6;

    iget-object v8, v7, LX/0KW6;->A00:Landroid/content/Context;

    new-instance v2, Lcom/instagram/common/ui/base/IgLinearLayout;

    invoke-direct {v2, v8}, Lcom/instagram/common/ui/base/IgLinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    invoke-static {v2}, LX/0355;->A0t(Landroid/view/View;)V

    iget-object v6, v7, LX/0KW6;->A04:LX/0PM3;

    const/4 v3, 0x0

    invoke-static {v8}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e165f

    const/4 v12, 0x0

    invoke-virtual {v1, v0, v12}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v5

    const v0, 0x7f0b4303

    invoke-static {v5, v0}, LX/0033;->A0V(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v10

    const v0, 0x7f0b27c5

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgTextView;

    iput-object v0, v6, LX/0PM3;->A06:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b3f84

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v11

    check-cast v11, Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v11, :cond_c2

    move-object v12, v11

    invoke-static {v11}, LX/0252;->A08(Landroid/view/View;)Landroid/util/DisplayMetrics;

    move-result-object v9

    const/4 v1, 0x2

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {v1, v0, v9}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    invoke-static {v0}, LX/03if;->A01(F)I

    move-result v0

    invoke-static {v11, v0}, LX/0Fmy;->A03(Landroid/widget/TextView;I)V

    :cond_c2
    iput-object v12, v6, LX/0PM3;->A07:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b2a8a

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v6, LX/0PM3;->A01:Landroid/view/View;

    const v0, 0x7f0b40fb    # 1.8510009E38f

    invoke-static {v5, v0}, LX/0233;->A0M(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgSimpleImageView;

    move-result-object v0

    iput-object v0, v6, LX/0PM3;->A05:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const v0, 0x7f0b0aa8

    invoke-static {v5, v0}, LX/0233;->A0M(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgSimpleImageView;

    move-result-object v0

    iput-object v0, v6, LX/0PM3;->A04:Lcom/instagram/common/ui/base/IgSimpleImageView;

    iget-object v9, v6, LX/0PM3;->A0F:LX/0K4u;

    iget-object v1, v6, LX/0PM3;->A0B:LX/0OD5;

    sget-object v0, LX/0gst;->A04:LX/0gst;

    invoke-virtual {v1, v0}, LX/0OD5;->A06(LX/0gst;)Z

    move-result v0

    if-eqz v0, :cond_c3

    const v0, 0x7f136e4a

    invoke-virtual {v1, v0}, LX/0OD5;->A00(I)I

    move-result v0

    invoke-static {v8, v10, v0}, LX/0233;->A0y(Landroid/content/Context;Landroid/widget/TextView;I)V

    :cond_c3
    invoke-virtual {v9, v5}, LX/0K4u;->A00(Landroid/view/View;)V

    iget-object v1, v6, LX/0PM3;->A05:Lcom/instagram/common/ui/base/IgSimpleImageView;

    if-eqz v1, :cond_c4

    const v0, -0x6c07405b

    invoke-static {v1, v3, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_c4
    iget-object v0, v6, LX/0PM3;->A01:Landroid/view/View;

    if-eqz v0, :cond_ca

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_ca

    :cond_c5
    :goto_1a
    iput-object v5, v6, LX/0PM3;->A02:Landroid/view/View;

    invoke-virtual {v2, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-static {v8}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v5

    const v1, 0x7f0e11bd

    const/4 v0, 0x0

    invoke-virtual {v5, v1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v6

    instance-of v0, v6, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_c8

    check-cast v6, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v6, :cond_c8

    invoke-virtual {v2, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v5, v7, LX/0KW6;->A05:LX/0K3u;

    iput-object v6, v5, LX/0K3u;->A00:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, v5, LX/0K3u;->A01:LX/0C1x;

    invoke-virtual {v6, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/06Og;)V

    iget-object v0, v5, LX/0K3u;->A00:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_c9

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    :goto_1b
    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-direct {v0, v1, v3, v3}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v6, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(LX/06Ol;)V

    iget-object v0, v6, Landroidx/recyclerview/widget/RecyclerView;->A14:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-nez v0, :cond_c6

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0033;->A08(Landroid/content/Context;)I

    move-result v3

    invoke-static {v0}, LX/0229;->A03(Landroid/content/Context;)I

    move-result v1

    new-instance v0, LX/04m2;

    invoke-direct {v0, v3, v1}, LX/04m2;-><init>(II)V

    invoke-virtual {v6, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1H(LX/06Ok;)V

    :cond_c6
    iget-object v3, v5, LX/0K3u;->A00:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v3, :cond_c8

    iget-object v0, v5, LX/0K3u;->A01:LX/0C1x;

    invoke-virtual {v0}, LX/06Og;->getItemCount()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_c7

    const/16 v1, 0x8

    :cond_c7
    const v0, 0x75b6d7f

    invoke-static {v3, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_c8
    iput-object v2, v4, LX/0HT5;->A00:Landroid/view/View;

    iget-boolean v0, v4, LX/0HT5;->A0Q:Z

    if-eqz v0, :cond_9

    iget-boolean v0, v4, LX/0HT5;->A0P:Z

    if-nez v0, :cond_9

    const v0, -0x14d595e

    invoke-static {v2, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    return-object v2

    :cond_c9
    const/4 v1, 0x0

    goto :goto_1b

    :cond_ca
    iget-object v0, v6, LX/0PM3;->A08:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v0, :cond_cb

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_cb

    goto/16 :goto_1a

    :cond_cb
    iget-object v1, v6, LX/0PM3;->A04:Lcom/instagram/common/ui/base/IgSimpleImageView;

    if-eqz v1, :cond_c5

    const v0, 0xb5ecaf1

    invoke-static {v1, v3, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    goto/16 :goto_1a

    :cond_cc
    instance-of v0, v1, LX/0HTJ;

    if-eqz v0, :cond_d4

    move-object v4, v1

    check-cast v4, LX/0HTJ;

    iget-object v0, v4, LX/0HTJ;->A01:LX/0K5b;

    if-eqz v0, :cond_cd

    invoke-virtual {v0}, LX/0K5b;->A00()V

    :cond_cd
    iget-object v0, v4, LX/0HTJ;->A03:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e029f

    const/4 v15, 0x0

    invoke-virtual {v1, v0, v15}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v7

    new-instance v2, LX/0BXW;

    invoke-direct {v2, v3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const/4 v3, -0x1

    const/4 v1, -0x2

    invoke-static {v2, v3, v1}, LX/0225;->A14(Landroid/view/View;II)V

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v3, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v7, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iput-object v2, v4, LX/0HTJ;->A00:Landroid/view/View;

    iget-object v0, v4, LX/0HTJ;->A08:LX/0HXs;

    iget-object v0, v0, LX/0HXs;->A0F:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0O7L;

    invoke-static {v4, v0}, LX/0HTJ;->A01(LX/0HTJ;LX/0O7L;)V

    instance-of v0, v7, Landroid/view/ViewGroup;

    if-eqz v0, :cond_d0

    move-object v9, v7

    check-cast v9, Landroid/view/ViewGroup;

    if-eqz v9, :cond_d0

    iget-object v5, v4, LX/0HTJ;->A09:LX/0PNU;

    iget-object v0, v5, LX/0PNU;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02io;->A01(Lcom/instagram/common/session/UserSession;)LX/02gl;

    move-result-object v1

    const/4 v6, 0x0

    const-string v11, "itas-android"

    const v0, 0x4926a5f6    # 682591.4f

    invoke-static {v1, v11, v0, v6}, LX/019I;->A05(LX/02gl;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    sget-object v10, LX/018G;->A00:LX/018G;

    invoke-static {v11, v10, v0}, LX/0222;->A0D(Ljava/lang/String;Ljava/util/List;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0FNI;

    invoke-direct {v0, v1, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v8, v5, LX/0PNU;->A09:LX/0HXs;

    const/4 v1, 0x0

    iget-object v14, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v13

    const v12, -0x5bcb16d9

    invoke-interface {v14, v12, v13}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_d2

    sget-object v12, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v0, v12, :cond_ce

    move-object v0, v3

    :cond_ce
    :goto_1c
    check-cast v0, LX/06Si;

    if-eqz v0, :cond_cf

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x4b192579    # -4.2999838E-7f

    invoke-static {v1, v0}, LX/0020;->A07(LX/08lS;I)LX/08lS;

    move-result-object v3

    const v0, 0x62d85b71

    invoke-static {v11, v10, v0}, LX/0222;->A0D(Ljava/lang/String;Ljava/util/List;I)LX/03AN;

    move-result-object v0

    new-instance v1, LX/0FTa;

    invoke-direct {v1, v0, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_cf
    iput-object v1, v8, LX/0HXs;->A03:LX/0FTa;

    invoke-static {v1}, LX/0HXs;->A00(LX/0FTa;)Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, v8, LX/0HXs;->A05:Ljava/util/HashSet;

    iget-object v0, v5, LX/0PNU;->A05:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v8

    iput-object v9, v5, LX/0PNU;->A03:Landroid/view/ViewGroup;

    const v0, 0x7f0b4004

    invoke-virtual {v9, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v5, LX/0PNU;->A02:Landroid/view/View;

    iget-object v1, v5, LX/0PNU;->A03:Landroid/view/ViewGroup;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const v0, 0x7f0b4005

    invoke-static {v1, v0}, LX/0233;->A07(Landroid/view/View;I)Landroid/view/ViewGroup;

    move-result-object v0

    iput-object v0, v5, LX/0PNU;->A04:Landroid/view/ViewGroup;

    iget-object v1, v5, LX/0PNU;->A03:Landroid/view/ViewGroup;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const v0, 0x7f0b0fa7

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v5, LX/0PNU;->A00:Landroid/view/View;

    iget-object v1, v5, LX/0PNU;->A03:Landroid/view/ViewGroup;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const v0, 0x7f0b0fab

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v5, LX/0PNU;->A01:Landroid/view/View;

    iget-object v0, v5, LX/0PNU;->A00:Landroid/view/View;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    new-instance v3, LX/0O9T;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0O9T;->A01:Landroid/view/View;

    iput-object v8, v3, LX/0O9T;->A00:Landroid/app/Activity;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v3, LX/0O9T;->A05:Ljava/util/ArrayList;

    const/4 v1, 0x1

    new-instance v0, LX/0PZW;

    invoke-direct {v0, v3, v1}, LX/0PZW;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/0O9T;->A02:Landroid/view/ViewTreeObserver$OnScrollChangedListener;

    invoke-static {v3, v6, v6}, LX/06sc;->A00(Ljava/lang/Object;ZZ)LX/0aHq;

    move-result-object v0

    iput-object v0, v3, LX/0O9T;->A04:LX/0aHq;

    const/4 v1, 0x5

    new-instance v0, LX/0QMO;

    invoke-direct {v0, v3, v1}, LX/0QMO;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/0O9T;->A03:LX/0Mrx;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v5, LX/0PNU;->A07:LX/0O9T;

    invoke-virtual {v5}, LX/0PNU;->A06()V

    invoke-virtual {v5}, LX/0PNU;->A07()V

    :cond_d0
    invoke-static {v7}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const/16 v0, 0xc1

    new-instance v6, LX/0Ry9;

    invoke-direct {v6, v4, v0}, LX/0Ry9;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xf

    new-instance v3, LX/0qjz;

    invoke-direct {v3, v4, v0}, LX/0qjz;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x34

    new-instance v0, LX/0BKE;

    invoke-direct {v0, v4, v1}, LX/0BKE;-><init>(Ljava/lang/Object;I)V

    new-instance v5, LX/0K5b;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v2, v5, LX/0K5b;->A06:LX/0BXW;

    iput-object v7, v5, LX/0K5b;->A02:Landroid/view/View;

    iput-object v6, v5, LX/0K5b;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v3, v5, LX/0K5b;->A09:Lkotlin/jvm/functions/Function1;

    iput-object v0, v5, LX/0K5b;->A08:Lkotlin/jvm/functions/Function1;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, v5, LX/0K5b;->A01:Landroid/graphics/Rect;

    const/4 v1, 0x4

    new-instance v0, LX/0nJt;

    invoke-direct {v0, v5, v1}, LX/0nJt;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v5, LX/0K5b;->A03:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    const/4 v0, 0x2

    new-instance v6, LX/0VU6;

    invoke-direct {v6, v5, v0}, LX/0VU6;-><init>(Ljava/lang/Object;I)V

    iput-object v6, v5, LX/0K5b;->A05:LX/0VU6;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-boolean v0, v5, LX/0K5b;->A0A:Z

    if-nez v0, :cond_d1

    const/4 v0, 0x1

    iput-boolean v0, v5, LX/0K5b;->A0A:Z

    iget v0, v5, LX/0K5b;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v5, LX/0K5b;->A00:I

    iget-object v3, v5, LX/0K5b;->A06:LX/0BXW;

    const/4 v1, 0x0

    new-instance v0, LX/0ReG;

    invoke-direct {v0, v5, v1}, LX/0ReG;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/0BXW;->A00:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v3, v6}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    invoke-virtual {v3}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_d1

    iget-object v0, v5, LX/0K5b;->A04:Landroid/view/ViewTreeObserver;

    if-nez v0, :cond_d1

    iget-object v0, v5, LX/0K5b;->A06:LX/0BXW;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    iget-object v0, v5, LX/0K5b;->A03:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    iput-object v1, v5, LX/0K5b;->A04:Landroid/view/ViewTreeObserver;

    :cond_d1
    iput-object v5, v4, LX/0HTJ;->A01:LX/0K5b;

    return-object v2

    :cond_d2
    invoke-interface {v14, v12}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_d3

    new-instance v3, LX/0FNH;

    invoke-direct {v3, v15, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_d3
    move-object v0, v3

    invoke-interface {v14, v13, v3, v12}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_1c

    :cond_d4
    instance-of v0, v1, LX/0HQh;

    if-eqz v0, :cond_d5

    move-object v5, v1

    check-cast v5, LX/0HQh;

    iget-object v2, v5, LX/0HQh;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v1, v5, LX/0HQh;->A01:LX/07An;

    iget-object v3, v5, LX/0HQh;->A03:LX/0HWS;

    iget-object v4, v5, LX/0HQh;->A04:LX/0SlJ;

    iget-object v6, v5, LX/0HQh;->A07:LX/0HXj;

    new-instance v0, LX/0BXc;

    invoke-direct/range {v0 .. v6}, LX/0BXc;-><init>(LX/07An;Lcom/instagram/common/session/UserSession;LX/0HWS;LX/0SlJ;LX/0HQh;LX/0HXj;)V

    invoke-static {v0}, LX/0355;->A0t(Landroid/view/View;)V

    iput-object v0, v5, LX/0HQh;->A06:LX/0BXc;

    iget-object v0, v0, LX/0BXc;->A01:LX/0HN9;

    invoke-virtual {v0}, LX/0HN9;->A02()V

    iget-object v0, v5, LX/0HQh;->A06:LX/0BXc;

    if-nez v0, :cond_124

    const-string v0, "audienceRow"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_26

    :cond_d5
    instance-of v0, v1, LX/0HRc;

    if-eqz v0, :cond_d6

    check-cast v1, LX/0HRc;

    iget-object v0, v1, LX/0HRc;->A01:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    const/4 v0, 0x2

    new-instance v3, LX/0PY9;

    invoke-direct {v3, v1, v0}, LX/0PY9;-><init>(Ljava/lang/Object;I)V

    const v0, 0x7f08118c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v5, 0x0

    const v7, 0x7f13196f

    move-object v6, v5

    invoke-static/range {v2 .. v7}, LX/0PMT;->A00(Landroid/content/Context;Landroid/view/View$OnClickListener;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;I)LX/0BY9;

    move-result-object v2

    iput-object v2, v1, LX/0HRc;->A07:LX/0BY9;

    return-object v2

    :cond_d6
    instance-of v0, v1, LX/0HS3;

    if-eqz v0, :cond_da

    move-object v3, v1

    check-cast v3, LX/0HS3;

    iget-object v0, v3, LX/0HS3;->A01:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    const v1, 0x7f0810c9

    const/4 v0, 0x1

    new-instance v5, LX/0PY9;

    invoke-direct {v5, v3, v0}, LX/0PY9;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/4 v7, 0x0

    const v9, 0x7f13197e

    move-object v8, v7

    invoke-static/range {v4 .. v9}, LX/0PMT;->A00(Landroid/content/Context;Landroid/view/View$OnClickListener;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;I)LX/0BY9;

    move-result-object v1

    iput-object v1, v3, LX/0HS3;->A06:LX/0BY9;

    const-string v6, "createSecretReelRowView"

    sget-object v0, LX/0HS3;->A09:LX/0M2P;

    invoke-virtual {v1, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0HS3;->A00(LX/0HS3;)Z

    move-result v0

    if-eqz v0, :cond_d8

    iget-object v0, v3, LX/0HS3;->A06:LX/0BY9;

    if-nez v0, :cond_d7

    invoke-static {v6}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_26

    :cond_d7
    iget-object v1, v0, LX/0BY9;->A08:Landroid/view/View;

    const/4 v5, 0x0

    const v0, -0x4b224494

    invoke-static {v1, v5, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v0, v3, LX/0HS3;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v4

    sget-object v2, LX/0M7T;->A00:LX/0Gpm;

    sget-object v1, LX/0M7T;->A01:[LX/0Ngz;

    invoke-static {v4, v2, v1, v5}, LX/0066;->A0F(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;I)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v4, v2, v1, v5, v0}, LX/0248;->A1X(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;II)V

    :cond_d8
    iget-object v1, v3, LX/0HS3;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v0, v3, LX/0HS3;->A02:LX/0C6e;

    iget-object v2, v3, LX/0HS3;->A07:Ljava/lang/String;

    invoke-static {v1, v0, v2}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v1}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v1

    const-string v0, "ig_secret_reels_tool_impression"

    invoke-virtual {v1, v0}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v1

    invoke-interface {v1}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_d9

    invoke-static {v1, v2}, LX/0252;->A1K(LX/01AY;Ljava/lang/String;)V

    :cond_d9
    iget-object v2, v3, LX/0HS3;->A06:LX/0BY9;

    if-nez v2, :cond_9

    invoke-static {v6}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_26

    :cond_da
    instance-of v0, v1, LX/0HRh;

    if-eqz v0, :cond_dd

    move-object v4, v1

    check-cast v4, LX/0HRh;

    iget-object v5, v4, LX/0HRh;->A01:LX/07An;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    const v0, 0x7f080e7b

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const v0, 0x7f1319e2

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v7, 0x0

    const v0, 0x7f1319e0

    invoke-static {v3, v7, v1, v2, v0}, LX/0PM7;->A0B(Landroid/content/Context;Ljava/lang/Boolean;Ljava/lang/CharSequence;Ljava/lang/Integer;I)LX/0HN3;

    move-result-object v1

    iput-object v1, v4, LX/0HRh;->A04:LX/0HN3;

    const-string v3, "switchCell"

    sget-object v0, LX/0HRh;->A07:LX/0M29;

    invoke-virtual {v1, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v1, v4, LX/0HRh;->A04:LX/0HN3;

    if-nez v1, :cond_db

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_26

    :cond_db
    iget-object v0, v4, LX/0HRh;->A03:LX/0HWJ;

    iget-object v0, v0, LX/0HWJ;->A02:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0O4j;

    iget-boolean v0, v0, LX/0O4j;->A01:Z

    invoke-virtual {v1, v0}, LX/0HN3;->setChecked(Z)V

    iget-object v2, v4, LX/0HRh;->A04:LX/0HN3;

    if-nez v2, :cond_dc

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_26

    :cond_dc
    const/16 v1, 0xd

    new-instance v0, LX/0qqv;

    invoke-direct {v0, v4, v1}, LX/0qqv;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/0HN3;->setOnCheckedChangeListener(LX/1aXn;)V

    iget-object v6, v4, LX/0HRh;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v10, v4, LX/0HRh;->A05:Ljava/lang/String;

    const-string v9, "impression"

    move-object v8, v7

    invoke-static/range {v5 .. v10}, LX/0OH7;->A00(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v4, LX/0HRh;->A04:LX/0HN3;

    if-nez v2, :cond_9

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_26

    :cond_dd
    instance-of v0, v1, LX/0HSq;

    if-eqz v0, :cond_e7

    move-object v3, v1

    check-cast v3, LX/0HSq;

    iget-object v0, v3, LX/0HSq;->A06:LX/0SkY;

    invoke-interface {v0}, LX/0SkY;->Enr()V

    iget-object v0, v3, LX/0HSq;->A04:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v5

    iget-object v0, v3, LX/0HSq;->A08:Ljava/lang/Integer;

    if-eqz v0, :cond_e0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v4

    :goto_1d
    iget-boolean v0, v3, LX/0HSq;->A09:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_df

    const v0, 0x7f080e76

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_1e
    invoke-static {}, LX/0033;->A0k()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v5, v0, v2, v1, v4}, LX/0PM7;->A0B(Landroid/content/Context;Ljava/lang/Boolean;Ljava/lang/CharSequence;Ljava/lang/Integer;I)LX/0HN3;

    move-result-object v0

    iput-object v0, v3, LX/0HSq;->A00:LX/0HN3;

    const-string v8, "contentSchedulingSwitchCell"

    iget-object v6, v0, LX/0HN3;->A02:Landroid/view/View;

    instance-of v0, v6, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_de

    check-cast v6, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v6, :cond_de

    new-instance v5, LX/04Pz;

    invoke-direct {v5}, LX/04Pz;-><init>()V

    invoke-virtual {v5, v6}, LX/04Pz;->A0L(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    const v4, 0x7f0b1162

    const v2, 0x7f0b3f84

    const/4 v1, 0x4

    const/4 v0, 0x3

    invoke-virtual {v5, v4, v0, v2, v1}, LX/04Pz;->A0F(IIII)V

    invoke-virtual {v5, v6}, LX/04Pz;->A0J(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    :cond_de
    iget-object v0, v3, LX/0HSq;->A00:LX/0HN3;

    if-nez v0, :cond_e1

    invoke-static {v8}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_26

    :cond_df
    move-object v1, v2

    goto :goto_1e

    :cond_e0
    const v4, 0x7f13231f

    goto :goto_1d

    :cond_e1
    iget-object v7, v0, LX/0HN3;->A02:Landroid/view/View;

    instance-of v0, v7, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_e2

    check-cast v7, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v7, :cond_e2

    const v0, 0x7f0b1162

    const v6, 0x7f0b1162

    invoke-virtual {v7, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    if-eqz v5, :cond_e2

    const v0, 0x7f0b3f84

    invoke-virtual {v7, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_e2

    invoke-virtual {v5}, Landroid/view/View;->getPaddingStart()I

    move-result v4

    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    invoke-virtual {v5}, Landroid/view/View;->getPaddingEnd()I

    move-result v1

    invoke-virtual {v5}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    invoke-virtual {v5, v4, v2, v1, v0}, Landroid/view/View;->setPaddingRelative(IIII)V

    new-instance v2, LX/04Pz;

    invoke-direct {v2}, LX/04Pz;-><init>()V

    invoke-virtual {v2, v7}, LX/04Pz;->A0L(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    const v1, 0x7f0b4313

    const/4 v0, 0x6

    invoke-virtual {v2, v6, v0, v1, v0}, LX/04Pz;->A0F(IIII)V

    const/4 v0, 0x7

    invoke-virtual {v2, v6, v0, v1, v0}, LX/04Pz;->A0F(IIII)V

    invoke-virtual {v2, v7}, LX/04Pz;->A0J(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    :cond_e2
    iget-object v1, v3, LX/0HSq;->A00:LX/0HN3;

    if-nez v1, :cond_e3

    invoke-static {v8}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_26

    :cond_e3
    const/16 v0, 0x12

    invoke-static {v1, v3, v0}, LX/0QTR;->A00(LX/0HN3;Ljava/lang/Object;I)V

    const/4 v0, 0x0

    invoke-static {v1, v3, v0}, LX/0PY9;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    iget-object v2, v3, LX/0HSq;->A00:LX/0HN3;

    if-nez v2, :cond_e4

    invoke-static {v8}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_26

    :cond_e4
    invoke-virtual {v2}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_e6

    iget-object v1, v3, LX/0HSq;->A00:LX/0HN3;

    if-nez v1, :cond_e5

    invoke-static {v8}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_26

    :cond_e5
    const v0, 0x7f0b0eec

    invoke-virtual {v1, v0}, Landroid/view/View;->setId(I)V

    goto :goto_1f

    :cond_e6
    const/4 v1, 0x3

    new-instance v0, LX/0PV8;

    invoke-direct {v0, v2, v3, v1}, LX/0PV8;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    :goto_1f
    iget-object v2, v3, LX/0HSq;->A00:LX/0HN3;

    if-nez v2, :cond_9

    invoke-static {v8}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_26

    :cond_e7
    instance-of v0, v1, LX/0HR4;

    if-eqz v0, :cond_e8

    move-object v3, v1

    check-cast v3, LX/0HR4;

    iget-object v2, v3, LX/0HR4;->A00:LX/07An;

    const/16 v0, 0x45

    new-instance v1, LX/0C7Y;

    invoke-direct {v1, v3, v0}, LX/0C7Y;-><init>(Ljava/lang/Object;I)V

    const v0, 0x4925aee9

    invoke-static {v1, v0}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v1

    invoke-static {v2}, LX/0213;->A19(LX/07An;)Z

    move-result v0

    invoke-static {v2, v1, v0}, LX/060W;->A04(LX/07An;LX/1aXn;Z)Landroidx/compose/ui/platform/ComposeView;

    move-result-object v0

    return-object v0

    :cond_e8
    instance-of v0, v1, LX/0HQy;

    if-eqz v0, :cond_e9

    move-object v5, v1

    check-cast v5, LX/0HQy;

    iget-object v8, v5, LX/0HQy;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v7, v5, LX/0HQy;->A01:LX/07An;

    iget-object v6, v5, LX/0HQy;->A08:LX/0HYR;

    iget-object v4, v5, LX/0HQy;->A05:LX/0SlJ;

    iget-object v3, v5, LX/0HQy;->A09:LX/0HXj;

    iget-object v2, v5, LX/0HQy;->A06:LX/0SkY;

    invoke-static {v8, v7, v6, v4, v3}, LX/019I;->A0e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0S(Ljava/lang/Object;)V

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    new-instance v1, LX/0BXa;

    invoke-direct {v1, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iput-object v8, v1, LX/0BXa;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v6, v1, LX/0BXa;->A04:LX/0HYR;

    iput-object v4, v1, LX/0BXa;->A02:LX/0SlJ;

    iput-object v3, v1, LX/0BXa;->A05:LX/0HXj;

    iput-object v2, v1, LX/0BXa;->A03:LX/0SkY;

    new-instance v0, LX/0HN9;

    invoke-direct {v0, v7, v8}, LX/0HN9;-><init>(LX/07An;Lcom/instagram/common/session/UserSession;)V

    iput-object v0, v1, LX/0BXa;->A01:LX/0HN9;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1}, LX/0355;->A0t(Landroid/view/View;)V

    iput-object v1, v5, LX/0HQy;->A07:LX/0BXa;

    iget-object v0, v1, LX/0BXa;->A01:LX/0HN9;

    invoke-virtual {v0}, LX/0HN9;->A02()V

    iget-object v2, v5, LX/0HQy;->A07:LX/0BXa;

    const-string v0, "audienceRow"

    if-nez v2, :cond_125

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_26

    :cond_e9
    instance-of v0, v1, LX/0HQa;

    if-eqz v0, :cond_eb

    check-cast v1, LX/0HQa;

    iget-object v0, v1, LX/0HQa;->A01:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    iget-object v0, v1, LX/0HQa;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06TA;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const v7, 0x7f136a89

    if-eqz v0, :cond_ea

    const v7, 0x7f1322f7

    :cond_ea
    const/16 v0, 0x39

    invoke-static {v1, v0}, LX/0PY2;->A00(Ljava/lang/Object;I)LX/0PY2;

    move-result-object v3

    const v0, 0x7f08145c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v5, 0x0

    move-object v6, v5

    invoke-static/range {v2 .. v7}, LX/0PMT;->A00(Landroid/content/Context;Landroid/view/View$OnClickListener;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;I)LX/0BY9;

    move-result-object v0

    iput-object v0, v1, LX/0HQa;->A06:LX/0BY9;

    iget-object v0, v1, LX/0HQa;->A04:LX/0SkY;

    invoke-interface {v0}, LX/0SkY;->EiO()V

    iget-object v2, v1, LX/0HQa;->A06:LX/0BY9;

    if-nez v2, :cond_9

    const-string v0, "brandedContentRow"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_26

    :cond_eb
    instance-of v0, v1, LX/0HRg;

    if-eqz v0, :cond_f1

    move-object v2, v1

    check-cast v2, LX/0HRg;

    iget-object v1, v2, LX/0HRg;->A04:LX/07An;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    const/16 v0, 0x37

    invoke-static {v2, v0}, LX/0PY2;->A00(Ljava/lang/Object;I)LX/0PY2;

    move-result-object v4

    const v0, 0x7f08125a

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v6, 0x0

    const-string v7, ""

    const v8, 0x7f137eea

    invoke-static/range {v3 .. v8}, LX/0PMT;->A00(Landroid/content/Context;Landroid/view/View$OnClickListener;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;I)LX/0BY9;

    move-result-object v0

    iput-object v0, v2, LX/0HRg;->A0B:LX/0BY9;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    iget-object v7, v2, LX/0HRg;->A0B:LX/0BY9;

    const-string v6, "bioRow"

    if-nez v7, :cond_ec

    invoke-static {v6}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_26

    :cond_ec
    invoke-static {v1}, LX/0033;->A08(Landroid/content/Context;)I

    move-result v5

    const v0, 0x7f137eec

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/024Q;->A0Q(Landroid/app/Activity;Ljava/lang/CharSequence;)LX/027c;

    move-result-object v4

    invoke-virtual {v4, v7}, LX/027c;->A01(Landroid/view/View;)V

    sget-object v0, LX/01uV;->A02:LX/01uV;

    iput-object v0, v4, LX/027c;->A06:LX/01uV;

    const/4 v3, 0x1

    iput-boolean v3, v4, LX/027c;->A0B:Z

    invoke-virtual {v7}, Landroid/view/View;->getWidth()I

    move-result v0

    div-int/lit8 v1, v0, 0x2

    invoke-virtual {v7}, Landroid/view/View;->getHeight()I

    move-result v0

    sub-int/2addr v0, v5

    invoke-virtual {v4, v7, v1, v0, v3}, LX/027c;->A02(Landroid/view/View;IIZ)V

    invoke-virtual {v4}, LX/027c;->A00()LX/027g;

    move-result-object v0

    iput-object v0, v2, LX/0HRg;->A07:LX/027g;

    iget-object v0, v2, LX/0HRg;->A01:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_ee

    iget-object v1, v2, LX/0HRg;->A0B:LX/0BY9;

    if-nez v1, :cond_ed

    invoke-static {v6}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_26

    :cond_ed
    sget-object v0, LX/0IYf;->A03:LX/0IYf;

    invoke-virtual {v1, v0}, LX/0BY9;->setupNewBadgeWithInlineSubtitle(LX/0IYf;)V

    :cond_ee
    iget-object v1, v2, LX/0HRg;->A00:Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_f0

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    iget-object v1, v2, LX/0HRg;->A0B:LX/0BY9;

    if-nez v1, :cond_ef

    invoke-static {v6}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_26

    :cond_ef
    new-instance v0, LX/0R2j;

    invoke-direct {v0, v2}, LX/0R2j;-><init>(LX/0HRg;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_f0
    iget-object v0, v2, LX/0HRg;->A09:LX/0HXW;

    iget-object v1, v2, LX/0HRg;->A02:LX/0XMK;

    invoke-virtual {v0, v1}, LX/0HXW;->A0W(LX/0XMK;)V

    iget-object v0, v2, LX/0HRg;->A06:LX/01Yo;

    invoke-virtual {v0, v1}, LX/01Yo;->A08(LX/0XMK;)V

    iget-object v2, v2, LX/0HRg;->A0B:LX/0BY9;

    if-nez v2, :cond_9

    invoke-static {v6}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_26

    :cond_f1
    instance-of v0, v1, LX/0HTW;

    if-eqz v0, :cond_101

    move-object v3, v1

    check-cast v3, LX/0HTW;

    iget-object v0, v3, LX/0HTW;->A03:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    new-instance v2, Lcom/instagram/common/ui/base/IgLinearLayout;

    invoke-direct {v2, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x1

    invoke-virtual {v2, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/4 v6, -0x1

    const/4 v0, -0x2

    new-instance v4, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v4, v6, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v4, v3, LX/0HTW;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v7

    const-wide v4, 0x20810800004a2befL    # 4.064795702625753E-152

    invoke-static {v7, v4, v5}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v8

    iget-boolean v4, v3, LX/0HTW;->A0H:Z

    if-eqz v4, :cond_f4

    iget-object v4, v3, LX/0HTW;->A03:LX/07An;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v10

    iget-boolean v4, v3, LX/0HTW;->A0I:Z

    if-eqz v4, :cond_100

    const v4, 0x7f080cc9

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    :goto_20
    const/4 v7, 0x0

    const/4 v15, 0x0

    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    const v4, 0x7f13826f

    invoke-static {v10, v5, v7, v9, v4}, LX/0PM7;->A0B(Landroid/content/Context;Ljava/lang/Boolean;Ljava/lang/CharSequence;Ljava/lang/Integer;I)LX/0HN3;

    move-result-object v7

    iget-object v4, v3, LX/0HTW;->A06:LX/0HXh;

    iget-object v4, v4, LX/0HXh;->A07:LX/1aYm;

    invoke-interface {v4}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v4

    instance-of v4, v4, LX/0HtI;

    if-nez v4, :cond_ff

    invoke-virtual {v7, v15}, LX/0HN3;->setChecked(Z)V

    invoke-virtual {v7, v15}, LX/0HN3;->setEnableSwitchView(Z)V

    invoke-virtual {v7, v1}, LX/0HN3;->setShowDisabledState(Z)V

    :goto_21
    iget-boolean v4, v3, LX/0HTW;->A0G:Z

    if-nez v4, :cond_f2

    invoke-virtual {v7, v1}, LX/0HN3;->setInlineSubtitleLinkable(Z)V

    iget-object v12, v3, LX/0HTW;->A03:LX/07An;

    invoke-virtual {v12}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v10

    invoke-virtual {v10}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v11

    const v9, 0x7f138274

    const v5, 0x7f138291

    invoke-virtual {v10, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    invoke-static {v11, v4, v9}, LX/06Ck;->A00(Landroid/content/res/Resources;[Ljava/lang/Object;I)Landroid/text/Spanned;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v12}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v11

    iget-object v12, v3, LX/0HTW;->A04:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v10, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    iget-object v13, v3, LX/0HTW;->A0D:Ljava/lang/String;

    const-string v14, "https://help.instagram.com/1188715848969926/"

    invoke-static {v12, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v13}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0033;->A0R(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v4

    new-instance v10, LX/0E4a;

    invoke-direct/range {v10 .. v15}, LX/0E4a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v4, v10, v5}, LX/08KC;->A03(Landroid/text/SpannableStringBuilder;Landroid/text/style/ClickableSpan;Ljava/lang/String;)V

    invoke-virtual {v7, v4}, LX/0HN3;->setSubtitle(Ljava/lang/CharSequence;)V

    :cond_f2
    invoke-static {v3}, LX/0HTW;->A04(LX/0HTW;)V

    invoke-static {v3}, LX/0HTW;->A09(LX/0HTW;)Z

    move-result v4

    if-eqz v4, :cond_f3

    invoke-virtual {v7, v1}, LX/0HN3;->setEnableSwitchView(Z)V

    :cond_f3
    const/16 v4, 0xe

    invoke-static {v7, v3, v4}, LX/0QTR;->A00(LX/0HN3;Ljava/lang/Object;I)V

    iput-object v7, v3, LX/0HTW;->A0C:LX/0HN3;

    invoke-virtual {v7, v8}, LX/0HN3;->setMergeSwitchForAccessibility(Z)V

    invoke-virtual {v2, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_f4
    iget-object v9, v3, LX/0HTW;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v9}, LX/08YS;->A00(Lcom/instagram/common/session/UserSession;)LX/08YS;

    move-result-object v4

    sget-object v11, LX/0HTW;->A0K:Lcom/facebook/common/callercontext/CallerContext;

    const/4 v7, 0x0

    invoke-virtual {v4, v11, v7}, LX/08YS;->A0A(Lcom/facebook/common/callercontext/CallerContext;Ljava/lang/Integer;)LX/04KS;

    move-result-object v13

    iget-object v4, v3, LX/0HTW;->A03:LX/07An;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v12

    iget-boolean v4, v3, LX/0HTW;->A0I:Z

    if-eqz v4, :cond_fe

    const v4, 0x7f080fb2

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    :goto_22
    const/4 v15, 0x0

    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    const v4, 0x7f133ec3

    invoke-static {v12, v10, v7, v5, v4}, LX/0PM7;->A0B(Landroid/content/Context;Ljava/lang/Boolean;Ljava/lang/CharSequence;Ljava/lang/Integer;I)LX/0HN3;

    move-result-object v5

    iget-object v4, v3, LX/0HTW;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v11, v4}, LX/08YS;->A02(Lcom/facebook/common/callercontext/CallerContext;Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    if-eqz v4, :cond_f5

    invoke-static {v9}, LX/0ByV;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v9

    const/4 v4, 0x1

    if-nez v9, :cond_f6

    :cond_f5
    const/4 v4, 0x0

    :cond_f6
    invoke-virtual {v5, v4}, LX/0HN3;->setChecked(Z)V

    const/16 v9, 0xa

    new-instance v4, LX/0RwM;

    invoke-direct {v4, v3, v9}, LX/0RwM;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v4}, LX/0HN3;->setOnCheckedChangeListener(LX/1aXn;)V

    const/16 v4, 0xf

    invoke-static {v5, v3, v4}, LX/0QTR;->A00(LX/0HN3;Ljava/lang/Object;I)V

    iget-object v4, v3, LX/0HTW;->A06:LX/0HXh;

    iget-object v4, v4, LX/0HXh;->A06:LX/1aYm;

    invoke-interface {v4}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v4

    instance-of v4, v4, LX/0HtI;

    if-nez v4, :cond_f7

    invoke-virtual {v5, v15}, LX/0HN3;->setChecked(Z)V

    invoke-virtual {v5, v15}, LX/0HN3;->setEnableSwitchView(Z)V

    invoke-virtual {v5, v1}, LX/0HN3;->setShowDisabledState(Z)V

    :cond_f7
    iget-boolean v4, v3, LX/0HTW;->A0G:Z

    if-nez v4, :cond_f8

    invoke-static {v13}, LX/08YS;->A05(LX/04KS;)Z

    move-result v4

    if-nez v4, :cond_f8

    invoke-virtual {v5, v15}, LX/0HN3;->setChecked(Z)V

    invoke-virtual {v5, v15}, LX/0HN3;->setEnableSwitchView(Z)V

    iget-boolean v4, v3, LX/0HTW;->A0G:Z

    if-nez v4, :cond_f8

    new-instance v9, LX/0N39;

    invoke-direct {v9, v3}, LX/0N39;-><init>(LX/0HTW;)V

    new-instance v4, LX/0PYW;

    invoke-direct {v4, v9, v3, v1}, LX/0PYW;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v5, v4}, LX/0HN3;->setOnCheckedClickedListener(Landroid/view/View$OnClickListener;)V

    :cond_f8
    iget-boolean v4, v3, LX/0HTW;->A0G:Z

    if-nez v4, :cond_f9

    invoke-virtual {v5, v1}, LX/0HN3;->setInlineSubtitleLinkable(Z)V

    invoke-static {v3}, LX/0HTW;->A00(LX/0HTW;)Landroid/text/SpannableStringBuilder;

    move-result-object v4

    invoke-virtual {v5, v4}, LX/0HN3;->setSubtitle(Ljava/lang/CharSequence;)V

    :cond_f9
    invoke-static {v3}, LX/0HTW;->A0A(LX/0HTW;)Z

    move-result v4

    if-eqz v4, :cond_fa

    invoke-static {v3}, LX/0HTW;->A08(LX/0HTW;)Z

    move-result v4

    invoke-virtual {v5, v4}, LX/0HN3;->setChecked(Z)V

    invoke-virtual {v5, v1}, LX/0HN3;->setEnableSwitchView(Z)V

    invoke-virtual {v5, v1}, LX/0HN3;->setShowDisabledState(Z)V

    invoke-virtual {v5, v7}, LX/0HN3;->setOnCheckedClickedListener(Landroid/view/View$OnClickListener;)V

    const/16 v4, 0x34

    invoke-static {v5, v3, v4}, LX/0PY2;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    const/16 v4, 0x10

    invoke-static {v5, v3, v4}, LX/0QTR;->A00(LX/0HN3;Ljava/lang/Object;I)V

    :cond_fa
    invoke-static {v3}, LX/0HTW;->A03(LX/0HTW;)V

    iput-object v5, v3, LX/0HTW;->A0B:LX/0HN3;

    invoke-virtual {v5, v8}, LX/0HN3;->setMergeSwitchForAccessibility(Z)V

    invoke-virtual {v2, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v4, v3, LX/0HTW;->A03:LX/07An;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v9

    iget-boolean v4, v3, LX/0HTW;->A0I:Z

    if-eqz v4, :cond_fd

    const v4, 0x7f0813b5

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    :goto_23
    const v4, 0x7f130cbc

    invoke-static {v9, v10, v7, v5, v4}, LX/0PM7;->A0B(Landroid/content/Context;Ljava/lang/Boolean;Ljava/lang/CharSequence;Ljava/lang/Integer;I)LX/0HN3;

    move-result-object v5

    iget-object v4, v3, LX/0HTW;->A08:LX/0HYS;

    iget-boolean v4, v4, LX/0HYS;->A02:Z

    invoke-virtual {v5, v4}, LX/0HN3;->setChecked(Z)V

    const/16 v4, 0x35

    invoke-static {v5, v4}, LX/0PY2;->A00(Ljava/lang/Object;I)LX/0PY2;

    move-result-object v4

    invoke-static {v4, v5}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    new-instance v4, LX/0QTI;

    invoke-direct {v4, v5, v3, v1}, LX/0QTI;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v5, v4}, LX/0HN3;->setOnToggleListener(LX/0Wmz;)V

    iput-object v5, v3, LX/0HTW;->A0A:LX/0HN3;

    invoke-virtual {v5, v8}, LX/0HN3;->setMergeSwitchForAccessibility(Z)V

    invoke-virtual {v2, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-boolean v4, v3, LX/0HTW;->A0G:Z

    if-eqz v4, :cond_9

    iget-boolean v4, v3, LX/0HTW;->A0H:Z

    if-eqz v4, :cond_fc

    iget-object v11, v3, LX/0HTW;->A03:LX/07An;

    invoke-virtual {v11}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v10

    invoke-virtual {v10}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    const v5, 0x7f13826e

    const v8, 0x7f138291

    invoke-virtual {v10, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    invoke-static {v9, v4, v5}, LX/06Ck;->A00(Landroid/content/res/Resources;[Ljava/lang/Object;I)Landroid/text/Spanned;

    move-result-object v5

    invoke-static {v5}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v11}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v11

    iget-object v12, v3, LX/0HTW;->A04:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v10, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    iget-object v13, v3, LX/0HTW;->A0D:Ljava/lang/String;

    const/16 v4, 0x11f

    invoke-static {v4}, LX/0C6B;->A00(I)Ljava/lang/String;

    move-result-object v14

    invoke-static {v12, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v13}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0033;->A0R(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v5

    new-instance v10, LX/0E4a;

    invoke-direct/range {v10 .. v15}, LX/0E4a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v5, v10, v8}, LX/08KC;->A03(Landroid/text/SpannableStringBuilder;Landroid/text/style/ClickableSpan;Ljava/lang/String;)V

    :goto_24
    iget-object v3, v3, LX/0HTW;->A03:LX/07An;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    const v3, 0x7f140557

    new-instance v8, Lcom/instagram/common/ui/base/IgTextView;

    invoke-direct {v8, v4, v7, v15, v3}, Lcom/instagram/common/ui/base/IgTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    invoke-static {v8}, LX/0033;->A1A(Landroid/widget/TextView;)V

    invoke-virtual {v8, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v8, v1}, Landroid/view/View;->setFocusable(Z)V

    new-instance v4, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-direct {v4, v6, v0}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    invoke-static {v8}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, LX/07sq;->A00(Landroid/content/Context;)F

    move-result v0

    float-to-int v1, v0

    invoke-static {v3}, LX/07sq;->A01(Landroid/content/Context;)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v4, v1, v15, v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    invoke-virtual {v8, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_fb
    invoke-virtual {v2, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-object v2

    :cond_fc
    invoke-static {v3}, LX/0HTW;->A00(LX/0HTW;)Landroid/text/SpannableStringBuilder;

    move-result-object v5

    goto :goto_24

    :cond_fd
    const/4 v5, 0x0

    goto/16 :goto_23

    :cond_fe
    move-object v5, v7

    goto/16 :goto_22

    :cond_ff
    iget-object v4, v3, LX/0HTW;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/05U8;->A00(Lcom/instagram/common/session/UserSession;)LX/05U8;

    move-result-object v4

    iget-object v4, v4, LX/05U8;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/0FZt;->A00(Lcom/instagram/common/session/UserSession;)LX/0FZt;

    move-result-object v4

    invoke-virtual {v4}, LX/0FZt;->A01()Z

    move-result v4

    invoke-virtual {v7, v4}, LX/0HN3;->setChecked(Z)V

    invoke-virtual {v7, v1}, LX/0HN3;->setEnableSwitchView(Z)V

    invoke-virtual {v7, v15}, LX/0HN3;->setShowDisabledState(Z)V

    const/16 v5, 0x9

    new-instance v4, LX/0RwM;

    invoke-direct {v4, v3, v5}, LX/0RwM;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v7, v4}, LX/0HN3;->setOnCheckedChangeListener(LX/1aXn;)V

    goto/16 :goto_21

    :cond_100
    const/4 v9, 0x0

    goto/16 :goto_20

    :cond_101
    instance-of v0, v1, LX/0HSd;

    if-eqz v0, :cond_102

    move-object v5, v1

    check-cast v5, LX/0HSd;

    iget-object v3, v5, LX/0HSd;->A03:LX/0C0s;

    iget-object v1, v5, LX/0HSd;->A04:LX/03G6;

    iget-object v0, v5, LX/0HSd;->A09:Ljava/lang/Boolean;

    invoke-virtual {v3, v1, v0}, LX/0C0s;->A1C(LX/03G6;Ljava/lang/Boolean;)V

    iget-object v2, v5, LX/0HSd;->A03:LX/0C0s;

    iget-object v1, v5, LX/0HSd;->A04:LX/03G6;

    iget-object v0, v5, LX/0HSd;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v2, v1}, LX/0C0s;->A04(Lcom/instagram/common/session/UserSession;LX/0C0s;LX/03G6;)Z

    move-result v0

    if-nez v0, :cond_126

    invoke-virtual {v3}, LX/0C0s;->A1F()Z

    move-result v0

    if-nez v0, :cond_126

    iget-object v0, v5, LX/0HSd;->A01:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const/16 v0, 0x31

    invoke-static {v5, v0}, LX/0PY2;->A00(Ljava/lang/Object;I)LX/0PY2;

    move-result-object v2

    const v0, 0x7f081419

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const v0, 0x7f131916

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v5, 0x0

    const v6, 0x7f1318e5

    invoke-static/range {v1 .. v6}, LX/0PMT;->A00(Landroid/content/Context;Landroid/view/View$OnClickListener;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;I)LX/0BY9;

    move-result-object v2

    return-object v2

    :cond_102
    instance-of v0, v1, LX/0HRJ;

    if-eqz v0, :cond_104

    move-object v5, v1

    check-cast v5, LX/0HRJ;

    iget-object v1, v5, LX/0HRJ;->A01:LX/07An;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    iget-boolean v0, v5, LX/0HRJ;->A04:Z

    if-eqz v0, :cond_103

    const v0, 0x7f0813d8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :goto_25
    const v0, 0x7f1309f8

    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/0033;->A0j()Ljava/lang/Boolean;

    move-result-object v1

    const v0, 0x7f1309fe

    invoke-static {v4, v1, v2, v3, v0}, LX/0PM7;->A0B(Landroid/content/Context;Ljava/lang/Boolean;Ljava/lang/CharSequence;Ljava/lang/Integer;I)LX/0HN3;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0HN3;->setHideSwitchView(Z)V

    const/16 v0, 0x2f

    invoke-static {v1, v5, v0}, LX/0PY2;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    return-object v1

    :cond_103
    const/4 v3, 0x0

    goto :goto_25

    :cond_104
    instance-of v0, v1, LX/0HS5;

    if-eqz v0, :cond_127

    move-object v4, v1

    check-cast v4, LX/0HS5;

    iget-object v3, v4, LX/0HS5;->A01:LX/07An;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Lcom/instagram/common/ui/base/IgLinearLayout;

    invoke-direct {v1, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    invoke-static {v1}, LX/0355;->A0t(Landroid/view/View;)V

    iput-object v1, v4, LX/0HS5;->A03:Lcom/instagram/common/ui/base/IgLinearLayout;

    invoke-static {v3}, LX/0355;->A0L(Landroidx/fragment/app/Fragment;)Landroid/view/LayoutInflater;

    move-result-object v5

    const v1, 0x7f0e005d

    iget-object v0, v4, LX/0HS5;->A03:Lcom/instagram/common/ui/base/IgLinearLayout;

    const-string v6, "contentView"

    if-nez v0, :cond_105

    invoke-static {v6}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_26

    :cond_105
    const/4 v2, 0x0

    invoke-static {v5, v0, v1, v2}, LX/0233;->A05(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v1

    new-instance v5, LX/0K2d;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v1, v5, LX/0K2d;->A02:Landroid/view/View;

    const v0, 0x7f0b0180

    invoke-static {v1, v0}, LX/0066;->A0h(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v5, LX/0K2d;->A08:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b017e

    invoke-static {v1, v0}, LX/0033;->A0U(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v0

    iput-object v0, v5, LX/0K2d;->A04:Landroid/view/ViewStub;

    const v0, 0x7f0b4103

    invoke-static {v1, v0}, LX/0233;->A07(Landroid/view/View;I)Landroid/view/ViewGroup;

    move-result-object v0

    iput-object v0, v5, LX/0K2d;->A03:Landroid/view/ViewGroup;

    const v0, 0x7f0b4105

    invoke-static {v1, v0}, LX/0066;->A0h(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v5, LX/0K2d;->A07:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b4104

    invoke-static {v1, v0}, LX/0066;->A0h(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v5, LX/0K2d;->A06:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b017f

    invoke-static {v1, v0}, LX/0233;->A0M(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgSimpleImageView;

    move-result-object v0

    iput-object v0, v5, LX/0K2d;->A05:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const v0, 0x7f0b35c5

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v5, LX/0K2d;->A00:Landroid/view/View;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, v4, LX/0HS5;->A07:LX/0K2d;

    iget-object v0, v4, LX/0HS5;->A03:Lcom/instagram/common/ui/base/IgLinearLayout;

    if-nez v0, :cond_106

    invoke-static {v6}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_26

    :cond_106
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v1, v4, LX/0HS5;->A04:LX/0C0W;

    const/4 v0, 0x0

    invoke-virtual {v1, v3, v0, v2}, LX/0C0W;->A1B(LX/07An;Lcom/instagram/creation/channels/model/AddChannelsRowChannelInfo;Z)V

    iget-object v2, v4, LX/0HS5;->A03:Lcom/instagram/common/ui/base/IgLinearLayout;

    if-nez v2, :cond_9

    invoke-static {v6}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_26

    :cond_107
    const v0, 0x7f139a64

    invoke-virtual {v7, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    iget-object v4, v3, LX/0HTV;->A0I:LX/021X;

    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0P6L;

    iget-object v2, v0, LX/0P6L;->A00:Ljava/lang/Integer;

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    const v0, 0x7f08019b

    if-ne v2, v1, :cond_108

    const v0, 0x7f080cd5

    :cond_108
    invoke-virtual {v7, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v8

    invoke-virtual {v6}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v9

    const v14, 0x7f08019c

    move-object v12, v11

    move-object v13, v11

    invoke-static/range {v7 .. v14}, LX/0PMT;->A01(Landroid/content/Context;Landroid/graphics/drawable/Drawable;LX/0C6e;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/0HMa;

    move-result-object v2

    iput-object v2, v3, LX/0HTV;->A0F:LX/0HMa;

    const-string v7, "rowContainer"

    const/16 v1, 0x20

    new-instance v0, LX/0QTR;

    invoke-direct {v0, v3, v1}, LX/0QTR;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/0HMa;->setOnToggleListener(LX/0Wmz;)V

    const/16 v0, 0x18

    invoke-static {v2, v3, v0}, LX/0PY9;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    iget-object v6, v3, LX/0HTV;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810aec00043e01L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_10a

    invoke-static {v6}, LX/08dk;->A00(Lcom/instagram/common/session/UserSession;)LX/08dk;

    move-result-object v0

    iget-object v2, v0, LX/08dk;->A01:LX/0Nbz;

    const-string v1, "PREFERENCE_REELS_CROSS_POST_TO_WHATSAPP_NEW_TAG_SEEN_COUNT"

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, LX/0Nbz;->getInt(Ljava/lang/String;I)I

    move-result v0

    if-ge v0, v5, :cond_10a

    iget-object v0, v3, LX/0HTV;->A0F:LX/0HMa;

    if-nez v0, :cond_109

    invoke-static {v7}, LX/019I;->A0l(Ljava/lang/String;)V

    :goto_26
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_109
    invoke-virtual {v0}, LX/0HMa;->A01()V

    invoke-static {v6}, LX/08dk;->A00(Lcom/instagram/common/session/UserSession;)LX/08dk;

    move-result-object v0

    iget-object v0, v0, LX/08dk;->A01:LX/0Nbz;

    invoke-static {v0, v1}, LX/0355;->A1F(LX/0Nbz;Ljava/lang/String;)V

    :cond_10a
    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0P6L;

    invoke-static {v0, v3}, LX/0HTV;->A04(LX/0P6L;LX/0HTV;)V

    iget-object v2, v3, LX/0HTV;->A0F:LX/0HMa;

    if-nez v2, :cond_9

    invoke-static {v7}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_26

    :cond_10b
    iget-object v0, v4, LX/0HSh;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/019I;->A06(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810737000026f2L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_122

    iget-object v0, v4, LX/0HSh;->A01:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v6

    const v2, 0x7f1318b7

    goto :goto_27

    :cond_10c
    invoke-virtual {v3, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v3, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v5, v4, LX/0HSY;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/019I;->A06(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810737000026f2L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_122

    invoke-static {v5}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8104f2000a1669L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_122

    iget-object v0, v4, LX/0HSY;->A02:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v6

    const v2, 0x7f131c3e

    :goto_27
    const/4 v5, 0x1

    invoke-static {v6}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e0dc4

    const/4 v4, 0x0

    invoke-virtual {v1, v0, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v0, :cond_10d

    move-object v4, v1

    check-cast v4, Landroid/widget/TextView;

    if-eqz v4, :cond_10d

    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setText(I)V

    :cond_10d
    new-instance v2, Landroid/widget/LinearLayout;

    invoke-direct {v2, v6}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v1, -0x1

    const/4 v0, -0x2

    invoke-static {v2, v1, v0}, LX/0225;->A14(Landroid/view/View;II)V

    invoke-virtual {v2, v5}, Landroid/widget/LinearLayout;->setOrientation(I)V

    invoke-static {v2, v4}, LX/01yH;->A06(Landroid/view/ViewGroup;Landroid/view/View;)V

    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-object v2

    :cond_10e
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v13

    const/16 v12, 0xb

    new-instance v0, LX/0jO1;

    invoke-direct {v0, v11, v12}, LX/0jO1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v13, v0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    invoke-static {v1}, LX/0339;->A0u(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v14

    :cond_10f
    :goto_28
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_114

    invoke-static {v14}, LX/0252;->A0T(Ljava/util/Iterator;)Lcom/instagram/creation/base/session/MediaSession;

    move-result-object v13

    invoke-interface {v13}, Lcom/instagram/creation/base/session/MediaSession;->Cpz()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v8, LX/0HUA;->A03:LX/0SjW;

    invoke-interface {v0, v1}, LX/0SjW;->Cpw(Ljava/lang/String;)LX/05iG;

    move-result-object v12

    if-eqz v12, :cond_113

    invoke-interface {v13}, Lcom/instagram/creation/base/session/MediaSession;->DK8()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_112

    invoke-virtual {v12}, LX/05iG;->A0s()Z

    move-result v0

    if-eqz v0, :cond_111

    iget-object v0, v12, LX/05iG;->A4k:Ljava/lang/String;

    if-nez v0, :cond_110

    invoke-interface {v13}, Lcom/instagram/creation/base/session/MediaSession;->Bvw()Ljava/lang/String;

    move-result-object v0

    :cond_110
    :goto_29
    invoke-static {v0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0QJs;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0QJs;->A00:Ljava/lang/String;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, LX/02Kc;->A00(LX/0aIk;)V

    goto :goto_28

    :cond_111
    invoke-interface {v13}, Lcom/instagram/creation/base/session/MediaSession;->Bvw()Ljava/lang/String;

    move-result-object v0

    goto :goto_29

    :cond_112
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_10f

    new-instance v1, LX/0QKI;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v12, v1, LX/0QKI;->A00:LX/05iG;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, LX/02Kc;->A00(LX/0aIk;)V

    goto :goto_28

    :cond_113
    invoke-static {v7, v9, v10}, LX/0CbX;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_28

    :cond_114
    iget-object v1, v11, LX/0HT3;->A0C:LX/0HWa;

    iget-object v0, v1, LX/0HWa;->A04:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0O5n;

    iget-boolean v0, v0, LX/0O5n;->A03:Z

    if-eqz v0, :cond_118

    new-instance v3, LX/0QKZ;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v6, v3, LX/0QKZ;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v1, v3, LX/0QKZ;->A01:LX/0HWa;

    goto :goto_2a

    :cond_115
    iget-object v0, v8, LX/0HUA;->A02:LX/05iG;

    if-eqz v0, :cond_119

    invoke-virtual {v8}, LX/0HUA;->A07()LX/05iG;

    move-result-object v0

    invoke-virtual {v0}, LX/05iG;->A0s()Z

    move-result v0

    if-eqz v0, :cond_116

    invoke-virtual {v8}, LX/0HUA;->A07()LX/05iG;

    move-result-object v0

    iget-object v0, v0, LX/05iG;->A4k:Ljava/lang/String;

    if-nez v0, :cond_117

    :cond_116
    invoke-interface {v1}, LX/0qUh;->Gjq()Ljava/lang/String;

    move-result-object v0

    :cond_117
    invoke-static {v0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v3, LX/0QJs;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0QJs;->A00:Ljava/lang/String;

    :goto_2a
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    check-cast v3, LX/0aIk;

    invoke-virtual {v4, v3}, LX/02Kc;->A00(LX/0aIk;)V

    :cond_118
    :goto_2b
    invoke-virtual {v5, v4}, LX/01FW;->A0k(LX/02Kc;)V

    return-object v2

    :cond_119
    invoke-static {v7, v9, v10}, LX/0CbX;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2b

    :cond_11a
    const/16 v0, 0x23

    new-instance v6, LX/0Tu3;

    invoke-direct {v6, v8, v0}, LX/0Tu3;-><init>(Ljava/lang/Object;I)V

    iget-object v5, v7, LX/0N9P;->A00:Landroid/view/View;

    const v0, -0x63a8c82

    invoke-static {v5, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    sget-object v3, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v5, v3}, LX/01sK;->A03(Landroid/view/View;Ljava/lang/Integer;)V

    iget-boolean v0, v7, LX/0N9P;->A07:Z

    if-eqz v0, :cond_11b

    iget-object v2, v7, LX/0N9P;->A05:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f1323cb

    invoke-static {v1, v2, v0}, LX/0033;->A15(Landroid/content/Context;Landroid/view/View;I)V

    invoke-static {v2, v3}, LX/01sK;->A03(Landroid/view/View;Ljava/lang/Integer;)V

    invoke-static {v5, v6}, LX/0N9P;->A00(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v7, LX/0N9P;->A03:Landroid/view/ViewGroup;

    invoke-static {v0, v6}, LX/0N9P;->A00(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    :goto_2c
    iget-object v0, v8, LX/0HSA;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0252;->A0X(Lcom/instagram/common/session/UserSession;)LX/003B;

    move-result-object v2

    sget-object v1, LX/08mP;->A3w:LX/08mP;

    sget-object v0, LX/07iz;->A02:LX/07iz;

    invoke-virtual {v2, v0, v1}, LX/003B;->A0U(LX/07iz;LX/08mP;)V

    return-object v4

    :cond_11b
    const/16 v0, 0x2c

    invoke-static {v5, v6, v0}, LX/0PY9;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    goto :goto_2c

    :cond_11c
    iput-object v2, v0, Lcom/instagram/ui/widget/textview/IgAutoCompleteTextView;->A03:LX/0Pr0;

    invoke-static {v2}, LX/0QJU;->A00(LX/0QJU;)V

    iput-object v2, v4, LX/0HTb;->A0G:LX/0QJU;

    return-object v3

    :cond_11d
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :catchall_1
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_11e

    const v0, -0x8549975

    :goto_2d
    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_11e
    throw v1

    :cond_11f
    const/16 v0, 0x18

    invoke-static {v3, v5, v0}, LX/0QTR;->A00(LX/0HN3;Ljava/lang/Object;I)V

    return-object v3

    :cond_120
    invoke-static {v6, v5}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02qC;

    iget-object v0, v0, LX/02qC;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02qD;->A00(Lcom/instagram/common/session/UserSession;)LX/02qD;

    const v0, 0x7f13830a

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    return-object v2

    :cond_121
    const/16 v0, 0x16

    invoke-static {v3, v5, v0}, LX/0QTR;->A00(LX/0HN3;Ljava/lang/Object;I)V

    :cond_122
    return-object v3

    :cond_123
    const v0, 0x7f1382f4

    invoke-static {v1, v8, v0}, LX/0233;->A16(Landroid/widget/TextView;Landroidx/fragment/app/Fragment;I)V

    return-object v4

    :cond_124
    return-object v0

    :cond_125
    iget-object v3, v2, LX/0BXa;->A01:LX/0HN9;

    const/16 v1, 0x27

    new-instance v0, LX/0SUC;

    invoke-direct {v0, v5, v1}, LX/0SUC;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/0HN9;->A00:Lkotlin/jvm/functions/Function0;

    const/16 v1, 0x28

    new-instance v0, LX/0SUC;

    invoke-direct {v0, v5, v1}, LX/0SUC;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/0HN9;->A01:Lkotlin/jvm/functions/Function0;

    return-object v2

    :cond_126
    iget-object v0, v5, LX/0HSd;->A01:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v6

    const v0, 0x7f081419

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget-object v2, v5, LX/0HSd;->A01:LX/07An;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f131911

    invoke-static {v2, v0}, LX/020p;->A10(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v3

    const v0, 0x7f131914

    invoke-virtual {v2, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0033;->A0R(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v2

    invoke-static {v1}, LX/0033;->A0A(Landroid/content/Context;)I

    move-result v1

    new-instance v0, LX/0IJ8;

    invoke-direct {v0, v5, v1}, LX/0IJ8;-><init>(LX/0HSd;I)V

    invoke-static {v2, v0, v3}, LX/08KC;->A03(Landroid/text/SpannableStringBuilder;Landroid/text/style/ClickableSpan;Ljava/lang/String;)V

    invoke-static {}, LX/0033;->A0k()Ljava/lang/Boolean;

    move-result-object v1

    const v0, 0x7f1318e5

    invoke-static {v6, v1, v2, v4, v0}, LX/0PM7;->A0B(Landroid/content/Context;Ljava/lang/Boolean;Ljava/lang/CharSequence;Ljava/lang/Integer;I)LX/0HN3;

    move-result-object v2

    const/16 v0, 0xc

    invoke-static {v2, v5, v0}, LX/0QTR;->A00(LX/0HN3;Ljava/lang/Object;I)V

    iput-object v2, v5, LX/0HSd;->A08:LX/0HN3;

    return-object v2

    :cond_127
    instance-of v0, v1, LX/0HQU;

    if-eqz v0, :cond_128

    move-object v0, v1

    check-cast v0, LX/0HQU;

    iget-object v0, v0, LX/0HQU;->A01:LX/07An;

    :goto_2e
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    new-instance v2, Landroid/view/View;

    invoke-direct {v2, v0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    return-object v2

    :cond_128
    instance-of v0, v1, LX/0HQY;

    if-eqz v0, :cond_129

    move-object v0, v1

    check-cast v0, LX/0HQY;

    iget-object v0, v0, LX/0HQY;->A01:LX/07An;

    goto :goto_2e

    :cond_129
    instance-of v0, v1, LX/0HQD;

    if-eqz v0, :cond_12a

    move-object v0, v1

    check-cast v0, LX/0HQD;

    iget-object v0, v0, LX/0HQD;->A01:LX/07An;

    goto :goto_2e

    :cond_12a
    instance-of v0, v1, LX/0HQB;

    if-eqz v0, :cond_12b

    move-object v0, v1

    check-cast v0, LX/0HQB;

    iget-object v0, v0, LX/0HQB;->A01:LX/07An;

    goto :goto_2e

    :cond_12b
    move-object v3, v1

    check-cast v3, LX/0HSb;

    iget-object v2, v3, LX/0HSb;->A08:LX/07An;

    const/16 v0, 0x2e

    new-instance v1, LX/0St5;

    invoke-direct {v1, v3, v0}, LX/0St5;-><init>(Ljava/lang/Object;I)V

    const v0, -0x6300abcf

    invoke-static {v1, v0}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v1

    invoke-static {v2}, LX/0213;->A19(LX/07An;)Z

    move-result v0

    invoke-static {v2, v1, v0}, LX/060W;->A04(LX/07An;LX/1aXn;Z)Landroidx/compose/ui/platform/ComposeView;

    move-result-object v0

    return-object v0
.end method

.method public A0M()LX/08mP;
    .locals 1

    instance-of v0, p0, LX/0HRu;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0HRu;

    iget-object v0, v0, LX/0HRu;->A04:LX/08mP;

    return-object v0

    :cond_0
    instance-of v0, p0, LX/0ITe;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0ITe;

    iget-object v0, v0, LX/0ITe;->A00:LX/08mP;

    return-object v0

    :cond_1
    instance-of v0, p0, LX/0HRf;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/0HRf;

    iget-object v0, v0, LX/0HRf;->A01:LX/08mP;

    return-object v0

    :cond_2
    instance-of v0, p0, LX/0HTV;

    if-eqz v0, :cond_3

    move-object v0, p0

    check-cast v0, LX/0HTV;

    iget-object v0, v0, LX/0HTV;->A05:LX/08mP;

    return-object v0

    :cond_3
    instance-of v0, p0, LX/0HSh;

    if-eqz v0, :cond_4

    move-object v0, p0

    check-cast v0, LX/0HSh;

    iget-object v0, v0, LX/0HSh;->A00:LX/08mP;

    return-object v0

    :cond_4
    instance-of v0, p0, LX/0HSY;

    if-eqz v0, :cond_5

    move-object v0, p0

    check-cast v0, LX/0HSY;

    iget-object v0, v0, LX/0HSY;->A01:LX/08mP;

    return-object v0

    :cond_5
    instance-of v0, p0, LX/0ITr;

    if-eqz v0, :cond_6

    move-object v0, p0

    check-cast v0, LX/0ITr;

    iget-object v0, v0, LX/0ITr;->A00:LX/08mP;

    return-object v0

    :cond_6
    instance-of v0, p0, LX/0HTY;

    if-eqz v0, :cond_7

    move-object v0, p0

    check-cast v0, LX/0HTY;

    iget-object v0, v0, LX/0HTY;->A02:LX/08mP;

    return-object v0

    :cond_7
    instance-of v0, p0, LX/0HQd;

    if-eqz v0, :cond_8

    move-object v0, p0

    check-cast v0, LX/0HQd;

    iget-object v0, v0, LX/0HQd;->A00:LX/08mP;

    return-object v0

    :cond_8
    instance-of v0, p0, LX/0HR2;

    if-eqz v0, :cond_9

    move-object v0, p0

    check-cast v0, LX/0HR2;

    iget-object v0, v0, LX/0HR2;->A06:LX/08mP;

    return-object v0

    :cond_9
    instance-of v0, p0, LX/0HT3;

    if-eqz v0, :cond_a

    move-object v0, p0

    check-cast v0, LX/0HT3;

    iget-object v0, v0, LX/0HT3;->A05:LX/08mP;

    return-object v0

    :cond_a
    instance-of v0, p0, LX/0HSq;

    if-eqz v0, :cond_b

    move-object v0, p0

    check-cast v0, LX/0HSq;

    iget-object v0, v0, LX/0HSq;->A03:LX/08mP;

    return-object v0

    :cond_b
    instance-of v0, p0, LX/0IUX;

    if-eqz v0, :cond_c

    move-object v0, p0

    check-cast v0, LX/0IUX;

    iget-object v0, v0, LX/0IUX;->A00:LX/08mP;

    return-object v0

    :cond_c
    instance-of v0, p0, LX/0HQc;

    if-eqz v0, :cond_d

    move-object v0, p0

    check-cast v0, LX/0HQc;

    iget-object v0, v0, LX/0HQc;->A00:LX/08mP;

    return-object v0

    :cond_d
    instance-of v0, p0, LX/0HTb;

    if-eqz v0, :cond_e

    move-object v0, p0

    check-cast v0, LX/0HTb;

    iget-object v0, v0, LX/0HTb;->A09:LX/08mP;

    return-object v0

    :cond_e
    instance-of v0, p0, LX/0HTa;

    if-eqz v0, :cond_f

    move-object v0, p0

    check-cast v0, LX/0HTa;

    iget-object v0, v0, LX/0HTa;->A0B:LX/08mP;

    return-object v0

    :cond_f
    instance-of v0, p0, LX/0HSU;

    if-eqz v0, :cond_10

    move-object v0, p0

    check-cast v0, LX/0HSU;

    iget-object v0, v0, LX/0HSU;->A01:LX/08mP;

    return-object v0

    :cond_10
    instance-of v0, p0, LX/0HSd;

    if-eqz v0, :cond_11

    move-object v0, p0

    check-cast v0, LX/0HSd;

    iget-object v0, v0, LX/0HSd;->A00:LX/08mP;

    return-object v0

    :cond_11
    instance-of v0, p0, LX/0HQf;

    if-eqz v0, :cond_12

    move-object v0, p0

    check-cast v0, LX/0HQf;

    iget-object v0, v0, LX/0HQf;->A02:LX/08mP;

    return-object v0

    :cond_12
    instance-of v0, p0, LX/0HSK;

    if-eqz v0, :cond_13

    move-object v0, p0

    check-cast v0, LX/0HSK;

    iget-object v0, v0, LX/0HSK;->A02:LX/08mP;

    return-object v0

    :cond_13
    instance-of v0, p0, LX/0HTX;

    if-eqz v0, :cond_14

    move-object v0, p0

    check-cast v0, LX/0HTX;

    iget-object v0, v0, LX/0HTX;->A0A:LX/08mP;

    return-object v0

    :cond_14
    instance-of v0, p0, LX/0HSc;

    if-eqz v0, :cond_15

    move-object v0, p0

    check-cast v0, LX/0HSc;

    iget-object v0, v0, LX/0HSc;->A01:LX/08mP;

    return-object v0

    :cond_15
    instance-of v0, p0, LX/0HRW;

    if-eqz v0, :cond_16

    move-object v0, p0

    check-cast v0, LX/0HRW;

    iget-object v0, v0, LX/0HRW;->A00:LX/08mP;

    return-object v0

    :cond_16
    instance-of v0, p0, LX/0HT4;

    if-eqz v0, :cond_17

    move-object v0, p0

    check-cast v0, LX/0HT4;

    iget-object v0, v0, LX/0HT4;->A01:LX/08mP;

    return-object v0

    :cond_17
    instance-of v0, p0, LX/0HQX;

    if-eqz v0, :cond_18

    move-object v0, p0

    check-cast v0, LX/0HQX;

    iget-object v0, v0, LX/0HQX;->A00:LX/08mP;

    return-object v0

    :cond_18
    instance-of v0, p0, LX/0HRV;

    if-eqz v0, :cond_19

    move-object v0, p0

    check-cast v0, LX/0HRV;

    iget-object v0, v0, LX/0HRV;->A00:LX/08mP;

    return-object v0

    :cond_19
    instance-of v0, p0, LX/0HSW;

    if-eqz v0, :cond_1a

    move-object v0, p0

    check-cast v0, LX/0HSW;

    iget-object v0, v0, LX/0HSW;->A00:LX/08mP;

    return-object v0

    :cond_1a
    instance-of v0, p0, LX/0HRe;

    if-eqz v0, :cond_1b

    move-object v0, p0

    check-cast v0, LX/0HRe;

    iget-object v0, v0, LX/0HRe;->A00:LX/08mP;

    return-object v0

    :cond_1b
    instance-of v0, p0, LX/0HRX;

    if-eqz v0, :cond_1c

    move-object v0, p0

    check-cast v0, LX/0HRX;

    iget-object v0, v0, LX/0HRX;->A00:LX/08mP;

    return-object v0

    :cond_1c
    instance-of v0, p0, LX/0HQe;

    if-eqz v0, :cond_1d

    move-object v0, p0

    check-cast v0, LX/0HQe;

    iget-object v0, v0, LX/0HQe;->A04:LX/08mP;

    return-object v0

    :cond_1d
    instance-of v0, p0, LX/0HSg;

    if-eqz v0, :cond_1e

    move-object v0, p0

    check-cast v0, LX/0HSg;

    iget-object v0, v0, LX/0HSg;->A01:LX/08mP;

    return-object v0

    :cond_1e
    instance-of v0, p0, LX/0HR3;

    if-eqz v0, :cond_1f

    move-object v0, p0

    check-cast v0, LX/0HR3;

    iget-object v0, v0, LX/0HR3;->A02:LX/08mP;

    return-object v0

    :cond_1f
    instance-of v0, p0, LX/0HQV;

    if-eqz v0, :cond_20

    move-object v0, p0

    check-cast v0, LX/0HQV;

    iget-object v0, v0, LX/0HQV;->A00:LX/08mP;

    return-object v0

    :cond_20
    instance-of v0, p0, LX/0HRU;

    if-eqz v0, :cond_21

    move-object v0, p0

    check-cast v0, LX/0HRU;

    iget-object v0, v0, LX/0HRU;->A00:LX/08mP;

    return-object v0

    :cond_21
    instance-of v0, p0, LX/0HQb;

    if-eqz v0, :cond_22

    move-object v0, p0

    check-cast v0, LX/0HQb;

    iget-object v0, v0, LX/0HQb;->A00:LX/08mP;

    return-object v0

    :cond_22
    instance-of v0, p0, LX/0HSZ;

    if-eqz v0, :cond_23

    move-object v0, p0

    check-cast v0, LX/0HSZ;

    iget-object v0, v0, LX/0HSZ;->A04:LX/08mP;

    return-object v0

    :cond_23
    instance-of v0, p0, LX/0HT5;

    if-eqz v0, :cond_24

    move-object v0, p0

    check-cast v0, LX/0HT5;

    iget-object v0, v0, LX/0HT5;->A01:LX/08mP;

    return-object v0

    :cond_24
    instance-of v0, p0, LX/0HTJ;

    if-eqz v0, :cond_25

    move-object v0, p0

    check-cast v0, LX/0HTJ;

    iget-object v0, v0, LX/0HTJ;->A02:LX/08mP;

    return-object v0

    :cond_25
    instance-of v0, p0, LX/0HQh;

    if-eqz v0, :cond_26

    move-object v0, p0

    check-cast v0, LX/0HQh;

    iget-object v0, v0, LX/0HQh;->A00:LX/08mP;

    return-object v0

    :cond_26
    instance-of v0, p0, LX/0HRc;

    if-eqz v0, :cond_27

    move-object v0, p0

    check-cast v0, LX/0HRc;

    iget-object v0, v0, LX/0HRc;->A00:LX/08mP;

    return-object v0

    :cond_27
    instance-of v0, p0, LX/0HS3;

    if-eqz v0, :cond_28

    move-object v0, p0

    check-cast v0, LX/0HS3;

    iget-object v0, v0, LX/0HS3;->A00:LX/08mP;

    return-object v0

    :cond_28
    instance-of v0, p0, LX/0HRh;

    if-eqz v0, :cond_29

    move-object v0, p0

    check-cast v0, LX/0HRh;

    iget-object v0, v0, LX/0HRh;->A00:LX/08mP;

    return-object v0

    :cond_29
    instance-of v0, p0, LX/0HSA;

    if-eqz v0, :cond_2a

    sget-object v0, LX/08mP;->A1o:LX/08mP;

    return-object v0

    :cond_2a
    instance-of v0, p0, LX/0HQy;

    if-eqz v0, :cond_2b

    move-object v0, p0

    check-cast v0, LX/0HQy;

    iget-object v0, v0, LX/0HQy;->A00:LX/08mP;

    return-object v0

    :cond_2b
    instance-of v0, p0, LX/0HQa;

    if-eqz v0, :cond_2c

    move-object v0, p0

    check-cast v0, LX/0HQa;

    iget-object v0, v0, LX/0HQa;->A00:LX/08mP;

    return-object v0

    :cond_2c
    instance-of v0, p0, LX/0HRg;

    if-eqz v0, :cond_2d

    move-object v0, p0

    check-cast v0, LX/0HRg;

    iget-object v0, v0, LX/0HRg;->A03:LX/08mP;

    return-object v0

    :cond_2d
    instance-of v0, p0, LX/0HTW;

    if-eqz v0, :cond_2e

    move-object v0, p0

    check-cast v0, LX/0HTW;

    iget-object v0, v0, LX/0HTW;->A02:LX/08mP;

    return-object v0

    :cond_2e
    instance-of v0, p0, LX/0HSf;

    if-eqz v0, :cond_2f

    move-object v0, p0

    check-cast v0, LX/0HSf;

    iget-object v0, v0, LX/0HSf;->A00:LX/08mP;

    return-object v0

    :cond_2f
    instance-of v0, p0, LX/0HRJ;

    if-eqz v0, :cond_30

    move-object v0, p0

    check-cast v0, LX/0HRJ;

    iget-object v0, v0, LX/0HRJ;->A00:LX/08mP;

    return-object v0

    :cond_30
    instance-of v0, p0, LX/0IUA;

    if-eqz v0, :cond_31

    move-object v0, p0

    check-cast v0, LX/0IUA;

    iget-object v0, v0, LX/0IUA;->A01:LX/08mP;

    return-object v0

    :cond_31
    instance-of v0, p0, LX/0IUU;

    if-eqz v0, :cond_32

    move-object v0, p0

    check-cast v0, LX/0IUU;

    iget-object v0, v0, LX/0IUU;->A00:LX/08mP;

    return-object v0

    :cond_32
    instance-of v0, p0, LX/0IUb;

    if-eqz v0, :cond_33

    move-object v0, p0

    check-cast v0, LX/0IUb;

    iget-object v0, v0, LX/0IUb;->A01:LX/08mP;

    return-object v0

    :cond_33
    instance-of v0, p0, LX/0IUT;

    if-eqz v0, :cond_34

    move-object v0, p0

    check-cast v0, LX/0IUT;

    iget-object v0, v0, LX/0IUT;->A01:LX/08mP;

    return-object v0

    :cond_34
    instance-of v0, p0, LX/0ITg;

    if-eqz v0, :cond_35

    move-object v0, p0

    check-cast v0, LX/0ITg;

    iget-object v0, v0, LX/0ITg;->A00:LX/08mP;

    return-object v0

    :cond_35
    instance-of v0, p0, LX/0IUY;

    if-eqz v0, :cond_36

    move-object v0, p0

    check-cast v0, LX/0IUY;

    iget-object v0, v0, LX/0IUY;->A01:LX/08mP;

    return-object v0

    :cond_36
    instance-of v0, p0, LX/0IUW;

    if-eqz v0, :cond_37

    move-object v0, p0

    check-cast v0, LX/0IUW;

    iget-object v0, v0, LX/0IUW;->A01:LX/08mP;

    return-object v0

    :cond_37
    instance-of v0, p0, LX/0IUa;

    if-eqz v0, :cond_38

    move-object v0, p0

    check-cast v0, LX/0IUa;

    iget-object v0, v0, LX/0IUa;->A01:LX/08mP;

    return-object v0

    :cond_38
    instance-of v0, p0, LX/0IUf;

    if-eqz v0, :cond_39

    move-object v0, p0

    check-cast v0, LX/0IUf;

    iget-object v0, v0, LX/0IUf;->A03:LX/08mP;

    return-object v0

    :cond_39
    instance-of v0, p0, LX/0IUV;

    if-eqz v0, :cond_3a

    move-object v0, p0

    check-cast v0, LX/0IUV;

    iget-object v0, v0, LX/0IUV;->A01:LX/08mP;

    return-object v0

    :cond_3a
    instance-of v0, p0, LX/0IUc;

    if-eqz v0, :cond_3b

    move-object v0, p0

    check-cast v0, LX/0IUc;

    iget-object v0, v0, LX/0IUc;->A00:LX/08mP;

    return-object v0

    :cond_3b
    instance-of v0, p0, LX/0IUR;

    if-eqz v0, :cond_3c

    move-object v0, p0

    check-cast v0, LX/0IUR;

    iget-object v0, v0, LX/0IUR;->A00:LX/08mP;

    return-object v0

    :cond_3c
    instance-of v0, p0, LX/0HS5;

    if-eqz v0, :cond_3d

    move-object v0, p0

    check-cast v0, LX/0HS5;

    iget-object v0, v0, LX/0HS5;->A00:LX/08mP;

    return-object v0

    :cond_3d
    instance-of v0, p0, LX/0HQU;

    if-eqz v0, :cond_3e

    move-object v0, p0

    check-cast v0, LX/0HQU;

    iget-object v0, v0, LX/0HQU;->A00:LX/08mP;

    return-object v0

    :cond_3e
    instance-of v0, p0, LX/0HQY;

    if-eqz v0, :cond_3f

    move-object v0, p0

    check-cast v0, LX/0HQY;

    iget-object v0, v0, LX/0HQY;->A00:LX/08mP;

    return-object v0

    :cond_3f
    instance-of v0, p0, LX/0HQD;

    if-eqz v0, :cond_40

    move-object v0, p0

    check-cast v0, LX/0HQD;

    iget-object v0, v0, LX/0HQD;->A00:LX/08mP;

    return-object v0

    :cond_40
    instance-of v0, p0, LX/0HQB;

    if-eqz v0, :cond_41

    move-object v0, p0

    check-cast v0, LX/0HQB;

    iget-object v0, v0, LX/0HQB;->A00:LX/08mP;

    return-object v0

    :cond_41
    move-object v0, p0

    check-cast v0, LX/0HSb;

    iget-object v0, v0, LX/0HSb;->A07:LX/08mP;

    return-object v0
.end method

.method public A0N()V
    .locals 14

    instance-of v0, p0, LX/0HR4;

    if-nez v0, :cond_0

    instance-of v0, p0, LX/0ITX;

    if-eqz v0, :cond_1

    move-object v2, p0

    check-cast v2, LX/0ITX;

    iget-object v1, v2, LX/0ITX;->A03:LX/07An;

    const/16 v0, 0x24

    invoke-static {v1, v2, v0}, LX/0PM7;->A0D(Landroidx/fragment/app/Fragment;Ljava/lang/Object;I)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, p0, LX/0HRf;

    if-eqz v0, :cond_2

    move-object v2, p0

    check-cast v2, LX/0HRf;

    iget-object v1, v2, LX/0HRf;->A02:LX/07An;

    const/16 v0, 0x28

    invoke-static {v1, v2, v0}, LX/0PM7;->A0D(Landroidx/fragment/app/Fragment;Ljava/lang/Object;I)V

    invoke-virtual {v2}, LX/0HRf;->DMp()Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0x29

    invoke-static {v1, v2, v0}, LX/0PM7;->A0D(Landroidx/fragment/app/Fragment;Ljava/lang/Object;I)V

    return-void

    :cond_2
    instance-of v0, p0, LX/0HSh;

    if-eqz v0, :cond_3

    move-object v2, p0

    check-cast v2, LX/0HSh;

    invoke-virtual {v2}, LX/0HSh;->DMp()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, v2, LX/0HSh;->A01:LX/07An;

    const/16 v0, 0x32

    invoke-static {v1, v2, v0}, LX/0PM7;->A0C(Landroidx/fragment/app/Fragment;Ljava/lang/Object;I)V

    return-void

    :cond_3
    instance-of v0, p0, LX/0HSY;

    if-eqz v0, :cond_4

    move-object v2, p0

    check-cast v2, LX/0HSY;

    invoke-virtual {v2}, LX/0HSY;->DMp()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, v2, LX/0HSY;->A02:LX/07An;

    const/16 v0, 0x30

    invoke-static {v1, v2, v0}, LX/0PM7;->A0C(Landroidx/fragment/app/Fragment;Ljava/lang/Object;I)V

    return-void

    :cond_4
    instance-of v0, p0, LX/0HTY;

    if-eqz v0, :cond_7

    move-object v3, p0

    check-cast v3, LX/0HTY;

    iget-object v2, v3, LX/0HTY;->A07:LX/0HYY;

    iget-boolean v0, v3, LX/0HTY;->A08:Z

    if-nez v0, :cond_5

    iget-object v0, v3, LX/0HTY;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02iQ;->A09(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_6

    :cond_5
    const/4 v0, 0x0

    :cond_6
    iput-boolean v0, v2, LX/0HYY;->A01:Z

    iget-object v1, v3, LX/0HTY;->A03:LX/07An;

    const/16 v0, 0xf

    invoke-static {v1, v3, v0}, LX/0PM7;->A0D(Landroidx/fragment/app/Fragment;Ljava/lang/Object;I)V

    const/16 v0, 0x10

    invoke-static {v1, v3, v0}, LX/0PM7;->A0D(Landroidx/fragment/app/Fragment;Ljava/lang/Object;I)V

    invoke-virtual {v3}, LX/0HTY;->DMp()Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0x11

    invoke-static {v1, v3, v0}, LX/0PM7;->A0D(Landroidx/fragment/app/Fragment;Ljava/lang/Object;I)V

    iget-object v0, v3, LX/0HTY;->A01:LX/0HNX;

    const-string v2, "locationTagOption"

    if-nez v0, :cond_3d

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_7
    instance-of v0, p0, LX/0HSA;

    if-eqz v0, :cond_a

    move-object v3, p0

    check-cast v3, LX/0HSA;

    invoke-virtual {v3}, LX/0HSA;->DMp()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v3}, LX/0HSA;->A01(LX/0HSA;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v3, LX/0HSA;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0252;->A0X(Lcom/instagram/common/session/UserSession;)LX/003B;

    move-result-object v2

    sget-object v1, LX/08mP;->A3w:LX/08mP;

    sget-object v0, LX/07iz;->A02:LX/07iz;

    invoke-virtual {v2, v0, v1}, LX/003B;->A0U(LX/07iz;LX/08mP;)V

    :cond_8
    iget-object v1, v3, LX/0HSA;->A00:LX/07An;

    const/16 v0, 0x35

    :goto_0
    invoke-static {v1, v3, v0}, LX/0BT6;->A00(Landroidx/fragment/app/Fragment;Ljava/lang/Object;I)V

    return-void

    :cond_9
    iget-object v1, v3, LX/0HSA;->A00:LX/07An;

    const/16 v0, 0x36

    goto :goto_0

    :cond_a
    instance-of v0, p0, LX/0HQc;

    if-eqz v0, :cond_b

    move-object v2, p0

    check-cast v2, LX/0HQc;

    invoke-virtual {v2}, LX/0HQc;->DMp()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, v2, LX/0HQc;->A02:LX/07An;

    const/16 v0, 0x32

    invoke-static {v1, v2, v0}, LX/0BT6;->A00(Landroidx/fragment/app/Fragment;Ljava/lang/Object;I)V

    return-void

    :cond_b
    instance-of v0, p0, LX/0HSU;

    if-eqz v0, :cond_e

    move-object v3, p0

    check-cast v3, LX/0HSU;

    invoke-virtual {v3}, LX/0HSU;->DMp()Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, v3, LX/0HSU;->A0A:LX/0HN3;

    if-eqz v0, :cond_d

    iget-object v0, v3, LX/0HSU;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810800004b2bf0L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_d

    :cond_c
    iget-object v1, v3, LX/0HSU;->A02:LX/07An;

    const/16 v0, 0x22

    :goto_1
    invoke-static {v1, v3, v0}, LX/0BT6;->A00(Landroidx/fragment/app/Fragment;Ljava/lang/Object;I)V

    return-void

    :cond_d
    iget-object v1, v3, LX/0HSU;->A02:LX/07An;

    const/16 v0, 0x21

    goto :goto_1

    :cond_e
    instance-of v0, p0, LX/0HQd;

    if-eqz v0, :cond_f

    move-object v2, p0

    check-cast v2, LX/0HQd;

    invoke-virtual {v2}, LX/0HQd;->DMp()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, v2, LX/0HQd;->A01:LX/07An;

    const/16 v0, 0xe

    invoke-static {v1, v2, v0}, LX/0PM7;->A0D(Landroidx/fragment/app/Fragment;Ljava/lang/Object;I)V

    return-void

    :cond_f
    instance-of v0, p0, LX/0HTV;

    if-eqz v0, :cond_10

    move-object v4, p0

    check-cast v4, LX/0HTV;

    invoke-virtual {v4}, LX/0HTV;->DMp()Z

    move-result v3

    iget-object v2, v4, LX/0HTV;->A06:LX/07An;

    const/4 v1, 0x0

    new-instance v0, LX/0RSl;

    invoke-direct {v0, v4, v1, v3}, LX/0RSl;-><init>(LX/0HTV;LX/0NAF;Z)V

    invoke-static {v2, v0}, LX/02nP;->A02(Landroidx/fragment/app/Fragment;LX/1aXn;)V

    return-void

    :cond_10
    instance-of v0, p0, LX/0HR2;

    if-eqz v0, :cond_11

    move-object v2, p0

    check-cast v2, LX/0HR2;

    invoke-virtual {v2}, LX/0HR2;->DMp()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, v2, LX/0HR2;->A07:LX/07An;

    const/4 v0, 0x7

    invoke-static {v1, v2, v0}, LX/0PM7;->A0D(Landroidx/fragment/app/Fragment;Ljava/lang/Object;I)V

    return-void

    :cond_11
    instance-of v0, p0, LX/0HT3;

    if-eqz v0, :cond_12

    move-object v2, p0

    check-cast v2, LX/0HT3;

    invoke-virtual {v2}, LX/0HT3;->DMp()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, v2, LX/0HT3;->A06:LX/07An;

    const/16 v0, 0x46

    invoke-static {v1, v2, v0}, LX/0BT6;->A00(Landroidx/fragment/app/Fragment;Ljava/lang/Object;I)V

    iget-object v0, v2, LX/0HT3;->A08:LX/0qUh;

    invoke-interface {v0}, LX/0qUh;->EHu()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-static {v1, v2, v0}, LX/0PM7;->A0D(Landroidx/fragment/app/Fragment;Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {v1, v2, v0}, LX/0PM7;->A0D(Landroidx/fragment/app/Fragment;Ljava/lang/Object;I)V

    return-void

    :cond_12
    instance-of v0, p0, LX/0ITc;

    if-eqz v0, :cond_13

    move-object v3, p0

    check-cast v3, LX/0ITc;

    iget-object v0, v3, LX/0ITc;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v2

    const-class v1, LX/0Q8y;

    iget-object v0, v3, LX/0ITc;->A03:LX/02qn;

    invoke-virtual {v2, v0, v1}, LX/04np;->A02(LX/02qn;Ljava/lang/Class;)V

    iget-object v1, v3, LX/0ITc;->A02:LX/07An;

    const/16 v0, 0x2c

    invoke-static {v1, v3, v0}, LX/0PM7;->A0C(Landroidx/fragment/app/Fragment;Ljava/lang/Object;I)V

    return-void

    :cond_13
    instance-of v0, p0, LX/0HSq;

    if-eqz v0, :cond_15

    move-object v6, p0

    check-cast v6, LX/0HSq;

    iget-object v0, v6, LX/0HSq;->A00:LX/0HN3;

    iget-object v5, v6, LX/0HSq;->A04:LX/07An;

    if-nez v0, :cond_14

    const/16 v0, 0x33

    :goto_2
    invoke-static {v5, v6, v0}, LX/0BT6;->A00(Landroidx/fragment/app/Fragment;Ljava/lang/Object;I)V

    return-void

    :cond_14
    invoke-static {v5}, LX/0252;->A09(Landroidx/fragment/app/Fragment;)LX/001v;

    move-result-object v4

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()LX/000X;

    move-result-object v3

    const/16 v2, 0xc

    const/16 v1, 0x2a

    new-instance v0, LX/0BXv;

    invoke-direct {v0, v6, v2, v1}, LX/0BXv;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {v4, v0, v3}, LX/001v;->A03(LX/001o;LX/000X;)V

    const/16 v0, 0x34

    goto :goto_2

    :cond_15
    instance-of v0, p0, LX/0HTb;

    if-eqz v0, :cond_17

    move-object v5, p0

    check-cast v5, LX/0HTb;

    iget-object v3, v5, LX/0HTb;->A0A:LX/07An;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/00gi;

    move-result-object v2

    const/16 v0, 0x12

    new-instance v1, LX/0Q0c;

    invoke-direct {v1, v5, v0}, LX/0Q0c;-><init>(Ljava/lang/Object;I)V

    const-string v0, "link_longform_select_result"

    invoke-virtual {v2, v1, v3, v0}, LX/00gi;->A11(LX/00fg;LX/000X;Ljava/lang/String;)V

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/00gi;

    move-result-object v2

    const/16 v0, 0x13

    new-instance v1, LX/0Q0c;

    invoke-direct {v1, v5, v0}, LX/0Q0c;-><init>(Ljava/lang/Object;I)V

    const-string v0, "link_longform_connection_result"

    invoke-virtual {v2, v1, v3, v0}, LX/00gi;->A11(LX/00fg;LX/000X;Ljava/lang/String;)V

    iget-object v7, v5, LX/0HTb;->A0A:LX/07An;

    const/4 v4, 0x0

    const/16 v0, 0x2c

    invoke-static {v7, v5, v0}, LX/0BT6;->A00(Landroidx/fragment/app/Fragment;Ljava/lang/Object;I)V

    iget-object v6, v5, LX/0HTb;->A0B:LX/0Jna;

    iget-object v2, v6, LX/0Jna;->A00:LX/00kA;

    iget-object v3, v5, LX/0HTb;->A0N:LX/0HWX;

    const/4 v1, 0x4

    new-instance v0, LX/0Q1N;

    invoke-direct {v0, v3, v1}, LX/0Q1N;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v7, v0}, LX/00ju;->A04(LX/000X;LX/00ee;)V

    iget-object v2, v6, LX/0Jna;->A01:LX/00kA;

    const/4 v1, 0x5

    new-instance v0, LX/0Q1N;

    invoke-direct {v0, v3, v1}, LX/0Q1N;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v7, v0}, LX/00ju;->A04(LX/000X;LX/00ee;)V

    iget-object v0, v5, LX/0HTb;->A0T:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    iget-object v2, v5, LX/0HTb;->A0A:LX/07An;

    if-eqz v0, :cond_16

    const/16 v0, 0x2d

    invoke-static {v2, v5, v0}, LX/0BT6;->A00(Landroidx/fragment/app/Fragment;Ljava/lang/Object;I)V

    const/16 v1, 0x2e

    :goto_3
    new-instance v0, LX/0BT6;

    invoke-direct {v0, v5, v4, v1}, LX/0BT6;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v2, v0}, LX/02nP;->A02(Landroidx/fragment/app/Fragment;LX/1aXn;)V

    return-void

    :cond_16
    const/16 v1, 0x2f

    goto :goto_3

    :cond_17
    instance-of v0, p0, LX/0HTa;

    if-eqz v0, :cond_18

    move-object v2, p0

    check-cast v2, LX/0HTa;

    iget-object v1, v2, LX/0HTa;->A0C:LX/07An;

    const/16 v0, 0x27

    invoke-static {v1, v2, v0}, LX/0BT6;->A00(Landroidx/fragment/app/Fragment;Ljava/lang/Object;I)V

    const/16 v0, 0x28

    invoke-static {v1, v2, v0}, LX/0BT6;->A00(Landroidx/fragment/app/Fragment;Ljava/lang/Object;I)V

    const/16 v0, 0x29

    invoke-static {v1, v2, v0}, LX/0BT6;->A00(Landroidx/fragment/app/Fragment;Ljava/lang/Object;I)V

    return-void

    :cond_18
    instance-of v0, p0, LX/0HSd;

    if-eqz v0, :cond_1a

    move-object v1, p0

    check-cast v1, LX/0HSd;

    iget-object v3, v1, LX/0HSd;->A03:LX/0C0s;

    iget-object v2, v1, LX/0HSd;->A04:LX/03G6;

    iget-object v0, v1, LX/0HSd;->A09:Ljava/lang/Boolean;

    invoke-virtual {v3, v2, v0}, LX/0C0s;->A1C(LX/03G6;Ljava/lang/Boolean;)V

    iget-object v9, v3, LX/0C0s;->A0E:LX/1aYm;

    iget-object v10, v3, LX/0C0s;->A0F:LX/1aYm;

    iget-object v11, v3, LX/0C0s;->A0D:LX/1aYm;

    iget-object v12, v3, LX/0C0s;->A0H:LX/1aYm;

    iget-object v13, v3, LX/0C0s;->A0J:LX/1aYm;

    const/4 v0, 0x0

    const/4 v7, 0x1

    new-instance v8, LX/0Rda;

    invoke-direct {v8, v1, v0}, LX/0Rda;-><init>(LX/0HSd;LX/0NAF;)V

    invoke-static/range {v8 .. v13}, LX/01wO;->A02(LX/01ye;LX/0q8D;LX/0q8D;LX/0q8D;LX/0q8D;LX/0q8D;)LX/09Lu;

    move-result-object v2

    iget-object v3, v1, LX/0HSd;->A01:LX/07An;

    invoke-static {v3}, LX/020p;->A0A(Landroidx/fragment/app/Fragment;)LX/00ld;

    move-result-object v0

    invoke-static {v0, v2}, LX/04dp;->A03(LX/1aA8;LX/0q8D;)Lkotlinx/coroutines/StandaloneCoroutine;

    iget-object v8, v1, LX/0HSd;->A07:LX/0HWT;

    iget-object v9, v8, LX/0HWT;->A02:LX/02po;

    invoke-static {}, LX/0339;->A0n()LX/01av;

    move-result-object v2

    iget-object v0, v8, LX/0HWT;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2, v0}, LX/01av;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_19

    const/4 v6, 0x0

    invoke-static {v9, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v5, LX/0M6W;->A00:LX/0Gpm;

    sget-object v4, LX/0M6W;->A01:[LX/0Ngz;

    invoke-static {v9, v5, v4, v6}, LX/0066;->A0F(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;I)I

    move-result v2

    const/4 v0, 0x5

    if-ge v2, v0, :cond_19

    iput-boolean v7, v8, LX/0HWT;->A05:Z

    invoke-static {v9, v5, v4, v6}, LX/0066;->A0F(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;I)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v9, v5, v4, v6, v0}, LX/0248;->A1X(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;II)V

    :goto_4
    iget-object v2, v8, LX/0HWT;->A03:LX/021X;

    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0P4r;

    iget-boolean v8, v8, LX/0HWT;->A05:Z

    iget-boolean v6, v0, LX/0P4r;->A02:Z

    iget-boolean v7, v0, LX/0P4r;->A03:Z

    iget-object v5, v0, LX/0P4r;->A00:Ljava/util/List;

    iget-boolean v9, v0, LX/0P4r;->A01:Z

    new-instance v4, LX/0P4r;

    invoke-direct/range {v4 .. v9}, LX/0P4r;-><init>(Ljava/util/List;ZZZZ)V

    invoke-interface {v2, v4}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0HSd;->A08:LX/0HN3;

    if-eqz v0, :cond_0

    const/16 v0, 0x20

    invoke-static {v3, v1, v0}, LX/0BT6;->A00(Landroidx/fragment/app/Fragment;Ljava/lang/Object;I)V

    return-void

    :cond_19
    const/4 v0, 0x0

    iput-boolean v0, v8, LX/0HWT;->A05:Z

    goto :goto_4

    :cond_1a
    instance-of v0, p0, LX/0HSf;

    if-eqz v0, :cond_1b

    move-object v2, p0

    check-cast v2, LX/0HSf;

    iget-object v1, v2, LX/0HSf;->A01:LX/07An;

    const/16 v0, 0x1e

    invoke-static {v1, v2, v0}, LX/0BT6;->A00(Landroidx/fragment/app/Fragment;Ljava/lang/Object;I)V

    return-void

    :cond_1b
    instance-of v0, p0, LX/0HQf;

    if-eqz v0, :cond_1c

    move-object v6, p0

    check-cast v6, LX/0HQf;

    invoke-virtual {v6}, LX/0HQf;->DMp()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v5, v6, LX/0HQf;->A01:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v5, :cond_0

    iget-object v0, v6, LX/0HQf;->A06:LX/0J5Q;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_40

    const/4 v0, 0x0

    if-eq v1, v0, :cond_41

    const/4 v0, 0x2

    if-eq v1, v0, :cond_41

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_1c
    instance-of v0, p0, LX/0HSK;

    if-eqz v0, :cond_1d

    move-object v2, p0

    check-cast v2, LX/0HSK;

    iget-object v1, v2, LX/0HSK;->A03:LX/07An;

    const/16 v0, 0x3b

    invoke-static {v1, v2, v0}, LX/0PM7;->A0C(Landroidx/fragment/app/Fragment;Ljava/lang/Object;I)V

    invoke-virtual {v2}, LX/0HSK;->DMp()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v2}, LX/0HSK;->A00(LX/0HSK;)V

    const/16 v0, 0x3c

    invoke-static {v1, v2, v0}, LX/0PM7;->A0C(Landroidx/fragment/app/Fragment;Ljava/lang/Object;I)V

    return-void

    :cond_1d
    instance-of v0, p0, LX/0HTX;

    if-eqz v0, :cond_1f

    move-object v2, p0

    check-cast v2, LX/0HTX;

    iget-object v0, v2, LX/0HTX;->A0D:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/052o;->A00(Lcom/instagram/common/session/UserSession;)LX/052o;

    move-result-object v0

    invoke-virtual {v0}, LX/052o;->A04()V

    iget-object v1, v2, LX/0HTX;->A0C:LX/07An;

    const/16 v0, 0x39

    invoke-static {v1, v2, v0}, LX/0PM7;->A0C(Landroidx/fragment/app/Fragment;Ljava/lang/Object;I)V

    iget-object v0, v2, LX/0HTX;->A0M:LX/0HXT;

    invoke-static {v0}, LX/0PP2;->A0P(LX/0PP2;)Z

    move-result v0

    if-eqz v0, :cond_1e

    iget-object v0, v2, LX/0HTX;->A0O:LX/0SlJ;

    invoke-interface {v0}, LX/0SlJ;->Huq()V

    :cond_1e
    invoke-virtual {v2}, LX/0HTX;->DMp()Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0x3a

    invoke-static {v1, v2, v0}, LX/0PM7;->A0C(Landroidx/fragment/app/Fragment;Ljava/lang/Object;I)V

    return-void

    :cond_1f
    instance-of v0, p0, LX/0HSc;

    if-eqz v0, :cond_20

    move-object v2, p0

    check-cast v2, LX/0HSc;

    invoke-virtual {v2}, LX/0HSc;->DMp()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, v2, LX/0HSc;->A02:LX/07An;

    const/16 v0, 0x2a

    invoke-static {v1, v2, v0}, LX/0PM7;->A0D(Landroidx/fragment/app/Fragment;Ljava/lang/Object;I)V

    const/16 v0, 0x2b

    invoke-static {v1, v2, v0}, LX/0PM7;->A0D(Landroidx/fragment/app/Fragment;Ljava/lang/Object;I)V

    return-void

    :cond_20
    instance-of v0, p0, LX/0HRW;

    if-nez v0, :cond_0

    instance-of v0, p0, LX/0HT4;

    if-eqz v0, :cond_22

    move-object v2, p0

    check-cast v2, LX/0HT4;

    iget-object v1, v2, LX/0HT4;->A08:Ljava/lang/Boolean;

    invoke-static {v1}, LX/024Q;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21

    iget-object v1, v2, LX/0HT4;->A02:LX/07An;

    const/16 v0, 0x26

    :goto_5
    invoke-static {v1, v2, v0}, LX/0PM7;->A0D(Landroidx/fragment/app/Fragment;Ljava/lang/Object;I)V

    return-void

    :cond_21
    if-nez v1, :cond_0

    iget-object v1, v2, LX/0HT4;->A02:LX/07An;

    const/16 v0, 0x27

    goto :goto_5

    :cond_22
    instance-of v0, p0, LX/0HQX;

    if-eqz v0, :cond_23

    move-object v2, p0

    check-cast v2, LX/0HQX;

    invoke-virtual {v2}, LX/0HQX;->DMp()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, v2, LX/0HQX;->A01:LX/07An;

    const/16 v0, 0x25

    invoke-static {v1, v2, v0}, LX/0PM7;->A0D(Landroidx/fragment/app/Fragment;Ljava/lang/Object;I)V

    return-void

    :cond_23
    instance-of v0, p0, LX/0HRV;

    if-nez v0, :cond_0

    instance-of v0, p0, LX/0HSW;

    if-eqz v0, :cond_24

    move-object v5, p0

    check-cast v5, LX/0HSW;

    iget-object v1, v5, LX/0HSW;->A03:LX/0HXg;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0HXg;->A0B:Z

    iget-object v4, v5, LX/0HSW;->A01:LX/07An;

    invoke-static {v4}, LX/00lh;->A00(LX/000X;)LX/00ld;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0x1a

    new-instance v0, LX/0BSe;

    invoke-direct {v0, v5, v2, v1}, LX/0BSe;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v3}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    invoke-virtual {v5}, LX/0HSW;->DMp()Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0x1b

    invoke-static {v4, v5, v0}, LX/0PM7;->A0D(Landroidx/fragment/app/Fragment;Ljava/lang/Object;I)V

    return-void

    :cond_24
    instance-of v0, p0, LX/0HRe;

    if-eqz v0, :cond_25

    move-object v2, p0

    check-cast v2, LX/0HRe;

    iget-object v1, v2, LX/0HRe;->A01:LX/07An;

    const/16 v0, 0x17

    invoke-static {v1, v2, v0}, LX/0PM7;->A0D(Landroidx/fragment/app/Fragment;Ljava/lang/Object;I)V

    iget-object v0, v2, LX/0HRe;->A07:LX/0HN3;

    if-eqz v0, :cond_0

    const/16 v0, 0x18

    invoke-static {v1, v2, v0}, LX/0PM7;->A0D(Landroidx/fragment/app/Fragment;Ljava/lang/Object;I)V

    const/16 v0, 0x19

    invoke-static {v1, v2, v0}, LX/0PM7;->A0D(Landroidx/fragment/app/Fragment;Ljava/lang/Object;I)V

    return-void

    :cond_25
    instance-of v0, p0, LX/0HRX;

    if-eqz v0, :cond_26

    move-object v2, p0

    check-cast v2, LX/0HRX;

    invoke-virtual {v2}, LX/0HRX;->DMp()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, v2, LX/0HRX;->A01:LX/07An;

    const/16 v0, 0x15

    invoke-static {v1, v2, v0}, LX/0PM7;->A0D(Landroidx/fragment/app/Fragment;Ljava/lang/Object;I)V

    const/16 v0, 0x16

    invoke-static {v1, v2, v0}, LX/0PM7;->A0D(Landroidx/fragment/app/Fragment;Ljava/lang/Object;I)V

    return-void

    :cond_26
    instance-of v0, p0, LX/0HQe;

    if-eqz v0, :cond_27

    move-object v2, p0

    check-cast v2, LX/0HQe;

    invoke-virtual {v2}, LX/0HQe;->DMp()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, v2, LX/0HQe;->A05:LX/07An;

    const/16 v0, 0x14

    invoke-static {v1, v2, v0}, LX/0PM7;->A0D(Landroidx/fragment/app/Fragment;Ljava/lang/Object;I)V

    return-void

    :cond_27
    instance-of v0, p0, LX/0HSg;

    if-eqz v0, :cond_28

    move-object v2, p0

    check-cast v2, LX/0HSg;

    invoke-virtual {v2}, LX/0HSg;->DMp()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, v2, LX/0HSg;->A02:LX/07An;

    const/16 v0, 0x13

    invoke-static {v1, v2, v0}, LX/0PM7;->A0D(Landroidx/fragment/app/Fragment;Ljava/lang/Object;I)V

    return-void

    :cond_28
    instance-of v0, p0, LX/0HR3;

    if-eqz v0, :cond_2a

    move-object v4, p0

    check-cast v4, LX/0HR3;

    iget-object v5, v4, LX/0HR3;->A0A:LX/0HWa;

    sget-object v1, LX/07dm;->A3e:LX/07dm;

    iget-object v0, v5, LX/0HWa;->A00:LX/07dm;

    if-ne v1, v0, :cond_29

    invoke-virtual {v5}, LX/0PP2;->A0Q()LX/0BVa;

    move-result-object v1

    const/4 v3, 0x0

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0BVa;->A0l(LX/0BVa;Z)LX/0BVa;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/0PP2;->A0V(LX/0BVa;)V

    const/16 v0, 0x409

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0qFs;

    iget-object v1, v5, LX/0HWa;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v1, Lcom/instagram/common/session/UserSession;->deviceSession:LX/07Da;

    invoke-virtual {v0}, LX/07Da;->A06()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0129;->A04(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v2, v0, v1, v3}, LX/0qFs;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Z)V

    :cond_29
    invoke-virtual {v4}, LX/0HR3;->DMp()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, v4, LX/0HR3;->A03:LX/07An;

    const/16 v0, 0x12

    invoke-static {v1, v4, v0}, LX/0PM7;->A0D(Landroidx/fragment/app/Fragment;Ljava/lang/Object;I)V

    return-void

    :cond_2a
    instance-of v0, p0, LX/0HQV;

    if-nez v0, :cond_0

    instance-of v0, p0, LX/0HRU;

    if-eqz v0, :cond_2b

    move-object v0, p0

    check-cast v0, LX/0HRU;

    invoke-virtual {v0}, LX/0HRU;->DMp()Z

    return-void

    :cond_2b
    instance-of v0, p0, LX/0HQb;

    if-eqz v0, :cond_2c

    move-object v5, p0

    check-cast v5, LX/0HQb;

    invoke-virtual {v5}, LX/0HQb;->DMp()Z

    move-result v0

    if-eqz v0, :cond_44

    iget-object v1, v5, LX/0HQb;->A03:LX/0HXf;

    iget-object v0, v5, LX/0HQb;->A01:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0HXf;->A0W(Landroid/content/Context;)V

    return-void

    :cond_2c
    instance-of v0, p0, LX/0HSZ;

    if-eqz v0, :cond_2d

    move-object v3, p0

    check-cast v3, LX/0HSZ;

    iget-object v1, v3, LX/0HSZ;->A08:LX/0J5Q;

    sget-object v0, LX/0J5Q;->A03:LX/0J5Q;

    if-ne v1, v0, :cond_0

    iget-boolean v0, v3, LX/0HSZ;->A01:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0HSZ;->A01:Z

    iget-object v0, v3, LX/0HSZ;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v2

    const-class v1, LX/0QEU;

    iget-object v0, v3, LX/0HSZ;->A06:LX/02qn;

    invoke-virtual {v2, v0, v1}, LX/04np;->A02(LX/02qn;Ljava/lang/Class;)V

    iget-object v0, v3, LX/0HSZ;->A05:LX/07An;

    iget-object v2, v0, Landroidx/fragment/app/Fragment;->mLifecycleRegistry:LX/00lk;

    const/4 v1, 0x6

    new-instance v0, LX/0BIC;

    invoke-direct {v0, v3, v1}, LX/0BIC;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/00lb;->A06(LX/000D;)V

    return-void

    :cond_2d
    instance-of v0, p0, LX/0HT5;

    if-eqz v0, :cond_32

    move-object v3, p0

    check-cast v3, LX/0HT5;

    iget-object v0, v3, LX/0HT5;->A0E:LX/0HYW;

    invoke-virtual {v0}, LX/0HYW;->A0Z()V

    iget-boolean v0, v3, LX/0HT5;->A0Q:Z

    if-eqz v0, :cond_2e

    iget-boolean v0, v3, LX/0HT5;->A0P:Z

    if-nez v0, :cond_2e

    iget-object v1, v3, LX/0HT5;->A02:LX/07An;

    const/16 v0, 0xd

    invoke-static {v1, v3, v0}, LX/0PM7;->A0D(Landroidx/fragment/app/Fragment;Ljava/lang/Object;I)V

    :cond_2e
    invoke-virtual {v3}, LX/0HT5;->DMp()Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, v3, LX/0HT5;->A0Q:Z

    if-eqz v0, :cond_2f

    iget-boolean v0, v3, LX/0HT5;->A0P:Z

    if-nez v0, :cond_2f

    :goto_6
    iget-object v1, v3, LX/0HT5;->A02:LX/07An;

    const/16 v0, 0x8

    invoke-static {v1, v3, v0}, LX/0PM7;->A0D(Landroidx/fragment/app/Fragment;Ljava/lang/Object;I)V

    const/16 v0, 0x9

    invoke-static {v1, v3, v0}, LX/0PM7;->A0D(Landroidx/fragment/app/Fragment;Ljava/lang/Object;I)V

    const/16 v0, 0xa

    invoke-static {v1, v3, v0}, LX/0PM7;->A0D(Landroidx/fragment/app/Fragment;Ljava/lang/Object;I)V

    const/16 v0, 0xb

    invoke-static {v1, v3, v0}, LX/0PM7;->A0D(Landroidx/fragment/app/Fragment;Ljava/lang/Object;I)V

    const/16 v0, 0xc

    invoke-static {v1, v3, v0}, LX/0PM7;->A0D(Landroidx/fragment/app/Fragment;Ljava/lang/Object;I)V

    iget-object v2, v1, Landroidx/fragment/app/Fragment;->mLifecycleRegistry:LX/00lk;

    const/4 v1, 0x5

    new-instance v0, LX/0BIC;

    invoke-direct {v0, v3, v1}, LX/0BIC;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/00lb;->A06(LX/000D;)V

    return-void

    :cond_2f
    invoke-static {v3}, LX/0HT5;->A05(LX/0HT5;)Z

    move-result v0

    if-eqz v0, :cond_30

    iget-object v0, v3, LX/0HT5;->A06:LX/0K4Y;

    invoke-virtual {v0}, LX/0K4Y;->A00()V

    invoke-static {v3}, LX/0HT5;->A03(LX/0HT5;)V

    :cond_30
    iget-object v0, v3, LX/0HT5;->A09:LX/0KW6;

    if-nez v0, :cond_31

    const-string v0, "tagProductsSection"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_31
    invoke-virtual {v0}, LX/0KW6;->A01()V

    invoke-static {v3}, LX/0HT5;->A04(LX/0HT5;)V

    goto :goto_6

    :cond_32
    instance-of v0, p0, LX/0HTJ;

    if-eqz v0, :cond_33

    move-object v3, p0

    check-cast v3, LX/0HTJ;

    iget-object v2, v3, LX/0HTJ;->A03:LX/07An;

    const/4 v0, 0x2

    invoke-static {v2, v3, v0}, LX/0PM7;->A0D(Landroidx/fragment/app/Fragment;Ljava/lang/Object;I)V

    const/4 v0, 0x3

    invoke-static {v2, v3, v0}, LX/0PM7;->A0D(Landroidx/fragment/app/Fragment;Ljava/lang/Object;I)V

    iget-object v0, v3, LX/0HTJ;->A00:Landroid/view/View;

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    invoke-static {v2, v3, v0}, LX/0PM7;->A0D(Landroidx/fragment/app/Fragment;Ljava/lang/Object;I)V

    iget-object v1, v3, LX/0HTJ;->A09:LX/0PNU;

    iget-object v0, v3, LX/0HTJ;->A08:LX/0HXs;

    iget-object v0, v0, LX/0HXs;->A01:LX/0PKR;

    invoke-virtual {v0}, LX/0PKR;->A04()LX/0BVa;

    move-result-object v0

    iget-object v0, v0, LX/0BVa;->A0X:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0PNU;->A0A(Ljava/lang/String;)V

    const/4 v0, 0x5

    invoke-static {v2, v3, v0}, LX/0PM7;->A0D(Landroidx/fragment/app/Fragment;Ljava/lang/Object;I)V

    const/4 v0, 0x6

    invoke-static {v2, v3, v0}, LX/0PM7;->A0D(Landroidx/fragment/app/Fragment;Ljava/lang/Object;I)V

    return-void

    :cond_33
    instance-of v0, p0, LX/0HQh;

    if-eqz v0, :cond_34

    move-object v2, p0

    check-cast v2, LX/0HQh;

    invoke-virtual {v2}, LX/0HQh;->DMp()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, v2, LX/0HQh;->A01:LX/07An;

    const/16 v0, 0x45

    invoke-static {v1, v2, v0}, LX/0BT6;->A00(Landroidx/fragment/app/Fragment;Ljava/lang/Object;I)V

    return-void

    :cond_34
    instance-of v0, p0, LX/0HRc;

    if-eqz v0, :cond_35

    move-object v2, p0

    check-cast v2, LX/0HRc;

    invoke-virtual {v2}, LX/0HRc;->DMp()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, v2, LX/0HRc;->A08:Lkotlin/jvm/functions/Function1;

    iget-object v0, v2, LX/0HRc;->A07:LX/0BY9;

    if-nez v0, :cond_45

    const-string v0, "dealSelectorRow"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_35
    instance-of v0, p0, LX/0HS3;

    if-eqz v0, :cond_36

    move-object v2, p0

    check-cast v2, LX/0HS3;

    invoke-virtual {v2}, LX/0HS3;->DMp()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v2, LX/0HS3;->A05:LX/0HV3;

    iget-object v0, v0, LX/0HV3;->A02:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0O3P;

    iget-object v1, v0, LX/0O3P;->A00:Ljava/lang/String;

    iget-object v0, v2, LX/0HS3;->A06:LX/0BY9;

    if-nez v0, :cond_46

    const-string v0, "createSecretReelRowView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_36
    instance-of v0, p0, LX/0HRh;

    if-eqz v0, :cond_37

    move-object v2, p0

    check-cast v2, LX/0HRh;

    invoke-virtual {v2}, LX/0HRh;->DMp()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, v2, LX/0HRh;->A01:LX/07An;

    const/16 v0, 0x37

    invoke-static {v1, v2, v0}, LX/0BT6;->A00(Landroidx/fragment/app/Fragment;Ljava/lang/Object;I)V

    return-void

    :cond_37
    instance-of v0, p0, LX/0HQy;

    if-eqz v0, :cond_39

    move-object v3, p0

    check-cast v3, LX/0HQy;

    invoke-virtual {v3}, LX/0HQy;->DMp()Z

    move-result v2

    iget-object v1, v3, LX/0HQy;->A01:LX/07An;

    const/16 v0, 0x31

    if-eqz v2, :cond_38

    const/16 v0, 0x30

    :cond_38
    invoke-static {v1, v3, v0}, LX/0BT6;->A00(Landroidx/fragment/app/Fragment;Ljava/lang/Object;I)V

    return-void

    :cond_39
    instance-of v0, p0, LX/0HQa;

    if-eqz v0, :cond_3a

    move-object v2, p0

    check-cast v2, LX/0HQa;

    invoke-virtual {v2}, LX/0HQa;->DMp()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, v2, LX/0HQa;->A01:LX/07An;

    const/16 v0, 0x26

    invoke-static {v1, v2, v0}, LX/0BT6;->A00(Landroidx/fragment/app/Fragment;Ljava/lang/Object;I)V

    return-void

    :cond_3a
    instance-of v0, p0, LX/0HRg;

    if-eqz v0, :cond_3b

    move-object v4, p0

    check-cast v4, LX/0HRg;

    iget-object v0, v4, LX/0HRg;->A09:LX/0HXW;

    iget-object v3, v0, LX/0HXW;->A06:LX/0rla;

    const/4 v2, 0x0

    const/16 v1, 0x1f

    new-instance v0, LX/0BV6;

    invoke-direct {v0, v4, v2, v1}, LX/0BV6;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v3}, LX/020p;->A0R(LX/1aXn;LX/0q8D;)LX/09Lu;

    move-result-object v2

    iget-object v1, v4, LX/0HRg;->A04:LX/07An;

    invoke-static {v1}, LX/00lh;->A00(LX/000X;)LX/00ld;

    move-result-object v0

    invoke-static {v0, v2}, LX/04dp;->A03(LX/1aA8;LX/0q8D;)Lkotlinx/coroutines/StandaloneCoroutine;

    invoke-virtual {v4}, LX/0HRg;->DMp()Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0x24

    invoke-static {v1, v4, v0}, LX/0BT6;->A00(Landroidx/fragment/app/Fragment;Ljava/lang/Object;I)V

    const/16 v0, 0x25

    invoke-static {v1, v4, v0}, LX/0BT6;->A00(Landroidx/fragment/app/Fragment;Ljava/lang/Object;I)V

    return-void

    :cond_3b
    instance-of v0, p0, LX/0HTW;

    if-eqz v0, :cond_3c

    move-object v2, p0

    check-cast v2, LX/0HTW;

    invoke-virtual {v2}, LX/0HTW;->DMp()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, v2, LX/0HTW;->A03:LX/07An;

    const/16 v0, 0x23

    invoke-static {v1, v2, v0}, LX/0BT6;->A00(Landroidx/fragment/app/Fragment;Ljava/lang/Object;I)V

    return-void

    :cond_3c
    instance-of v0, p0, LX/0HRJ;

    if-nez v0, :cond_0

    instance-of v0, p0, LX/0HS5;

    if-eqz v0, :cond_0

    move-object v4, p0

    check-cast v4, LX/0HS5;

    invoke-virtual {v4}, LX/0HS5;->DMp()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_47

    iget-object v2, v4, LX/0HS5;->A04:LX/0C0W;

    iget-object v1, v4, LX/0HS5;->A01:LX/07An;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v3, v0}, LX/0C0W;->A1B(LX/07An;Lcom/instagram/creation/channels/model/AddChannelsRowChannelInfo;Z)V

    const/16 v0, 0x1b

    invoke-static {v1, v4, v0}, LX/0BT6;->A00(Landroidx/fragment/app/Fragment;Ljava/lang/Object;I)V

    return-void

    :cond_3d
    iget-object v0, v0, LX/0HNX;->A03:LX/0Sha;

    if-eqz v0, :cond_3e

    iget-object v1, v0, LX/0Sha;->A08:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x4354a5f1

    invoke-static {v1, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    :cond_3e
    iget-object v0, v3, LX/0HTY;->A01:LX/0HNX;

    if-nez v0, :cond_3f

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3f
    invoke-static {v0}, LX/0222;->A1G(Landroid/view/View;)V

    return-void

    :cond_40
    iget-object v1, v6, LX/0HQf;->A04:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0Fce;->A03:LX/0Fce;

    invoke-static {v0, v1}, LX/06rK;->A01(LX/0Fce;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_42

    :cond_41
    iget-object v2, v6, LX/0HQf;->A07:LX/0K2q;

    iget-object v1, v2, LX/0K2q;->A09:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/0REd;

    invoke-direct {v0, v5, v2}, LX/0REd;-><init>(Landroidx/recyclerview/widget/RecyclerView;LX/0K2q;)V

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_42
    iget-object v4, v6, LX/0HQf;->A07:LX/0K2q;

    iget-object v1, v4, LX/0K2q;->A09:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/0RDe;

    invoke-direct {v0, v5, v4}, LX/0RDe;-><init>(Landroidx/recyclerview/widget/RecyclerView;LX/0K2q;)V

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v6, LX/0HQf;->A00:Landroid/view/View;

    const/4 v3, 0x0

    if-nez v2, :cond_43

    const-string v0, "musicRowView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_43
    iget-object v1, v4, LX/0K2q;->A09:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/0RJf;

    invoke-direct {v0, v2, v5, v4}, LX/0RJf;-><init>(Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;LX/0K2q;)V

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v6, LX/0HQf;->A03:LX/07An;

    const/16 v1, 0x20

    new-instance v0, LX/0BQf;

    invoke-direct {v0, v5, v6, v3, v1}, LX/0BQf;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v2, v0}, LX/02nP;->A02(Landroidx/fragment/app/Fragment;LX/1aXn;)V

    return-void

    :cond_44
    iget-object v4, v5, LX/0HQb;->A01:LX/07An;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f135c41

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0x2b

    new-instance v0, LX/0Rbd;

    invoke-direct {v0, v5, v3, v2, v1}, LX/0Rbd;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v4, v0}, LX/02nP;->A02(Landroidx/fragment/app/Fragment;LX/1aXn;)V

    return-void

    :cond_45
    iget-object v0, v0, LX/0BY9;->A0B:Landroid/widget/TextView;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v2, LX/0HRc;->A01:LX/07An;

    const/16 v0, 0x2d

    invoke-static {v1, v2, v0}, LX/0PM7;->A0C(Landroidx/fragment/app/Fragment;Ljava/lang/Object;I)V

    return-void

    :cond_46
    invoke-virtual {v0, v1}, LX/0BY9;->setInlineSubtitle(Ljava/lang/String;)V

    iget-object v1, v2, LX/0HS3;->A01:LX/07An;

    const/16 v0, 0x38

    invoke-static {v1, v2, v0}, LX/0BT6;->A00(Landroidx/fragment/app/Fragment;Ljava/lang/Object;I)V

    return-void

    :cond_47
    iget-object v1, v4, LX/0HS5;->A01:LX/07An;

    const/16 v0, 0x1c

    invoke-static {v1, v4, v0}, LX/0BT6;->A00(Landroidx/fragment/app/Fragment;Ljava/lang/Object;I)V

    const/16 v0, 0x1d

    invoke-static {v1, v4, v0}, LX/0BT6;->A00(Landroidx/fragment/app/Fragment;Ljava/lang/Object;I)V

    return-void
.end method

.method public A0O()V
    .locals 0

    return-void
.end method

.method public A0P()V
    .locals 33

    move-object/from16 v1, p0

    instance-of v0, v1, LX/0HT3;

    if-eqz v0, :cond_0

    move-object v2, v1

    check-cast v2, LX/0HT3;

    invoke-virtual {v2}, LX/0HT3;->DMp()Z

    move-result v0

    if-nez v0, :cond_19

    iget-object v1, v2, LX/0HT3;->A03:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v1, :cond_e

    const-string v0, "mediaPreviewRecyclerView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    instance-of v0, v1, LX/0HTa;

    if-eqz v0, :cond_5

    move-object v5, v1

    check-cast v5, LX/0HTa;

    iget-object v3, v5, LX/0HTa;->A0N:LX/0HUA;

    iget-object v0, v3, LX/0HUA;->A02:LX/05iG;

    const/4 v6, 0x0

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/05iG;->A0a:LX/0Skq;

    if-eqz v1, :cond_1

    const v2, -0x4e279428

    const-string v0, "itas-android"

    invoke-interface {v1, v2, v0}, LX/0Xoj;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1, v0, v2}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v0

    new-instance v6, LX/0FUV;

    invoke-direct {v6, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_1
    iget-object v1, v5, LX/0HTa;->A0V:LX/0HXa;

    iget-object v0, v1, LX/0HXa;->A09:LX/1aYm;

    invoke-static {v0}, LX/0339;->A1a(LX/1aYm;)Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    iget-object v0, v1, LX/0HXa;->A08:LX/1aYm;

    invoke-static {v0}, LX/0339;->A1a(LX/1aYm;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v1, v5, LX/0HTa;->A05:Landroid/widget/TextView;

    if-nez v1, :cond_2

    const-string v0, "multipleCaptionLabel"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    const v0, 0x602c80a8

    invoke-static {v1, v4, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-static {v5}, LX/0HTa;->A01(LX/0HTa;)V

    :cond_3
    iget-object v0, v5, LX/0HTa;->A0I:Lcom/instagram/ui/widget/textview/IgAutoCompleteTextView;

    const-string v2, "captionBox"

    if-nez v0, :cond_4

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eqz v0, :cond_10

    iget-object v1, v5, LX/0HTa;->A01:Landroid/text/TextWatcher;

    iget-object v0, v5, LX/0HTa;->A0I:Lcom/instagram/ui/widget/textview/IgAutoCompleteTextView;

    if-nez v0, :cond_f

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    instance-of v0, v1, LX/0HSK;

    if-eqz v0, :cond_9

    move-object v2, v1

    check-cast v2, LX/0HSK;

    iget-object v0, v2, LX/0HSK;->A07:LX/0BXe;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/0BXe;->A03()V

    :cond_6
    iget-object v1, v2, LX/0HSK;->A05:LX/0PP2;

    instance-of v0, v1, LX/0HVV;

    if-eqz v0, :cond_7

    iget-object v2, v2, LX/0HSK;->A07:LX/0BXe;

    if-eqz v2, :cond_19

    invoke-static {v1}, LX/0PP2;->A0I(LX/0PP2;)LX/05jJ;

    move-result-object v0

    :goto_1
    sget-object v1, LX/05jJ;->A09:LX/05jJ;

    invoke-static {v0, v1}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v2, LX/0BXe;->A09:Z

    return-void

    :cond_7
    instance-of v0, v1, LX/0HW5;

    if-eqz v0, :cond_19

    iget-object v2, v2, LX/0HSK;->A07:LX/0BXe;

    if-eqz v2, :cond_19

    invoke-virtual {v1}, LX/0PP2;->A0Q()LX/0BVa;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/0BVa;->A0N:LX/05jJ;

    goto :goto_1

    :cond_8
    const/4 v0, 0x0

    goto :goto_1

    :cond_9
    instance-of v0, v1, LX/0HTX;

    if-eqz v0, :cond_a

    move-object v2, v1

    check-cast v2, LX/0HTX;

    iget-object v0, v2, LX/0HTX;->A0N:LX/0HXh;

    iget-object v1, v0, LX/0HXh;->A01:LX/0HUA;

    new-instance v0, LX/0R3a;

    invoke-direct {v0, v2}, LX/0R3a;-><init>(LX/0HTX;)V

    invoke-virtual {v1, v0}, LX/0HUA;->A08(Ljava/lang/Runnable;)V

    iget-object v0, v2, LX/0HTX;->A0O:LX/0SlJ;

    invoke-interface {v0}, LX/0SlJ;->Eui()V

    return-void

    :cond_a
    instance-of v0, v1, LX/0HSg;

    if-eqz v0, :cond_17

    move-object v4, v1

    check-cast v4, LX/0HSg;

    invoke-virtual {v4}, LX/0HSg;->DMp()Z

    move-result v0

    if-nez v0, :cond_19

    iget-object v0, v4, LX/0HSg;->A05:LX/0HXT;

    iget-boolean v0, v0, LX/0HXT;->A00:Z

    if-nez v0, :cond_19

    iget-object v0, v4, LX/0HSg;->A06:LX/0fS3;

    iget-object v0, v0, LX/0fS3;->A0D:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0mu8;

    iget-object v0, v4, LX/0HSg;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0mz8;->A01(Lcom/instagram/common/session/UserSession;)LX/0mz8;

    move-result-object v3

    iget-object v0, v3, LX/0mz8;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81130800076ac3L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v3}, LX/0mz8;->A08()Z

    move-result v0

    if-eqz v0, :cond_b

    iget-boolean v0, v5, LX/0mu8;->A06:Z

    if-eqz v0, :cond_b

    return-void

    :cond_b
    iget-object v5, v4, LX/0HSg;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/0OE8;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_19

    sget-object v3, LX/0HjV;->A00:LX/0HjV;

    sget-object v2, LX/0HjU;->A0D:LX/0HjU;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v3, v2, v5, v0, v1}, LX/0HjV;->A04(LX/0HjU;Lcom/instagram/common/session/UserSession;J)Z

    move-result v0

    if-eqz v0, :cond_19

    iget-object v0, v4, LX/0HSg;->A07:LX/0HN3;

    const-string v12, "switchCell"

    if-nez v0, :cond_c

    invoke-static {v12}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_c
    iget-object v3, v0, LX/0HN3;->A07:Landroid/widget/TextView;

    if-eqz v3, :cond_19

    iget-object v6, v4, LX/0HSg;->A02:LX/07An;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v1}, LX/0HSs;->A02(Landroid/content/Context;)[I

    move-result-object v8

    const v0, 0x7f0408b0

    invoke-static {v1, v0}, LX/0HSs;->A00(Landroid/content/Context;I)I

    move-result v7

    const/4 v0, 0x1

    aget v11, v8, v0

    aget v1, v8, v2

    const/4 v5, 0x2

    aget v0, v8, v5

    filled-new-array {v7, v1, v11, v0, v7}, [I

    move-result-object v19

    const/4 v0, 0x5

    new-array v10, v0, [F

    fill-array-data v10, :array_0

    sget-object v9, LX/0HSs;->A00:[F

    iget-object v0, v4, LX/0HSg;->A04:LX/0K4g;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, LX/0K4g;->A00()V

    :cond_d
    const v0, 0x7f130c08

    invoke-static {v6, v0}, LX/020p;->A10(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v1

    const/high16 v0, 0x40200000    # 2.5f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v14

    aget v8, v9, v2

    const/16 v27, 0x1

    aget v6, v9, v27

    aget v5, v9, v5

    const/4 v0, 0x3

    aget v0, v9, v0

    new-instance v13, Landroid/view/animation/PathInterpolator;

    invoke-direct {v13, v8, v6, v5, v0}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    const/4 v15, 0x0

    iget-object v6, v4, LX/0HSg;->A07:LX/0HN3;

    if-nez v6, :cond_14

    invoke-static {v12}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_e
    iget-object v0, v2, LX/0HT3;->A02:LX/06Om;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1O(LX/06Om;)V

    const/4 v0, 0x1

    invoke-static {v2, v0}, LX/0HT3;->A04(LX/0HT3;Z)V

    return-void

    :cond_f
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-interface {v1, v0}, Landroid/text/TextWatcher;->afterTextChanged(Landroid/text/Editable;)V

    :cond_10
    iget-object v0, v3, LX/0HUA;->A02:LX/05iG;

    if-eqz v0, :cond_19

    iget-object v3, v5, LX/0HTa;->A06:Landroid/widget/TextView;

    if-eqz v3, :cond_11

    if-eqz v6, :cond_11

    invoke-virtual {v6}, LX/0FUV;->A0A()LX/0FTT;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, LX/0FTT;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_11

    iget-object v2, v5, LX/0HTa;->A0C:LX/07An;

    const v1, 0x7f136cb1

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v3, v2, v0, v1}, LX/024Q;->A0y(Landroid/widget/TextView;Landroidx/fragment/app/Fragment;Ljava/lang/Object;I)V

    const v0, -0x12c23fe9

    invoke-static {v3, v4, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_11
    iget-object v3, v5, LX/0HTa;->A08:Landroid/widget/TextView;

    if-eqz v3, :cond_13

    if-eqz v6, :cond_19

    invoke-virtual {v6}, LX/0FUV;->A0B()LX/0FTU;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v0}, LX/0FTU;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_12

    iget-object v2, v5, LX/0HTa;->A0C:LX/07An;

    const v1, 0x7f137540

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v3, v2, v0, v1}, LX/024Q;->A0y(Landroid/widget/TextView;Landroidx/fragment/app/Fragment;Ljava/lang/Object;I)V

    const v0, -0x3199efdf

    invoke-static {v3, v4, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_12
    :goto_2
    invoke-virtual {v6}, LX/0FUV;->A09()LX/0F7y;

    move-result-object v0

    if-eqz v0, :cond_19

    iget-object v1, v5, LX/0HTa;->A07:Landroid/widget/TextView;

    if-eqz v1, :cond_19

    const v0, -0x67fd5d33

    invoke-static {v1, v4, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    return-void

    :cond_13
    if-eqz v6, :cond_19

    goto :goto_2

    :cond_14
    const/16 v0, 0x2b

    new-instance v9, LX/0S88;

    invoke-direct {v9, v4, v0}, LX/0S88;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x2c

    new-instance v8, LX/0S88;

    invoke-direct {v8, v4, v0}, LX/0S88;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x745

    invoke-static {v0}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v17

    invoke-static {v1, v1, v2, v2}, LX/01rl;->A04(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v5

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_16

    if-ltz v5, :cond_16

    const-wide/16 v22, 0x7d0

    const-wide/16 v24, 0x6a4

    new-instance v12, LX/0B3U;

    move-object/from16 v16, v15

    move/from16 v20, v7

    move/from16 v21, v11

    move/from16 v26, v2

    move-object/from16 v18, v10

    invoke-direct/range {v12 .. v26}, LX/0B3U;-><init>(Landroid/animation/TimeInterpolator;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;[F[IIIJJZ)V

    new-instance v2, Landroid/text/SpannableString;

    invoke-direct {v2, v1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    add-int/2addr v0, v5

    const/16 v1, 0x21

    invoke-virtual {v2, v12, v5, v0, v1}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v12, v3}, LX/0B3U;->A02(Landroid/widget/TextView;)V

    new-instance v2, LX/0K4g;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v12, v2, LX/0K4g;->A03:LX/0B3U;

    iput-object v6, v2, LX/0K4g;->A01:Landroid/view/View;

    sput v26, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_15

    new-instance v1, LX/0m4H;

    move-object/from16 v26, v1

    move-object/from16 v28, v2

    move-object/from16 v29, v8

    move-object/from16 v30, v9

    move-object/from16 v31, v6

    move-object/from16 v32, v12

    invoke-direct/range {v26 .. v32}, LX/0m4H;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v1, v2, LX/0K4g;->A02:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    invoke-virtual {v6}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    :goto_3
    iput-object v2, v4, LX/0HSg;->A04:LX/0K4g;

    return-void

    :cond_15
    new-instance v0, LX/0PV9;

    move-object v10, v0

    move-object v11, v6

    move-object v13, v2

    move-object v14, v9

    move-object v15, v8

    invoke-direct/range {v10 .. v15}, LX/0PV9;-><init>(Landroid/view/View;LX/0B3U;LX/0K4g;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v2, LX/0K4g;->A00:Landroid/view/View$OnAttachStateChangeListener;

    invoke-virtual {v6, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    goto :goto_3

    :cond_16
    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v2, LX/0K4g;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v15, v2, LX/0K4g;->A03:LX/0B3U;

    iput-object v15, v2, LX/0K4g;->A01:Landroid/view/View;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_3

    :cond_17
    instance-of v0, v1, LX/0HSZ;

    if-eqz v0, :cond_18

    move-object v4, v1

    check-cast v4, LX/0HSZ;

    iget-object v3, v4, LX/0HSZ;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v0

    iget-object v2, v4, LX/0HSZ;->A09:Ljava/lang/String;

    invoke-static {v0, v2}, LX/0bOf;->A00(LX/02po;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1Z(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-static {v3}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v0

    invoke-static {v0, v2}, LX/0bOf;->A02(LX/02po;Ljava/lang/String;)Z

    move-result v0

    invoke-static {v4, v1, v0}, LX/0HSZ;->A01(LX/0HSZ;Ljava/util/List;Z)V

    return-void

    :cond_18
    instance-of v0, v1, LX/0HTJ;

    if-eqz v0, :cond_19

    check-cast v1, LX/0HTJ;

    iget-object v0, v1, LX/0HTJ;->A00:Landroid/view/View;

    if-eqz v0, :cond_19

    iget-object v0, v1, LX/0HTJ;->A08:LX/0HXs;

    iget-object v0, v0, LX/0HXs;->A0F:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0O7L;

    invoke-static {v1, v0}, LX/0HTJ;->A01(LX/0HTJ;LX/0O7L;)V

    iget-object v0, v1, LX/0HTJ;->A09:LX/0PNU;

    invoke-virtual {v0}, LX/0PNU;->A06()V

    :cond_19
    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x3e19999a    # 0.15f
        0x3ecccccd    # 0.4f
        0x3f59999a    # 0.85f
        0x3f800000    # 1.0f
    .end array-data
.end method
