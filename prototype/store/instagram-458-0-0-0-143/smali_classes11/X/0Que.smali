.class public final LX/0Que;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00ee;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0Que;->$t:I

    iput-object p5, p0, LX/0Que;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/0Que;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/0Que;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0Que;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic onChanged(Ljava/lang/Object;)V
    .locals 27

    move-object/from16 v4, p0

    move-object/from16 v5, p1

    iget v1, v4, LX/0Que;->$t:I

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    check-cast v5, Ljava/util/List;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v7, v4, LX/0Que;->A03:Ljava/lang/Object;

    check-cast v7, LX/0GN7;

    iget-object v0, v7, LX/0GN7;->A00:LX/0Vje;

    if-eqz v0, :cond_0

    iget-object v6, v4, LX/0Que;->A02:Ljava/lang/Object;

    check-cast v6, Landroid/os/Bundle;

    if-eqz v6, :cond_0

    const-string v1, "ig_sso_accounts_array"

    invoke-static {v5}, LX/0Vje;->A00(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    iget-object v3, v4, LX/0Que;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Huu;

    iget-object v2, v4, LX/0Que;->A00:Ljava/lang/Object;

    const/16 v1, 0x17

    new-instance v0, LX/0Qr0;

    invoke-direct {v0, v1, v2, v7, v6}, LX/0Qr0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v0}, LX/0Huu;->setPrimaryActionOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    return-void

    :cond_1
    check-cast v5, LX/0M4T;

    if-eqz v5, :cond_0

    iget-boolean v0, v5, LX/0M4T;->A01:Z

    if-nez v0, :cond_2

    iget-object v0, v4, LX/0Que;->A03:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_2
    iget-object v1, v4, LX/0Que;->A03:Ljava/lang/Object;

    check-cast v1, LX/0GOf;

    sget-object v0, LX/0GOf;->A04:Lcom/google/common/collect/ImmutableList;

    iget-object v8, v1, LX/0GOf;->A00:LX/0dSm;

    iget-object v7, v1, LX/0GOf;->A01:LX/0Wwn;

    if-eqz v8, :cond_0

    if-eqz v7, :cond_0

    iget-object v6, v5, LX/0M4T;->A00:LX/02gl;

    iget-object v5, v4, LX/0Que;->A01:Ljava/lang/Object;

    check-cast v5, Landroidx/recyclerview/widget/RecyclerView;

    iget-object v2, v4, LX/0Que;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v1, v4, LX/0Que;->A02:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    const/4 v0, 0x0

    invoke-static {v6}, LX/019I;->A0R(Ljava/lang/Object;)V

    new-instance v3, LX/0GuE;

    invoke-direct {v3, v0, v0}, LX/07B4;-><init>(ZZ)V

    iput-object v2, v3, LX/0GuE;->A01:Ljava/util/List;

    iput-object v1, v3, LX/0GuE;->A02:Ljava/util/List;

    new-instance v1, LX/0H0K;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0H0K;->A00:LX/0dSm;

    iput-object v7, v1, LX/0H0K;->A01:LX/0Wwn;

    iput-object v6, v1, LX/0H0K;->A02:LX/02gl;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, LX/0GuE;->A00:LX/0H0K;

    filled-new-array {v1}, [LX/0Lzf;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/07B4;->A11([LX/0Lzf;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v3}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/06Og;)V

    iget-object v0, v3, LX/0GuE;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v3, LX/0GuE;->A00:LX/0H0K;

    invoke-virtual {v3, v0, v1}, LX/07B4;->A0x(LX/0Lzf;Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    check-cast v5, LX/0M6r;

    iget-object v9, v4, LX/0Que;->A00:Ljava/lang/Object;

    check-cast v9, Landroidx/recyclerview/widget/RecyclerView;

    iget-object v3, v4, LX/0Que;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/ui/widget/spinner/SpinnerImageView;

    iget-boolean v2, v5, LX/0M6r;->A02:Z

    const/4 v1, 0x0

    if-eqz v2, :cond_4

    const/16 v1, 0x8

    :cond_4
    const v0, -0x21211144

    invoke-static {v9, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    if-eqz v2, :cond_7

    sget-object v0, LX/0F9N;->A05:LX/0F9N;

    :goto_1
    invoke-virtual {v3, v0}, Lcom/instagram/ui/widget/spinner/SpinnerImageView;->setLoadingStatus(LX/0F9N;)V

    iget-object v0, v5, LX/0M6r;->A00:Ljava/lang/String;

    if-eqz v0, :cond_5

    iget-object v7, v4, LX/0Que;->A03:Ljava/lang/Object;

    check-cast v7, LX/0JoH;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v7}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    iget-object v0, v7, Landroidx/fragment/app/Fragment;->mFragmentManager:LX/00gi;

    if-eqz v0, :cond_26

    new-instance v6, LX/0jxJ;

    invoke-direct {v6, v2, v0, v1}, LX/0jxJ;-><init>(Landroid/content/Context;LX/00gi;Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v9, v6}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/06Og;)V

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v9}, LX/0248;->A0z(Landroid/content/Context;Landroidx/recyclerview/widget/RecyclerView;)V

    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    if-eqz v1, :cond_6

    const v0, 0x7f080f7d

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    :goto_2
    new-instance v1, LX/0nBI;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0nBI;->A01:Ljava/lang/Integer;

    iput-object v0, v1, LX/0nBI;->A00:Landroid/graphics/drawable/Drawable;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v3, v6, LX/0jxJ;->A00:Ljava/util/List;

    invoke-interface {v3, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f13719c

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0pR7;

    invoke-direct {v0, v1, v2}, LX/0pR7;-><init>(Ljava/lang/CharSequence;Ljava/lang/Integer;)V

    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f13719b

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0pR7;

    invoke-direct {v0, v1, v2}, LX/0pR7;-><init>(Ljava/lang/CharSequence;Ljava/lang/Integer;)V

    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v6}, LX/0jxJ;->A13()V

    :cond_5
    iget-object v5, v5, LX/0M6r;->A01:Ljava/util/List;

    if-eqz v5, :cond_0

    iget-object v3, v4, LX/0Que;->A03:Ljava/lang/Object;

    check-cast v3, LX/0GTs;

    iget-object v2, v4, LX/0Que;->A02:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v1, 0x0

    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Xjw;

    invoke-interface {v0}, LX/0Xjw;->getItems()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/2addr v1, v0

    goto :goto_3

    :cond_6
    const/4 v0, 0x0

    goto :goto_2

    :cond_7
    sget-object v0, LX/0F9N;->A06:LX/0F9N;

    goto/16 :goto_1

    :cond_8
    if-nez v1, :cond_a

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v3}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    iget-object v0, v3, Landroidx/fragment/app/Fragment;->mFragmentManager:LX/00gi;

    if-eqz v0, :cond_25

    new-instance v5, LX/0jxJ;

    invoke-direct {v5, v2, v0, v1}, LX/0jxJ;-><init>(Landroid/content/Context;LX/00gi;Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v9, v5}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/06Og;)V

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v9}, LX/0248;->A0z(Landroid/content/Context;Landroidx/recyclerview/widget/RecyclerView;)V

    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_9

    const v0, 0x7f08115c

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    :goto_4
    new-instance v1, LX/0nBI;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0nBI;->A01:Ljava/lang/Integer;

    iput-object v0, v1, LX/0nBI;->A00:Landroid/graphics/drawable/Drawable;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v4, v5, LX/0jxJ;->A00:Ljava/util/List;

    invoke-interface {v4, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f13719a

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0pR7;

    invoke-direct {v0, v1, v2}, LX/0pR7;-><init>(Ljava/lang/CharSequence;Ljava/lang/Integer;)V

    invoke-interface {v4, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f137199

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0pR7;

    invoke-direct {v0, v1, v2}, LX/0pR7;-><init>(Ljava/lang/CharSequence;Ljava/lang/Integer;)V

    invoke-interface {v4, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v5}, LX/0jxJ;->A13()V

    return-void

    :cond_9
    const/4 v0, 0x0

    goto :goto_4

    :cond_a
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v6

    invoke-virtual {v3}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v14

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v8

    iget-boolean v13, v3, LX/0GTs;->A09:Z

    iget-boolean v12, v3, LX/0GTs;->A07:Z

    invoke-static {v6}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v4

    const/4 v1, 0x0

    :goto_5
    if-ge v1, v6, :cond_b

    new-instance v0, LX/0Smp;

    invoke-direct {v0, v3, v1}, LX/0Smp;-><init>(LX/0GTs;I)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    :cond_b
    invoke-virtual {v3}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v10

    new-instance v1, LX/0POP;

    invoke-direct {v1, v3}, LX/0POP;-><init>(LX/0GTs;)V

    const/16 v0, 0x9

    const/4 v11, 0x0

    invoke-static {v14, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v10}, LX/019I;->A0T(Ljava/lang/Object;)V

    const/4 v6, 0x3

    new-instance v7, LX/0Gvb;

    invoke-direct {v7, v11, v11}, LX/07B4;-><init>(ZZ)V

    iput-object v14, v7, LX/0Gvb;->A06:Lcom/instagram/common/session/UserSession;

    iput-boolean v13, v7, LX/0Gvb;->A0D:Z

    iput-boolean v12, v7, LX/0Gvb;->A0C:Z

    iput-object v4, v7, LX/0Gvb;->A07:Ljava/util/List;

    iput v0, v7, LX/0Gvb;->A01:I

    iput-object v1, v7, LX/0Gvb;->A05:LX/0POP;

    iput v6, v7, LX/0Gvb;->A00:I

    invoke-static {v14}, LX/0B8D;->A02(Lcom/instagram/common/session/UserSession;)LX/0Rgs;

    move-result-object v0

    iput-object v0, v7, LX/0Gvb;->A02:LX/0Rgs;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v7, LX/0Gvb;->A08:Ljava/util/List;

    new-instance v1, LX/0jz4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0jz4;->A00:Landroid/content/Context;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v7, LX/0Gvb;->A03:LX/0jz4;

    new-instance v1, LX/0jzE;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0jzE;->A00:Landroid/content/Context;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v7, LX/0Gvb;->A04:LX/0jzE;

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v8

    const/4 v4, 0x0

    :goto_6
    if-ge v4, v8, :cond_c

    iget-object v13, v7, LX/0Gvb;->A08:Ljava/util/List;

    iget-object v1, v7, LX/0Gvb;->A06:Lcom/instagram/common/session/UserSession;

    const v0, 0x28011

    invoke-static {v1, v0}, LX/000H;->A0Y(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0M2X;

    iget-object v0, v7, LX/0Gvb;->A07:Ljava/util/List;

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0aGl;

    iget-object v0, v7, LX/0Gvb;->A07:Ljava/util/List;

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0aQl;

    iget-object v0, v1, LX/0M2X;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/0H2p;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0H2p;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v14, v1, LX/0H2p;->A04:LX/0aGl;

    iput-object v12, v1, LX/0H2p;->A03:LX/0aQl;

    iput-object v10, v1, LX/0H2p;->A01:LX/0C6e;

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, v1, LX/0H2p;->A00:F

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v13, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, v7, LX/0Gvb;->A08:Ljava/util/List;

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0H2p;

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, v1, LX/0H2p;->A00:F

    add-int/lit8 v4, v4, 0x1

    goto :goto_6

    :cond_c
    invoke-static {v6}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v4

    iget-object v1, v7, LX/0Gvb;->A08:Ljava/util/List;

    new-array v0, v11, [LX/0H2p;

    invoke-interface {v1, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v4}, LX/06Hz;->A00(Ljava/lang/Object;Ljava/util/ArrayList;)V

    iget-object v0, v7, LX/0Gvb;->A03:LX/0jz4;

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v7, LX/0Gvb;->A04:LX/0jzE;

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    new-array v0, v0, [LX/0Lzf;

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0Lzf;

    invoke-virtual {v7, v0}, LX/07B4;->A11([LX/0Lzf;)V

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v7, LX/0Gvb;->A09:Ljava/util/Map;

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v7, LX/0Gvb;->A0A:Ljava/util/Map;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object v0, v7, LX/0Gvb;->A0B:Ljava/util/concurrent/atomic/AtomicBoolean;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v9, v7}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/06Og;)V

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    const/4 v4, 0x0

    new-instance v1, Lcom/instagram/common/ui/widget/recyclerview/FastScrollingGridLayoutManager;

    invoke-direct {v1, v0, v6, v11}, Lcom/instagram/common/ui/widget/recyclerview/FastScrollingGridLayoutManager;-><init>(Landroid/content/Context;IZ)V

    const/4 v6, 0x1

    new-instance v0, LX/0F86;

    invoke-direct {v0, v7, v6}, LX/0F86;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v1, Landroidx/recyclerview/widget/GridLayoutManager;->mSpanSizeLookup:LX/0JB1;

    invoke-virtual {v9, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(LX/06Ol;)V

    invoke-static {v5}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_7
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0Xoj;

    invoke-static {v8, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v1, -0x6dd3ebc

    const-string v0, "itas-android"

    invoke-interface {v8, v1, v0}, LX/0Xoj;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v8

    invoke-static {v8, v0, v11, v1}, LX/0066;->A0W(Ljava/lang/Object;Ljava/lang/String;II)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0DTV;

    invoke-direct {v0, v1, v8}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_d
    iget-boolean v0, v3, LX/0GTs;->A07:Z

    if-eqz v0, :cond_12

    invoke-static {v3}, LX/0225;->A08(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07003e

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0033;->A08(Landroid/content/Context;)I

    move-result v0

    add-int/2addr v1, v0

    invoke-static {v9, v1}, LX/07sq;->A0l(Landroid/view/View;I)V

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_e
    :goto_8
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {v11}, LX/06Si;->A02(Ljava/util/Iterator;)LX/08lS;

    move-result-object v10

    sget-object v1, LX/0L5e;->A05:LX/0L5e;

    const v0, 0x26c65054

    invoke-interface {v10, v1, v0}, LX/08lS;->DAA(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0L5e;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v6, :cond_f

    const/4 v0, 0x2

    if-ne v1, v0, :cond_e

    const v0, 0x265d78ee

    invoke-interface {v10, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0L5e;->A04:LX/0L5e;

    :goto_9
    invoke-static {v1, v0, v8}, LX/0020;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_8

    :cond_f
    const v0, 0x265d78ee

    invoke-interface {v10, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0L5e;->A03:LX/0L5e;

    goto :goto_9

    :cond_10
    invoke-virtual {v8}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    iget v0, v3, LX/0GTs;->A00:I

    if-le v1, v0, :cond_11

    sget-object v1, LX/0XHF;->A0l:LX/0XHF;

    new-instance v0, LX/0asw;

    invoke-direct {v0, v2, v1}, LX/0asw;-><init>(Landroid/view/View;LX/0XHF;)V

    invoke-virtual {v0}, LX/0asw;->A01()V

    iput-object v0, v3, LX/0GTs;->A04:LX/0asw;

    iget v2, v3, LX/0GTs;->A00:I

    invoke-virtual {v8, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/017L;

    iget-object v1, v0, LX/017L;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v8, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/017L;

    iget-object v0, v0, LX/017L;->A01:Ljava/lang/Object;

    check-cast v0, LX/0L5e;

    invoke-static {v0, v3, v1}, LX/0GTs;->A00(LX/0L5e;LX/0GTs;Ljava/lang/String;)V

    :cond_11
    const/4 v1, 0x2

    new-instance v0, LX/0SGY;

    invoke-direct {v0, v1, v7, v8, v3}, LX/0SGY;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v3, LX/0GTs;->A01:LX/06Om;

    invoke-virtual {v9, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1O(LX/06Om;)V

    :cond_12
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v17

    iget-object v8, v7, LX/0Gvb;->A0B:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v8, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-virtual {v7}, LX/07B4;->A0q()V

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v16

    const/4 v2, 0x0

    :goto_a
    move/from16 v0, v16

    if-ge v2, v0, :cond_19

    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Xjw;

    invoke-interface {v0}, LX/0Xjw;->DGz()LX/0L5e;

    move-result-object v1

    sget-object v0, LX/0L5e;->A04:LX/0L5e;

    if-ne v1, v0, :cond_14

    iget-boolean v0, v7, LX/0Gvb;->A0D:Z

    if-nez v0, :cond_14

    :cond_13
    :goto_b
    add-int/lit8 v2, v2, 0x1

    goto :goto_a

    :cond_14
    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Xjw;

    invoke-interface {v0}, LX/0Xjw;->getItems()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_13

    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0Xjw;

    sget-object v12, LX/0008;->A00:Ljava/lang/Integer;

    invoke-interface {v9}, LX/0Xjw;->Bic()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0pR7;

    invoke-direct {v0, v1, v12}, LX/0pR7;-><init>(Ljava/lang/CharSequence;Ljava/lang/Integer;)V

    iget-object v11, v7, LX/0Gvb;->A03:LX/0jz4;

    invoke-virtual {v7, v11, v0}, LX/07B4;->A0x(LX/0Lzf;Ljava/lang/Object;)V

    invoke-interface {v9}, LX/0Xjw;->BiX()Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_15

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    new-instance v0, LX/0pR7;

    invoke-direct {v0, v10, v1}, LX/0pR7;-><init>(Ljava/lang/CharSequence;Ljava/lang/Integer;)V

    invoke-virtual {v7, v11, v0}, LX/07B4;->A0x(LX/0Lzf;Ljava/lang/Object;)V

    :cond_15
    iget-boolean v10, v7, LX/0Gvb;->A0C:Z

    if-nez v10, :cond_16

    invoke-interface {v9}, LX/0Xjw;->Bi9()Ljava/lang/String;

    move-result-object v11

    const/16 v1, 0x1a

    new-instance v0, LX/0Qqz;

    invoke-direct {v0, v9, v7, v1}, LX/0Qqz;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v1, LX/0nKZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v12, v1, LX/0nKZ;->A02:Ljava/lang/Integer;

    iput-object v11, v1, LX/0nKZ;->A01:Ljava/lang/CharSequence;

    iput-object v0, v1, LX/0nKZ;->A00:Landroid/view/View$OnClickListener;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v7, LX/0Gvb;->A04:LX/0jzE;

    invoke-virtual {v7, v0, v1}, LX/07B4;->A0x(LX/0Lzf;Ljava/lang/Object;)V

    :cond_16
    invoke-interface {v9}, LX/0Xjw;->getItems()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v13

    const/4 v12, 0x0

    :goto_c
    if-ge v12, v13, :cond_1e

    iget v1, v7, LX/0Gvb;->A00:I

    div-int v15, v12, v1

    rem-int v14, v12, v1

    invoke-interface {v9}, LX/0Xjw;->getItems()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    iget v0, v7, LX/0Gvb;->A01:I

    if-ge v12, v0, :cond_18

    sub-int/2addr v1, v6

    const/4 v0, 0x0

    if-ge v14, v1, :cond_17

    const/4 v0, 0x1

    :cond_17
    new-instance v1, LX/0M9o;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v15, v1, LX/0M9o;->A02:I

    iput v14, v1, LX/0M9o;->A01:I

    iput v12, v1, LX/0M9o;->A00:I

    iput-boolean v0, v1, LX/0M9o;->A03:Z

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v7, LX/0Gvb;->A08:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Lzf;

    invoke-virtual {v7, v0, v11, v1}, LX/07B4;->A0l(LX/0Lzf;Ljava/lang/Object;Ljava/lang/Object;)I

    :cond_18
    add-int/lit8 v12, v12, 0x1

    goto :goto_c

    :cond_19
    invoke-virtual {v7}, LX/07B4;->A0r()V

    invoke-virtual {v8, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v9, v3, LX/0GTs;->A06:Ljava/lang/String;

    if-eqz v9, :cond_0

    invoke-static {v5}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_d
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Xoj;

    invoke-static {v2, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v1, -0x6552c322

    const-string v0, "itas-android"

    invoke-interface {v2, v1, v0}, LX/0Xoj;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v0, v4, v1}, LX/0066;->A0W(Ljava/lang/Object;Ljava/lang/String;II)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0Eu6;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_1a
    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v17

    const/4 v7, 0x0

    :goto_e
    move/from16 v0, v17

    if-ge v7, v0, :cond_0

    invoke-interface {v8, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0Eu6;

    invoke-virtual {v10}, LX/0Eu6;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v16

    const/4 v6, 0x0

    :goto_f
    move/from16 v0, v16

    if-ge v6, v0, :cond_1d

    invoke-virtual {v10}, LX/0Eu6;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    invoke-static {v15}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v15, LX/06Si;

    iget-object v0, v15, LX/06Si;->A01:LX/08lS;

    const/16 v14, 0xd1b

    invoke-interface {v0, v14}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v0}, LX/01rl;->A0P(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-virtual {v10}, LX/0Eu6;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    mul-int/2addr v1, v7

    add-int/2addr v1, v6

    iget-object v13, v3, LX/0GTs;->A03:LX/0Rgs;

    if-nez v13, :cond_1b

    invoke-static {}, LX/021Q;->A1L()V

    goto/16 :goto_12

    :cond_1b
    iget-object v12, v10, LX/06Si;->A01:LX/08lS;

    sget-object v11, LX/0L5e;->A05:LX/0L5e;

    const v5, 0x26c65054

    invoke-interface {v12, v11, v5}, LX/08lS;->DAA(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "pro_inspiration_hscroll"

    const-string v0, "hscroll_tile"

    invoke-virtual {v13, v1, v0, v4, v2}, LX/0Rgs;->A06(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v15, v14}, LX/0222;->A0k(LX/06Si;I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v12, v11, v5}, LX/08lS;->DAA(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    check-cast v1, LX/0L5e;

    const v0, 0x265d78ee

    invoke-interface {v12, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v3, v2, v0, v7}, LX/0GTs;->A01(LX/0L5e;LX/0GTs;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_1c
    add-int/lit8 v6, v6, 0x1

    goto :goto_f

    :cond_1d
    add-int/lit8 v7, v7, 0x1

    goto :goto_e

    :cond_1e
    invoke-interface {v9}, LX/0Xjw;->getItems()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    iget v0, v7, LX/0Gvb;->A01:I

    const/16 v22, 0x0

    if-le v1, v0, :cond_1f

    if-eqz v10, :cond_21

    invoke-interface {v9}, LX/0Xjw;->DGz()LX/0L5e;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v6, :cond_20

    const/4 v0, 0x2

    if-ne v1, v0, :cond_21

    const v1, 0x7f137249

    :goto_10
    move-object/from16 v0, v17

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v11

    :goto_11
    sget-object v10, LX/0008;->A01:Ljava/lang/Integer;

    const/16 v1, 0xa

    new-instance v0, LX/0Qqp;

    invoke-direct {v0, v2, v1, v9, v7}, LX/0Qqp;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0nKZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, LX/0nKZ;->A02:Ljava/lang/Integer;

    iput-object v11, v1, LX/0nKZ;->A01:Ljava/lang/CharSequence;

    iput-object v0, v1, LX/0nKZ;->A00:Landroid/view/View$OnClickListener;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v7, LX/0Gvb;->A04:LX/0jzE;

    invoke-virtual {v7, v0, v1}, LX/07B4;->A0x(LX/0Lzf;Ljava/lang/Object;)V

    :cond_1f
    iget-object v10, v7, LX/0Gvb;->A02:LX/0Rgs;

    invoke-interface {v9}, LX/0Xjw;->DGz()LX/0L5e;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v19, "pro_inspiration_grid"

    const-string v21, "grid_section"

    invoke-static {v1}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v9

    const-string v0, "selected_content_type"

    invoke-virtual {v9, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v10, LX/0Rgs;->A01:Ljava/lang/String;

    if-nez v1, :cond_22

    invoke-static {}, LX/0222;->A13()V

    :goto_12
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_20
    const v1, 0x7f13724b

    goto :goto_10

    :cond_21
    move-object/from16 v11, v22

    goto :goto_11

    :cond_22
    new-instance v0, LX/0QkH;

    move-object/from16 v23, v22

    move-object/from16 v24, v22

    move-object/from16 v25, v9

    move-object/from16 v26, v22

    move-object/from16 v18, v0

    move-object/from16 v20, v1

    invoke-direct/range {v18 .. v26}, LX/0QkH;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V

    invoke-virtual {v10, v0}, LX/0Rgs;->Epu(LX/0QkH;)V

    goto/16 :goto_b

    :cond_23
    iget-object v0, v3, LX/0GuE;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_13
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v3, LX/0GuE;->A00:LX/0H0K;

    invoke-virtual {v3, v0, v1}, LX/07B4;->A0x(LX/0Lzf;Ljava/lang/Object;)V

    goto :goto_13

    :cond_24
    invoke-virtual {v3}, LX/06Og;->notifyDataSetChanged()V

    return-void

    :cond_25
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_26
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
