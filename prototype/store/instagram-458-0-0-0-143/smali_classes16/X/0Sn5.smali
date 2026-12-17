.class public final LX/0Sn5;
.super LX/07An;
.source ""

# interfaces
.implements LX/0llx;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "PremiumReactionsEditFragment"


# instance fields
.field public A00:I

.field public A01:Landroid/content/Context;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/util/List;

.field public A04:Ljava/util/List;

.field public A05:LX/1aYl;

.field public A06:Z

.field public A07:Z

.field public A08:Z

.field public A09:Z

.field public A0A:Lcom/instagram/igds/components/button/IgdsButton;

.field public A0B:LX/0Y2f;

.field public final A0C:Landroidx/compose/runtime/MutableState;

.field public final A0D:LX/0VUU;

.field public final A0E:LX/0VUU;

.field public final A0F:[Landroid/graphics/Bitmap;

.field public final A0G:[LX/01uh;

.field public final A0H:[[B

.field public final A0I:LX/0F3G;

.field public final A0J:LX/02qn;

.field public final A0K:LX/0VUU;

.field public final A0L:[LX/0Y12;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, LX/07An;-><init>()V

    invoke-static {p0}, LX/01wN;->A02(Landroidx/fragment/app/Fragment;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0Sn5;->A0E:LX/0VUU;

    sget-object v0, LX/018G;->A00:LX/018G;

    iput-object v0, p0, LX/0Sn5;->A03:Ljava/util/List;

    iput-object v0, p0, LX/0Sn5;->A04:Ljava/util/List;

    const/4 v1, 0x4

    new-array v0, v1, [Landroid/graphics/Bitmap;

    iput-object v0, p0, LX/0Sn5;->A0F:[Landroid/graphics/Bitmap;

    new-array v0, v1, [[B

    iput-object v0, p0, LX/0Sn5;->A0H:[[B

    new-array v0, v1, [LX/01uh;

    iput-object v0, p0, LX/0Sn5;->A0G:[LX/01uh;

    new-array v0, v1, [LX/0Y12;

    iput-object v0, p0, LX/0Sn5;->A0L:[LX/0Y12;

    const/4 v2, 0x0

    invoke-static {v2}, LX/0339;->A0X(Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, LX/0Sn5;->A0C:Landroidx/compose/runtime/MutableState;

    const/16 v1, 0xb

    new-instance v0, LX/0ldd;

    invoke-direct {v0, p0, v1}, LX/0ldd;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/0Sn5;->A0D:LX/0VUU;

    const/16 v1, 0x39

    new-instance v0, LX/0T37;

    invoke-direct {v0, v1}, LX/0T37;-><init>(I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/0Sn5;->A0K:LX/0VUU;

    const/4 v1, 0x5

    new-instance v0, LX/0E3I;

    invoke-direct {v0, p0, v1}, LX/0E3I;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0Sn5;->A0J:LX/02qn;

    new-instance v0, LX/0F3G;

    invoke-direct {v0, p0, v2}, LX/0F3G;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0Sn5;->A0I:LX/0F3G;

    return-void
.end method

.method public static final A00(LX/0Sn5;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, LX/0Sn5;->A0K:LX/0VUU;

    invoke-interface {p0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method public static final A01(LX/04Cs;LX/0Sn5;Ljava/lang/String;I)V
    .locals 3

    const-string v0, "android_purge_26_q4_PremiumReactionsEditFragment_showSnackBar"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    sget-object v2, LX/06zu;->A01:LX/06zu;

    new-instance v1, LX/04Cq;

    invoke-direct {v1}, LX/04Cq;-><init>()V

    iput-object p0, v1, LX/04Cq;->A0D:LX/04Cs;

    iput-object p2, v1, LX/04Cq;->A0N:Ljava/lang/String;

    iget-object v0, p1, LX/0Sn5;->A01:Landroid/content/Context;

    if-nez v0, :cond_0

    const-string v0, "appContext"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0, p3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/04Cq;->A0E:Ljava/lang/CharSequence;

    invoke-static {v2, v1}, LX/0213;->A10(LX/06zu;LX/04Cq;)V

    return-void
.end method

.method public static final A02(LX/0Sn5;)V
    .locals 3

    iget-object v1, p0, LX/0Sn5;->A0C:Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    iget-boolean v0, p0, LX/0Sn5;->A06:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0Sn5;->A06:Z

    invoke-static {p0}, LX/0BUB;->A0D(LX/0Sn5;)LX/0AzL;

    move-result-object v2

    invoke-static {p0}, LX/0Sn5;->A00(LX/0Sn5;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0Wyc;->A07:LX/0Wyc;

    invoke-static {v0, v2, v1}, LX/0AzL;->A04(LX/0Wyc;LX/0AzL;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static final A03(LX/0Sn5;)V
    .locals 11

    const/4 v0, 0x4

    new-array v4, v0, [Ljava/lang/String;

    new-array v3, v0, [Landroid/graphics/Bitmap;

    iget-object v0, p0, LX/0Sn5;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/4 v9, 0x0

    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v8, v9, 0x1

    if-gez v9, :cond_0

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v6, LX/0dTm;

    instance-of v0, v6, LX/0bMg;

    const/4 v5, 0x0

    if-eqz v0, :cond_8

    iget-object v0, p0, LX/0Sn5;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0XOC;

    iget-object v1, v0, LX/0XOC;->A01:Ljava/lang/String;

    move-object v0, v6

    check-cast v0, LX/0bMg;

    iget-object v0, v0, LX/0bMg;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_1
    check-cast v2, LX/0XOC;

    if-eqz v2, :cond_6

    iget-object v0, v2, LX/0XOC;->A02:Ljava/lang/String;

    :goto_2
    aput-object v0, v4, v9

    :cond_2
    :goto_3
    iget-object v0, p0, LX/0Sn5;->A0L:[LX/0Y12;

    aget-object v2, v0, v9

    if-eqz v2, :cond_3

    aget-object v1, v3, v9

    aget-object v0, v4, v9

    if-eqz v1, :cond_4

    invoke-virtual {v2, v1}, LX/0Y12;->setImage(Landroid/graphics/Bitmap;)V

    :cond_3
    :goto_4
    move v9, v8

    goto :goto_0

    :cond_4
    if-eqz v0, :cond_5

    invoke-virtual {v2, v0}, LX/0Y12;->setImageUrl(Ljava/lang/String;)V

    goto :goto_4

    :cond_5
    invoke-virtual {v2, v5}, LX/0Y12;->setImage(Landroid/graphics/Bitmap;)V

    goto :goto_4

    :cond_6
    move-object v0, v5

    goto :goto_2

    :cond_7
    move-object v2, v5

    goto :goto_1

    :cond_8
    instance-of v0, v6, LX/0bMh;

    if-nez v0, :cond_9

    sget-object v0, LX/0bMj;->A00:LX/0bMj;

    invoke-static {v6, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    sget-object v0, LX/0bMi;->A00:LX/0bMi;

    invoke-static {v6, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_9
    iget-object v0, p0, LX/0Sn5;->A0F:[Landroid/graphics/Bitmap;

    aget-object v0, v0, v9

    aput-object v0, v3, v9

    goto :goto_3

    :cond_a
    iget-object v0, p0, LX/0Sn5;->A0B:LX/0Y2f;

    if-eqz v0, :cond_b

    invoke-virtual {v0, v3, v4}, LX/0Y2f;->A00([Landroid/graphics/Bitmap;[Ljava/lang/String;)V

    :cond_b
    return-void
.end method

.method public static final A04(LX/0Sn5;)V
    .locals 6

    iget-object v4, p0, LX/0Sn5;->A0A:Lcom/instagram/igds/components/button/IgdsButton;

    if-eqz v4, :cond_1

    iget-object v5, p0, LX/0Sn5;->A04:Ljava/util/List;

    iget-boolean v0, p0, LX/0Sn5;->A08:Z

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    if-nez v0, :cond_0

    instance-of v3, v5, Ljava/util/Collection;

    if-eqz v3, :cond_2

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_0
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_0
    :goto_1
    const v0, 0x7f136d85

    :goto_2
    invoke-virtual {v4, v0}, Lcom/instagram/igds/components/button/IgdsButton;->setText(I)V

    iget-boolean v0, p0, LX/0Sn5;->A08:Z

    invoke-virtual {v4, v0}, Lcom/instagram/igds/components/button/IgdsButton;->setLoading(Z)V

    iget-object v2, p0, LX/0Sn5;->A04:Ljava/util/List;

    iget-boolean v1, p0, LX/0Sn5;->A07:Z

    iget-boolean v0, p0, LX/0Sn5;->A08:Z

    invoke-static {v2, v1, v0}, LX/0dTm;->A02(Ljava/util/List;ZZ)Z

    move-result v1

    const v0, 0x6d6b3927

    invoke-static {v4, v0, v1}, LX/05ja;->A0b(Landroid/view/View;IZ)V

    :cond_1
    return-void

    :cond_2
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0bMi;->A00:LX/0bMi;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0bMj;->A00:LX/0bMj;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_4
    if-eqz v3, :cond_5

    goto :goto_0

    :cond_5
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    const/4 v0, 0x0

    new-instance v1, LX/0bMh;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0bMh;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v2, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x7f136d97

    goto :goto_2
.end method


# virtual methods
.method public final AWJ(LX/01sB;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/07An;->getThemedContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/01sB;->A1X(Landroid/content/Context;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f136d84

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/01sB;->A1t(Ljava/lang/String;)V

    invoke-virtual {p1}, LX/01sB;->A1K()V

    new-instance v1, LX/0TTE;

    invoke-direct {v1}, LX/0TTE;-><init>()V

    invoke-virtual {v1}, LX/0TTE;->A00()V

    const/16 v0, 0x25

    invoke-static {p0, v0}, LX/0aQ4;->A00(Ljava/lang/Object;I)LX/0aQ4;

    move-result-object v0

    invoke-static {v0, v1, p1}, LX/032X;->A0y(Landroid/view/View$OnClickListener;LX/0TTE;LX/01sB;)V

    invoke-virtual {p0}, LX/07An;->getThemedContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f040730

    invoke-static {v1, v0}, LX/01mC;->A0Q(Landroid/content/Context;I)I

    move-result v1

    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v0, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {p1, v0}, LX/01sB;->A1Y(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public final getLargeScreenPresentationMode()LX/0HwQ;
    .locals 1

    sget-object v0, LX/0HwQ;->A06:LX/0HwQ;

    return-object v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    const-string v0, "PremiumReactionsEditFragment"

    return-object v0
.end method

.method public final bridge synthetic getSession()LX/01za;
    .locals 1

    iget-object v0, p0, LX/0Sn5;->A0E:LX/0VUU;

    invoke-static {v0}, LX/020p;->A0e(LX/0VUU;)LX/01za;

    move-result-object v0

    return-object v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 14

    const v0, 0x387522c8

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v11

    invoke-super {p0, p1}, LX/07An;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0129;->A04(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, LX/0Sn5;->A01:Landroid/content/Context;

    sget-object v0, LX/01wL;->A03:LX/01wL;

    iput-object v0, p0, LX/07An;->dayNightMode:LX/01wL;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v10

    const/16 v0, 0x431

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    const v0, 0x7ae0d736

    :goto_0
    invoke-static {v0, v11}, LX/05Iy;->A09(II)V

    return-void

    :cond_0
    iput-object v0, p0, LX/0Sn5;->A02:Ljava/lang/String;

    const/16 v0, 0x432

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Landroid/os/BaseBundle;->getStringArray(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_3

    const/16 v0, 0x430

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Landroid/os/BaseBundle;->getStringArray(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_3

    const/16 v0, 0x434

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Landroid/os/BaseBundle;->getIntArray(Ljava/lang/String;)[I

    move-result-object v7

    if-eqz v7, :cond_3

    const/16 v0, 0x433

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Landroid/os/BaseBundle;->getStringArray(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v6

    const/4 v2, 0x0

    array-length v0, v9

    add-int/lit8 v1, v0, -0x1

    new-instance v0, LX/02be;

    invoke-direct {v0, v2, v1}, LX/02be;-><init>(II)V

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v0}, LX/05QA;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_1
    :goto_1
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    move-object v0, v13

    check-cast v0, LX/018I;

    invoke-virtual {v0}, LX/018I;->A00()I

    move-result v1

    aget-object v12, v9, v1

    invoke-static {v12}, LX/019I;->A0G(Ljava/lang/Object;)V

    invoke-static {v8, v1}, LX/017v;->A0F([Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz v4, :cond_1

    invoke-static {v7, v1}, LX/017v;->A0C([II)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-eqz v6, :cond_2

    invoke-static {v6, v1}, LX/017v;->A0F([Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    :cond_2
    const/4 v0, 0x1

    new-instance v1, LX/0XOC;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v12, v1, LX/0XOC;->A01:Ljava/lang/String;

    iput-object v4, v1, LX/0XOC;->A02:Ljava/lang/String;

    iput v3, v1, LX/0XOC;->A00:I

    iput-boolean v0, v1, LX/0XOC;->A04:Z

    iput-object v2, v1, LX/0XOC;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    sget-object v5, LX/018G;->A00:LX/018G;

    :cond_4
    iput-object v5, p0, LX/0Sn5;->A03:Ljava/util/List;

    invoke-static {v5}, LX/0dTm;->A00(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0Sn5;->A04:Ljava/util/List;

    if-nez p1, :cond_5

    invoke-static {p0}, LX/0BUB;->A0D(LX/0Sn5;)LX/0AzL;

    move-result-object v5

    invoke-static {p0}, LX/0Sn5;->A00(LX/0Sn5;)Ljava/lang/String;

    move-result-object v4

    const/16 v0, 0x42f

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    sget-object v1, LX/0Wyc;->A0W:LX/0Wyc;

    iget-object v0, v5, LX/0AzL;->A00:LX/02kA;

    invoke-static {v0}, LX/06ua;->A0H(LX/01AM;)LX/06ua;

    move-result-object v2

    invoke-static {v2}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v1, v2}, LX/0BUB;->A0v(LX/01AK;LX/01a0;)V

    invoke-static {v2}, LX/0C23;->A17(LX/06ua;)V

    const-string v1, "pack_edit"

    invoke-virtual {v2, v1}, LX/06ua;->A26(Ljava/lang/String;)V

    invoke-virtual {v2, v3}, LX/06ua;->A1t(Ljava/lang/String;)V

    const-string v0, "flow_tag"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v4}, LX/06ua;->A24(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, LX/0AzL;->A0A(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06ua;->A1r(Ljava/lang/String;)V

    invoke-virtual {v2}, LX/06ua;->A0z()V

    :cond_5
    iget-object v1, p0, LX/0Sn5;->A04:Ljava/util/List;

    iget-object v0, p0, LX/0Sn5;->A03:Ljava/util/List;

    iget-object v3, p0, LX/0Sn5;->A0H:[[B

    invoke-static {v1, v0, v3}, LX/0dTm;->A03(Ljava/util/List;Ljava/util/List;[[B)[[B

    move-result-object v2

    const/4 v4, 0x0

    const/4 v1, 0x0

    const/4 v0, 0x4

    invoke-static {v2, v3, v1, v1, v0}, LX/017v;->A0n([Ljava/lang/Object;[Ljava/lang/Object;III)V

    iget-object v3, p0, LX/0Sn5;->A0E:LX/0VUU;

    invoke-static {v3}, LX/024Q;->A0L(LX/0VUU;)LX/04np;

    move-result-object v2

    const-class v1, LX/0aZ2;

    iget-object v0, p0, LX/0Sn5;->A0J:LX/02qn;

    invoke-virtual {v2, v0, v1}, LX/04np;->A02(LX/02qn;Ljava/lang/Class;)V

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-static {p0}, LX/0066;->A0R(LX/000X;)LX/00ld;

    move-result-object v2

    const/16 v0, 0x2d

    new-instance v1, LX/0D9W;

    invoke-direct {v1, v3, v4, v0}, LX/0D9W;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, v2}, LX/02bz;->A01(LX/0NaO;LX/1aXn;LX/1aA8;)LX/02cj;

    move-result-object v0

    iput-object v0, p0, LX/0Sn5;->A05:LX/1aYl;

    const v0, -0x4e521bae

    goto/16 :goto_0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 15

    const v0, 0x773ee792

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v4

    const/4 v8, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p0}, LX/07An;->getThemedContext()Landroid/content/Context;

    move-result-object v11

    invoke-virtual {v11}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v6, v0, Landroid/util/DisplayMetrics;->density:F

    new-instance v9, Landroid/widget/LinearLayout;

    invoke-direct {v9, v11}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v2, 0x1

    invoke-virtual {v9, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/high16 v12, 0x41800000    # 16.0f

    mul-float v0, v6, v12

    float-to-int v7, v0

    invoke-virtual {v9, v7, v8, v7, v8}, Landroid/view/View;->setPadding(IIII)V

    new-instance v3, Landroid/widget/Space;

    invoke-direct {v3, v11}, Landroid/widget/Space;-><init>(Landroid/content/Context;)V

    const/high16 v1, 0x40400000    # 3.0f

    const/4 v5, -0x1

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v5, v8, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v9, v3, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v13, LX/0Y2f;

    invoke-direct {v13, v11}, LX/0Y2f;-><init>(Landroid/content/Context;)V

    iput-object v13, p0, LX/0Sn5;->A0B:LX/0Y2f;

    const/4 v3, -0x2

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v1, v3, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    iput v2, v1, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    const/high16 v0, 0x42400000    # 48.0f

    mul-float/2addr v0, v6

    float-to-int v10, v0

    iput v10, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {v9, v13, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, LX/0Sn5;->A0E:LX/0VUU;

    invoke-static {v0}, LX/0248;->A08(LX/0VUU;)LX/0tym;

    move-result-object v13

    const-wide v0, 0x82126700011f64L

    check-cast v13, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v13, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v0

    long-to-int v14, v0

    new-instance v13, Lcom/instagram/common/ui/base/IgTextView;

    invoke-direct {v13, v11}, Lcom/instagram/common/ui/base/IgTextView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v11}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f110240

    invoke-static {v1, v14, v0}, LX/024Q;->A0h(Landroid/content/res/Resources;II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v0, 0x2

    invoke-virtual {v13, v0, v12}, Landroid/widget/TextView;->setTextSize(IF)V

    const v0, 0x7f040736

    invoke-static {v11, v0}, LX/01mC;->A0Q(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v13, v0}, Landroid/widget/TextView;->setTextColor(I)V

    const/16 v1, 0x11

    invoke-virtual {v13, v1}, Landroid/widget/TextView;->setGravity(I)V

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v5, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    iput v10, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {v9, v13, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v12, Landroid/widget/LinearLayout;

    invoke-direct {v12, v11}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v13, 0x0

    invoke-virtual {v12, v8}, Landroid/widget/LinearLayout;->setOrientation(I)V

    invoke-virtual {v12, v1}, Landroid/widget/LinearLayout;->setGravity(I)V

    const/high16 v0, 0x42800000    # 64.0f

    mul-float/2addr v0, v6

    float-to-int v10, v0

    const/high16 v0, 0x41400000    # 12.0f

    mul-float/2addr v0, v6

    float-to-int v1, v0

    :cond_0
    new-instance v14, LX/0Y12;

    invoke-direct {v14, v11}, LX/0Y12;-><init>(Landroid/content/Context;)V

    new-instance v0, LX/0aOK;

    invoke-direct {v0, p0, v13, v2}, LX/0aOK;-><init>(Ljava/lang/Object;II)V

    invoke-static {v0, v14}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v0, p0, LX/0Sn5;->A0L:[LX/0Y12;

    aput-object v14, v0, v13

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v10, v10}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {v12, v14, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    add-int/lit8 v13, v13, 0x1

    const/4 v0, 0x4

    if-lt v13, v0, :cond_0

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v5, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v9, v12, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v10, Landroid/widget/Space;

    invoke-direct {v10, v11}, Landroid/widget/Space;-><init>(Landroid/content/Context;)V

    const/high16 v1, 0x40000000    # 2.0f

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v5, v8, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v9, v10, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v10, Landroid/widget/ScrollView;

    invoke-direct {v10, v11}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v10, v2}, Landroid/widget/ScrollView;->setFillViewport(Z)V

    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v0, v5, v3}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v10, v9, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v9, Lcom/instagram/igds/components/button/IgdsButton;

    invoke-direct {v9, v11}, Lcom/instagram/igds/components/button/IgdsButton;-><init>(Landroid/content/Context;)V

    sget-object v0, LX/04Qq;->A07:LX/04Qq;

    invoke-virtual {v9, v0}, Lcom/instagram/igds/components/button/IgdsButton;->setSize(LX/04Qq;)V

    sget-object v0, LX/04Qp;->A04:LX/04Qp;

    invoke-virtual {v9, v0}, Lcom/instagram/igds/components/button/IgdsButton;->setStyle(LX/04Qp;)V

    const v0, 0x7f136d85

    invoke-virtual {v9, v0}, Lcom/instagram/igds/components/button/IgdsButton;->setText(I)V

    const v0, -0x33a31aa5    # -5.790654E7f

    invoke-static {v9, v0, v8}, LX/05ja;->A0b(Landroid/view/View;IZ)V

    const/16 v0, 0x26

    invoke-static {v9, p0, v0}, LX/0aQ4;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    iput-object v9, p0, LX/0Sn5;->A0A:Lcom/instagram/igds/components/button/IgdsButton;

    invoke-static {v11, v2}, LX/0AsH;->A05(Landroid/content/Context;I)Landroid/widget/LinearLayout;

    move-result-object v2

    const v0, 0x7f040730

    invoke-static {v11, v0}, LX/01mC;->A0Q(Landroid/content/Context;I)I

    move-result v1

    const v0, 0x330f5ad4

    invoke-static {v2, v1, v0}, LX/05ja;->A0T(Landroid/view/View;II)V

    const/high16 v1, 0x3f800000    # 1.0f

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v5, v8, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v2, v10, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v1, v5, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v7}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v1, v7}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    iput v7, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    const/high16 v0, 0x41c00000    # 24.0f

    mul-float/2addr v6, v0

    float-to-int v0, v6

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {v2, v9, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const v0, -0x4ca11b75

    invoke-static {v0, v4}, LX/05Iy;->A09(II)V

    return-object v2
.end method

.method public final onDestroy()V
    .locals 4

    const v0, 0x44d5a115

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v3

    iget-object v0, p0, LX/0Sn5;->A0E:LX/0VUU;

    invoke-static {v0}, LX/024Q;->A0L(LX/0VUU;)LX/04np;

    move-result-object v2

    const-class v1, LX/0aZ2;

    iget-object v0, p0, LX/0Sn5;->A0J:LX/02qn;

    invoke-virtual {v2, v0, v1}, LX/04np;->A03(LX/02qn;Ljava/lang/Class;)V

    invoke-super {p0}, LX/07An;->onDestroy()V

    const v0, -0x6ea02cae

    invoke-static {v0, v3}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onDestroyView()V
    .locals 5

    const v0, 0x7bb64c66

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v4

    const/4 v3, 0x0

    iput-object v3, p0, LX/0Sn5;->A0A:Lcom/instagram/igds/components/button/IgdsButton;

    iput-object v3, p0, LX/0Sn5;->A0B:LX/0Y2f;

    iget-object v2, p0, LX/0Sn5;->A0L:[LX/0Y12;

    array-length v1, v2

    const/4 v0, 0x0

    :goto_0
    if-ge v0, v1, :cond_0

    aput-object v3, v2, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    invoke-super {p0}, LX/07An;->onDestroyView()V

    const v0, 0x112718b2

    invoke-static {v0, v4}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onResume()V
    .locals 3

    const v0, -0x15fd25ee

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    invoke-super {p0}, LX/07An;->onResume()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    iget-object v0, p0, LX/0Sn5;->A0E:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v1, v0}, LX/06PT;->A04(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;)V

    const v0, 0x306bb8eb

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onStop()V
    .locals 4

    const v0, 0x3e817c52

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v3

    invoke-super {p0}, LX/07An;->onStop()V

    sget-object v2, LX/06PT;->A00:LX/06PT;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    iget-object v0, p0, LX/0Sn5;->A0E:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v2, v1, p0, v0}, LX/06PT;->A0A(Landroid/app/Activity;Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;)V

    const v0, 0x74e0edda

    invoke-static {v0, v3}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-super {p0, p1, p2}, LX/07An;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->CjE()LX/001v;

    move-result-object v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()LX/000X;

    move-result-object v1

    iget-object v0, p0, LX/0Sn5;->A0I:LX/0F3G;

    invoke-virtual {v2, v0, v1}, LX/001v;->A03(LX/001o;LX/000X;)V

    invoke-static {p0}, LX/0Sn5;->A03(LX/0Sn5;)V

    invoke-static {p0}, LX/0Sn5;->A04(LX/0Sn5;)V

    iget-boolean v0, p0, LX/0Sn5;->A09:Z

    if-eqz v0, :cond_0

    iput-boolean v3, p0, LX/0Sn5;->A09:Z

    const v2, 0x7f136d81

    sget-object v1, LX/04Cs;->A04:LX/04Cs;

    const-string v0, "premium_reactions_exact_duplicate"

    invoke-static {v1, p0, v0, v2}, LX/0Sn5;->A01(LX/04Cs;LX/0Sn5;Ljava/lang/String;I)V

    :cond_0
    return-void
.end method
