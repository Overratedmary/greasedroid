.class public final LX/0NVs;
.super LX/0JoH;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "RemixAudioControlFragment"


# instance fields
.field public A00:LX/0HNi;

.field public A01:Ljava/lang/Integer;

.field public A02:Z

.field public A03:LX/06Og;

.field public A04:Landroidx/recyclerview/widget/RecyclerView;

.field public A05:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0JoH;-><init>()V

    return-void
.end method

.method private final A00()Z
    .locals 2

    iget-object v1, p0, LX/0NVs;->A00:LX/0HNi;

    const-string v0, "delegate"

    if-nez v1, :cond_0

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v1, LX/0HNi;->A1V:LX/0Gi8;

    iget-boolean v0, v0, LX/0Gi8;->A01:Z

    if-nez v0, :cond_2

    invoke-static {v1}, LX/0HNi;->A03(LX/0HNi;)LX/0HPO;

    move-result-object v0

    iget-object v0, v0, LX/0HPO;->A01:LX/0Gi8;

    if-eqz v0, :cond_1

    iget-boolean v0, v0, LX/0Gi8;->A01:Z

    if-nez v0, :cond_2

    const/4 v0, 0x0

    return v0

    :cond_1
    const-string/jumbo v0, "remixAudioStateController is null"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    const/4 v0, 0x1

    return v0
.end method


# virtual methods
.method public final getModuleName()Ljava/lang/String;
    .locals 1

    const-string/jumbo v0, "remix_audio_control_sheet"

    return-object v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 5

    const v0, -0x2b21cc65

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v4

    invoke-super {p0, p1}, LX/07An;->onCreate(Landroid/os/Bundle;)V

    iget-object v2, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const-string/jumbo v0, "other_username"

    invoke-static {v2, v0}, LX/0JCo;->A01(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0NVs;->A05:Ljava/lang/String;

    const-string v1, "is_precapture"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, LX/0NVs;->A02:Z

    iget-object v1, p0, LX/0NVs;->A00:LX/0HNi;

    const-string v0, "delegate"

    if-nez v1, :cond_0

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v1, LX/0HNi;->A1V:LX/0Gi8;

    iget-boolean v3, v0, LX/0Gi8;->A00:Z

    invoke-static {v1}, LX/0HNi;->A03(LX/0HNi;)LX/0HPO;

    move-result-object v0

    iget-object v1, v0, LX/0HPO;->A01:LX/0Gi8;

    if-eqz v1, :cond_6

    iget-boolean v0, v1, LX/0Gi8;->A00:Z

    if-nez v0, :cond_1

    invoke-virtual {v1}, LX/0Gi8;->A01()LX/0Gpq;

    move-result-object v2

    sget-object v0, LX/0Gpq;->A03:LX/0Gpq;

    if-eq v2, v0, :cond_1

    sget-object v1, LX/0Gpq;->A07:LX/0Gpq;

    const/4 v0, 0x1

    if-ne v2, v1, :cond_2

    :cond_1
    const/4 v0, 0x0

    :cond_2
    if-nez v3, :cond_4

    if-eqz v0, :cond_3

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    :goto_0
    iput-object v0, p0, LX/0NVs;->A01:Ljava/lang/Integer;

    const v0, -0x378d7bda

    invoke-static {v0, v4}, LX/05Iy;->A09(II)V

    return-void

    :cond_3
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_0

    :cond_4
    if-eqz v0, :cond_5

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_0

    :cond_5
    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    goto :goto_0

    :cond_6
    const-string/jumbo v0, "remixAudioStateController is null"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 11

    const v0, -0x21ffdbd8

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    new-instance v10, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-direct {v10, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    sget v0, Landroidx/recyclerview/widget/RecyclerView;->A1K:F

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const/4 v0, 0x0

    new-instance v3, Landroidx/recyclerview/widget/RecyclerView;

    invoke-direct {v3, v1, v0}, Landroidx/recyclerview/widget/RecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-virtual {v3, v0}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(LX/06Oi;)V

    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070117

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    const/4 v6, 0x0

    invoke-virtual {v3, v6, v6, v6, v0}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {v3, v10}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(LX/06Ol;)V

    iput-object v3, p0, LX/0NVs;->A04:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, p0, LX/0NVs;->A00:LX/0HNi;

    if-nez v0, :cond_0

    const-string v0, "delegate"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v0}, LX/0HNi;->A03(LX/0HNi;)LX/0HPO;

    move-result-object v0

    iget-object v0, v0, LX/0HPO;->A01:LX/0Gi8;

    if-eqz v0, :cond_f

    iget-boolean v0, v0, LX/0Gi8;->A09:Z

    const/4 v5, 0x1

    xor-int/lit8 v4, v0, 0x1

    iget-boolean v0, p0, LX/0NVs;->A02:Z

    const-string/jumbo v9, "otherUsername"

    const/4 v8, 0x2

    if-eqz v0, :cond_2

    invoke-direct {p0}, LX/0NVs;->A00()Z

    move-result v0

    if-nez v0, :cond_2

    const v0, 0x7f1387a0

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v7, LX/0N58;

    invoke-direct {v7, v0, v5}, LX/0N58;-><init>(Ljava/lang/String;Z)V

    const v1, 0x7f13879c

    iget-object v0, p0, LX/0NVs;->A05:Ljava/lang/String;

    if-nez v0, :cond_1

    invoke-static {v9}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v3, LX/0N58;

    invoke-direct {v3, v0, v4}, LX/0N58;-><init>(Ljava/lang/String;Z)V

    const v0, 0x7f138799

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v0, LX/0N58;

    invoke-direct {v0, v1, v4}, LX/0N58;-><init>(Ljava/lang/String;Z)V

    filled-new-array {v7, v3, v0}, [LX/0N58;

    move-result-object p2

    goto :goto_0

    :cond_2
    const v0, 0x7f1387a0

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v3, LX/0N58;

    invoke-direct {v3, v0, v5}, LX/0N58;-><init>(Ljava/lang/String;Z)V

    const v1, 0x7f13879c

    iget-object v0, p0, LX/0NVs;->A05:Ljava/lang/String;

    if-nez v0, :cond_3

    invoke-static {v9}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v0, LX/0N58;

    invoke-direct {v0, v1, v4}, LX/0N58;-><init>(Ljava/lang/String;Z)V

    filled-new-array {v3, v0}, [LX/0N58;

    move-result-object p2

    :goto_0
    invoke-direct {p0}, LX/0NVs;->A00()Z

    move-result v0

    const-string v3, "currentRemixAudioSelection"

    if-eqz v0, :cond_5

    iget-object v1, p0, LX/0NVs;->A01:Ljava/lang/Integer;

    if-nez v1, :cond_4

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_5

    const-string v0, "Logical inconsistency detected: music sticker was present, but both audio channels were enabled"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0x72721ffb

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    throw v1

    :cond_5
    iget-object v0, p0, LX/0NVs;->A01:Ljava/lang/Integer;

    if-nez v0, :cond_6

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v4, :cond_c

    if-eq v4, v5, :cond_b

    if-eq v4, v8, :cond_9

    sget-object p1, LX/018H;->A00:LX/018H;

    :goto_1
    iget-boolean v0, p0, LX/0NVs;->A02:Z

    if-nez v0, :cond_7

    invoke-direct {p0}, LX/0NVs;->A00()Z

    move-result v0

    const/4 p3, 0x0

    if-eqz v0, :cond_8

    :cond_7
    const/4 p3, 0x1

    :cond_8
    new-instance v9, LX/0C3A;

    invoke-direct/range {v9 .. v14}, LX/0C3A;-><init>(Landroidx/recyclerview/widget/LinearLayoutManager;LX/0NVs;Ljava/util/Set;[LX/0N58;Z)V

    iput-object v9, p0, LX/0NVs;->A03:LX/06Og;

    iget-object v1, p0, LX/0NVs;->A04:Landroidx/recyclerview/widget/RecyclerView;

    const-string/jumbo v0, "recyclerView"

    if-nez v1, :cond_d

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_9
    iget-boolean v0, p0, LX/0NVs;->A02:Z

    if-eqz v0, :cond_a

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p1

    goto :goto_1

    :cond_a
    filled-new-array {v3, v1}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p1

    goto :goto_1

    :cond_b
    invoke-static {v1}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p1

    goto :goto_1

    :cond_c
    invoke-static {v3}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p1

    goto :goto_1

    :cond_d
    invoke-virtual {v1, v9}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/06Og;)V

    iget-object v1, p0, LX/0NVs;->A04:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v1, :cond_e

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_e
    const v0, -0xf75c069

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-object v1

    :cond_f
    const-string/jumbo v0, "remixAudioStateController is null"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final onStop()V
    .locals 4

    const v0, -0x348d68fb    # -1.5898373E7f

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v3

    invoke-super {p0}, LX/07An;->onStop()V

    iget-object v0, p0, LX/0NVs;->A01:Ljava/lang/Integer;

    if-nez v0, :cond_0

    const v0, -0x69f95af5

    :goto_0
    invoke-static {v0, v3}, LX/05Iy;->A09(II)V

    return-void

    :cond_0
    iget-boolean v0, p0, LX/0NVs;->A02:Z

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0OTk;->A00(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v1, p0, LX/0NVs;->A01:Ljava/lang/Integer;

    if-nez v1, :cond_1

    const-string v0, "currentRemixAudioSelection"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    const v1, 0x7f13879e

    iget-object v0, p0, LX/0NVs;->A05:Ljava/lang/String;

    if-nez v0, :cond_2

    const-string/jumbo v0, "otherUsername"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0Eg6;->A09(Landroid/content/Context;Ljava/lang/CharSequence;)V

    :cond_3
    const v0, 0x22657a5c    # 3.1100064E-18f

    goto :goto_0
.end method
