.class public final LX/0dKh;
.super LX/0GLI;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "DailyLimitRemindAgainMenuFragment"


# instance fields
.field public A00:LX/0hSz;

.field public final A01:LX/0VUU;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/07An;-><init>()V

    invoke-static {p0}, LX/01wN;->A02(Landroidx/fragment/app/Fragment;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0dKh;->A01:LX/0VUU;

    const/16 v0, 0x6d0

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0dKh;->A02:Ljava/lang/String;

    return-void
.end method

.method private final A00(Landroid/view/View$OnClickListener;Ljava/lang/String;)LX/0QZG;
    .locals 2

    new-instance v1, LX/0QZG;

    invoke-direct {v1, p2}, LX/0QZG;-><init>(Ljava/lang/CharSequence;)V

    const v0, 0x7f140547

    iput v0, v1, LX/0QZG;->A01:I

    const v0, 0x7f070021

    iput v0, v1, LX/0QZG;->A02:I

    iput-object p1, v1, LX/0QZG;->A04:Landroid/view/View$OnClickListener;

    invoke-virtual {p0}, LX/0GLI;->A0V()Z

    const v0, 0x7f0805f1

    iput v0, v1, LX/0QZG;->A00:I

    return-object v1
.end method


# virtual methods
.method public final A0V()Z
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    sget-object v0, LX/07Dy;->A04:Ljava/util/Comparator;

    const/4 v0, 0x0

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    return v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0dKh;->A02:Ljava/lang/String;

    return-object v0
.end method

.method public final bridge synthetic getSession()LX/01za;
    .locals 1

    iget-object v0, p0, LX/0dKh;->A01:LX/0VUU;

    invoke-static {v0}, LX/020p;->A0e(LX/0VUU;)LX/01za;

    move-result-object v0

    return-object v0
.end method

.method public final onDestroy()V
    .locals 2

    const v0, 0x3ef07c26

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v1

    invoke-super {p0}, LX/07An;->onDestroy()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0dKh;->A00:LX/0hSz;

    const v0, -0x1bbd9bf4

    invoke-static {v0, v1}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onResume()V
    .locals 7

    const v0, 0x4b254119    # 1.0830105E7f

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v4

    invoke-super {p0}, LX/07Ao;->onResume()V

    const-wide/16 v2, 0x12c

    const v6, 0x7f132633

    invoke-static {p0}, LX/0225;->A08(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0, v2, v3}, LX/0awv;->A01(Landroid/content/res/Resources;J)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v6, v0}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v0, LX/0jLY;

    invoke-direct {v0, p0, v2, v3}, LX/0jLY;-><init>(LX/0dKh;J)V

    invoke-direct {p0, v0, v1}, LX/0dKh;->A00(Landroid/view/View$OnClickListener;Ljava/lang/String;)LX/0QZG;

    move-result-object v5

    const-wide/16 v2, 0x384

    invoke-static {p0}, LX/0225;->A08(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0, v2, v3}, LX/0awv;->A01(Landroid/content/res/Resources;J)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v6, v0}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v0, LX/0jLY;

    invoke-direct {v0, p0, v2, v3}, LX/0jLY;-><init>(LX/0dKh;J)V

    invoke-direct {p0, v0, v1}, LX/0dKh;->A00(Landroid/view/View$OnClickListener;Ljava/lang/String;)LX/0QZG;

    move-result-object v3

    const v0, 0x7f132632

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/16 v1, 0x3b

    new-instance v0, LX/0jKq;

    invoke-direct {v0, p0, v1}, LX/0jKq;-><init>(Ljava/lang/Object;I)V

    invoke-direct {p0, v0, v2}, LX/0dKh;->A00(Landroid/view/View$OnClickListener;Ljava/lang/String;)LX/0QZG;

    move-result-object v0

    filled-new-array {v5, v3, v0}, [LX/0QZG;

    move-result-object v0

    invoke-static {v0}, LX/018B;->A07([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0GLI;->A0T(Ljava/util/Collection;)V

    const v0, 0x52cfa371

    invoke-static {v0, v4}, LX/05Iy;->A09(II)V

    return-void
.end method
