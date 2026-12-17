.class public final LX/0Upf;
.super LX/0JoH;
.source ""

# interfaces
.implements LX/0llx;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "PromoteCreateAudienceInterestFragment"


# instance fields
.field public A00:Landroid/widget/EditText;

.field public A01:Landroid/widget/TextView;

.field public A02:Landroidx/recyclerview/widget/RecyclerView;

.field public A03:Landroidx/recyclerview/widget/RecyclerView;

.field public A04:LX/0E3U;

.field public A05:LX/0aM2;

.field public A06:LX/0asJ;

.field public A07:LX/0b9l;

.field public A08:LX/0F9W;

.field public A09:LX/0F8e;

.field public final A0A:Landroid/text/TextWatcher;

.field public final A0B:LX/0a34;

.field public final A0C:LX/0a35;

.field public final A0D:LX/0aLA;

.field public final A0E:LX/0VUU;

.field public final A0F:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, LX/0JoH;-><init>()V

    const/16 v0, 0x12

    new-instance v3, LX/0ldm;

    invoke-direct {v3, p0, v0}, LX/0ldm;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0F7S;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v2

    const/16 v0, 0xe9

    invoke-static {p0, v0}, LX/0213;->A0b(Ljava/lang/Object;I)LX/0C2h;

    move-result-object v1

    const/16 v0, 0xea

    invoke-static {p0, v1, v3, v2, v0}, LX/0213;->A03(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0Nhb;I)LX/00ni;

    move-result-object v0

    iput-object v0, p0, LX/0Upf;->A0E:LX/0VUU;

    new-instance v0, LX/0aLA;

    invoke-direct {v0}, LX/0aLA;-><init>()V

    iput-object v0, p0, LX/0Upf;->A0D:LX/0aLA;

    new-instance v0, LX/0a35;

    invoke-direct {v0, p0}, LX/0a35;-><init>(LX/0Upf;)V

    iput-object v0, p0, LX/0Upf;->A0C:LX/0a35;

    new-instance v0, LX/0a34;

    invoke-direct {v0, p0}, LX/0a34;-><init>(LX/0Upf;)V

    iput-object v0, p0, LX/0Upf;->A0B:LX/0a34;

    const/4 v1, 0x3

    new-instance v0, LX/0bis;

    invoke-direct {v0, p0, v1}, LX/0bis;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0Upf;->A0A:Landroid/text/TextWatcher;

    const-string v0, "promote_create_audience_interest"

    iput-object v0, p0, LX/0Upf;->A0F:Ljava/lang/String;

    return-void
.end method

.method private final A00()V
    .locals 3

    iget-object v2, p0, LX/0Upf;->A01:Landroid/widget/TextView;

    if-eqz v2, :cond_2

    iget-object v0, p0, LX/0Upf;->A00:Landroid/widget/EditText;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/16 v1, 0x8

    if-nez v0, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    const v0, 0x2f54c972

    invoke-static {v2, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_2
    return-void
.end method

.method public static final A01(LX/0Upf;)V
    .locals 14

    iget-object v0, p0, LX/0Upf;->A0E:LX/0VUU;

    invoke-static {v0}, LX/0BSC;->A0L(LX/0VUU;)LX/0F7S;

    move-result-object v2

    invoke-static {v0}, LX/0F7S;->A01(LX/0VUU;)LX/0bLm;

    move-result-object v5

    invoke-virtual {p0}, LX/0Upf;->A03()LX/0F9W;

    move-result-object v0

    iget-object v0, v0, LX/0F9W;->A0A:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/06Si;->A02(Ljava/util/Iterator;)LX/08lS;

    move-result-object v0

    invoke-static {v0}, LX/0BXH;->A0L(LX/08lS;)Lcom/instagram/api/schemas/AudienceInterest;

    move-result-object v0

    invoke-static {v0}, LX/0ZPj;->A00(Lcom/instagram/api/schemas/AudienceInterestIntf;)LX/0T1z;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const/16 v13, 0x77f

    const/4 v3, 0x0

    const/4 v11, 0x0

    move-object v4, v3

    move-object v6, v3

    move-object v7, v3

    move-object v8, v3

    move-object v9, v3

    move v12, v11

    move p0, v11

    invoke-static/range {v3 .. v14}, LX/0bLm;->A00(LX/0XEL;Lcom/instagram/api/schemas/AdvantageAudienceDataImpl;LX/0bLm;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;IIIZ)LX/0bLm;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0F7S;->A1F(LX/0bLm;)V

    return-void
.end method

.method public static final A02(LX/0Upf;Ljava/util/List;)V
    .locals 2

    iget-object v0, p0, LX/0Upf;->A00:Landroid/widget/EditText;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Upf;->A09:LX/0F8e;

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object p1, v0, LX/0F8e;->A01:Ljava/util/List;

    invoke-virtual {v0}, LX/06Og;->notifyDataSetChanged()V

    invoke-virtual {p0}, LX/0Upf;->A03()LX/0F9W;

    move-result-object v1

    iget-object v0, v1, LX/0F9W;->A09:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    invoke-virtual {v1}, LX/06Og;->notifyDataSetChanged()V

    :goto_0
    invoke-direct {p0}, LX/0Upf;->A00()V

    return-void

    :cond_0
    iget-object v1, p0, LX/0Upf;->A09:LX/0F8e;

    if-eqz v1, :cond_2

    sget-object v0, LX/018G;->A00:LX/018G;

    iput-object v0, v1, LX/0F8e;->A01:Ljava/util/List;

    invoke-virtual {v1}, LX/06Og;->notifyDataSetChanged()V

    invoke-virtual {p0}, LX/0Upf;->A03()LX/0F9W;

    move-result-object v0

    invoke-virtual {v0}, LX/0F9W;->A0h()V

    goto :goto_0

    :cond_1
    const-string v0, "interestTypeaheadAdapter"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    const-string v0, "interestTypeaheadAdapter"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final A03()LX/0F9W;
    .locals 1

    iget-object v0, p0, LX/0Upf;->A08:LX/0F9W;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "selectedAndSuggestedInterestsAdapter"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final AWJ(LX/01sB;)V
    .locals 4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, 0x7f1370c0

    invoke-virtual {p1, v0}, LX/01sB;->A1R(I)V

    invoke-static {p1}, LX/0BTa;->A19(LX/01sB;)V

    const/4 v3, 0x1

    invoke-virtual {p1, v3}, LX/01sB;->A23(Z)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v2, LX/0asJ;

    invoke-direct {v2, v0, p1}, LX/0asJ;-><init>(Landroid/content/Context;LX/01sB;)V

    iput-object v2, p0, LX/0Upf;->A06:LX/0asJ;

    sget-object v1, LX/0008;->A1G:Ljava/lang/Integer;

    const/16 v0, 0x20

    invoke-static {v2, v1, p0, v0}, LX/0bnY;->A01(LX/0asJ;Ljava/lang/Integer;Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0Upf;->A06:LX/0asJ;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v3}, LX/0asJ;->A02(Z)V

    return-void

    :cond_0
    const-string v0, "actionBarButtonController"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0Upf;->A0F:Ljava/lang/String;

    return-object v0
.end method

.method public final onAttach(Landroid/content/Context;)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onAttach(Landroid/content/Context;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    new-instance v0, LX/0aM2;

    invoke-direct {v0, v2, p0, v1}, LX/0aM2;-><init>(Landroidx/fragment/app/FragmentActivity;LX/000X;Lcom/instagram/common/session/UserSession;)V

    iput-object v0, p0, LX/0Upf;->A05:LX/0aM2;

    return-void

    :cond_0
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    const v0, -0x16b9e39c

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x7f0e1238

    invoke-virtual {p1, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const v0, -0x10f2265d

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-object v1
.end method

.method public final onDestroyView()V
    .locals 3

    const v0, 0x62fff1f8

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    invoke-super {p0}, LX/07An;->onDestroyView()V

    const/4 v1, 0x0

    iput-object v1, p0, LX/0Upf;->A00:Landroid/widget/EditText;

    iput-object v1, p0, LX/0Upf;->A01:Landroid/widget/TextView;

    iput-object v1, p0, LX/0Upf;->A02:Landroidx/recyclerview/widget/RecyclerView;

    iput-object v1, p0, LX/0Upf;->A03:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, p0, LX/0Upf;->A07:LX/0b9l;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0b9l;->A02()V

    :cond_0
    iput-object v1, p0, LX/0Upf;->A07:LX/0b9l;

    const v0, -0x7e068ba7

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 12

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, LX/07An;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    const v0, 0x7f0b0396

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    new-instance v0, LX/0b9l;

    invoke-direct {v0, v3, v1, v2}, LX/0b9l;-><init>(Landroid/view/View;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;)V

    iput-object v0, p0, LX/0Upf;->A07:LX/0b9l;

    const v0, 0x7f0b39ce

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/EditText;

    iput-object v0, p0, LX/0Upf;->A00:Landroid/widget/EditText;

    const v0, 0x7f0b39e6

    invoke-static {p1, v0}, LX/0033;->A0V(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, p0, LX/0Upf;->A01:Landroid/widget/TextView;

    const v0, 0x7f0b4522

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, p0, LX/0Upf;->A02:Landroidx/recyclerview/widget/RecyclerView;

    const v0, 0x7f0b3ab8

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, p0, LX/0Upf;->A03:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, p0, LX/0Upf;->A00:Landroid/widget/EditText;

    if-eqz v1, :cond_0

    const v0, 0x7f1370c3

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setHint(I)V

    :cond_0
    iget-object v1, p0, LX/0Upf;->A00:Landroid/widget/EditText;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0Upf;->A0A:Landroid/text/TextWatcher;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    :cond_1
    iget-object v1, p0, LX/0Upf;->A01:Landroid/widget/TextView;

    if-eqz v1, :cond_2

    const v0, 0x7f1370c2

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    :cond_2
    iget-object v0, p0, LX/0Upf;->A0C:LX/0a35;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0F8e;

    invoke-direct {v1}, LX/06Og;-><init>()V

    iput-object v0, v1, LX/0F8e;->A00:LX/0a35;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v1, LX/0F8e;->A01:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0Upf;->A09:LX/0F8e;

    iget-object v0, p0, LX/0Upf;->A02:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/06Og;)V

    :cond_3
    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v7

    iget-object v3, p0, LX/0Upf;->A0E:LX/0VUU;

    invoke-static {v3}, LX/0BSC;->A0L(LX/0VUU;)LX/0F7S;

    move-result-object v0

    iget-object v6, v0, LX/0F7S;->A07:Ljava/lang/String;

    const-string v0, "Required value was null."

    if-eqz v6, :cond_b

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v5

    if-eqz v5, :cond_a

    iget-object v0, p0, LX/0Upf;->A04:LX/0E3U;

    if-nez v0, :cond_4

    invoke-static {p0}, LX/0BSC;->A0H(LX/0JoH;)LX/0E3U;

    move-result-object v0

    iput-object v0, p0, LX/0Upf;->A04:LX/0E3U;

    :cond_4
    iget-object v4, v0, LX/0E3U;->A05:Ljava/lang/String;

    iget-object v1, p0, LX/0Upf;->A0B:LX/0a34;

    iget-object v0, p0, LX/0Upf;->A05:LX/0aM2;

    if-eqz v0, :cond_9

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v4}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {v1}, LX/019I;->A0R(Ljava/lang/Object;)V

    new-instance v2, LX/0F9W;

    invoke-direct {v2}, LX/06Og;-><init>()V

    iput-object v7, v2, LX/0F9W;->A05:Lcom/instagram/common/session/UserSession;

    iput-object v6, v2, LX/0F9W;->A06:Ljava/lang/String;

    iput-object v5, v2, LX/0F9W;->A00:Landroid/content/Context;

    iput-object v4, v2, LX/0F9W;->A07:Ljava/lang/String;

    iput-object v1, v2, LX/0F9W;->A02:LX/0a34;

    iput-object v0, v2, LX/0F9W;->A01:LX/0aM2;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v2, LX/0F9W;->A09:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v2, LX/0F9W;->A0A:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v2, LX/0F9W;->A08:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v2, LX/0F9W;->A0B:Ljava/util/List;

    new-instance v0, LX/0ZPk;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0F9W;->A03:LX/0ZPk;

    new-instance v0, LX/0ZPm;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0F9W;->A04:LX/0ZPm;

    const/16 v1, 0x19

    new-instance v0, LX/0C5G;

    invoke-direct {v0, v2, v1}, LX/0C5G;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v2, LX/0F9W;->A0C:LX/0VUU;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, p0, LX/0Upf;->A08:LX/0F9W;

    invoke-static {v3}, LX/0F7S;->A01(LX/0VUU;)LX/0bLm;

    move-result-object v0

    iget-object v0, v0, LX/0bLm;->A09:Ljava/util/List;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {v3}, LX/0F7S;->A01(LX/0VUU;)LX/0bLm;

    move-result-object v0

    iget-object v0, v0, LX/0bLm;->A09:Ljava/util/List;

    if-eqz v0, :cond_6

    invoke-virtual {p0}, LX/0Upf;->A03()LX/0F9W;

    move-result-object v3

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v5}, LX/06Si;->A02(Ljava/util/Iterator;)LX/08lS;

    move-result-object v0

    invoke-static {v0}, LX/0BXH;->A0L(LX/08lS;)Lcom/instagram/api/schemas/AudienceInterest;

    move-result-object v2

    const v1, 0x444c2597

    const-string v0, "itas-android"

    invoke-virtual {v2, v1, v0}, LX/06x5;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0, v1}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0T0y;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    iget-object v1, v3, LX/0F9W;->A0A:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    iget-object v0, v3, LX/0F9W;->A08:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    invoke-interface {v1, v4}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v3}, LX/0F9W;->A0h()V

    iget-object v5, v3, LX/0F9W;->A01:LX/0aM2;

    iget-object v7, v3, LX/0F9W;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v8, v3, LX/0F9W;->A06:Ljava/lang/String;

    invoke-static {v3}, LX/0F9W;->A00(LX/0F9W;)Ljava/util/List;

    move-result-object v10

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v11

    iget-object v9, v3, LX/0F9W;->A07:Ljava/lang/String;

    iget-object v0, v3, LX/0F9W;->A0C:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/07B9;

    invoke-virtual/range {v5 .. v11}, LX/0aM2;->A00(LX/07B9;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    :cond_6
    iget-object v1, p0, LX/0Upf;->A03:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_7

    invoke-virtual {p0}, LX/0Upf;->A03()LX/0F9W;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/06Og;)V

    :cond_7
    invoke-direct {p0}, LX/0Upf;->A00()V

    invoke-static {p0}, LX/0Upf;->A01(LX/0Upf;)V

    iget-object v1, p0, LX/0Upf;->A04:LX/0E3U;

    if-nez v1, :cond_8

    invoke-static {p0}, LX/0BSC;->A0H(LX/0JoH;)LX/0E3U;

    move-result-object v1

    iput-object v1, p0, LX/0Upf;->A04:LX/0E3U;

    :cond_8
    sget-object v0, LX/0XHF;->A0c:LX/0XHF;

    invoke-static {v1, v0}, LX/0BXH;->A1N(LX/0E3U;Ljava/lang/Object;)V

    invoke-static {p0}, LX/0066;->A0R(LX/000X;)LX/00ld;

    move-result-object v1

    const/16 v0, 0x46

    invoke-static {p0, v1, v0}, LX/0E34;->A04(Ljava/lang/Object;LX/1aA8;I)V

    return-void

    :cond_9
    const-string v0, "dataFetcher"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_a
    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_b
    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
