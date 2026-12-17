.class public final LX/0GQc;
.super LX/0JoH;
.source ""

# interfaces
.implements LX/0llx;
.implements LX/0SlH;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MediaKitMediaPickerTabFragment"


# instance fields
.field public A00:Landroid/view/View;

.field public A01:Landroidx/viewpager2/widget/ViewPager2;

.field public A02:Lcom/google/android/material/tabs/TabLayout;

.field public A03:LX/01FW;

.field public A04:LX/0CM3;

.field public A05:LX/0tTf;

.field public A06:LX/0aaU;

.field public final A07:LX/0VUU;

.field public final A08:LX/0VUU;

.field public final A09:LX/0VUU;

.field public final A0A:LX/0VUU;

.field public final A0B:Ljava/lang/String;

.field public final A0C:LX/0VUU;


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, LX/0JoH;-><init>()V

    const/16 v1, 0x1b

    new-instance v0, LX/0U2D;

    invoke-direct {v0, p0, v1}, LX/0U2D;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/0GQc;->A0C:LX/0VUU;

    const/16 v0, 0x1c

    new-instance v3, LX/0U2D;

    invoke-direct {v3, p0, v0}, LX/0U2D;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0Y7E;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v2

    const/16 v0, 0x15f

    invoke-static {p0, v0}, LX/0213;->A0b(Ljava/lang/Object;I)LX/0C2h;

    move-result-object v1

    const/16 v0, 0x160

    invoke-static {p0, v1, v3, v2, v0}, LX/0213;->A03(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0Nhb;I)LX/00ni;

    move-result-object v0

    iput-object v0, p0, LX/0GQc;->A09:LX/0VUU;

    const/16 v0, 0x19

    new-instance v4, LX/0U14;

    invoke-direct {v4, p0, v0}, LX/0U14;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x7b

    new-instance v1, LX/0SXD;

    invoke-direct {v1, p0, v0}, LX/0SXD;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x2cb

    invoke-static {v1, v0}, LX/020p;->A1A(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v3

    const-class v0, LX/0C0v;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v2

    const/16 v0, 0x10b

    invoke-static {v3, v0}, LX/0222;->A0t(Ljava/lang/Object;I)LX/0TUV;

    move-result-object v1

    const/16 v0, 0xc4

    invoke-static {v3, v1, v4, v2, v0}, LX/020p;->A0B(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0Nhb;I)LX/00ni;

    move-result-object v0

    iput-object v0, p0, LX/0GQc;->A0A:LX/0VUU;

    const/16 v1, 0x17

    new-instance v0, LX/0UVr;

    invoke-direct {v0, p0, v1}, LX/0UVr;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/09No;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0GQc;->A07:LX/0VUU;

    const-string v0, "MediaKitSelectMediaTabFragment"

    iput-object v0, p0, LX/0GQc;->A0B:Ljava/lang/String;

    const/4 v1, 0x7

    new-instance v0, LX/0F72;

    invoke-direct {v0, p0, v1}, LX/0F72;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/0GQc;->A08:LX/0VUU;

    return-void
.end method

.method public static final A00(LX/0SnX;LX/0GQc;I)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    const/4 v0, 0x0

    if-ne p0, v0, :cond_1

    if-lez p2, :cond_0

    const p0, 0x7f135cfd

    invoke-static {p2}, LX/00M7;->A0m(I)[Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, p0, v0}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    return-object v0

    :cond_0
    const v0, 0x7f135cfa

    invoke-virtual {p1, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    const v0, 0x7f135ca8

    invoke-static {p1, v0}, LX/020p;->A10(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final A01(Ljava/lang/String;)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0GQc;->A0A:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0C0v;

    const/16 v1, 0x28

    new-instance v0, LX/0VVq;

    invoke-direct {v0, p1, v1}, LX/0VVq;-><init>(Ljava/lang/String;I)V

    invoke-static {v2, v0}, LX/0C0v;->A01(LX/0C0v;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final AWJ(LX/01sB;)V
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0GQc;->A08:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0SnX;

    iget-object v2, p0, LX/0GQc;->A0A:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C0v;

    invoke-virtual {v0}, LX/0C0v;->A1A()Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractMap;->size()I

    move-result v0

    invoke-static {v1, p0, v0}, LX/0GQc;->A00(LX/0SnX;LX/0GQc;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/01sB;->A1t(Ljava/lang/String;)V

    new-instance v1, LX/0TTE;

    invoke-direct {v1}, LX/0TTE;-><init>()V

    const v0, 0x7f136725

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0TTE;->A0L:Ljava/lang/CharSequence;

    const/16 v0, 0x20

    invoke-static {p0, v0}, LX/0PYO;->A00(Ljava/lang/Object;I)LX/0PYO;

    move-result-object v0

    invoke-static {v0, v1, p1}, LX/0248;->A14(Landroid/view/View$OnClickListener;LX/0TTE;LX/01sB;)V

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C0v;

    invoke-virtual {v0}, LX/0C0v;->A1D()Z

    move-result v0

    invoke-virtual {p1, v3, v0}, LX/01sB;->A1W(IZ)V

    return-void
.end method

.method public final CRH()LX/0pdC;
    .locals 1

    iget-object v0, p0, LX/0GQc;->A0C:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pdC;

    return-object v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0GQc;->A0B:Ljava/lang/String;

    return-object v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 9

    const v0, -0x4eb0be65

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v3

    invoke-super {p0, p1}, LX/07An;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0wrK;->A02(Lcom/instagram/common/session/UserSession;)LX/0tTf;

    move-result-object v0

    iput-object v0, p0, LX/0GQc;->A05:LX/0tTf;

    iget-object v0, p0, LX/0GQc;->A08:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0SnX;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v6, 0x0

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_8

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "section_id"

    invoke-static {v1, v0}, LX/0JCo;->A01(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, LX/0GQc;->A0A:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0C0v;

    move-object v5, v4

    iget-object v0, p0, LX/0GQc;->A09:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Y7E;

    iget-object v0, v0, LX/0Y7E;->A08:Lcom/instagram/mediakit/repository/MediaKitRepository;

    iget-object v0, v0, Lcom/instagram/mediakit/repository/MediaKitRepository;->A03:LX/0tfS;

    iget-object v8, v0, LX/0tfS;->A04:Ljava/util/ArrayList;

    instance-of v0, v8, Ljava/util/Collection;

    const/4 v7, 0x1

    if-eqz v0, :cond_6

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_1
    :goto_0
    iput-boolean v7, v4, LX/0C0v;->A0A:Z

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0Xkb;

    invoke-interface {v0}, LX/0Xkb;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_1
    check-cast v1, LX/0Xkb;

    if-nez v1, :cond_4

    sget-object v0, LX/0J5A;->A05:LX/0J5A;

    const-string v1, ""

    invoke-static {v0, v2, v1}, LX/0Xkb;->A00(LX/0J5A;Ljava/lang/String;Ljava/lang/String;)LX/0JOT;

    move-result-object v2

    const/4 v0, 0x0

    iput-object v0, v2, LX/0Q4j;->A04:Ljava/util/List;

    iput-object v1, v2, LX/0Q4j;->A01:Ljava/lang/String;

    iput-object v0, v2, LX/0Q4j;->A05:Ljava/util/List;

    sget-object v0, LX/018G;->A00:LX/018G;

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v1, LX/0n9u;

    invoke-direct {v1, v6, v0}, LX/0n9u;-><init>(ZLjava/util/List;)V

    iget-object v0, v2, LX/0Q4j;->A00:LX/0wbK;

    if-eqz v0, :cond_3

    invoke-static {v0, v1}, LX/0twQ;->A00(LX/0wbK;LX/0wbK;)LX/0n9u;

    move-result-object v1

    :cond_3
    iput-object v1, v2, LX/0Q4j;->A00:LX/0wbK;

    invoke-virtual {v2}, LX/0Q4j;->A00()LX/0FQs;

    move-result-object v1

    :cond_4
    iput-object v1, v4, LX/0C0v;->A03:LX/0Xkb;

    const/4 v1, 0x4

    goto :goto_2

    :cond_5
    const/4 v1, 0x0

    goto :goto_1

    :cond_6
    invoke-virtual {v8}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Xkb;

    invoke-interface {v0}, LX/0Xkb;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const/4 v7, 0x0

    goto :goto_0

    :cond_8
    iget-object v0, p0, LX/0GQc;->A0A:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0C0v;

    iget-object v0, p0, LX/0GQc;->A09:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Y7E;

    iget-object v0, v0, LX/0Y7E;->A0L:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v1, 0x3

    :goto_2
    new-instance v0, LX/0RtP;

    invoke-direct {v0, v4, v1}, LX/0RtP;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v0}, LX/0C0v;->A01(LX/0C0v;Lkotlin/jvm/functions/Function1;)V

    const v0, 0x189cb3d7

    invoke-static {v0, v3}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    const v0, 0x301c472b

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x7f0e0fa9

    invoke-static {p1, p2, v0, v1}, LX/0222;->A05(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v1

    const v0, -0x40a74e0c

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-object v1
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 13

    const/4 v12, 0x0

    invoke-static {p1, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-super {p0, p1, p2}, LX/07An;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object v0, p0, LX/0GQc;->A08:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0SnX;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v2, 0x1

    if-eq v0, v12, :cond_2

    const/4 v3, 0x2

    if-ne v0, v2, :cond_a

    iget-object v1, p0, LX/0GQc;->A05:LX/0tTf;

    const-string v0, "pickerConfig"

    if-nez v1, :cond_0

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-boolean v0, v1, LX/0tTf;->A05:Z

    if-eqz v0, :cond_2

    iget-boolean v0, v1, LX/0tTf;->A06:Z

    new-array v1, v3, [LX/0Snd;

    if-eqz v0, :cond_1

    sget-object v0, LX/0Snd;->A04:LX/0Snd;

    aput-object v0, v1, v12

    sget-object v0, LX/0Snd;->A03:LX/0Snd;

    :goto_1
    aput-object v0, v1, v2

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    goto :goto_2

    :cond_1
    sget-object v0, LX/0Snd;->A03:LX/0Snd;

    aput-object v0, v1, v12

    sget-object v0, LX/0Snd;->A04:LX/0Snd;

    goto :goto_1

    :cond_2
    sget-object v0, LX/0Snd;->A04:LX/0Snd;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    :goto_2
    const/4 v1, 0x4

    new-instance v0, LX/0izQ;

    invoke-direct {v0, p0, v1}, LX/0izQ;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0CM3;

    invoke-direct {v1, p0}, LX/06Pk;-><init>(Landroidx/fragment/app/Fragment;)V

    iput-object v3, v1, LX/0CM3;->A00:Ljava/util/List;

    iput-object v0, v1, LX/0CM3;->A01:Lkotlin/jvm/functions/Function1;

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0GQc;->A04:LX/0CM3;

    const v0, 0x7f0b472b

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/viewpager2/widget/ViewPager2;

    iget-object v0, p0, LX/0GQc;->A04:LX/0CM3;

    if-nez v0, :cond_3

    const-string v0, "tabPagerAdapter"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    invoke-virtual {v1, v0}, Landroidx/viewpager2/widget/ViewPager2;->setAdapter(LX/06Og;)V

    iput-object v1, p0, LX/0GQc;->A01:Landroidx/viewpager2/widget/ViewPager2;

    const v0, 0x7f0b40c6

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/material/tabs/TabLayout;

    iput-object v0, p0, LX/0GQc;->A02:Lcom/google/android/material/tabs/TabLayout;

    iget-object v4, p0, LX/0GQc;->A0A:LX/0VUU;

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C0v;

    invoke-virtual {v0}, LX/0C0v;->A1C()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v1, LX/0KEh;->A00:LX/0KEh;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/0KEh;->A04(Landroid/content/Context;)I

    move-result v10

    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v8

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    const/4 v7, 0x0

    sget-object v9, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v5, LX/0KDt;

    move v11, v10

    invoke-direct/range {v5 .. v12}, LX/0KDt;-><init>(Landroid/content/Context;LX/0XMV;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;IIZ)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/01FW;->A00(Landroid/content/Context;)LX/01FV;

    move-result-object v3

    new-instance v1, LX/0H72;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0H72;->A00:LX/0GQc;

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, LX/01FV;->A00(LX/0JcS;)V

    new-instance v1, LX/0HEB;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0HEB;->A00:LX/0KDt;

    iput-object p0, v1, LX/0HEB;->A01:LX/0GQc;

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, LX/01FV;->A00(LX/0JcS;)V

    new-instance v0, LX/01FW;

    invoke-direct {v0, v3}, LX/01FW;-><init>(LX/01FV;)V

    iput-object v0, p0, LX/0GQc;->A03:LX/01FW;

    const v0, 0x7f0b3aae

    invoke-static {p1, v0}, LX/0339;->A0V(Landroid/view/View;I)Landroid/view/View;

    move-result-object v5

    iput-object v5, p0, LX/0GQc;->A00:Landroid/view/View;

    const v0, 0x7f0b3ab0

    invoke-static {v5, v0}, LX/0222;->A07(Landroid/view/View;I)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v6

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-direct {v0, v1, v12, v12}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v6, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(LX/06Ol;)V

    iget-object v0, p0, LX/0GQc;->A03:LX/01FW;

    invoke-virtual {v6, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/06Og;)V

    invoke-static {p0}, LX/0225;->A08(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070009

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    float-to-int v3, v0

    invoke-static {p0}, LX/0225;->A08(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07002e

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    float-to-int v0, v0

    new-instance v1, LX/0Y2C;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v3, v1, LX/0Y2C;->A00:I

    iput v0, v1, LX/0Y2C;->A01:I

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v1}, Landroidx/recyclerview/widget/RecyclerView;->A1H(LX/06Ok;)V

    const v0, 0x7f0b35c2

    invoke-virtual {v5, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    const/16 v0, 0x21

    invoke-static {v1, p0, v0}, LX/0PYO;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    :cond_4
    iget-object v6, p0, LX/0GQc;->A02:Lcom/google/android/material/tabs/TabLayout;

    const-string v5, "tabLayout"

    if-nez v6, :cond_5

    invoke-static {v5}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_5
    iget-object v0, p0, LX/0GQc;->A04:LX/0CM3;

    const-string v3, "tabPagerAdapter"

    if-nez v0, :cond_6

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_6
    invoke-virtual {v0}, LX/06Og;->getItemCount()I

    move-result v0

    const/4 v1, 0x0

    if-gt v0, v2, :cond_7

    const/16 v1, 0x8

    :cond_7
    const v0, -0x5aaf7fd5

    invoke-static {v6, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v0, p0, LX/0GQc;->A04:LX/0CM3;

    if-nez v0, :cond_8

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_8
    invoke-virtual {v0}, LX/06Og;->getItemCount()I

    move-result v0

    if-le v0, v2, :cond_c

    iget-object v3, p0, LX/0GQc;->A02:Lcom/google/android/material/tabs/TabLayout;

    if-nez v3, :cond_9

    invoke-static {v5}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_9
    iget-object v2, p0, LX/0GQc;->A01:Landroidx/viewpager2/widget/ViewPager2;

    if-nez v2, :cond_b

    const-string v0, "viewPager"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_a
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_b
    new-instance v1, LX/0Q4E;

    invoke-direct {v1, p0}, LX/0Q4E;-><init>(LX/0GQc;)V

    new-instance v0, LX/0Vfb;

    invoke-direct {v0, v2, v3, v1}, LX/0Vfb;-><init>(Landroidx/viewpager2/widget/ViewPager2;Lcom/google/android/material/tabs/TabLayout;LX/0a6r;)V

    invoke-virtual {v0}, LX/0Vfb;->A00()V

    :cond_c
    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    const/4 v2, 0x0

    const/4 v1, 0x5

    new-instance v0, LX/0BVX;

    invoke-direct {v0, v3, p0, v2, v1}, LX/0BVX;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {p0, v0}, LX/02nP;->A02(Landroidx/fragment/app/Fragment;LX/1aXn;)V

    return-void
.end method
