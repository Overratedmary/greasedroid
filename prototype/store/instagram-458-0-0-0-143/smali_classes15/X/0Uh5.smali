.class public final LX/0Uh5;
.super LX/0JoH;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "AudioPickerFragment"


# instance fields
.field public A00:Landroidx/recyclerview/widget/RecyclerView;

.field public A01:LX/0SFZ;

.field public A02:Ljava/lang/String;

.field public final A03:LX/0Y4P;

.field public final A04:LX/0VUU;

.field public final A05:LX/0VUU;

.field public final A06:LX/0VUU;

.field public final A07:LX/0VUU;

.field public final A08:LX/0VUU;

.field public final A09:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, LX/0JoH;-><init>()V

    const/4 v1, 0x3

    new-instance v0, LX/0YaF;

    invoke-direct {v0, p0, v1}, LX/0YaF;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0Uh5;->A06:LX/0VUU;

    const/4 v0, 0x7

    new-instance v4, LX/0qbv;

    invoke-direct {v4, p0, v0}, LX/0qbv;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x3d

    new-instance v1, LX/0C3a;

    invoke-direct {v1, p0, v0}, LX/0C3a;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x4d5

    invoke-static {v1, v0}, LX/020p;->A1A(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v3

    const-class v0, LX/0F6E;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v2

    const/16 v0, 0x1d7

    invoke-static {v3, v0}, LX/0222;->A0t(Ljava/lang/Object;I)LX/0TUV;

    move-result-object v1

    const/16 v0, 0x190

    invoke-static {v3, v1, v4, v2, v0}, LX/020p;->A0B(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0Nhb;I)LX/00ni;

    move-result-object v0

    iput-object v0, p0, LX/0Uh5;->A05:LX/0VUU;

    const-class v0, LX/0Gj7;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v3

    const/16 v0, 0x1c7

    invoke-static {p0, v0}, LX/0213;->A0b(Ljava/lang/Object;I)LX/0C2h;

    move-result-object v2

    const/16 v0, 0x1c8

    invoke-static {p0, v0}, LX/0213;->A0b(Ljava/lang/Object;I)LX/0C2h;

    move-result-object v1

    const/16 v0, 0x1c9

    invoke-static {p0, v2, v1, v3, v0}, LX/0339;->A0b(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0Nhb;I)LX/00ni;

    move-result-object v0

    iput-object v0, p0, LX/0Uh5;->A08:LX/0VUU;

    const/16 v0, 0x3a

    new-instance v3, LX/0U14;

    invoke-direct {v3, p0, v0}, LX/0U14;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0Jo5;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v2

    const/16 v0, 0x1ca

    invoke-static {p0, v0}, LX/0213;->A0b(Ljava/lang/Object;I)LX/0C2h;

    move-result-object v1

    const/16 v0, 0x1cb

    invoke-static {p0, v1, v3, v2, v0}, LX/0213;->A03(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0Nhb;I)LX/00ni;

    move-result-object v0

    iput-object v0, p0, LX/0Uh5;->A07:LX/0VUU;

    const/16 v0, 0x1c6

    invoke-static {p0, v0}, LX/0213;->A0b(Ljava/lang/Object;I)LX/0C2h;

    move-result-object v0

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0Uh5;->A04:LX/0VUU;

    const/4 v1, 0x2

    new-instance v0, LX/0Y4P;

    invoke-direct {v0, v1}, LX/0Y4P;-><init>(I)V

    iput-object v0, p0, LX/0Uh5;->A03:LX/0Y4P;

    const/16 v0, 0x8f

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0Uh5;->A09:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0Uh5;->A09:Ljava/lang/String;

    return-object v0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    const v0, -0xfc97a51

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x7f0e09d9

    invoke-virtual {p1, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const v0, 0x535255ba

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-object v1
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 20

    const/4 v11, 0x0

    move-object/from16 v12, p1

    invoke-static {v12, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v13, p0

    move-object/from16 v0, p2

    invoke-super {v13, v12, v0}, LX/07An;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    instance-of v0, v12, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_9

    invoke-virtual {v13}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    const/16 v1, 0x3a

    new-instance v0, LX/0E7D;

    invoke-direct {v0, v13, v1}, LX/0E7D;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/01uH;->A01(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, v13, LX/0Uh5;->A02:Ljava/lang/String;

    const v0, 0x7f0b03c3

    invoke-static {v12, v0}, LX/0222;->A07(Landroid/view/View;I)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    iput-object v0, v13, LX/0Uh5;->A00:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v13}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/03wH;->A07(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/4 v10, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v13}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/03gE;->A00(Landroid/content/Context;)I

    move-result v0

    int-to-double v0, v0

    const-wide v2, 0x3fc999999999999aL    # 0.2

    mul-double/2addr v0, v2

    double-to-int v14, v0

    :goto_0
    const v1, 0x3800f

    invoke-virtual {v13}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v1}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0Xk3;

    iget-object v8, v13, LX/0Uh5;->A02:Ljava/lang/String;

    if-nez v8, :cond_1

    const-string v0, "musicBrowseSessionId"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v14, 0x0

    goto :goto_0

    :cond_1
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v19

    const v18, 0x60041

    invoke-static/range {v18 .. v18}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-virtual {v13}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    sget-object v7, LX/0008;->A00:Ljava/lang/Integer;

    const/4 v15, 0x1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v6, 0x7f070021

    invoke-virtual {v0, v6}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v0

    int-to-double v4, v0

    const-wide v16, 0x4011333333333333L    # 4.3

    invoke-static/range {v16 .. v17}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v2

    mul-double/2addr v4, v2

    invoke-static {v1}, LX/03gE;->A01(Landroid/content/Context;)I

    move-result v0

    int-to-double v0, v0

    sub-double/2addr v0, v4

    div-double v0, v0, v16

    double-to-int v4, v0

    if-lez v14, :cond_2

    int-to-double v0, v14

    const-wide/high16 v16, 0x3fe0000000000000L    # 0.5

    mul-double v0, v0, v16

    double-to-int v5, v0

    invoke-static {v4, v5}, Ljava/lang/Math;->min(II)I

    move-result v4

    :cond_2
    new-instance v5, LX/0Ztq;

    invoke-direct {v5, v13}, LX/0Ztq;-><init>(LX/0Uh5;)V

    iget-object v0, v9, LX/0Xk3;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/0SFZ;

    invoke-direct {v1}, LX/06Og;-><init>()V

    iput-object v0, v1, LX/0SFZ;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v8, v1, LX/0SFZ;->A08:Ljava/lang/String;

    move-object/from16 v0, v19

    iput-object v0, v1, LX/0SFZ;->A0A:Ljava/util/List;

    iput v4, v1, LX/0SFZ;->A00:I

    iput-object v5, v1, LX/0SFZ;->A05:LX/0Ztq;

    iput-object v7, v1, LX/0SFZ;->A07:Ljava/lang/Integer;

    iput-object v7, v1, LX/0SFZ;->A06:Ljava/lang/Integer;

    double-to-int v4, v2

    invoke-static {v4}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v2

    const/4 v0, 0x0

    :goto_1
    if-ge v0, v4, :cond_3

    invoke-static {v2, v0}, LX/0033;->A1O(Ljava/util/AbstractCollection;I)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_3
    invoke-static {v2}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v1, LX/0SFZ;->A01:Lcom/google/common/collect/ImmutableList;

    iget-object v0, v1, LX/0SFZ;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    iput-object v0, v1, LX/0SFZ;->A03:LX/08xo;

    invoke-static {}, LX/021Q;->A17()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, v1, LX/0SFZ;->A09:Ljava/util/HashSet;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v13, LX/0Uh5;->A01:LX/0SFZ;

    const-string v2, "audioListAdapter"

    invoke-virtual {v1, v15}, LX/06Og;->A0W(Z)V

    iget-object v1, v13, LX/0Uh5;->A00:Landroidx/recyclerview/widget/RecyclerView;

    const-string v3, "auditionAudioList"

    if-nez v1, :cond_4

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v0, v13, LX/0Uh5;->A01:LX/0SFZ;

    if-nez v0, :cond_5

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/06Og;)V

    iget-object v1, v13, LX/0Uh5;->A00:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v1, :cond_6

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    invoke-virtual {v13}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1, v11}, LX/081P;->A18(Landroid/content/Context;Landroidx/recyclerview/widget/RecyclerView;Z)V

    iget-object v2, v13, LX/0Uh5;->A00:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v2, :cond_7

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static/range {v18 .. v18}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-virtual {v13}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    new-instance v1, LX/0F9q;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v6}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v0

    iput v0, v1, LX/0F9q;->A00:I

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->A1H(LX/06Ok;)V

    iget-object v1, v13, LX/0Uh5;->A00:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v1, :cond_8

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static/range {v18 .. v18}, LX/01qi;->A01(I)Ljava/lang/Object;

    new-instance v0, LX/0dY7;

    invoke-direct {v0}, LX/0dY7;-><init>()V

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(LX/06Oi;)V

    const v0, 0x7f0b03c4

    invoke-static {v12, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v2

    invoke-virtual {v13}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f138989

    invoke-static {v1, v2, v0}, LX/0233;->A0y(Landroid/content/Context;Landroid/widget/TextView;I)V

    iget-object v0, v13, LX/0Uh5;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0F6E;

    iget-object v2, v3, LX/0F6E;->A05:LX/0q8D;

    const/16 v1, 0x2a

    new-instance v0, LX/0kar;

    invoke-direct {v0, v13, v10, v1}, LX/0kar;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v13, v0, v2}, LX/0AsH;->A0X(Landroidx/fragment/app/Fragment;LX/1aXn;LX/0q8D;)V

    iget-object v2, v3, LX/0F6E;->A06:LX/0q8D;

    const/16 v1, 0x2b

    new-instance v0, LX/0kar;

    invoke-direct {v0, v13, v10, v1}, LX/0kar;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v13, v0, v2}, LX/0AsH;->A0X(Landroidx/fragment/app/Fragment;LX/1aXn;LX/0q8D;)V

    iget-object v0, v13, LX/0Uh5;->A06:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0S7n;

    iget-object v2, v0, LX/0S7n;->A0Z:LX/1aYm;

    const/16 v1, 0x2c

    new-instance v0, LX/0kar;

    invoke-direct {v0, v13, v10, v1}, LX/0kar;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v13, v0, v2}, LX/0AsH;->A0X(Landroidx/fragment/app/Fragment;LX/1aXn;LX/0q8D;)V

    return-void

    :cond_9
    const-string v0, "Clips Audio Selector Fragment view should be ConstraintLayout"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
