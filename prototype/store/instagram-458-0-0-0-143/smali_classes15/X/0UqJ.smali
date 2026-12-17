.class public final LX/0UqJ;
.super LX/0JoH;
.source ""

# interfaces
.implements LX/0llx;
.implements Lcom/facebook/common/callercontext/CallerContextable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "EditLinksListFragment"


# instance fields
.field public A00:I

.field public A01:Landroid/view/View;

.field public A02:Landroid/view/View;

.field public A03:LX/0KDq;

.field public A04:Landroidx/recyclerview/widget/RecyclerView;

.field public A05:LX/04np;

.field public A06:LX/02lP;

.field public A07:LX/046t;

.field public A08:LX/0VEE;

.field public A09:LX/0Tpe;

.field public A0A:LX/0bCk;

.field public A0B:LX/11ye;

.field public A0C:LX/025o;

.field public A0D:LX/0KFv;

.field public A0E:Ljava/util/List;

.field public A0F:Ljava/util/List;

.field public A0G:Z

.field public A0H:Z

.field public A0I:Z

.field public A0J:Z

.field public A0K:LX/02qn;

.field public A0L:LX/02qn;

.field public A0M:Lcom/instagram/igds/components/segmentedtabs/IgSegmentedTabLayout;

.field public A0N:LX/0in4;

.field public A0O:LX/0loa;

.field public A0P:Z

.field public A0Q:Z

.field public final A0R:LX/0VUU;

.field public final A0S:LX/0VUU;

.field public final A0T:LX/0Qhf;

.field public final A0U:LX/0aL5;

.field public final A0V:LX/0C3T;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/0JoH;-><init>()V

    new-instance v0, LX/0C3T;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0UqJ;->A0V:LX/0C3T;

    new-instance v0, LX/0Qhf;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0UqJ;->A0T:LX/0Qhf;

    new-instance v0, LX/0aL5;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0UqJ;->A0U:LX/0aL5;

    const/16 v1, 0x29

    new-instance v0, LX/0T3F;

    invoke-direct {v0, p0, v1}, LX/0T3F;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0UqJ;->A0S:LX/0VUU;

    sget-object v0, LX/046t;->A04:LX/046t;

    iput-object v0, p0, LX/0UqJ;->A07:LX/046t;

    const/16 v1, 0x28

    new-instance v0, LX/0T3F;

    invoke-direct {v0, p0, v1}, LX/0T3F;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0UqJ;->A0R:LX/0VUU;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0UqJ;->A0F:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0UqJ;->A0E:Ljava/util/List;

    return-void
.end method

.method private final A00(Lcom/instagram/profile/bindergroup/AccountLinkModel;)I
    .locals 9

    iget-object v0, p0, LX/0UqJ;->A09:LX/0Tpe;

    if-nez v0, :cond_0

    const-string v0, "user"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, LX/0Tpe;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    if-eqz v5, :cond_6

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v4

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_6

    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    iget-object v0, v0, LX/06Si;->A01:LX/08lS;

    sget-object v8, LX/03c1;->A07:LX/03c1;

    const v2, -0x60d07ba1

    invoke-interface {v0, v8, v2}, LX/08lS;->DAA(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    sget-object v0, LX/03c1;->A04:LX/03c1;

    const/4 v7, 0x1

    if-ne v1, v0, :cond_5

    instance-of v0, p1, Lcom/instagram/profile/bindergroup/AccountLinkModel$FacebookLinkData;

    if-nez v0, :cond_1

    instance-of v0, p1, Lcom/instagram/profile/bindergroup/AccountLinkModel$FacebookLinkDataV2;

    if-eqz v0, :cond_5

    :cond_1
    const/4 v6, 0x1

    :goto_1
    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    iget-object v0, v0, LX/06Si;->A01:LX/08lS;

    invoke-interface {v0, v8, v2}, LX/08lS;->DAA(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    sget-object v0, LX/03c1;->A06:LX/03c1;

    if-ne v1, v0, :cond_2

    instance-of v0, p1, Lcom/instagram/profile/bindergroup/AccountLinkModel$FacebookPageLinkData;

    const/4 v2, 0x1

    if-nez v0, :cond_3

    :cond_2
    const/4 v2, 0x0

    :cond_3
    instance-of v0, p1, Lcom/instagram/profile/bindergroup/AccountLinkModel$ExternalLinkDataEnhanced;

    if-eqz v0, :cond_4

    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0xa8e0780

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v1

    move-object v0, p1

    check-cast v0, Lcom/instagram/profile/bindergroup/AccountLinkModel$ExternalLinkDataEnhanced;

    iget-object v0, v0, Lcom/instagram/profile/bindergroup/AccountLinkModel$ExternalLinkDataEnhanced;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :goto_2
    if-nez v6, :cond_7

    if-nez v2, :cond_7

    if-nez v7, :cond_7

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_4
    const/4 v7, 0x0

    goto :goto_2

    :cond_5
    const/4 v6, 0x0

    goto :goto_1

    :cond_6
    const/4 v3, -0x1

    :cond_7
    return v3
.end method

.method public static final A01(LX/0UqJ;)Ljava/util/ArrayList;
    .locals 3

    iget-object v0, p0, LX/0UqJ;->A0F:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object p0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/profile/bindergroup/AccountLinkModel;

    instance-of v0, v1, Lcom/instagram/profile/bindergroup/AccountLinkModel$ExternalLinkDataEnhanced;

    if-eqz v0, :cond_1

    check-cast v1, Lcom/instagram/profile/bindergroup/AccountLinkModel$ExternalLinkDataEnhanced;

    iget-object v0, v1, Lcom/instagram/profile/bindergroup/AccountLinkModel$ExternalLinkDataEnhanced;->A02:Ljava/lang/String;

    :goto_1
    invoke-virtual {p0, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    instance-of v0, v1, Lcom/instagram/profile/bindergroup/AccountLinkModel$ExternalLinkDataV2;

    if-eqz v0, :cond_2

    check-cast v1, Lcom/instagram/profile/bindergroup/AccountLinkModel$ExternalLinkDataV2;

    iget-object v0, v1, Lcom/instagram/profile/bindergroup/AccountLinkModel$ExternalLinkDataV2;->A00:Ljava/lang/String;

    goto :goto_1

    :cond_2
    instance-of v0, v1, Lcom/instagram/profile/bindergroup/AccountLinkModel$WhatsAppLinkData;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/instagram/profile/bindergroup/AccountLinkModel$WhatsAppLinkData;

    iget-object v0, v1, Lcom/instagram/profile/bindergroup/AccountLinkModel$WhatsAppLinkData;->A00:Ljava/lang/String;

    goto :goto_1

    :cond_3
    invoke-static {p0}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0
.end method

.method public static final A02(LX/0UqJ;)Ljava/util/List;
    .locals 8

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v3

    if-nez v3, :cond_0

    sget-object v0, LX/018G;->A00:LX/018G;

    return-object v0

    :cond_0
    iget-object v2, p0, LX/0UqJ;->A0U:LX/0aL5;

    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v5

    iget-object v0, p0, LX/0UqJ;->A09:LX/0Tpe;

    if-nez v0, :cond_1

    const-string v0, "user"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v0}, LX/0Tpe;->A0B()LX/0TWM;

    move-result-object v6

    invoke-virtual {p0}, LX/07An;->getBaseAnalyticsModule()LX/0C6e;

    move-result-object v4

    invoke-direct {p0}, LX/0UqJ;->A0I()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0UqJ;->A07:LX/046t;

    sget-object v0, LX/046t;->A04:LX/046t;

    const/4 v7, 0x1

    if-ne v1, v0, :cond_3

    :cond_2
    const/4 v7, 0x0

    :cond_3
    iget-object v1, p0, LX/0UqJ;->A07:LX/046t;

    sget-object v0, LX/046t;->A08:LX/046t;

    invoke-static {v1, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    invoke-virtual/range {v2 .. v8}, LX/0aL5;->A00(Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0TWM;ZZ)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0
.end method

.method public static final A03(Landroid/net/Uri;LX/0UqJ;)V
    .locals 13

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e0bc0

    const/4 v4, 0x0

    invoke-virtual {v1, v0, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v2

    invoke-static {p1}, LX/0248;->A0S(Landroidx/fragment/app/Fragment;)LX/0T94;

    move-result-object v1

    const v0, 0x7f136f56

    invoke-virtual {v1, v0}, LX/0T94;->A0A(I)V

    const v0, 0x7f136f52

    invoke-virtual {v1, v0}, LX/0T94;->A09(I)V

    const v3, 0x7f136f55

    const/16 v0, 0x3b

    invoke-static {v1, p1, v0, v3}, LX/0bhL;->A01(LX/0T94;Ljava/lang/Object;II)V

    const/16 v0, 0x3c

    invoke-static {p1, v0}, LX/0bhL;->A00(Ljava/lang/Object;I)LX/0bhL;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0T94;->A0C(Landroid/content/DialogInterface$OnClickListener;)V

    if-eqz p0, :cond_0

    invoke-static {p0}, LX/07wa;->A01(Landroid/net/Uri;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v8

    const v0, 0x7f0b30ba

    invoke-static {v2, v0}, LX/0222;->A0R(Landroid/view/View;I)Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v0

    invoke-virtual {p1}, LX/07An;->getBaseAnalyticsModule()LX/0C6e;

    move-result-object v6

    sget-object v9, LX/04wq;->A06:LX/04wq;

    const/4 v12, 0x0

    const/4 v11, 0x1

    new-instance v3, LX/02qP;

    move-object v5, v4

    move-object v7, v4

    move-object v10, v4

    move p0, v12

    move p1, v12

    invoke-direct/range {v3 .. v14}, LX/02qP;-><init>(Landroid/graphics/PointF;LX/05AF;LX/0C6e;LX/07Dc;Lcom/instagram/common/typedurl/ImageUrl;LX/04wq;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v0, v3}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/02qP;)V

    invoke-virtual {v1, v2}, LX/0T94;->A0h(Landroid/view/View;)V

    :cond_0
    invoke-static {v1}, LX/0033;->A1J(LX/0T94;)V

    return-void
.end method

.method private final A04(Landroid/view/View;)V
    .locals 9

    const v0, 0x7f0b14ab    # 1.8487E38f

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/instagram/igds/components/segmentedtabs/IgSegmentedTabLayout;

    iput-object v2, p0, LX/0UqJ;->A0M:Lcom/instagram/igds/components/segmentedtabs/IgSegmentedTabLayout;

    const v0, -0x7bf3826c

    invoke-static {v2, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    const/4 v4, 0x0

    const v0, 0x7f136ef5

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v5

    const/4 v7, -0x1

    const/4 v8, 0x1

    new-instance v3, LX/0VAt;

    move-object v6, v4

    invoke-direct/range {v3 .. v8}, LX/0VAt;-><init>(Landroid/graphics/drawable/Drawable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;IZ)V

    const/16 v1, 0x20

    new-instance v0, LX/0bnr;

    invoke-direct {v0, v2, p0, v1}, LX/0bnr;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v0, v3}, LX/0E64;->A02(Landroid/view/View$OnClickListener;LX/0VAt;)V

    const v0, 0x7f136ef6

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v5

    new-instance v3, LX/0VAt;

    invoke-direct/range {v3 .. v8}, LX/0VAt;-><init>(Landroid/graphics/drawable/Drawable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;IZ)V

    const/16 v1, 0x21

    new-instance v0, LX/0bnr;

    invoke-direct {v0, v2, p0, v1}, LX/0bnr;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v0, v3}, LX/0E64;->A02(Landroid/view/View$OnClickListener;LX/0VAt;)V

    return-void
.end method

.method private final A05(Landroid/view/View;)V
    .locals 10

    const v0, 0x7f0b47ee

    invoke-static {p1, v0}, LX/0033;->A0V(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v3

    const v0, 0x7f0b47ea

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    move-object v6, p0

    invoke-static {p0}, LX/0233;->A0L(LX/0JoH;)Lcom/instagram/common/session/UserSession;

    move-result-object v5

    invoke-static {v5}, LX/07ca;->A00(LX/07Dc;)LX/1aA8;

    move-result-object v4

    const/16 v0, 0x28

    new-instance v1, LX/0E7D;

    invoke-direct {v1, v5, v0}, LX/0E7D;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5}, Lcom/instagram/nme/metaoneonboarding/MetaOneOnboardingChecklistRepository;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/nme/metaoneonboarding/MetaOneOnboardingChecklistRepository;

    move-result-object v0

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v5, LX/0Xys;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v4, v5, LX/0Xys;->A02:LX/1aA8;

    iput-object v1, v5, LX/0Xys;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v0, v5, LX/0Xys;->A00:Lcom/instagram/nme/metaoneonboarding/MetaOneOnboardingChecklistRepository;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, LX/0UqJ;->A09:LX/0Tpe;

    const-string v1, "user"

    if-nez v0, :cond_0

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v0}, LX/08lS;->A00(LX/06Si;)Ljava/lang/String;

    move-result-object v8

    iget-object v0, p0, LX/0UqJ;->A09:LX/0Tpe;

    if-nez v0, :cond_1

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v0}, LX/0033;->A0t(LX/06Si;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x69d

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "/links"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v7

    if-eqz v3, :cond_2

    invoke-virtual {v3, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    if-eqz v2, :cond_3

    const/4 v9, 0x0

    new-instance v4, LX/0aP7;

    invoke-direct/range {v4 .. v9}, LX/0aP7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v4, v2}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_3
    const v0, 0x7f0b47ef

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_4

    const/16 v1, 0xf

    new-instance v0, LX/0bjz;

    invoke-direct {v0, v7, p0, v1}, LX/0bjz;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-void

    :cond_4
    return-void
.end method

.method public static final A06(LX/0ayz;LX/0UqJ;)V
    .locals 4

    if-nez p0, :cond_1

    iget-object v0, p1, LX/0UqJ;->A0D:LX/0KFv;

    if-nez v0, :cond_0

    const-string v0, "dialog"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    return-void

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0ayz;->A0c:Z

    iget-object v3, p1, LX/0UqJ;->A0T:LX/0Qhf;

    invoke-virtual {p1}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    const/16 v1, 0x8

    new-instance v0, LX/0C2e;

    invoke-direct {v0, p1, v1}, LX/0C2e;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, p1, v2, p0, v0}, LX/0Qhf;->A04(LX/07An;Lcom/instagram/common/session/UserSession;LX/0ayz;Lkotlin/jvm/functions/Function3;)V

    return-void
.end method

.method public static final A07(Lcom/instagram/profile/bindergroup/AccountLinkModel;LX/0UqJ;)V
    .locals 15

    move-object v0, p0

    move-object/from16 v1, p1

    invoke-static {v1}, LX/0BTH;->A0U(LX/0JoH;)LX/0IQk;

    move-result-object v2

    invoke-virtual {v2}, LX/0IQk;->A03()Z

    move-result v13

    instance-of v2, p0, Lcom/instagram/profile/bindergroup/AccountLinkModel$AddFacebookLinkData;

    if-eqz v2, :cond_1

    check-cast v0, Lcom/instagram/profile/bindergroup/AccountLinkModel$AddFacebookLinkData;

    iget-boolean v0, v0, Lcom/instagram/profile/bindergroup/AccountLinkModel$AddFacebookLinkData;->A01:Z

    if-nez v0, :cond_10

    iget-object v4, v1, LX/0UqJ;->A0V:LX/0C3T;

    invoke-virtual {v1}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-virtual {v1}, LX/07An;->getBaseAnalyticsModule()LX/0C6e;

    move-result-object v2

    const-string v0, "facebook"

    invoke-virtual {v4, v2, v3, v0, v13}, LX/0C3T;->A0B(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)V

    invoke-virtual {v1}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0bMz;->A00(Lcom/instagram/common/session/UserSession;)LX/0bMz;

    move-result-object v2

    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    invoke-static {v0}, LX/0QMZ;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0bMz;->A07(Ljava/lang/String;)V

    invoke-static {}, LX/0248;->A0Q()LX/0aov;

    move-result-object v4

    invoke-virtual {v1}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    const/4 v0, 0x5

    new-instance v2, LX/0Ugg;

    invoke-direct {v2, v1, v0}, LX/0Ugg;-><init>(Ljava/lang/Object;I)V

    :goto_0
    check-cast v2, LX/0lra;

    invoke-virtual {v4, v1, v3, v2}, LX/0aov;->A01(Landroidx/fragment/app/Fragment;LX/01za;LX/0lra;)LX/0Vi5;

    move-result-object v2

    const/4 v1, 0x0

    const-string v0, "ig_fb_profile_link_integration"

    invoke-virtual {v2, v0, v1, v1}, LX/0Vi5;->A08(Ljava/lang/String;Ljava/util/List;LX/0YuZ;)Z

    :cond_0
    return-void

    :cond_1
    instance-of v2, p0, Lcom/instagram/profile/bindergroup/AccountLinkModel$AddFacebookPageLinkData;

    if-eqz v2, :cond_2

    check-cast v0, Lcom/instagram/profile/bindergroup/AccountLinkModel$AddFacebookPageLinkData;

    iget-boolean v0, v0, Lcom/instagram/profile/bindergroup/AccountLinkModel$AddFacebookPageLinkData;->A01:Z

    if-nez v0, :cond_10

    iget-object v4, v1, LX/0UqJ;->A0V:LX/0C3T;

    invoke-virtual {v1}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-virtual {v1}, LX/07An;->getBaseAnalyticsModule()LX/0C6e;

    move-result-object v2

    const-string v0, "facebook_page"

    invoke-virtual {v4, v2, v3, v0, v13}, LX/0C3T;->A0B(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)V

    invoke-static {}, LX/0248;->A0Q()LX/0aov;

    move-result-object v4

    invoke-virtual {v1}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    const/4 v0, 0x4

    new-instance v2, LX/0hbx;

    invoke-direct {v2, v1, v0}, LX/0hbx;-><init>(Ljava/lang/Object;I)V

    goto :goto_0

    :cond_2
    instance-of v3, p0, Lcom/instagram/profile/bindergroup/AccountLinkModel$AddExternalLinkData;

    const-string v10, "external"

    const/4 v2, 0x0

    if-eqz v3, :cond_3

    iget-object v4, v1, LX/0UqJ;->A0V:LX/0C3T;

    invoke-virtual {v1}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-virtual {v1}, LX/07An;->getBaseAnalyticsModule()LX/0C6e;

    move-result-object v0

    invoke-virtual {v4, v0, v3, v10, v13}, LX/0C3T;->A0B(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)V

    invoke-static {v1}, LX/0233;->A0L(LX/0JoH;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v0

    new-instance v3, LX/0GPY;

    invoke-direct {v3}, LX/0JoH;-><init>()V

    invoke-static {v0, v4}, LX/01wN;->A03(Landroid/os/Bundle;LX/01za;)V

    invoke-virtual {v3, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-static {v1}, LX/0213;->A0I(LX/0JoH;)LX/09Br;

    move-result-object v0

    invoke-virtual {v0, v2, v3}, LX/09Br;->A0F(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v0}, LX/09Br;->A08()V

    :goto_1
    invoke-virtual {v1}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0bMz;->A00(Lcom/instagram/common/session/UserSession;)LX/0bMz;

    move-result-object v1

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-static {v0}, LX/0QMZ;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0bMz;->A07(Ljava/lang/String;)V

    return-void

    :cond_3
    instance-of v4, p0, Lcom/instagram/profile/bindergroup/AccountLinkModel$AddExternalLinkDataV2;

    const/4 v3, 0x1

    const-string v6, "user"

    if-eqz v4, :cond_6

    check-cast v0, Lcom/instagram/profile/bindergroup/AccountLinkModel$AddExternalLinkDataV2;

    iget-boolean v4, v0, Lcom/instagram/profile/bindergroup/AccountLinkModel$AddExternalLinkDataV2;->A03:Z

    if-nez v4, :cond_12

    iget-boolean v0, v0, Lcom/instagram/profile/bindergroup/AccountLinkModel$AddExternalLinkDataV2;->A02:Z

    if-nez v0, :cond_10

    iget-object v5, v1, LX/0UqJ;->A0V:LX/0C3T;

    invoke-virtual {v1}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v4

    invoke-virtual {v1}, LX/07An;->getBaseAnalyticsModule()LX/0C6e;

    move-result-object v0

    invoke-virtual {v5, v0, v4, v10, v13}, LX/0C3T;->A0B(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)V

    iget-object v0, v1, LX/0UqJ;->A09:LX/0Tpe;

    if-nez v0, :cond_4

    invoke-static {v6}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    invoke-virtual {v0}, LX/0Tpe;->A0A()LX/0TKY;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v5, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x21b82fdc

    invoke-static {v5, v0, v3}, LX/0021;->A1b(LX/08lS;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v1}, LX/0066;->A0c(LX/0JoH;)LX/0tym;

    move-result-object v0

    const-wide v3, 0x810c6f00004753L

    invoke-static {v0, v3, v4}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v6, LX/0a1H;->A00:LX/0a1H;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v7

    invoke-virtual {v1}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v10

    invoke-virtual {v1}, LX/07An;->getBaseAnalyticsModule()LX/0C6e;

    move-result-object v9

    sget-object v8, LX/0XLo;->A04:LX/0XLo;

    const v0, -0x739a4a86

    invoke-interface {v5, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual/range {v6 .. v11}, LX/0a1H;->A01(Landroidx/fragment/app/FragmentActivity;LX/0XLo;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    invoke-static {}, LX/0BTa;->A0h()V

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v5, Lcom/instagram/profile/intf/MultipleLinksEditModel;

    invoke-direct {v5, v0, v2}, Lcom/instagram/profile/intf/MultipleLinksEditModel;-><init>(Ljava/lang/Integer;Ljava/lang/String;)V

    new-instance v4, LX/0GQr;

    invoke-direct {v4}, LX/0GQr;-><init>()V

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v3

    const-string v0, "edit_model"

    invoke-virtual {v3, v0, v5}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-virtual {v4, v3}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-static {v1}, LX/0213;->A0I(LX/0JoH;)LX/09Br;

    move-result-object v0

    invoke-virtual {v0}, LX/09Br;->A0C()V

    invoke-virtual {v0, v2, v4}, LX/09Br;->A0F(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v0}, LX/09Br;->A08()V

    goto/16 :goto_1

    :cond_6
    instance-of v4, p0, Lcom/instagram/profile/bindergroup/AccountLinkModel$WhatsAppLinkData;

    if-eqz v4, :cond_7

    sget-object v5, LX/0L0I;->A03:LX/0L0I;

    invoke-static {v1}, LX/0339;->A0h(LX/0JoH;)LX/0DJs;

    move-result-object v3

    const/16 v2, 0x8

    invoke-static {v3, v1, v2}, LX/0gmo;->A00(LX/0DJs;Ljava/lang/Object;I)V

    const/high16 v2, 0x3f400000    # 0.75f

    iput v2, v3, LX/0DJs;->A02:F

    invoke-virtual {v3}, LX/0DJs;->A01()LX/0DJt;

    move-result-object v4

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    invoke-virtual {v1}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    const-string v1, "edit_link"

    invoke-static {v2, p0, v5, v1}, LX/0GWr;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/profile/bindergroup/AccountLinkModel;LX/0L0I;Ljava/lang/String;)LX/0GWr;

    move-result-object v0

    invoke-virtual {v4, v3, v0}, LX/0DJt;->A03(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)LX/0DJt;

    return-void

    :cond_7
    instance-of v4, p0, Lcom/instagram/profile/bindergroup/AccountLinkModel$AddExternalLinkDataEnhanced;

    if-eqz v4, :cond_a

    check-cast v0, Lcom/instagram/profile/bindergroup/AccountLinkModel$AddExternalLinkDataEnhanced;

    iget-boolean v3, v0, Lcom/instagram/profile/bindergroup/AccountLinkModel$AddExternalLinkDataEnhanced;->A03:Z

    if-nez v3, :cond_12

    iget-boolean v0, v0, Lcom/instagram/profile/bindergroup/AccountLinkModel$AddExternalLinkDataEnhanced;->A02:Z

    if-nez v0, :cond_10

    iget-boolean v0, v1, LX/0UqJ;->A0Q:Z

    if-eqz v0, :cond_9

    iget-object v4, v1, LX/0UqJ;->A0A:LX/0bCk;

    if-eqz v4, :cond_8

    const-string v3, "tap"

    const-string v0, "add_link_button"

    invoke-static {v4, v3, v0}, LX/0bCk;->A01(LX/0bCk;Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    :goto_2
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v6

    invoke-virtual {v1}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v5

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v4, Lcom/instagram/profile/intf/MultipleLinksEditModel;

    invoke-direct {v4, v0, v2}, Lcom/instagram/profile/intf/MultipleLinksEditModel;-><init>(Ljava/lang/Integer;Ljava/lang/String;)V

    const/4 v3, 0x0

    :goto_3
    new-instance v0, LX/0qbv;

    invoke-direct {v0, v1, v3}, LX/0qbv;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v5, v4, v0}, LX/0azU;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/profile/intf/MultipleLinksEditModel;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_9
    invoke-static {v1}, LX/0BTH;->A0U(LX/0JoH;)LX/0IQk;

    move-result-object v0

    invoke-virtual {v0}, LX/0IQk;->A03()Z

    move-result v5

    iget-object v4, v1, LX/0UqJ;->A0V:LX/0C3T;

    invoke-virtual {v1}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-virtual {v1}, LX/07An;->getBaseAnalyticsModule()LX/0C6e;

    move-result-object v0

    invoke-virtual {v4, v0, v3, v10, v5}, LX/0C3T;->A0B(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)V

    goto :goto_2

    :cond_a
    instance-of v4, p0, Lcom/instagram/profile/bindergroup/AccountLinkModel$ExternalLinkDataV2;

    if-eqz v4, :cond_b

    iget-object v7, v1, LX/0UqJ;->A0V:LX/0C3T;

    invoke-virtual {v1}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v9

    invoke-virtual {v1}, LX/07An;->getBaseAnalyticsModule()LX/0C6e;

    move-result-object v8

    invoke-direct {v1, p0}, LX/0UqJ;->A00(Lcom/instagram/profile/bindergroup/AccountLinkModel;)I

    move-result v11

    const/4 v12, 0x0

    move v14, v12

    invoke-virtual/range {v7 .. v14}, LX/0C3T;->A09(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;IZZZ)V

    iget-object v4, v1, LX/0UqJ;->A09:LX/0Tpe;

    if-nez v4, :cond_e

    invoke-static {v6}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_b
    instance-of v4, p0, Lcom/instagram/profile/bindergroup/AccountLinkModel$ExternalLinkDataEnhanced;

    if-eqz v4, :cond_16

    iget-boolean v2, v1, LX/0UqJ;->A0Q:Z

    if-eqz v2, :cond_d

    iget-object v5, v1, LX/0UqJ;->A0A:LX/0bCk;

    if-eqz v5, :cond_c

    const-string v4, "tap"

    const-string v2, "edit_icon"

    invoke-static {v5, v4, v2}, LX/0bCk;->A01(LX/0bCk;Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    :goto_4
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v6

    invoke-virtual {v1}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v5

    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    check-cast v0, Lcom/instagram/profile/bindergroup/AccountLinkModel$ExternalLinkDataEnhanced;

    iget-object v0, v0, Lcom/instagram/profile/bindergroup/AccountLinkModel$ExternalLinkDataEnhanced;->A02:Ljava/lang/String;

    new-instance v4, Lcom/instagram/profile/intf/MultipleLinksEditModel;

    invoke-direct {v4, v2, v0}, Lcom/instagram/profile/intf/MultipleLinksEditModel;-><init>(Ljava/lang/Integer;Ljava/lang/String;)V

    goto :goto_3

    :cond_d
    invoke-static {v1}, LX/0BTH;->A0U(LX/0JoH;)LX/0IQk;

    move-result-object v2

    invoke-virtual {v2}, LX/0IQk;->A03()Z

    move-result v13

    iget-object v7, v1, LX/0UqJ;->A0V:LX/0C3T;

    invoke-virtual {v1}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v9

    invoke-virtual {v1}, LX/07An;->getBaseAnalyticsModule()LX/0C6e;

    move-result-object v8

    invoke-direct {v1, p0}, LX/0UqJ;->A00(Lcom/instagram/profile/bindergroup/AccountLinkModel;)I

    move-result v11

    move-object v2, v0

    check-cast v2, Lcom/instagram/profile/bindergroup/AccountLinkModel$ExternalLinkDataEnhanced;

    iget-boolean v14, v2, Lcom/instagram/profile/bindergroup/AccountLinkModel$ExternalLinkDataEnhanced;->A06:Z

    const/4 v12, 0x0

    invoke-virtual/range {v7 .. v14}, LX/0C3T;->A09(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;IZZZ)V

    goto :goto_4

    :cond_e
    invoke-virtual {v4}, LX/0Tpe;->A0A()LX/0TKY;

    move-result-object v4

    if-eqz v4, :cond_f

    iget-object v6, v4, LX/06Si;->A01:LX/08lS;

    const v4, 0x21b82fdc

    invoke-static {v6, v4, v3}, LX/0021;->A1b(LX/08lS;IZ)Z

    move-result v3

    if-eqz v3, :cond_f

    invoke-static {v1}, LX/0066;->A0c(LX/0JoH;)LX/0tym;

    move-result-object v5

    const-wide v3, 0x810c6f00004753L

    invoke-static {v5, v3, v4}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_f

    sget-object v7, LX/0a1H;->A00:LX/0a1H;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v8

    invoke-virtual {v1}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v11

    invoke-virtual {v1}, LX/07An;->getBaseAnalyticsModule()LX/0C6e;

    move-result-object v10

    sget-object v9, LX/0XLo;->A05:LX/0XLo;

    const v0, -0x739a4a86

    invoke-interface {v6, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual/range {v7 .. v12}, LX/0a1H;->A01(Landroidx/fragment/app/FragmentActivity;LX/0XLo;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_f
    invoke-static {}, LX/0BTa;->A0h()V

    sget-object v3, LX/0008;->A01:Ljava/lang/Integer;

    check-cast v0, Lcom/instagram/profile/bindergroup/AccountLinkModel$ExternalLinkDataV2;

    iget-object v0, v0, Lcom/instagram/profile/bindergroup/AccountLinkModel$ExternalLinkDataV2;->A00:Ljava/lang/String;

    new-instance v5, Lcom/instagram/profile/intf/MultipleLinksEditModel;

    invoke-direct {v5, v3, v0}, Lcom/instagram/profile/intf/MultipleLinksEditModel;-><init>(Ljava/lang/Integer;Ljava/lang/String;)V

    new-instance v4, LX/0GQr;

    invoke-direct {v4}, LX/0GQr;-><init>()V

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v3

    const-string v0, "edit_model"

    invoke-virtual {v3, v0, v5}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-virtual {v4, v3}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-static {v1}, LX/0213;->A0I(LX/0JoH;)LX/09Br;

    move-result-object v0

    invoke-virtual {v0}, LX/09Br;->A0C()V

    invoke-virtual {v0, v2, v4}, LX/09Br;->A0F(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v0}, LX/09Br;->A08()V

    goto/16 :goto_1

    :cond_10
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v4

    if-eqz v4, :cond_0

    const-string v0, "quota_blocked_toast"

    invoke-direct {v1, v0}, LX/0UqJ;->A0H(Ljava/lang/String;)V

    invoke-static {}, LX/0222;->A0X()LX/04Cq;

    move-result-object v3

    const v2, 0x7f136ef7

    invoke-static {v1}, LX/0BTH;->A0U(LX/0JoH;)LX/0IQk;

    move-result-object v0

    invoke-virtual {v0}, LX/0IQk;->A01()Z

    move-result v1

    const/4 v0, 0x5

    if-eqz v1, :cond_11

    const/16 v0, 0x14

    :cond_11
    invoke-static {v4, v0, v2}, LX/024Q;->A0g(Landroid/content/Context;II)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/04Cq;->A0E:Ljava/lang/CharSequence;

    sget-object v0, LX/04Cs;->A05:LX/04Cs;

    iput-object v0, v3, LX/04Cq;->A0D:LX/04Cs;

    const-string v0, "profile_edit_max_links"

    iput-object v0, v3, LX/04Cq;->A0N:Ljava/lang/String;

    invoke-static {v3}, LX/0055;->A0j(LX/04Cq;)V

    return-void

    :cond_12
    const-string v0, "quota_upsell_dialog"

    invoke-direct {v1, v0}, LX/0UqJ;->A0H(Ljava/lang/String;)V

    iget-object v3, v1, LX/0UqJ;->A07:LX/046t;

    sget-object v0, LX/046t;->A08:LX/046t;

    if-ne v3, v0, :cond_15

    const/4 v4, 0x1

    sget-object p0, Lcom/instagram/profile/fragment/links/ShareableLinksMetaOneUpsellHelper;->A05:Ljava/util/Map;

    :goto_5
    invoke-virtual {v1}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    new-instance v3, LX/0I2m;

    invoke-direct {v3, v0}, LX/0I2m;-><init>(Lcom/instagram/common/session/UserSession;)V

    sget-object v6, Lcom/instagram/profile/fragment/links/ShareableLinksMetaOneUpsellHelper;->A02:LX/08sA;

    invoke-interface {p0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    move-object v11, p0

    if-eqz v0, :cond_13

    const/4 v11, 0x0

    :cond_13
    sget-object v7, LX/0I3l;->A05:LX/0I3l;

    move-object v8, v2

    move-object v9, v2

    move-object v10, v3

    invoke-static/range {v6 .. v11}, LX/0I2m;->A00(LX/08sA;LX/0I3l;LX/01gC;LX/01gR;LX/0I2m;Ljava/util/Map;)V

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    invoke-virtual {v1}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v8

    invoke-virtual {v1}, LX/07An;->getBaseAnalyticsModule()LX/0C6e;

    move-result-object v7

    sget-object v9, Lcom/instagram/profile/fragment/links/ShareableLinksMetaOneUpsellHelper;->A04:Ljava/lang/String;

    const v3, 0x7f136f82

    invoke-static {v1, v3}, LX/020p;->A10(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v10

    const v0, 0x7f136f6c

    invoke-static {v1, v0}, LX/020p;->A10(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v11

    const v2, 0x7f136f6b

    invoke-virtual {v1, v3}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0248;->A0m(Landroidx/fragment/app/Fragment;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, LX/019I;->A0J(Ljava/lang/Object;)V

    const v0, 0x7f136f89

    if-eqz v4, :cond_14

    const v0, 0x7f136f6d

    :cond_14
    invoke-static {v1, v0}, LX/020p;->A10(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v13

    const v0, 0x7f1338ac

    invoke-static {v1, v0}, LX/020p;->A10(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v14

    const p1, 0x7f0816b2

    invoke-static/range {v5 .. v16}, LX/0Zh9;->A00(Landroidx/fragment/app/FragmentActivity;LX/08sA;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    return-void

    :cond_15
    const/4 v4, 0x0

    sget-object p0, LX/02jc;->A00:LX/02jc;

    goto :goto_5

    :cond_16
    instance-of v3, p0, Lcom/instagram/profile/bindergroup/AccountLinkModel$FacebookPageLinkData;

    if-eqz v3, :cond_17

    iget-object v7, v1, LX/0UqJ;->A0V:LX/0C3T;

    invoke-virtual {v1}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v9

    invoke-virtual {v1}, LX/07An;->getBaseAnalyticsModule()LX/0C6e;

    move-result-object v8

    iget-object v3, v1, LX/0UqJ;->A09:LX/0Tpe;

    if-nez v3, :cond_1d

    invoke-static {v6}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_17
    instance-of v3, p0, Lcom/instagram/profile/bindergroup/AccountLinkModel$FacebookLinkData;

    if-nez v3, :cond_1a

    instance-of v3, p0, Lcom/instagram/profile/bindergroup/AccountLinkModel$FacebookLinkDataV2;

    if-nez v3, :cond_1a

    iget-object v7, v1, LX/0UqJ;->A0V:LX/0C3T;

    invoke-virtual {v1}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v9

    invoke-virtual {v1}, LX/07An;->getBaseAnalyticsModule()LX/0C6e;

    move-result-object v8

    iget-object v3, v1, LX/0UqJ;->A09:LX/0Tpe;

    if-nez v3, :cond_18

    invoke-static {v6}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_18
    iget-object v4, v3, LX/06Si;->A01:LX/08lS;

    const v3, -0x6010fbb4

    invoke-interface {v4, v3}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_19

    invoke-static {v3}, LX/0020;->A0T(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v2

    :cond_19
    invoke-static {v2}, LX/05qG;->A00(Ljava/lang/String;)LX/05qG;

    move-result-object v3

    sget-object v2, LX/05qG;->A04:LX/05qG;

    invoke-static {v3, v2}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    invoke-direct {v1, p0}, LX/0UqJ;->A00(Lcom/instagram/profile/bindergroup/AccountLinkModel;)I

    move-result v11

    const/4 v14, 0x0

    goto :goto_6

    :cond_1a
    iget-object v7, v1, LX/0UqJ;->A0V:LX/0C3T;

    invoke-virtual {v1}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v9

    invoke-virtual {v1}, LX/07An;->getBaseAnalyticsModule()LX/0C6e;

    move-result-object v8

    iget-object v3, v1, LX/0UqJ;->A09:LX/0Tpe;

    if-nez v3, :cond_1b

    invoke-static {v6}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1b
    iget-object v4, v3, LX/06Si;->A01:LX/08lS;

    const v3, -0x6010fbb4

    invoke-interface {v4, v3}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_1c

    invoke-static {v3}, LX/0020;->A0T(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v2

    :cond_1c
    invoke-static {v2}, LX/05qG;->A00(Ljava/lang/String;)LX/05qG;

    move-result-object v3

    sget-object v2, LX/05qG;->A05:LX/05qG;

    invoke-static {v3, v2}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    invoke-direct {v1, p0}, LX/0UqJ;->A00(Lcom/instagram/profile/bindergroup/AccountLinkModel;)I

    move-result v11

    const/4 v14, 0x0

    const-string v10, "facebook"

    goto :goto_6

    :cond_1d
    iget-object v4, v3, LX/06Si;->A01:LX/08lS;

    const v3, -0x6010fbb4

    invoke-interface {v4, v3}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_1e

    invoke-static {v3}, LX/0020;->A0T(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v2

    :cond_1e
    invoke-static {v2}, LX/05qG;->A00(Ljava/lang/String;)LX/05qG;

    move-result-object v3

    sget-object v2, LX/05qG;->A06:LX/05qG;

    invoke-static {v3, v2}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    invoke-direct {v1, p0}, LX/0UqJ;->A00(Lcom/instagram/profile/bindergroup/AccountLinkModel;)I

    move-result v11

    const/4 v14, 0x0

    const-string v10, "facebook_page"

    :goto_6
    invoke-virtual/range {v7 .. v14}, LX/0C3T;->A09(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;IZZZ)V

    invoke-static {p0, v1}, LX/0UqJ;->A08(Lcom/instagram/profile/bindergroup/AccountLinkModel;LX/0UqJ;)V

    return-void
.end method

.method public static final A08(Lcom/instagram/profile/bindergroup/AccountLinkModel;LX/0UqJ;)V
    .locals 5

    invoke-static {p1}, LX/0339;->A0h(LX/0JoH;)LX/0DJs;

    move-result-object v1

    const/16 v0, 0x9

    invoke-static {v1, p1, v0}, LX/0gmo;->A00(LX/0DJs;Ljava/lang/Object;I)V

    invoke-virtual {v1}, LX/0DJs;->A01()LX/0DJt;

    move-result-object v4

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    invoke-static {p1}, LX/0233;->A0L(LX/0JoH;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v2

    new-instance v1, LX/0Uk5;

    invoke-direct {v1}, LX/0Uk5;-><init>()V

    invoke-static {v2, v0}, LX/01wN;->A03(Landroid/os/Bundle;LX/01za;)V

    const-string v0, "ACCOUNT_MODEL_KEY"

    invoke-virtual {v2, v0, p0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-virtual {v1, v2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-virtual {v4, v3, v1}, LX/0DJt;->A03(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)LX/0DJt;

    return-void
.end method

.method public static final A09(LX/0UqJ;)V
    .locals 13

    iget-boolean v0, p0, LX/0UqJ;->A0H:Z

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    if-eqz v6, :cond_1

    const/4 v4, 0x0

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const/4 v11, 0x0

    invoke-static {v0}, LX/020p;->A08(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v7

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_2

    const v0, 0x7f1396d6

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0x7f1396d5

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v11

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f139b4f

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    const/16 v1, 0x14

    new-instance v0, LX/0os5;

    invoke-direct {v0, p0, v1}, LX/0os5;-><init>(Ljava/lang/Object;I)V

    sget-object v3, LX/0008;->A00:Ljava/lang/Integer;

    const/4 v2, 0x1

    invoke-static {v3, v5, v0, v2, v4}, LX/0252;->A0S(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)LX/0lb9;

    move-result-object v8

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f136758

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x596

    invoke-static {v0}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v0

    invoke-static {v3, v1, v0, v2, v4}, LX/0252;->A0S(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)LX/0lb9;

    move-result-object v9

    const/16 v0, 0x597

    invoke-static {v0}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v12

    invoke-static {}, LX/0248;->A0v()LX/0C2d;

    move-result-object p0

    invoke-static/range {v6 .. v13}, LX/0dXb;->A04(Landroid/app/Activity;Landroidx/compose/runtime/MutableState;LX/0lb9;LX/0lb9;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    :cond_1
    return-void

    :cond_2
    move-object v10, v11

    goto :goto_0

    :cond_3
    invoke-static {p0}, LX/0222;->A1I(Landroidx/fragment/app/Fragment;)V

    return-void
.end method

.method public static final A0A(LX/0UqJ;)V
    .locals 4

    iget-object v0, p0, LX/0UqJ;->A08:LX/0VEE;

    if-eqz v0, :cond_3

    invoke-static {p0}, LX/0UqJ;->A02(LX/0UqJ;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1S(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0UqJ;->A0F:Ljava/util/List;

    iget-object v3, p0, LX/0UqJ;->A08:LX/0VEE;

    if-nez v3, :cond_0

    const-string v0, "accountAdapter"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v3}, LX/07B4;->A0q()V

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v3, LX/0VEE;->A00:LX/0VFs;

    invoke-virtual {v3, v0, v1}, LX/07B4;->A0x(LX/0Lzf;Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v3}, LX/06Og;->notifyDataSetChanged()V

    iget-boolean v0, p0, LX/0UqJ;->A0Q:Z

    if-eqz v0, :cond_2

    invoke-static {p0}, LX/0UqJ;->A01(LX/0UqJ;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0UqJ;->A0E:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    iput v0, p0, LX/0UqJ;->A00:I

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0UqJ;->A0H:Z

    invoke-static {p0}, LX/0BTa;->A0o(Landroidx/fragment/app/Fragment;)V

    :cond_2
    invoke-static {p0}, LX/0UqJ;->A0D(LX/0UqJ;)V

    :cond_3
    return-void
.end method

.method public static final A0B(LX/0UqJ;)V
    .locals 2

    invoke-direct {p0}, LX/0UqJ;->A0I()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/046t;->A04:LX/046t;

    iput-object v0, p0, LX/0UqJ;->A07:LX/046t;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0UqJ;->A0I:Z

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/0UqJ;->A07:LX/046t;

    sget-object v0, LX/046t;->A04:LX/046t;

    if-ne v1, v0, :cond_0

    iget-boolean v0, p0, LX/0UqJ;->A0J:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0UqJ;->A0I:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0UqJ;->A0J:Z

    invoke-static {p0}, LX/020p;->A0A(Landroidx/fragment/app/Fragment;)LX/00ld;

    move-result-object v1

    const/16 v0, 0x3d

    invoke-static {p0, v1, v0}, LX/0D1b;->A05(Ljava/lang/Object;LX/1aA8;I)V

    return-void
.end method

.method public static final A0C(LX/0UqJ;)V
    .locals 3

    iget-object v2, p0, LX/0UqJ;->A0A:LX/0bCk;

    if-eqz v2, :cond_0

    const-string v1, "tap"

    const-string v0, "done_button"

    invoke-static {v2, v1, v0}, LX/0bCk;->A01(LX/0bCk;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-static {v2}, LX/01sB;->A0B(Landroid/app/Activity;)LX/01sB;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/01sB;->A20(Z)V

    invoke-static {p0}, LX/020p;->A0A(Landroidx/fragment/app/Fragment;)LX/00ld;

    move-result-object v1

    const/16 v0, 0x1f

    invoke-static {v2, p0, v1, v0}, LX/0kbc;->A01(Ljava/lang/Object;Ljava/lang/Object;LX/1aA8;I)V

    :cond_1
    return-void
.end method

.method public static final A0D(LX/0UqJ;)V
    .locals 8

    iget-object v4, p0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v4, :cond_0

    iget-object v5, p0, LX/0UqJ;->A04:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v5, :cond_0

    iget-object v6, p0, LX/0UqJ;->A0M:Lcom/instagram/igds/components/segmentedtabs/IgSegmentedTabLayout;

    if-eqz v6, :cond_0

    iget-boolean v0, p0, LX/0UqJ;->A0Q:Z

    if-eqz v0, :cond_0

    invoke-virtual {v6}, Lcom/instagram/igds/components/segmentedtabs/IgSegmentedTabLayout;->getSelectedIndex()I

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, LX/0233;->A0S(LX/0JoH;)LX/02po;

    move-result-object v3

    sget-object v2, LX/0ZyD;->A00:LX/0Gpm;

    sget-object v1, LX/0ZyD;->A02:[LX/0Ngz;

    const/4 v0, 0x1

    invoke-static {v3, v2, v1, v0}, LX/0033;->A1b(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;I)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v7, p0, LX/0UqJ;->A0N:LX/0in4;

    if-eqz v7, :cond_0

    iget-object v0, p0, LX/0UqJ;->A0F:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, LX/019I;->A0Q(Ljava/lang/Object;)V

    iget-object v0, v7, LX/0in4;->A03:Ljava/lang/Runnable;

    if-nez v0, :cond_0

    iget-object v0, v7, LX/0in4;->A02:LX/0mTe;

    if-nez v0, :cond_0

    new-instance v3, LX/0pqD;

    invoke-direct/range {v3 .. v8}, LX/0pqD;-><init>(Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Lcom/instagram/igds/components/segmentedtabs/IgSegmentedTabLayout;LX/0in4;Ljava/util/List;)V

    iput-object v3, v7, LX/0in4;->A03:Ljava/lang/Runnable;

    iput-object v4, v7, LX/0in4;->A01:Landroid/view/View;

    const-wide/16 v0, 0x1f4

    invoke-virtual {v4, v3, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void
.end method

.method public static final A0E(LX/0UqJ;)V
    .locals 10

    invoke-static {}, LX/021Q;->A1G()LX/01vk;

    move-result-object v1

    const-string v0, "EditLinksListFragment"

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A01(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v5

    const-string v8, "add_fb_page_link"

    const-string v9, "loading"

    const-string v6, "ig_android_ig_business_asset_fb_profile_discovery"

    const-string v7, "ig_add_fb_page_link"

    new-instance v4, LX/0AxR;

    invoke-direct/range {v4 .. v9}, LX/0AxR;-><init>(Lcom/facebook/common/callercontext/CallerContext;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, LX/0233;->A0L(LX/0JoH;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-static {v2}, LX/0AxU;->A00(Lcom/instagram/common/session/UserSession;)LX/0AxX;

    move-result-object v0

    invoke-static {v0}, LX/0AxX;->A00(LX/0AxX;)LX/0lqj;

    move-result-object v0

    invoke-interface {v0, v4}, LX/0lqj;->BaL(LX/0AxR;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0YDa;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0YDa;->A00:LX/0Hmb;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v4, v2}, LX/0Hmb;->A00(LX/0AxR;Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    const/4 v0, 0x2

    new-instance v2, LX/0BZc;

    invoke-direct {v2, p0, v1, v0}, LX/0BZc;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v1, LX/0AxT;->A00:LX/0AxT;

    new-instance v0, LX/0lGw;

    invoke-direct {v0, v3}, LX/0lGw;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v0, v1, v2, v4}, LX/0lGw;->A00(LX/0lih;LX/0tnc;LX/0AxR;)V

    :cond_0
    return-void
.end method

.method public static final A0F(LX/0UqJ;)V
    .locals 11

    iget-boolean v0, p0, LX/0UqJ;->A0Q:Z

    if-nez v0, :cond_3

    invoke-static {p0}, LX/0BTH;->A0U(LX/0JoH;)LX/0IQk;

    move-result-object v0

    invoke-virtual {v0}, LX/0IQk;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v4, p0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v4, :cond_3

    iget-object v2, p0, LX/0UqJ;->A04:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v2, :cond_3

    const/4 v9, 0x1

    iput-boolean v9, p0, LX/0UqJ;->A0Q:Z

    invoke-static {p0}, LX/0BTH;->A0U(LX/0JoH;)LX/0IQk;

    move-result-object v1

    invoke-virtual {v1}, LX/0IQk;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0IQk;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    const-wide v0, 0x8110ee00126119L

    invoke-static {v3, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    iput-boolean v0, p0, LX/0UqJ;->A0P:Z

    sget-object v0, LX/0bCk;->A02:Ljava/util/List;

    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    new-instance v0, LX/0bCk;

    invoke-direct {v0, v1}, LX/0bCk;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v0, p0, LX/0UqJ;->A0A:LX/0bCk;

    invoke-direct {p0, v4}, LX/0UqJ;->A04(Landroid/view/View;)V

    invoke-direct {p0, v4}, LX/0UqJ;->A05(Landroid/view/View;)V

    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v5

    const/16 v0, 0x3d

    invoke-static {p0, v0}, LX/0BSC;->A16(Ljava/lang/Object;I)LX/0D8h;

    move-result-object v6

    const/16 v0, 0x3e

    invoke-static {p0, v0}, LX/0BSC;->A16(Ljava/lang/Object;I)LX/0D8h;

    move-result-object v7

    invoke-virtual {p0}, LX/07An;->getBaseAnalyticsModule()LX/0C6e;

    move-result-object v4

    iget-boolean v10, p0, LX/0UqJ;->A0P:Z

    new-instance v8, LX/0a0j;

    invoke-direct {v8, p0, v9}, LX/0a0j;-><init>(Ljava/lang/Object;I)V

    new-instance v3, LX/0VEE;

    invoke-direct/range {v3 .. v10}, LX/0VEE;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZZ)V

    iput-object v3, p0, LX/0UqJ;->A08:LX/0VEE;

    invoke-virtual {v2, v3}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/06Og;)V

    iget-object v1, p0, LX/0UqJ;->A03:LX/0KDq;

    if-eqz v1, :cond_2

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0KDq;->A0G(Landroidx/recyclerview/widget/RecyclerView;)V

    :cond_2
    new-instance v1, LX/0F8B;

    invoke-direct {v1, p0}, LX/0F8B;-><init>(LX/0UqJ;)V

    new-instance v0, LX/0KDq;

    invoke-direct {v0, v1}, LX/0KDq;-><init>(LX/0MDD;)V

    iput-object v0, p0, LX/0UqJ;->A03:LX/0KDq;

    invoke-virtual {v0, v2}, LX/0KDq;->A0G(Landroidx/recyclerview/widget/RecyclerView;)V

    invoke-static {p0}, LX/024Q;->A0z(Landroidx/fragment/app/Fragment;)V

    :cond_3
    return-void
.end method

.method public static final A0G(LX/0UqJ;LX/02gl;)V
    .locals 16

    move-object/from16 v5, p0

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v10

    iget-object v0, v5, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    invoke-static {v0}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v7

    move-object/from16 v4, p1

    if-nez p1, :cond_1

    if-eqz v7, :cond_0

    if-eqz v3, :cond_0

    const-string v0, "save_external_links_failed"

    invoke-static {v3, v0}, LX/0Eg6;->A0B(Landroid/content/Context;Ljava/lang/String;)V

    return-void

    :cond_0
    return-void

    :cond_1
    const-string v1, "itas-android"

    const v0, 0x10da27fd

    invoke-virtual {v4, v0, v1}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v6

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v1, v0}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v2

    new-instance v0, LX/0Tpe;

    invoke-direct {v0, v2, v6}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iput-object v0, v5, LX/0UqJ;->A09:LX/0Tpe;

    invoke-static {v5}, LX/0UqJ;->A0B(LX/0UqJ;)V

    const-string v9, "user"

    const/4 v2, 0x0

    if-eqz v7, :cond_6

    if-eqz v3, :cond_10

    if-eqz v10, :cond_8

    iget-object v11, v5, LX/0UqJ;->A0U:LX/0aL5;

    invoke-virtual {v5}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v14

    iget-object v0, v5, LX/0UqJ;->A09:LX/0Tpe;

    if-nez v0, :cond_2

    invoke-static {v9}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {v0}, LX/0Tpe;->A0B()LX/0TWM;

    move-result-object v15

    invoke-virtual {v5}, LX/07An;->getBaseAnalyticsModule()LX/0C6e;

    move-result-object v13

    invoke-direct {v5}, LX/0UqJ;->A0I()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v6, v5, LX/0UqJ;->A07:LX/046t;

    sget-object v0, LX/046t;->A04:LX/046t;

    const/16 p0, 0x1

    if-ne v6, v0, :cond_4

    :cond_3
    const/16 p0, 0x0

    :cond_4
    const/16 p1, 0x0

    move-object v12, v3

    invoke-virtual/range {v11 .. v17}, LX/0aL5;->A00(Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0TWM;ZZ)Ljava/util/ArrayList;

    move-result-object v0

    iget-object v8, v5, LX/0UqJ;->A08:LX/0VEE;

    if-nez v8, :cond_5

    const-string v0, "accountAdapter"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    invoke-virtual {v8}, LX/07B4;->A0q()V

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    iget-object v0, v8, LX/0VEE;->A00:LX/0VFs;

    invoke-virtual {v8, v0, v6}, LX/07B4;->A0x(LX/0Lzf;Ljava/lang/Object;)V

    goto :goto_0

    :cond_6
    if-eqz v3, :cond_10

    goto :goto_1

    :cond_7
    invoke-virtual {v8}, LX/06Og;->notifyDataSetChanged()V

    invoke-static {v10}, LX/01sB;->A0B(Landroid/app/Activity;)LX/01sB;

    move-result-object v0

    invoke-virtual {v0}, LX/01sB;->A1H()V

    :cond_8
    :goto_1
    sget-object v11, LX/02F4;->A00:LX/02F7;

    invoke-virtual {v5}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v7

    iget-object v0, v5, LX/0UqJ;->A09:LX/0Tpe;

    if-nez v0, :cond_9

    invoke-static {v9}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_9
    iget-object v6, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x7568b746

    invoke-static {v6, v0}, LX/0020;->A07(LX/08lS;I)LX/08lS;

    move-result-object v6

    const v0, -0x477c7d0a

    sget-object v13, LX/018G;->A00:LX/018G;

    invoke-static {v1, v13, v0}, LX/0222;->A0D(Ljava/lang/String;Ljava/util/List;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0TLF;

    invoke-direct {v0, v1, v6}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v11, v3, v7, v0}, LX/02F7;->A05(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0TLF;)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-virtual {v5}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v10

    const/4 v9, 0x0

    const/4 v8, 0x1

    invoke-static {v10, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v7, v4, LX/02gl;->A08:LX/02fj;

    iget-object v14, v7, LX/02fj;->A6n:Ljava/lang/String;

    iget-object v12, v7, LX/02fj;->A0k:LX/0Nep;

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v6

    new-instance v1, Ljava/util/BitSet;

    invoke-direct {v1, v8}, Ljava/util/BitSet;-><init>(I)V

    const-string v0, "bio_id"

    invoke-virtual {v6, v0, v14}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, v9}, Ljava/util/BitSet;->set(I)V

    iget-object v0, v7, LX/02fj;->A7c:Ljava/util/List;

    if-eqz v0, :cond_b

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v13

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_a
    :goto_2
    invoke-interface/range {p0 .. p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface/range {p0 .. p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/0Mal;

    invoke-interface {v15}, LX/0Mal;->CPE()LX/03c1;

    move-result-object v14

    sget-object v0, LX/03c1;->A04:LX/03c1;

    if-eq v14, v0, :cond_a

    invoke-interface {v15}, LX/0Mal;->CPE()LX/03c1;

    move-result-object v14

    sget-object v0, LX/03c1;->A06:LX/03c1;

    if-eq v14, v0, :cond_a

    invoke-interface {v15}, LX/0Mal;->CP3()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_b
    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_c

    const/16 v0, 0x2ba

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0, v13}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    const-string v13, "name"

    if-eqz v12, :cond_e

    invoke-interface {v12}, LX/0Nep;->CPM()LX/0Ney;

    move-result-object p0

    if-eqz p0, :cond_d

    invoke-interface/range {p0 .. p0}, LX/0Ney;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v13, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v15

    const-string v14, "url"

    invoke-interface/range {p0 .. p0}, LX/0Ney;->Czo()Ljava/lang/String;

    move-result-object v0

    invoke-static {v14, v0, v15}, LX/0229;->A0v(Ljava/lang/Object;Ljava/lang/Object;LX/017L;)Ljava/util/Map;

    move-result-object v14

    invoke-interface {v14}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_d

    const/16 v0, 0x2bc

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0, v14}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_d
    invoke-interface {v12}, LX/0Nep;->CPL()LX/0Taz;

    move-result-object v14

    if-eqz v14, :cond_e

    const-string v12, "id"

    invoke-interface {v14}, LX/0Taz;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v12

    invoke-interface {v14}, LX/0Taz;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v13, v0, v12}, LX/0229;->A0v(Ljava/lang/Object;Ljava/lang/Object;LX/017L;)Ljava/util/Map;

    move-result-object v12

    invoke-interface {v12}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_e

    const/16 v0, 0xb7d

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0, v12}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_e
    invoke-static {v2, v2}, LX/02F7;->A01(LX/0HfW;Ljava/lang/Boolean;)Ljava/util/Map;

    move-result-object v12

    invoke-interface {v12}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_f

    const/16 v0, 0x254

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0, v12}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_f
    new-instance v12, LX/0Cm4;

    invoke-direct {v12, v10, v9, v9}, LX/0Cm4;-><init>(LX/01za;ZZ)V

    invoke-virtual {v1, v9}, Ljava/util/BitSet;->nextClearBit(I)I

    move-result v0

    if-lt v0, v8, :cond_12

    invoke-static {v6}, LX/0Cm3;->A01(Ljava/util/Map;)Ljava/util/HashMap;

    move-result-object v1

    const/16 v0, 0x252

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v12, v0, v2, v1}, LX/0Cm5;->A01(Landroid/content/Context;LX/0qvk;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, v7, LX/02fj;->A6n:Ljava/lang/String;

    if-eqz v0, :cond_10

    invoke-virtual {v11, v2, v2, v0}, LX/02F7;->A03(LX/0HfW;Ljava/lang/Boolean;Ljava/lang/String;)LX/0OzJ;

    move-result-object v1

    invoke-static {v10, v9}, LX/099D;->A00(LX/01za;Z)LX/06X4;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0OzJ;->EGg(LX/06X4;)V

    :cond_10
    iget-object v3, v5, LX/0UqJ;->A05:LX/04np;

    if-nez v3, :cond_11

    const-string v0, "eventBus"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_11
    invoke-static {v5}, LX/0222;->A0p(LX/0JoH;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v4, LX/02gl;->A08:LX/02fj;

    iget-object v1, v0, LX/02fj;->A7c:Ljava/util/List;

    new-instance v0, LX/0eAk;

    invoke-direct {v0, v2, v1}, LX/0eAk;-><init>(Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v3, v0}, LX/04np;->A01(LX/0PSs;)V

    return-void

    :cond_12
    invoke-static {}, LX/0BSC;->A0g()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method private final A0H(Ljava/lang/String;)V
    .locals 14

    invoke-static {p0}, LX/0BTH;->A0U(LX/0JoH;)LX/0IQk;

    move-result-object v1

    iget-object v6, p0, LX/0UqJ;->A0A:LX/0bCk;

    if-nez v6, :cond_0

    iget-object v0, p0, LX/0UqJ;->A0R:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0bCk;

    :cond_0
    iget-object v0, p0, LX/0UqJ;->A09:LX/0Tpe;

    if-nez v0, :cond_1

    const-string v0, "user"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v0}, LX/0Tpe;->A0B()LX/0TWM;

    move-result-object v0

    invoke-virtual {v0}, LX/0TWM;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0Zj4;->A00(Ljava/util/List;)I

    move-result v5

    invoke-virtual {v1}, LX/0IQk;->A01()Z

    move-result v0

    const/4 v4, 0x5

    if-eqz v0, :cond_2

    const/16 v4, 0x14

    :cond_2
    invoke-virtual {v1}, LX/0IQk;->A01()Z

    move-result v3

    const-string v1, "quota_requested"

    const-string v0, "1"

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v2

    const-string v1, "has_benefit"

    invoke-static {v3}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0229;->A0v(Ljava/lang/Object;Ljava/lang/Object;LX/017L;)Ljava/util/Map;

    move-result-object v13

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/4 v11, 0x0

    const-string v9, "impression"

    move-object v10, p1

    move-object v12, v11

    invoke-static/range {v6 .. v13}, LX/0bCk;->A00(LX/0bCk;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method private final A0I()Z
    .locals 3

    invoke-static {p0}, LX/0BTH;->A0U(LX/0JoH;)LX/0IQk;

    move-result-object v0

    invoke-virtual {v0}, LX/0IQk;->A01()Z

    move-result v1

    const/4 v0, 0x5

    if-eqz v1, :cond_0

    const/16 v0, 0x14

    :cond_0
    const/4 v2, 0x5

    const/4 v1, 0x0

    if-ne v0, v2, :cond_2

    iget-object v0, p0, LX/0UqJ;->A09:LX/0Tpe;

    if-nez v0, :cond_1

    const-string v0, "user"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v0}, LX/0Tpe;->A0B()LX/0TWM;

    move-result-object v0

    invoke-virtual {v0}, LX/0TWM;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0Zj4;->A00(Ljava/util/List;)I

    move-result v0

    if-lt v0, v2, :cond_2

    const/4 v1, 0x1

    :cond_2
    return v1
.end method


# virtual methods
.method public final AWJ(LX/01sB;)V
    .locals 4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, 0x7f135345

    invoke-virtual {p1, v0}, LX/01sB;->A1R(I)V

    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0355;->A1Z(Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    if-eqz v3, :cond_3

    sget-object v2, LX/0E3E;->A00:LX/0E3E;

    iget-object v0, p1, LX/01sB;->A0e:Landroid/view/ViewGroup;

    invoke-static {v0}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    const/16 v0, 0x21

    invoke-static {p0, v0}, LX/0bns;->A00(Ljava/lang/Object;I)LX/0bns;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0E3E;->A03(Landroid/content/Context;Landroid/view/View$OnClickListener;)LX/0TTS;

    move-result-object v0

    :goto_0
    invoke-virtual {p1, v0}, LX/01sB;->A1h(LX/0TTS;)V

    iget-boolean v0, p0, LX/0UqJ;->A0Q:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/0UqJ;->A0H:Z

    if-eqz v0, :cond_0

    if-eqz v3, :cond_4

    sget-object v2, LX/0E3E;->A00:LX/0E3E;

    iget-object v0, p1, LX/01sB;->A0e:Landroid/view/ViewGroup;

    invoke-static {v0}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    const/16 v0, 0x23

    invoke-static {p0, v0}, LX/0bns;->A00(Ljava/lang/Object;I)LX/0bns;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0E3E;->A05(Landroid/content/Context;Landroid/view/View$OnClickListener;)LX/0TTS;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/01sB;->A12(LX/0TTS;)Landroid/view/View;

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0UqJ;->A09:LX/0Tpe;

    if-nez v0, :cond_2

    const-string v0, "user"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {v0}, LX/0Tpe;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const/4 v0, 0x1

    if-le v1, v0, :cond_0

    const v1, 0x7f08119a    # 1.808664E38f

    const/16 v0, 0x26

    invoke-static {p0, v0}, LX/0bns;->A00(Ljava/lang/Object;I)LX/0bns;

    move-result-object v0

    invoke-virtual {p1, v0, v1}, LX/01sB;->A16(Landroid/view/View$OnClickListener;I)Lcom/instagram/actionbar/ActionButton;

    return-void

    :cond_3
    invoke-static {}, LX/032X;->A0E()LX/0TTE;

    move-result-object v1

    const/16 v0, 0x22

    invoke-static {p0, v0}, LX/0bns;->A00(Ljava/lang/Object;I)LX/0bns;

    move-result-object v0

    iput-object v0, v1, LX/0TTE;->A0G:Landroid/view/View$OnClickListener;

    new-instance v0, LX/0TTS;

    invoke-direct {v0, v1}, LX/0TTS;-><init>(LX/0TTE;)V

    goto :goto_0

    :cond_4
    const/16 v0, 0x24

    invoke-static {p0, v0}, LX/0bns;->A00(Ljava/lang/Object;I)LX/0bns;

    move-result-object v2

    const v1, 0x7f133919

    const/4 v0, 0x0

    invoke-virtual {p1, v2, v0, v0, v1}, LX/01sB;->A1c(Landroid/view/View$OnClickListener;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    return-void
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    const-string v0, "edit_profile_links_list"

    return-object v0
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 5

    const/4 v0, -0x1

    if-ne p2, v0, :cond_1

    sget-object v0, LX/04gl;->A00:Lcom/facebook/common/callercontext/CallerContext;

    const v0, 0xface

    if-ne p1, v0, :cond_1

    const/4 v4, 0x2

    new-instance v3, LX/0gil;

    invoke-direct {v3, p0, v4}, LX/0gil;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    sget-object v0, LX/0Tm1;->A00:LX/0hA6;

    invoke-static {v1, v0}, LX/0066;->A0a(Lcom/instagram/common/session/UserSession;LX/0tlv;)LX/08lS;

    move-result-object v0

    invoke-static {v0}, LX/0233;->A0d(LX/08lS;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v4, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/0QMs;->A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/0Wok;)LX/0Wok;

    move-result-object v3

    :cond_0
    invoke-static {p3, v2, v3}, LX/04gl;->A01(Landroid/content/Intent;LX/01za;LX/0Wok;)V

    :cond_1
    invoke-super {p0, p1, p2, p3}, LX/07An;->onActivityResult(IILandroid/content/Intent;)V

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 6

    const v0, 0x630e167e

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v4

    invoke-super {p0, p1}, LX/07An;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    sget-object v0, LX/0Tpe;->A00:LX/0hA7;

    invoke-static {v1, v0}, LX/02io;->A02(Lcom/instagram/common/session/UserSession;LX/0tlv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Tpe;

    iput-object v0, p0, LX/0UqJ;->A09:LX/0Tpe;

    invoke-static {p0}, LX/0066;->A0e(LX/0JoH;)LX/04np;

    move-result-object v0

    iput-object v0, p0, LX/0UqJ;->A05:LX/04np;

    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    new-instance v0, LX/02lP;

    invoke-direct {v0, v1}, LX/02lP;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v0, p0, LX/0UqJ;->A06:LX/02lP;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const/4 v5, 0x0

    invoke-static {v0}, LX/0233;->A0W(Landroid/content/Context;)LX/0KFv;

    move-result-object v2

    iput-object v2, p0, LX/0UqJ;->A0D:LX/0KFv;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f135521

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0KFv;->A00(Ljava/lang/String;)V

    new-instance v0, LX/025o;

    invoke-direct {v0}, LX/025o;-><init>()V

    iput-object v0, p0, LX/0UqJ;->A0C:LX/025o;

    new-instance v2, LX/01vV;

    invoke-direct {v2}, LX/01vV;-><init>()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    new-instance v0, LX/0Uhc;

    invoke-direct {v0, v1, v5}, LX/0Uhc;-><init>(Landroid/app/Activity;Z)V

    invoke-virtual {v2, v0}, LX/01vV;->A0E(LX/0Ta5;)V

    iget-object v0, p0, LX/0UqJ;->A0C:LX/025o;

    if-nez v0, :cond_0

    const-string v0, "floatingBannerController"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v2, v0}, LX/01vV;->A0E(LX/0Ta5;)V

    invoke-virtual {p0, v2}, LX/07An;->registerLifecycleListenerSet(LX/01vV;)V

    const/16 v1, 0xc

    new-instance v0, LX/0eAy;

    invoke-direct {v0, p0, v1}, LX/0eAy;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0UqJ;->A0L:LX/02qn;

    const/4 v1, 0x3

    new-instance v0, LX/0mxw;

    invoke-direct {v0, p0, v1}, LX/0mxw;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0UqJ;->A0K:LX/02qn;

    invoke-static {p0}, LX/0066;->A0e(LX/0JoH;)LX/04np;

    move-result-object v2

    const-class v1, LX/067L;

    iget-object v0, p0, LX/0UqJ;->A0L:LX/02qn;

    if-nez v0, :cond_1

    const-string v0, "fbIgLinkChangeListener"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v2, v0, v1}, LX/04np;->A02(LX/02qn;Ljava/lang/Class;)V

    iget-object v2, p0, LX/0UqJ;->A05:LX/04np;

    if-nez v2, :cond_2

    const-string v0, "eventBus"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    const-class v1, LX/0eAk;

    iget-object v0, p0, LX/0UqJ;->A0K:LX/02qn;

    if-nez v0, :cond_3

    const-string v0, "bioLinksUpdatedListener"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    invoke-virtual {v2, v0, v1}, LX/04np;->A02(LX/02qn;Ljava/lang/Class;)V

    invoke-static {p0}, LX/0233;->A0S(LX/0JoH;)LX/02po;

    move-result-object v3

    invoke-static {v3, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, v3, LX/02po;->A02:LX/0Nbz;

    const-string v1, "should_show_facebook_page_link_dialog"

    invoke-interface {v2, v1, v5}, LX/0Nbz;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {p0}, LX/0UqJ;->A0E(LX/0UqJ;)V

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v2, v1, v5}, LX/0AqB;->A1S(LX/0Nbz;Ljava/lang/String;Z)V

    :cond_4
    const v0, -0x15a019d5

    invoke-static {v0, v4}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    const v0, -0x5b28c129

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x7f0e0bc1

    invoke-static {p1, p2, v0, v1}, LX/032X;->A06(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v1

    const v0, 0x2ccabdd6

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-object v1
.end method

.method public final onDestroy()V
    .locals 4

    const v0, 0x3886edb9

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v3

    invoke-static {p0}, LX/0066;->A0e(LX/0JoH;)LX/04np;

    move-result-object v2

    const-class v1, LX/067L;

    iget-object v0, p0, LX/0UqJ;->A0L:LX/02qn;

    if-nez v0, :cond_0

    const-string v0, "fbIgLinkChangeListener"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v2, v0, v1}, LX/04np;->A03(LX/02qn;Ljava/lang/Class;)V

    iget-object v2, p0, LX/0UqJ;->A05:LX/04np;

    if-nez v2, :cond_1

    const-string v0, "eventBus"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    const-class v1, LX/0eAk;

    iget-object v0, p0, LX/0UqJ;->A0K:LX/02qn;

    if-nez v0, :cond_2

    const-string v0, "bioLinksUpdatedListener"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {v2, v0, v1}, LX/04np;->A03(LX/02qn;Ljava/lang/Class;)V

    iget-object v0, p0, LX/0UqJ;->A0C:LX/025o;

    if-nez v0, :cond_3

    const-string v0, "floatingBannerController"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    invoke-virtual {p0, v0}, LX/07An;->unregisterLifecycleListener(LX/0Ta5;)V

    invoke-super {p0}, LX/07An;->onDestroy()V

    const v0, -0x3e3c3513

    invoke-static {v0, v3}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onDestroyView()V
    .locals 3

    const v0, -0x7404b599

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    iget-object v1, p0, LX/0UqJ;->A0O:LX/0loa;

    if-eqz v1, :cond_0

    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/07th;->A00(LX/0dAN;)LX/07ti;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/07ti;->A0J(LX/0loa;)V

    :cond_0
    const/4 v1, 0x0

    iput-object v1, p0, LX/0UqJ;->A0O:LX/0loa;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0UqJ;->A0J:Z

    iget-object v0, p0, LX/0UqJ;->A0N:LX/0in4;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0in4;->A00()V

    :cond_1
    iput-object v1, p0, LX/0UqJ;->A0N:LX/0in4;

    invoke-super {p0}, LX/07An;->onDestroyView()V

    iput-object v1, p0, LX/0UqJ;->A04:Landroidx/recyclerview/widget/RecyclerView;

    iput-object v1, p0, LX/0UqJ;->A0M:Lcom/instagram/igds/components/segmentedtabs/IgSegmentedTabLayout;

    iput-object v1, p0, LX/0UqJ;->A01:Landroid/view/View;

    iput-object v1, p0, LX/0UqJ;->A02:Landroid/view/View;

    const v0, 0x3572be48

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onPause()V
    .locals 2

    const v0, -0x4a97830

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v1

    iget-object v0, p0, LX/0UqJ;->A0N:LX/0in4;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0in4;->A00()V

    :cond_0
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    const v0, -0x36042e1f

    invoke-static {v0, v1}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onResume()V
    .locals 3

    const v0, -0x44ae18

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    invoke-super {p0}, LX/07An;->onResume()V

    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    sget-object v0, LX/0Tpe;->A00:LX/0hA7;

    invoke-static {v1, v0}, LX/02io;->A02(Lcom/instagram/common/session/UserSession;LX/0tlv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Tpe;

    iput-object v0, p0, LX/0UqJ;->A09:LX/0Tpe;

    invoke-static {p0}, LX/0UqJ;->A0F(LX/0UqJ;)V

    invoke-static {p0}, LX/0UqJ;->A0A(LX/0UqJ;)V

    invoke-static {p0}, LX/0UqJ;->A0B(LX/0UqJ;)V

    const v0, -0x6cdc43ac

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 14

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v1, p2

    invoke-super {p0, p1, v1}, LX/07An;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    const/16 v1, 0x1f

    new-instance v4, LX/0SWV;

    invoke-direct {v4, p0, v1}, LX/0SWV;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x18

    new-instance v3, LX/0Sr4;

    invoke-direct {v3, p0, v1}, LX/0Sr4;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0x1c

    new-instance v1, LX/0TVW;

    invoke-direct {v1, p0, v2}, LX/0TVW;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/0in4;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/0in4;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v3, v2, LX/0in4;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v1, v2, LX/0in4;->A07:Lkotlin/jvm/functions/Function0;

    sget-object v1, LX/018G;->A00:LX/018G;

    iput-object v1, v2, LX/0in4;->A04:Ljava/util/List;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, p0, LX/0UqJ;->A0N:LX/0in4;

    const v1, 0x7f0b2424

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, LX/0UqJ;->A01:Landroid/view/View;

    const v1, 0x7f0b47f0

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, LX/0UqJ;->A02:Landroid/view/View;

    invoke-static {p0}, LX/0BTH;->A0U(LX/0JoH;)LX/0IQk;

    move-result-object v1

    invoke-virtual {v1}, LX/0IQk;->A02()Z

    move-result v1

    iput-boolean v1, p0, LX/0UqJ;->A0Q:Z

    invoke-static {p0}, LX/0BTH;->A0U(LX/0JoH;)LX/0IQk;

    move-result-object v2

    invoke-virtual {v2}, LX/0IQk;->A02()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, v2, LX/0IQk;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    const-wide v1, 0x8110ee00126119L

    invoke-static {v3, v1, v2}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v2

    const/4 v1, 0x1

    if-nez v2, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    iput-boolean v1, p0, LX/0UqJ;->A0P:Z

    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    const/16 v1, 0x3a

    invoke-static {p0, v1}, LX/0BSC;->A16(Ljava/lang/Object;I)LX/0D8h;

    move-result-object v4

    const/16 v1, 0x3b

    invoke-static {p0, v1}, LX/0BSC;->A16(Ljava/lang/Object;I)LX/0D8h;

    move-result-object v5

    invoke-virtual {p0}, LX/07An;->getBaseAnalyticsModule()LX/0C6e;

    move-result-object v2

    iget-boolean v7, p0, LX/0UqJ;->A0Q:Z

    iget-boolean v8, p0, LX/0UqJ;->A0P:Z

    const/4 v9, 0x0

    if-eqz v7, :cond_2

    new-instance v6, LX/0a0j;

    invoke-direct {v6, p0, v0}, LX/0a0j;-><init>(Ljava/lang/Object;I)V

    :goto_0
    new-instance v1, LX/0VEE;

    invoke-direct/range {v1 .. v8}, LX/0VEE;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZZ)V

    iput-object v1, p0, LX/0UqJ;->A08:LX/0VEE;

    new-instance v2, LX/0HZF;

    invoke-direct {v2, p0}, LX/0HZF;-><init>(LX/0UqJ;)V

    const v1, 0x7f0b241f

    invoke-static {p1, v1}, LX/0222;->A07(Landroid/view/View;I)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v4

    iput-object v4, p0, LX/0UqJ;->A04:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v3, 0x1

    invoke-static {v1, v4, v3}, LX/0233;->A10(Landroid/content/Context;Landroidx/recyclerview/widget/RecyclerView;I)V

    iget-object v1, p0, LX/0UqJ;->A08:LX/0VEE;

    if-nez v1, :cond_3

    const-string v0, "accountAdapter"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    move-object v6, v9

    goto :goto_0

    :cond_3
    invoke-virtual {v4, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/06Og;)V

    invoke-virtual {v4, v2}, Landroidx/recyclerview/widget/RecyclerView;->A1H(LX/06Ok;)V

    iget-boolean v1, p0, LX/0UqJ;->A0Q:Z

    if-eqz v1, :cond_4

    sget-object v1, LX/0bCk;->A02:Ljava/util/List;

    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    new-instance v1, LX/0bCk;

    invoke-direct {v1, v2}, LX/0bCk;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v1, p0, LX/0UqJ;->A0A:LX/0bCk;

    invoke-direct {p0, p1}, LX/0UqJ;->A04(Landroid/view/View;)V

    new-instance v2, LX/0F8B;

    invoke-direct {v2, p0}, LX/0F8B;-><init>(LX/0UqJ;)V

    new-instance v1, LX/0KDq;

    invoke-direct {v1, v2}, LX/0KDq;-><init>(LX/0MDD;)V

    iput-object v1, p0, LX/0UqJ;->A03:LX/0KDq;

    invoke-virtual {v1, v4}, LX/0KDq;->A0G(Landroidx/recyclerview/widget/RecyclerView;)V

    invoke-direct {p0, p1}, LX/0UqJ;->A05(Landroid/view/View;)V

    :cond_4
    const v5, 0x7f0b2421

    invoke-virtual {p1, v5}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {p0}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v6

    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v4

    sget-object v2, Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;->A0V:Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;

    new-instance v8, LX/0nsp;

    invoke-direct {v8, v1, p0, v0}, LX/0nsp;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v1, 0x3

    new-instance v10, LX/0gbw;

    invoke-direct {v10, p0, v1}, LX/0gbw;-><init>(Ljava/lang/Object;I)V

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    invoke-static/range {v8 .. v13}, LX/01zF;->A06(LX/0EaH;LX/0EaL;LX/0EaQ;LX/0Eul;LX/0Eum;LX/0Eun;)LX/01zG;

    move-result-object v1

    invoke-static {p0, v6, v4, v1, v2}, LX/02yz;->A0F(LX/07An;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0Lxw;Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;)LX/02Ab;

    move-result-object v1

    iput-object v1, p0, LX/0UqJ;->A0B:LX/11ye;

    invoke-static {p0}, LX/0UqJ;->A0A(LX/0UqJ;)V

    invoke-static {p0}, LX/0UqJ;->A0B(LX/0UqJ;)V

    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v6

    invoke-static {v6, v0}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    const-wide v1, 0x81067e00002056L

    invoke-static {v4, v1, v2}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-static {v6, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    const-wide v1, 0x2081067e0006205bL    # 4.063389976421579E-152

    invoke-static {v4, v1, v2}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-virtual {p1, v5}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v5

    invoke-static {p0}, LX/020p;->A0A(Landroidx/fragment/app/Fragment;)LX/00ld;

    move-result-object v4

    const/16 v2, 0xd

    new-instance v1, LX/0CRh;

    invoke-direct {v1, v5, p0, v9, v2}, LX/0CRh;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v1, v4}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    :cond_5
    iget-boolean v1, p0, LX/0UqJ;->A0G:Z

    if-nez v1, :cond_6

    invoke-static {p0}, LX/0233;->A0S(LX/0JoH;)LX/02po;

    move-result-object v4

    sget-object v2, LX/0ZyD;->A01:LX/0Gpm;

    sget-object v1, LX/0ZyD;->A02:[LX/0Ngz;

    invoke-static {v4, v2, v1, v0}, LX/0033;->A1b(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;I)Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-static {p0}, LX/0066;->A0c(LX/0JoH;)LX/0tym;

    move-result-object v4

    const-wide v1, 0x810aec00013dfeL

    invoke-static {v4, v1, v2}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    if-nez v1, :cond_6

    const v1, 0x7f0b30bc

    invoke-virtual {p1, v1}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/instagram/igds/components/banner/IgdsInsetBanner;

    const v1, 0x648009d3

    invoke-static {v4, v0, v1}, LX/05ja;->A0V(Landroid/view/View;II)V

    const/4 v2, 0x4

    new-instance v1, LX/0fa9;

    invoke-direct {v1, p0, v2}, LX/0fa9;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v4, Lcom/instagram/igds/components/banner/IgdsInsetBanner;->A00:LX/0lpw;

    :cond_6
    const v1, 0x7f0b241d

    invoke-static {p1, v1}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v4

    invoke-static {p0}, LX/0066;->A0b(LX/0JoH;)LX/0tym;

    move-result-object v5

    const-wide v1, 0x81065300011f2fL

    invoke-static {v5, v1, v2}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_9

    const v1, 0x7f132682

    invoke-static {p0, v1}, LX/020p;->A10(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v6

    const v1, 0x7f132683

    invoke-static {p0, v6, v1}, LX/0248;->A0m(Landroidx/fragment/app/Fragment;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_f

    invoke-static {v1, p0}, LX/0BTa;->A03(Landroid/content/Context;Landroidx/fragment/app/Fragment;)I

    move-result v2

    new-instance v1, LX/0WOO;

    invoke-direct {v1, p0, v2}, LX/0WOO;-><init>(LX/0UqJ;I)V

    invoke-static {v1, v4, v6, v5}, LX/08KC;->A05(Landroid/text/style/ClickableSpan;Landroid/widget/TextView;Ljava/lang/String;Ljava/lang/String;)V

    const v1, 0x193da7c5

    :goto_1
    invoke-static {v4, v0, v1}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-static {p0}, LX/0UqJ;->A02(LX/0UqJ;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_7
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Lcom/instagram/profile/bindergroup/AccountLinkModel$WhatsAppLinkData;

    if-eqz v1, :cond_8

    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v8

    invoke-virtual {p0}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v7

    sget-object v5, LX/0XLq;->A04:LX/0XLq;

    sget-object v6, LX/0L7Y;->A03:LX/0L7Y;

    const-string v11, "edit_link"

    move-object v10, v9

    invoke-static/range {v5 .. v11}, LX/0P2D;->A00(LX/0XLq;LX/0L7Y;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_8
    instance-of v1, v2, Lcom/instagram/profile/bindergroup/AccountLinkModel$AddWhatsAppLinkData;

    if-eqz v1, :cond_7

    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v8

    invoke-virtual {p0}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v7

    sget-object v5, LX/0XLq;->A02:LX/0XLq;

    sget-object v6, LX/0L7Y;->A03:LX/0L7Y;

    const-string v11, "edit_link"

    move-object v10, v9

    invoke-static/range {v5 .. v11}, LX/0P2D;->A00(LX/0XLq;LX/0L7Y;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_9
    const v2, 0x7f132683

    const-string v1, ""

    invoke-static {p0, v1, v2}, LX/0248;->A0m(Landroidx/fragment/app/Fragment;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v1}, LX/01rl;->A0A(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v1, 0x2dc7612e

    goto :goto_1

    :cond_a
    iget-object v2, p0, LX/0UqJ;->A0B:LX/11ye;

    if-nez v2, :cond_b

    const-string v0, "qpFragmentPresenter"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_b
    sget-object v1, Lcom/instagram/quickpromotion/intf/Trigger;->A1T:Lcom/instagram/quickpromotion/intf/Trigger;

    invoke-static {v1}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    invoke-interface {v2, v9, v1, v0}, LX/0zAH;->Atl(Ljava/util/Map;Ljava/util/Set;Z)Z

    iget-boolean v1, p0, LX/0UqJ;->A0Q:Z

    if-eqz v1, :cond_d

    iget-object v1, p0, LX/0UqJ;->A0A:LX/0bCk;

    if-eqz v1, :cond_c

    const-string v0, "impression"

    invoke-static {v1, v0, v9}, LX/0bCk;->A01(LX/0bCk;Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    :goto_3
    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/07th;->A00(LX/0dAN;)LX/07ti;

    move-result-object v1

    invoke-virtual {v1}, LX/07ti;->A0G()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_e

    new-instance v0, LX/0haQ;

    invoke-direct {v0, p1, p0, v3}, LX/0haQ;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0UqJ;->A0O:LX/0loa;

    invoke-virtual {v1, v0}, LX/07ti;->A0I(LX/0loa;)V

    return-void

    :cond_d
    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v5

    invoke-virtual {p0}, LX/07An;->getBaseAnalyticsModule()LX/0C6e;

    move-result-object v4

    invoke-static {p0}, LX/0BTH;->A0U(LX/0JoH;)LX/0IQk;

    move-result-object v1

    invoke-virtual {v1}, LX/0IQk;->A03()Z

    move-result v1

    invoke-static {v5, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v4, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-eqz v1, :cond_c

    const-string v8, "ig_profile_edit_link_list_page"

    const-string v9, "screen"

    const-string v6, "subscriber"

    const-string v7, "impression"

    invoke-static/range {v4 .. v9}, LX/0C3T;->A05(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_e
    return-void

    :cond_f
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
