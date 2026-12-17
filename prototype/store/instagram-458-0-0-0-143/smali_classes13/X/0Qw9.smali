.class public final LX/0Qw9;
.super LX/08Ux;
.source ""

# interfaces
.implements LX/0Pr0;
.implements LX/0Dwm;
.implements LX/0llx;
.implements LX/0Xok;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "FanClubContentPreviewPickerFragment"


# instance fields
.field public A00:LX/01sB;

.field public A01:LX/0R6h;

.field public A02:LX/09OS;

.field public A03:LX/0JQz;

.field public A04:Z

.field public A05:LX/08tr;

.field public A06:Lcom/instagram/ui/emptystaterow/EmptyStateView;

.field public A07:LX/0CVS;

.field public final A08:LX/0C1S;

.field public final A09:LX/0VUU;

.field public final A0A:LX/0VUU;

.field public final A0B:LX/0VUU;

.field public final A0C:LX/0Xgb;

.field public final A0D:LX/0a8N;


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, LX/08Ux;-><init>()V

    invoke-static {p0}, LX/01wN;->A02(Landroidx/fragment/app/Fragment;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0Qw9;->A0A:LX/0VUU;

    const/16 v0, 0x13

    invoke-static {p0, v0}, LX/032X;->A0h(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0Qw9;->A09:LX/0VUU;

    const/16 v0, 0xd

    new-instance v4, LX/0SSv;

    invoke-direct {v4, p0, v0}, LX/0SSv;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x16

    invoke-static {p0, v0}, LX/081P;->A0w(Ljava/lang/Object;I)LX/0SXD;

    move-result-object v1

    const/16 v0, 0x240

    invoke-static {v1, v0}, LX/020p;->A1A(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v3

    const-class v0, LX/0H5K;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v2

    const/16 v0, 0xc9

    invoke-static {v3, v0}, LX/0222;->A0t(Ljava/lang/Object;I)LX/0TUV;

    move-result-object v1

    const/16 v0, 0x98

    invoke-static {v3, v1, v4, v2, v0}, LX/020p;->A0B(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0Nhb;I)LX/00ni;

    move-result-object v0

    iput-object v0, p0, LX/0Qw9;->A0B:LX/0VUU;

    const/4 v1, 0x0

    new-instance v0, LX/0C1S;

    invoke-direct {v0, p0, v1}, LX/0C1S;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0Qw9;->A08:LX/0C1S;

    const/4 v1, 0x1

    new-instance v0, LX/0XAS;

    invoke-direct {v0, p0, v1}, LX/0XAS;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0Qw9;->A0D:LX/0a8N;

    new-instance v0, LX/0Xgb;

    invoke-direct {v0, p0}, LX/0Xgb;-><init>(LX/0Qw9;)V

    iput-object v0, p0, LX/0Qw9;->A0C:LX/0Xgb;

    return-void
.end method

.method public static final A01(LX/0Qw9;)V
    .locals 3

    iget-object v0, p0, LX/0Qw9;->A06:Lcom/instagram/ui/emptystaterow/EmptyStateView;

    if-eqz v0, :cond_5

    iget-object v1, p0, LX/0Qw9;->A08:LX/0C1S;

    invoke-virtual {v1}, LX/0C1S;->isLoading()Z

    move-result v0

    const-string v2, "emptyStateView"

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Qw9;->A06:Lcom/instagram/ui/emptystaterow/EmptyStateView;

    if-nez v0, :cond_4

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v1}, LX/0C1S;->EOk()Z

    move-result v1

    iget-object v0, p0, LX/0Qw9;->A06:Lcom/instagram/ui/emptystaterow/EmptyStateView;

    if-eqz v1, :cond_2

    if-nez v0, :cond_1

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v0}, Lcom/instagram/ui/emptystaterow/EmptyStateView;->A0Z()V

    return-void

    :cond_2
    if-nez v0, :cond_3

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    invoke-virtual {v0}, Lcom/instagram/ui/emptystaterow/EmptyStateView;->A0a()V

    return-void

    :cond_4
    invoke-virtual {v0}, Lcom/instagram/ui/emptystaterow/EmptyStateView;->A0b()V

    :cond_5
    return-void
.end method

.method public static final A02(LX/0Qw9;ZZ)V
    .locals 8

    iget-object v1, p0, LX/0Qw9;->A03:LX/0JQz;

    if-nez v1, :cond_0

    invoke-static {}, LX/081P;->A17()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p0, LX/0Qw9;->A0A:LX/0VUU;

    invoke-static {v0}, LX/081P;->A0m(LX/0VUU;)Ljava/lang/String;

    move-result-object v0

    new-instance v3, LX/0AVA;

    invoke-direct {v3, v0}, LX/0AVA;-><init>(Ljava/lang/String;)V

    sget-object v2, LX/04Q3;->A05:LX/04Q3;

    const/4 v4, 0x0

    move v5, p1

    move v6, p2

    move v7, v4

    invoke-virtual/range {v1 .. v7}, LX/0JQz;->A01(LX/04Q3;LX/0ZaK;IZZZ)V

    if-eqz p1, :cond_1

    iget-object v0, p0, LX/0Qw9;->A0B:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0H5K;

    iget-object v0, v0, LX/0H5K;->A05:LX/021X;

    invoke-static {v0, v4}, LX/021X;->A05(LX/021X;Z)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final bridge synthetic A0X()LX/07Dc;
    .locals 1

    iget-object v0, p0, LX/0Qw9;->A0A:LX/0VUU;

    invoke-static {v0}, LX/0222;->A0P(LX/0VUU;)LX/07Dc;

    move-result-object v0

    return-object v0
.end method

.method public final AWJ(LX/01sB;)V
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x7f133d69

    invoke-virtual {p1, v0}, LX/01sB;->A1R(I)V

    invoke-virtual {p1}, LX/01sB;->A1K()V

    const/16 v0, 0x27

    invoke-static {p0, v0}, LX/0WbO;->A00(Ljava/lang/Object;I)LX/0WbO;

    move-result-object v1

    const v0, 0x7f133919

    invoke-static {v1, p1, v0}, LX/01sB;->A02(Landroid/view/View$OnClickListener;LX/01sB;I)Landroid/view/View;

    invoke-virtual {p1, v2, v2}, LX/01sB;->A1W(IZ)V

    return-void
.end method

.method public final Fx0()V
    .locals 0

    return-void
.end method

.method public final H6e()V
    .locals 1

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/00ia;->A00(LX/00ia;)V

    iget-object v0, p0, LX/00ia;->A04:Landroid/widget/ListView;

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0, p0}, LX/0ojZ;->A00(Landroid/widget/AbsListView;Landroidx/fragment/app/Fragment;)V

    :cond_0
    return-void
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    const-string v0, "fan_club_content_preview_picker_fragment"

    return-object v0
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 10

    invoke-super {p0, p1, p2, p3}, LX/08Ux;->onActivityResult(IILandroid/content/Intent;)V

    if-eqz p3, :cond_4

    const/16 v0, 0x30

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    const/16 v0, 0x31

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0Qw9;->A0B:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0H5K;

    iget-object v1, v8, LX/0H5K;->A02:Lcom/instagram/pendingmedia/store/PendingMediaStore;

    sget-object v0, LX/00BT;->A02:LX/00BT;

    invoke-virtual {v1, v0}, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A0C(LX/00BT;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v7, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    move-object v0, v6

    check-cast v0, LX/05iG;

    iget-wide v3, v0, LX/05iG;->A0U:J

    :cond_0
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, LX/05iG;

    iget-wide v1, v0, LX/05iG;->A0U:J

    cmp-long v0, v3, v1

    if-gez v0, :cond_1

    move-object v6, v5

    move-wide v3, v1

    :cond_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_0

    :cond_2
    if-eqz v6, :cond_3

    invoke-static {v8}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v2

    const/16 v1, 0x18

    new-instance v0, LX/0BVF;

    invoke-direct {v0, v6, v8, v7, v1}, LX/0BVF;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v2}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    :cond_3
    return-void

    :cond_4
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final onBackPressed()Z
    .locals 4

    iget-boolean v0, p0, LX/0Qw9;->A04:Z

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0248;->A0S(Landroidx/fragment/app/Fragment;)LX/0T94;

    move-result-object v3

    const v0, 0x7f133d5b

    invoke-virtual {v3, v0}, LX/0T94;->A0A(I)V

    const v0, 0x7f133d59

    invoke-virtual {v3, v0}, LX/0T94;->A09(I)V

    const v2, 0x7f137b8b

    const/4 v1, 0x3

    new-instance v0, LX/0WBN;

    invoke-direct {v0, p0, v1}, LX/0WBN;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0, v2}, LX/0T94;->A0G(Landroid/content/DialogInterface$OnClickListener;I)V

    const v2, 0x7f133d5a

    const/4 v1, 0x4

    new-instance v0, LX/0WBN;

    invoke-direct {v0, p0, v1}, LX/0WBN;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0, v2}, LX/0T94;->A0E(Landroid/content/DialogInterface$OnClickListener;I)V

    invoke-static {v3}, LX/0033;->A1J(LX/0T94;)V

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 21

    const v0, 0xc534b7

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    move-object/from16 v3, p0

    move-object/from16 v0, p1

    invoke-super {v3, v0}, Landroidx/fragment/app/Fragment;->onCreate(Landroid/os/Bundle;)V

    const/4 v15, 0x0

    invoke-static {}, LX/02mU;->A00()LX/0QCw;

    move-result-object v0

    invoke-static {v15, v0, v15}, LX/02mU;->A01(LX/07Dc;LX/0QCw;LX/075c;)LX/08tr;

    move-result-object v0

    iput-object v0, v3, LX/0Qw9;->A05:LX/08tr;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v14

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v13

    iget-object v5, v3, LX/0Qw9;->A0A:LX/0VUU;

    invoke-static {v5}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    new-instance v12, LX/0CTB;

    invoke-direct {v12, v0}, LX/0CTB;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v9, v3, LX/0Qw9;->A08:LX/0C1S;

    invoke-static {v5}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v11

    sget-object v10, LX/06zR;->A01:LX/06zR;

    iget-object v0, v3, LX/0Qw9;->A0B:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0H5K;

    const/4 v1, 0x0

    const/4 v0, 0x1

    const/4 v6, 0x3

    invoke-static {v9, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v4, 0x4

    invoke-static {v11, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v8}, LX/019I;->A0U(Ljava/lang/Object;)V

    new-instance v7, LX/0R6h;

    invoke-direct {v7}, LX/08Kc;-><init>()V

    iput-object v14, v7, LX/0R6h;->A00:Landroid/content/Context;

    iput-object v13, v7, LX/0R6h;->A01:Landroidx/fragment/app/FragmentActivity;

    iput-object v12, v7, LX/0R6h;->A08:LX/0CTB;

    iput-object v9, v7, LX/0R6h;->A0A:LX/0aaD;

    iput-object v11, v7, LX/0R6h;->A04:Lcom/instagram/common/session/UserSession;

    iput-object v8, v7, LX/0R6h;->A06:LX/0H5K;

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v4

    iput-object v4, v7, LX/0R6h;->A0C:Ljava/util/Map;

    const/16 v20, 0x0

    new-instance v13, LX/07Bz;

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v18, v15

    move-object/from16 v19, v15

    invoke-direct/range {v13 .. v20}, LX/07Bz;-><init>(Landroid/content/Context;LX/076b;Ljava/lang/Integer;Ljava/lang/String;LX/0VUU;LX/0VUU;F)V

    iput-object v13, v7, LX/0R6h;->A0B:LX/07Bz;

    const v4, 0x1400d

    invoke-static {v4}, LX/01qi;->A01(I)Ljava/lang/Object;

    new-instance v9, LX/0Izi;

    invoke-direct {v9, v14}, LX/0Izi;-><init>(Landroid/content/Context;)V

    iput-object v9, v7, LX/0R6h;->A02:LX/07B6;

    const/16 v4, 0x3ba

    invoke-static {v4}, LX/01qi;->A01(I)Ljava/lang/Object;

    new-instance v12, LX/0XcM;

    invoke-direct {v12, v7}, LX/0XcM;-><init>(LX/0R6h;)V

    new-instance v4, LX/0XcL;

    invoke-direct {v4, v7}, LX/0XcL;-><init>(LX/0R6h;)V

    new-instance v8, LX/0R7m;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v14, v8, LX/0R7m;->A01:Landroid/content/Context;

    iput-object v11, v8, LX/0R7m;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v12, v8, LX/0R7m;->A05:LX/0a8k;

    iput-boolean v1, v8, LX/0R7m;->A07:Z

    iput-object v4, v8, LX/0R7m;->A04:LX/0a8j;

    iput v6, v8, LX/0R7m;->A00:I

    iput-object v3, v8, LX/0R7m;->A02:LX/0C6e;

    iput-boolean v1, v8, LX/0R7m;->A06:Z

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v8, v7, LX/0R6h;->A03:LX/07B6;

    new-instance v6, LX/0Izf;

    invoke-direct {v6, v14}, LX/0Izf;-><init>(Landroid/content/Context;)V

    iput-object v6, v7, LX/0R6h;->A09:LX/0Izf;

    sget-object v11, LX/0008;->A01:Ljava/lang/Integer;

    new-instance v4, LX/08k1;

    invoke-direct {v4, v15, v10, v11}, LX/08k1;-><init>(LX/0159;LX/06zR;Ljava/lang/Integer;)V

    iput-object v4, v7, LX/0R6h;->A07:LX/08k1;

    new-instance v4, LX/07Ab;

    invoke-direct {v4}, LX/07Ab;-><init>()V

    iput-object v4, v7, LX/0R6h;->A05:LX/07Ab;

    filled-new-array {v9, v8, v13, v6}, [LX/0Lzf;

    move-result-object v4

    invoke-virtual {v7, v4}, LX/08Kc;->A0F([LX/0Lzf;)V

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v7, v3, LX/0Qw9;->A01:LX/0R6h;

    invoke-static {v5}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    invoke-static {v4, v3, v0}, LX/0GZH;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;I)LX/09OS;

    move-result-object v4

    iput-object v4, v3, LX/0Qw9;->A02:LX/09OS;

    iget-object v4, v3, LX/0Qw9;->A01:LX/0R6h;

    if-nez v4, :cond_0

    invoke-static {}, LX/0222;->A0w()V

    :goto_0
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v3, v4}, LX/00ia;->A0Q(Landroid/widget/ListAdapter;)V

    invoke-static {v5}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v13

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v6

    invoke-static {v3}, Landroidx/loader/app/LoaderManager;->A00(LX/000X;)LX/00rd;

    move-result-object v4

    new-instance v14, LX/02eH;

    invoke-direct {v14, v6, v4}, LX/02eH;-><init>(Landroid/content/Context;Landroidx/loader/app/LoaderManager;)V

    iget-object v4, v3, LX/0Qw9;->A0C:LX/0Xgb;

    invoke-static {v13, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v12, LX/0JQz;

    move/from16 v19, v1

    move-object/from16 v16, v4

    invoke-direct/range {v12 .. v19}, LX/0JQz;-><init>(Lcom/instagram/common/session/UserSession;LX/0Myb;LX/06pZ;LX/0aEz;LX/0Joc;Ljava/lang/String;Z)V

    iput-object v12, v3, LX/0Qw9;->A03:LX/0JQz;

    const/16 v4, 0x3d0

    invoke-static {v4}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0GRE;

    invoke-static {v5}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v9

    iget-object v10, v3, LX/0Qw9;->A0D:LX/0a8N;

    const/4 v12, 0x6

    move v13, v0

    invoke-virtual/range {v8 .. v13}, LX/0GRE;->A00(Lcom/instagram/common/session/UserSession;LX/0a8N;Ljava/lang/Integer;IZ)LX/0CVS;

    move-result-object v4

    iput-object v4, v3, LX/0Qw9;->A07:LX/0CVS;

    invoke-static {v3}, LX/0252;->A0N(Landroidx/fragment/app/Fragment;)LX/01sB;

    move-result-object v4

    iput-object v4, v3, LX/0Qw9;->A00:LX/01sB;

    iget-object v4, v3, LX/0Qw9;->A02:LX/09OS;

    if-nez v4, :cond_1

    const-string v0, "mediaUpdateListener"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v4}, LX/09OS;->A01()V

    invoke-static {v3, v0, v1}, LX/0Qw9;->A02(LX/0Qw9;ZZ)V

    const v0, 0x7c26b554

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    const v0, -0xe6c8f74

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    invoke-static {p1, p2}, LX/0AsH;->A03(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    const v0, 0x3b099192

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-object v1
.end method

.method public final onDestroy()V
    .locals 2

    const v0, -0x310bd6e0

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v1

    invoke-super {p0}, LX/08Ux;->onDestroy()V

    iget-object v0, p0, LX/0Qw9;->A02:LX/09OS;

    if-nez v0, :cond_0

    const-string v0, "mediaUpdateListener"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, LX/09OS;->A02()V

    const v0, -0x473746ff

    invoke-static {v0, v1}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 6

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-super {p0, p1, p2}, LX/08Ux;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-static {p0}, LX/00ia;->A00(LX/00ia;)V

    iget-object v1, p0, LX/00ia;->A04:Landroid/widget/ListView;

    iget-object v0, p0, LX/0Qw9;->A07:LX/0CVS;

    const/4 v4, 0x0

    if-nez v0, :cond_0

    const-string v0, "autoLoadMoreHelper"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v1, v0}, Landroid/widget/AbsListView;->setOnScrollListener(Landroid/widget/AbsListView$OnScrollListener;)V

    invoke-static {p0}, LX/00ia;->A00(LX/00ia;)V

    iget-object v0, p0, LX/00ia;->A04:Landroid/widget/ListView;

    invoke-virtual {v0}, Landroid/widget/AdapterView;->getEmptyView()Landroid/view/View;

    move-result-object v1

    const/4 v0, 0x4

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/instagram/ui/emptystaterow/EmptyStateView;

    iput-object v1, p0, LX/0Qw9;->A06:Lcom/instagram/ui/emptystaterow/EmptyStateView;

    invoke-static {p0}, LX/0Qw9;->A01(LX/0Qw9;)V

    iget-object v3, p0, LX/0Qw9;->A05:LX/08tr;

    if-nez v3, :cond_1

    const-string v0, "viewpointManager"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {p0}, LX/07vI;->A00(LX/0Eym;)LX/07vI;

    move-result-object v2

    invoke-static {p0}, LX/00ia;->A00(LX/00ia;)V

    iget-object v1, p0, LX/00ia;->A04:Landroid/widget/ListView;

    new-array v0, v5, [LX/02nB;

    invoke-virtual {v3, v1, v2, v0}, LX/08tr;->A0C(Landroid/view/View;LX/07Ey;[LX/02nB;)V

    iget-object v0, p0, LX/0Qw9;->A0B:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0H5K;

    iget-object v2, v3, LX/0H5K;->A01:LX/0WnJ;

    iget-object v1, v2, LX/0WnJ;->A01:LX/1aA8;

    const/16 v0, 0x1f

    invoke-static {v2, v1, v0}, LX/0BVh;->A00(Ljava/lang/Object;LX/1aA8;I)V

    iget-object v0, v3, LX/0H5K;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02kA;

    const-string v0, "subscription_exclusive_content_public_preview_picker_impression"

    invoke-virtual {v1, v0}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const-string v0, "FanClubContentPreviewPickerViewModel"

    invoke-static {v1, v0}, LX/081P;->A1I(LX/01AY;Ljava/lang/String;)V

    iget-object v0, v3, LX/0H5K;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v1, v0}, LX/024Q;->A1A(LX/01AY;Ljava/lang/String;)V

    invoke-interface {v1}, LX/01AY;->EhE()V

    const/16 v1, 0x1e

    new-instance v0, LX/0BVh;

    invoke-direct {v0, p0, v4, v1}, LX/0BVh;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {p0, v0}, LX/02nP;->A02(Landroidx/fragment/app/Fragment;LX/1aXn;)V

    return-void
.end method
