.class public final LX/0mEr;
.super LX/0GLI;
.source ""

# interfaces
.implements LX/0llx;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "IgBloksNativeHybridFragment"


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0K9n;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/07An;-><init>()V

    return-void
.end method

.method public static final A00(LX/0mEr;LX/0V4B;)V
    .locals 5

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v0

    invoke-static {v0}, LX/0Cm3;->A01(Ljava/util/Map;)Ljava/util/HashMap;

    move-result-object v4

    iget-object v0, p0, LX/0mEr;->A00:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_0

    invoke-static {}, LX/0066;->A16()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v0}, LX/0222;->A0J(LX/01za;)Lcom/instagram/bloks/hosting/IgBloksScreenConfig;

    move-result-object v3

    const-string v2, "com.bloks.www.bloks.demos.cds.nativebottomsheet"

    iput-object v2, v3, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0T:Ljava/lang/String;

    iput-object p1, v3, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0C:LX/0V4B;

    sget-object v0, LX/02jc;->A00:LX/02jc;

    new-instance v1, LX/0mRi;

    invoke-direct {v1, v2, v4, v0}, LX/0mRi;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)V

    const v0, 0x2aea1260

    iput v0, v1, LX/0mRi;->A00:I

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, LX/0mRi;->A09(Landroid/content/Context;Lcom/instagram/bloks/hosting/IgBloksScreenConfig;)V

    return-void
.end method


# virtual methods
.method public final AWJ(LX/01sB;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, 0x7f1327d4

    invoke-virtual {p1, v0}, LX/01sB;->A1R(I)V

    invoke-virtual {p1}, LX/01sB;->A1K()V

    return-void
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    const-string v0, "ig_bloks_native_hybrid_options"

    return-object v0
.end method

.method public final getSession()LX/01za;
    .locals 1

    iget-object v0, p0, LX/0mEr;->A00:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_0

    invoke-static {}, LX/0066;->A16()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    return-object v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 2

    const v0, 0x25367425

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v1

    invoke-super {p0, p1}, LX/0GLI;->onCreate(Landroid/os/Bundle;)V

    invoke-static {p0}, LX/0248;->A0N(Landroidx/fragment/app/Fragment;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    iput-object v0, p0, LX/0mEr;->A00:Lcom/instagram/common/session/UserSession;

    const v0, 0x21292895

    invoke-static {v0, v1}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 8

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, LX/0GLI;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, LX/07Ao;->DFn()LX/0aGx;

    move-result-object v0

    invoke-interface {v0}, LX/0aGx;->DwU()Landroid/view/ViewGroup;

    move-result-object v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f040766

    invoke-static {v1, v0}, LX/01mC;->A0R(Landroid/content/Context;I)I

    move-result v1

    const v0, 0x4ee24cd9

    invoke-static {v2, v1, v0}, LX/05ja;->A0T(Landroid/view/View;II)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    const v0, 0x7f1327d2

    invoke-static {v5, v0}, LX/0T43;->A1a(Ljava/util/AbstractCollection;I)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    const v2, 0x7f1327d3

    const/16 v1, 0x40

    new-instance v0, LX/0bnZ;

    invoke-direct {v0, p0, v1}, LX/0bnZ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0, v5, v2}, LX/0225;->A0w(Landroid/content/Context;Landroid/view/View$OnClickListener;Ljava/util/AbstractCollection;I)V

    const v0, 0x7f1327e4

    invoke-static {v5, v0}, LX/0T43;->A1a(Ljava/util/AbstractCollection;I)V

    iget-object v1, p0, LX/0mEr;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v4, 0x0

    if-nez v1, :cond_0

    invoke-static {}, LX/0066;->A16()V

    :goto_0
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {p0}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v0

    invoke-static {p0, v0, v1, v4}, LX/06lS;->A06(Landroidx/fragment/app/Fragment;LX/0C6e;LX/01za;LX/08tr;)LX/06lS;

    move-result-object v7

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    const v2, 0x7f1327d5

    const/16 v1, 0xc

    new-instance v0, LX/0boK;

    invoke-direct {v0, v7, p0, v1}, LX/0boK;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v0, v5, v2}, LX/0225;->A0w(Landroid/content/Context;Landroid/view/View$OnClickListener;Ljava/util/AbstractCollection;I)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    const v2, 0x7f1327e3

    const/16 v1, 0x41

    new-instance v0, LX/0bnZ;

    invoke-direct {v0, p0, v1}, LX/0bnZ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0, v5, v2}, LX/0225;->A0w(Landroid/content/Context;Landroid/view/View$OnClickListener;Ljava/util/AbstractCollection;I)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    const v2, 0x7f1327d1

    const/16 v1, 0x42

    new-instance v0, LX/0bnZ;

    invoke-direct {v0, p0, v1}, LX/0bnZ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0, v5, v2}, LX/0225;->A0w(Landroid/content/Context;Landroid/view/View$OnClickListener;Ljava/util/AbstractCollection;I)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    const v1, 0x7f1327e5

    const/16 v7, 0x13

    new-instance v0, LX/0Qqv;

    invoke-direct {v0, p0, v7}, LX/0Qqv;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0, v5, v1}, LX/0225;->A0w(Landroid/content/Context;Landroid/view/View$OnClickListener;Ljava/util/AbstractCollection;I)V

    const v0, 0x7f1327e1

    invoke-static {v5, v0}, LX/0T43;->A1a(Ljava/util/AbstractCollection;I)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    const v2, 0x7f1327e2

    const/16 v1, 0x16

    new-instance v0, LX/0Hof;

    invoke-direct {v0, p0, v1}, LX/0Hof;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0, v5, v2}, LX/0225;->A0w(Landroid/content/Context;Landroid/view/View$OnClickListener;Ljava/util/AbstractCollection;I)V

    const-string v0, "Bloks Screen Query Examples"

    invoke-static {v0, v5}, LX/0T43;->A1Y(Ljava/lang/CharSequence;Ljava/util/AbstractCollection;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    const/16 v0, 0x116d

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0x17

    new-instance v0, LX/0Hof;

    invoke-direct {v0, p0, v1}, LX/0Hof;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0, v2, v5}, LX/0T43;->A18(Landroid/content/Context;Landroid/view/View$OnClickListener;Ljava/lang/CharSequence;Ljava/util/AbstractCollection;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    const/16 v0, 0x1108

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0x18

    new-instance v0, LX/0Hof;

    invoke-direct {v0, p0, v1}, LX/0Hof;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0, v2, v5}, LX/0T43;->A18(Landroid/content/Context;Landroid/view/View$OnClickListener;Ljava/lang/CharSequence;Ljava/util/AbstractCollection;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    const-string v2, "Screen Query Error Handling Example"

    const/16 v1, 0x19

    new-instance v0, LX/0Hof;

    invoke-direct {v0, p0, v1}, LX/0Hof;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0, v2, v5}, LX/0T43;->A18(Landroid/content/Context;Landroid/view/View$OnClickListener;Ljava/lang/CharSequence;Ljava/util/AbstractCollection;)V

    const v0, 0x7f1327e0

    invoke-static {v5, v0}, LX/0T43;->A1a(Ljava/util/AbstractCollection;I)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    const v2, 0x7f1327de

    const/16 v1, 0x1a

    new-instance v0, LX/0Hof;

    invoke-direct {v0, p0, v1}, LX/0Hof;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0, v5, v2}, LX/0225;->A0w(Landroid/content/Context;Landroid/view/View$OnClickListener;Ljava/util/AbstractCollection;I)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    const v1, 0x7f1327dc

    new-instance v0, LX/0Hof;

    invoke-direct {v0, p0, v7}, LX/0Hof;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0, v5, v1}, LX/0225;->A0w(Landroid/content/Context;Landroid/view/View$OnClickListener;Ljava/util/AbstractCollection;I)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    const v2, 0x7f1327dd

    const/16 v1, 0x10

    new-instance v0, LX/0meh;

    invoke-direct {v0, p0, v1}, LX/0meh;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0, v5, v2}, LX/0225;->A0w(Landroid/content/Context;Landroid/view/View$OnClickListener;Ljava/util/AbstractCollection;I)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    const v1, 0x7f1327df

    const/16 v3, 0x11

    new-instance v0, LX/0Hoh;

    invoke-direct {v0, v6, p0, v3}, LX/0Hoh;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v0, v5, v1}, LX/0225;->A0w(Landroid/content/Context;Landroid/view/View$OnClickListener;Ljava/util/AbstractCollection;I)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    const v1, 0x7f1327db

    new-instance v0, LX/0meh;

    invoke-direct {v0, p0, v3}, LX/0meh;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0, v5, v1}, LX/0225;->A0w(Landroid/content/Context;Landroid/view/View$OnClickListener;Ljava/util/AbstractCollection;I)V

    const v0, 0x7f1327d9

    invoke-static {v5, v0}, LX/0T43;->A1a(Ljava/util/AbstractCollection;I)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    const v2, 0x7f1327da

    const/4 v1, 0x5

    new-instance v0, LX/0Qqz;

    invoke-direct {v0, v6, p0, v1}, LX/0Qqz;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v0, v5, v2}, LX/0225;->A0w(Landroid/content/Context;Landroid/view/View$OnClickListener;Ljava/util/AbstractCollection;I)V

    const v0, 0x7f1327d6

    invoke-static {v5, v0}, LX/0T43;->A1a(Ljava/util/AbstractCollection;I)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    const v2, 0x7f1327d7

    const/16 v1, 0x14

    new-instance v0, LX/0Hof;

    invoke-direct {v0, p0, v1}, LX/0Hof;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0, v5, v2}, LX/0225;->A0w(Landroid/content/Context;Landroid/view/View$OnClickListener;Ljava/util/AbstractCollection;I)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    const v2, 0x7f1327d8

    const/16 v1, 0x15

    new-instance v0, LX/0Hof;

    invoke-direct {v0, p0, v1}, LX/0Hof;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0, v5, v2}, LX/0225;->A0w(Landroid/content/Context;Landroid/view/View$OnClickListener;Ljava/util/AbstractCollection;I)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    iget-object v2, p0, LX/0mEr;->A00:Lcom/instagram/common/session/UserSession;

    if-nez v2, :cond_1

    invoke-static {}, LX/0066;->A16()V

    goto/16 :goto_0

    :cond_1
    invoke-virtual {p0}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v1

    new-instance v0, LX/0K9n;

    invoke-direct {v0, v3, v1, v2}, LX/0K9n;-><init>(Landroid/content/Context;LX/0C6e;LX/07Dc;)V

    iput-object v0, p0, LX/0mEr;->A01:LX/0K9n;

    iget-object v0, v0, LX/0K9n;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    invoke-interface {v0, v5}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {p0}, LX/07Ao;->DFn()LX/0aGx;

    move-result-object v2

    iget-object v0, p0, LX/0mEr;->A01:LX/0K9n;

    const-string v1, "adapter"

    if-nez v0, :cond_2

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_2
    invoke-interface {v2, v0}, LX/0aGx;->H9Z(LX/0aDe;)V

    iget-object v0, p0, LX/0mEr;->A01:LX/0K9n;

    if-nez v0, :cond_3

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_3
    invoke-virtual {v0}, LX/0K9n;->getFilter()Landroid/widget/Filter;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/widget/Filter;->filter(Ljava/lang/CharSequence;)V

    return-void
.end method
