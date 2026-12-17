.class public final LX/0TCN;
.super LX/07An;
.source ""

# interfaces
.implements LX/0QAt;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "GalleryImportOAFragment"


# instance fields
.field public A00:LX/0Gxu;

.field public A01:LX/0Gqz;

.field public A02:LX/0Ff3;

.field public A03:LX/0a3V;

.field public A04:Z

.field public final A05:LX/0VUU;

.field public final A06:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/07An;-><init>()V

    const-string v0, "gallery_import_oa_fragment"

    iput-object v0, p0, LX/0TCN;->A06:Ljava/lang/String;

    invoke-static {p0}, LX/01wN;->A02(Landroidx/fragment/app/Fragment;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0TCN;->A05:LX/0VUU;

    return-void
.end method


# virtual methods
.method public final EZP()Z
    .locals 3

    iget-object v0, p0, LX/0TCN;->A03:LX/0a3V;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0a3V;->A02:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v1, :cond_1

    :cond_0
    return v1

    :cond_1
    return v2
.end method

.method public final EZR()Z
    .locals 3

    iget-object v0, p0, LX/0TCN;->A03:LX/0a3V;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0a3V;->A02:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_0

    const/4 v0, -0x1

    invoke-virtual {v1, v0}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v0

    :goto_0
    xor-int/lit8 v1, v0, 0x1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    return v2
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0TCN;->A06:Ljava/lang/String;

    return-object v0
.end method

.method public final bridge synthetic getSession()LX/01za;
    .locals 1

    iget-object v0, p0, LX/0TCN;->A05:LX/0VUU;

    invoke-static {v0}, LX/020p;->A0e(LX/0VUU;)LX/01za;

    move-result-object v0

    return-object v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 15

    const v0, -0x582edc44

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    move-object/from16 v0, p1

    invoke-super {p0, v0}, LX/07An;->onCreate(Landroid/os/Bundle;)V

    iget-object v0, p0, LX/0TCN;->A05:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v10

    const/4 v3, 0x0

    invoke-static {v10, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v14, 0x1

    new-instance v4, LX/0a3V;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v10, v4, LX/0a3V;->A03:Lcom/instagram/common/session/UserSession;

    iput-object p0, v4, LX/0a3V;->A01:Landroidx/fragment/app/Fragment;

    iput-object p0, v4, LX/0a3V;->A06:LX/0TCN;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v8

    iput-object v8, v4, LX/0a3V;->A00:Landroid/content/Context;

    const/4 v9, 0x0

    new-instance v0, LX/0G6e;

    invoke-direct {v0, v4}, LX/0G6e;-><init>(LX/0xmn;)V

    iput-object v0, v4, LX/0a3V;->A05:LX/0G6e;

    const/16 v1, 0x46

    new-instance v0, LX/0SWT;

    invoke-direct {v0, v4, v1}, LX/0SWT;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v4, LX/0a3V;->A08:LX/0VUU;

    sget-object v0, LX/0XNy;->A00:LX/0XNy;

    const/4 v5, 0x3

    invoke-virtual {v0, v8, v9, v5}, LX/0XNy;->A00(Landroid/content/Context;Ljava/lang/Integer;I)I

    move-result v12

    const/high16 v1, 0x3f100000    # 0.5625f

    invoke-virtual {v0, v8, v9, v5}, LX/0XNy;->A00(Landroid/content/Context;Ljava/lang/Integer;I)I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v13

    sget-object v11, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v7, LX/0KDt;

    invoke-direct/range {v7 .. v14}, LX/0KDt;-><init>(Landroid/content/Context;LX/0XMV;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;IIZ)V

    new-instance v6, LX/0H0u;

    invoke-direct {v6}, LX/06Og;-><init>()V

    iput v12, v6, LX/0H0u;->A02:I

    iput v13, v6, LX/0H0u;->A01:I

    iput v5, v6, LX/0H0u;->A03:I

    iput v1, v6, LX/0H0u;->A00:F

    iput-object v7, v6, LX/0H0u;->A05:LX/0Pz5;

    iput-object v4, v6, LX/0H0u;->A06:LX/0a3V;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v6, LX/0H0u;->A07:Ljava/util/List;

    const/16 v0, 0x1d

    new-instance v1, LX/0U9f;

    invoke-direct {v1, v6, v0}, LX/0U9f;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0IxR;

    invoke-direct {v0, v1}, LX/0IxR;-><init>(LX/1aXn;)V

    iput-object v0, v6, LX/0H0u;->A04:LX/0IxR;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v6, v4, LX/0a3V;->A07:LX/0H0u;

    invoke-static {p0}, Landroidx/loader/app/LoaderManager;->A00(LX/000X;)LX/00rd;

    move-result-object v0

    new-instance v5, LX/0KEq;

    invoke-direct {v5, v0, v7}, LX/0KEq;-><init>(Landroidx/loader/app/LoaderManager;LX/0Pz5;)V

    sget-object v0, LX/0KEt;->A07:LX/0KEt;

    iput-object v0, v5, LX/0KEq;->A03:LX/0KEt;

    iput-boolean v14, v5, LX/0KEq;->A07:Z

    iput-boolean v14, v5, LX/0KEq;->A0B:Z

    iput-object v4, v5, LX/0KEq;->A06:LX/0QBH;

    new-instance v1, LX/0KEv;

    invoke-direct {v1, v5}, LX/0KEv;-><init>(LX/0KEq;)V

    new-instance v0, LX/0KEw;

    invoke-direct {v0, v8, v9, v6, v1}, LX/0KEw;-><init>(Landroid/content/Context;LX/01H5;LX/0QEg;LX/0KEv;)V

    iput-object v0, v4, LX/0a3V;->A04:LX/0KEw;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, p0, LX/0TCN;->A03:LX/0a3V;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    new-instance v0, LX/0Gqy;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, LX/00nq;

    invoke-direct {v1, v0, v4}, LX/00nq;-><init>(LX/00gp;LX/000a;)V

    const-class v0, LX/0Gqz;

    invoke-virtual {v1, v0}, LX/00nq;->A02(Ljava/lang/Class;)LX/00gq;

    move-result-object v0

    check-cast v0, LX/0Gqz;

    iput-object v0, p0, LX/0TCN;->A01:LX/0Gqz;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    new-instance v0, LX/0TDt;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, LX/00nq;

    invoke-direct {v1, v0, v4}, LX/00nq;-><init>(LX/00gp;LX/000a;)V

    const-class v0, LX/0Gxu;

    invoke-virtual {v1, v0}, LX/00nq;->A02(Ljava/lang/Class;)LX/00gq;

    move-result-object v0

    check-cast v0, LX/0Gxu;

    iput-object v0, p0, LX/0TCN;->A00:LX/0Gxu;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    new-instance v0, LX/0Fgb;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, LX/00nq;

    invoke-direct {v1, v0, v4}, LX/00nq;-><init>(LX/00gp;LX/000a;)V

    const-class v0, LX/0Ff3;

    invoke-virtual {v1, v0}, LX/00nq;->A02(Ljava/lang/Class;)LX/00gq;

    move-result-object v0

    check-cast v0, LX/0Ff3;

    iput-object v0, p0, LX/0TCN;->A02:LX/0Ff3;

    iget-object v0, p0, LX/0TCN;->A03:LX/0a3V;

    invoke-virtual {p0, v0}, LX/07An;->registerLifecycleListener(LX/0Ta5;)V

    iput-boolean v3, p0, LX/0TCN;->A04:Z

    const v0, 0x3ccd8360

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    const v0, -0x2f63cd9c

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v0, 0x5

    new-instance v1, LX/0AMY;

    invoke-direct {v1, p2, p1, v0}, LX/0AMY;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v0, LX/01sP;->A00:LX/01sP;

    invoke-static {v0, v1}, LX/01sR;->A00(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, LX/0DoK;->A00(Landroid/view/View;)V

    const v0, -0x1a4d9723

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-object v1
.end method

.method public final onDestroy()V
    .locals 3

    const v0, 0x3eb0886d

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    iget-boolean v0, p0, LX/0TCN;->A04:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0TCN;->A05:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    iget-object v1, v0, LX/08xo;->A0I:LX/001M;

    iget-object v0, v0, LX/08xo;->A04:LX/08xv;

    iget-object v0, v0, LX/08xv;->A09:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/001M;->A1Z(Ljava/lang/String;)V

    :cond_0
    invoke-super {p0}, LX/07An;->onDestroy()V

    const v0, -0x4aa74fb2

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, LX/07An;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    sget-object v0, LX/0YCH;->A00:LX/0YCH;

    invoke-static {p1, v0}, LX/00Tp;->A00(Landroid/view/View;LX/007l;)V

    return-void
.end method
