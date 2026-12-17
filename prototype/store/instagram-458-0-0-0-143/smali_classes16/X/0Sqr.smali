.class public final LX/0Sqr;
.super LX/07Ao;
.source ""

# interfaces
.implements LX/0Pr0;
.implements LX/0saZ;
.implements LX/0dQk;
.implements LX/0llx;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "CommentLikesListFragment"


# instance fields
.field public A00:J

.field public A01:Landroidx/recyclerview/widget/RecyclerView;

.field public A02:LX/0YOI;

.field public A03:LX/0Svd;

.field public A04:LX/0YLU;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/util/List;

.field public A08:Z

.field public A09:Z

.field public A0A:Ljava/lang/String;

.field public A0B:Z

.field public final A0C:LX/0SzC;

.field public final A0D:Ljava/lang/String;

.field public final A0E:LX/0VUU;

.field public final A0F:Landroid/os/Handler;

.field public final A0G:LX/0FVX;

.field public final A0H:LX/02qn;

.field public final A0I:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/07An;-><init>()V

    const-string v0, ""

    iput-object v0, p0, LX/0Sqr;->A06:Ljava/lang/String;

    sget-object v0, LX/018G;->A00:LX/018G;

    iput-object v0, p0, LX/0Sqr;->A07:Ljava/util/List;

    invoke-static {p0}, LX/01wN;->A02(Landroidx/fragment/app/Fragment;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0Sqr;->A0E:LX/0VUU;

    const/16 v1, 0xb

    new-instance v0, LX/0E3I;

    invoke-direct {v0, p0, v1}, LX/0E3I;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0Sqr;->A0H:LX/02qn;

    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, p0, LX/0Sqr;->A0F:Landroid/os/Handler;

    new-instance v0, LX/0cPj;

    invoke-direct {v0, p0}, LX/0cPj;-><init>(LX/0Sqr;)V

    iput-object v0, p0, LX/0Sqr;->A0I:Ljava/lang/Runnable;

    const/16 v1, 0xa

    new-instance v0, LX/0FVX;

    invoke-direct {v0, p0, v1}, LX/0FVX;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0Sqr;->A0G:LX/0FVX;

    const-string v0, "comment_likers"

    iput-object v0, p0, LX/0Sqr;->A0D:Ljava/lang/String;

    const/4 v1, 0x4

    new-instance v0, LX/0SzC;

    invoke-direct {v0, p0, v1}, LX/0SzC;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0Sqr;->A0C:LX/0SzC;

    return-void
.end method

.method private final A00()V
    .locals 10

    iget-object v1, p0, LX/0Sqr;->A0F:Landroid/os/Handler;

    iget-object v0, p0, LX/0Sqr;->A0I:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/02wS;->A00(Landroid/app/Activity;)LX/02wS;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, LX/02wT;

    iget-object v0, v0, LX/02wT;->A0M:LX/02wZ;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x7

    if-eq v1, v0, :cond_1

    const/16 v0, 0x8

    if-eq v1, v0, :cond_2

    const/16 v0, 0xa

    if-eq v1, v0, :cond_2

    const/16 v0, 0xb

    if-eq v1, v0, :cond_2

    const/16 v0, 0xf

    if-eq v1, v0, :cond_2

    :cond_0
    :goto_0
    iget-object v3, p0, LX/0Sqr;->A04:LX/0YLU;

    if-nez v3, :cond_4

    const-string v0, "perfLogger"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    const-string v1, "back_pressed"

    goto :goto_1

    :cond_2
    const-string v1, "dismissed"

    :goto_1
    iget-object v0, p0, LX/0Sqr;->A04:LX/0YLU;

    if-nez v0, :cond_3

    const-string v0, "perfLogger"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    invoke-virtual {v0, v1}, LX/0YLU;->A00(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    iget-boolean v0, v3, LX/0YLU;->A0E:Z

    if-nez v0, :cond_d

    iget-boolean v0, v3, LX/0YLU;->A0B:Z

    if-nez v0, :cond_d

    iget-boolean v0, v3, LX/0YLU;->A0G:Z

    if-eqz v0, :cond_d

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0YLU;->A0B:Z

    iget-boolean v0, v3, LX/0YLU;->A0H:Z

    if-nez v0, :cond_5

    iget-object v5, v3, LX/0YLU;->A04:LX/01zy;

    const v4, 0x3bac121b

    iget v2, v3, LX/0YLU;->A00:I

    const-string v1, "exit_reason"

    const-string v0, "other"

    invoke-virtual {v5, v4, v2, v1, v0}, LX/06e3;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    iput-object v0, v3, LX/0YLU;->A07:Ljava/lang/String;

    :cond_5
    iget-object v0, v3, LX/0YLU;->A09:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v7, 0x0

    const/4 v6, 0x0

    :cond_6
    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v8}, LX/021Q;->A0r(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0XCX;

    iget-object v2, v5, LX/0XCX;->A00:LX/02fl;

    sget-object v1, LX/02fl;->A04:LX/02fl;

    if-eq v2, v1, :cond_7

    sget-object v0, LX/02fl;->A06:LX/02fl;

    const/4 v4, 0x0

    if-ne v2, v0, :cond_8

    :cond_7
    const/4 v4, 0x1

    :cond_8
    iget-object v2, v5, LX/0XCX;->A01:LX/02fl;

    if-eq v2, v1, :cond_9

    sget-object v1, LX/02fl;->A06:LX/02fl;

    const/4 v0, 0x0

    if-ne v2, v1, :cond_a

    :cond_9
    const/4 v0, 0x1

    :cond_a
    if-nez v4, :cond_b

    if-eqz v0, :cond_6

    add-int/lit8 v7, v7, 0x1

    goto :goto_2

    :cond_b
    if-nez v0, :cond_6

    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_c
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v4, v3, LX/0YLU;->A04:LX/01zy;

    const v5, 0x3bac121b

    iget v6, v3, LX/0YLU;->A00:I

    const/16 v0, 0xbf9

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v7

    int-to-long v8, v2

    invoke-virtual/range {v4 .. v9}, LX/06e3;->markerAnnotate(IILjava/lang/String;J)V

    iget v6, v3, LX/0YLU;->A00:I

    const/16 v0, 0xbfa

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v7

    int-to-long v8, v1

    invoke-virtual/range {v4 .. v9}, LX/06e3;->markerAnnotate(IILjava/lang/String;J)V

    iget v0, v3, LX/0YLU;->A00:I

    invoke-virtual {v4, v5, v0}, LX/06e3;->A0Z(II)V

    return-void

    :cond_d
    return-void
.end method

.method public static final A01(LX/0Sqr;)V
    .locals 7

    iget-boolean v0, p0, LX/0Sqr;->A09:Z

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/0Sqr;->A02:LX/0YOI;

    if-eqz v2, :cond_1

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v1, :cond_1

    const v0, 0x7f0b22d2

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/view/ViewGroup;

    if-eqz v4, :cond_1

    iget-object v6, p0, LX/0Sqr;->A06:Ljava/lang/String;

    const/4 v0, 0x0

    new-instance v5, LX/0bDh;

    invoke-direct {v5, p0, v0}, LX/0bDh;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0}, LX/07An;->getThemedContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const/4 p0, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/02wS;->A00(Landroid/app/Activity;)LX/02wS;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, LX/02wT;

    iget-boolean v1, v0, LX/02wT;->A18:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const/4 p0, 0x1

    :cond_0
    invoke-virtual/range {v2 .. v7}, LX/0YOI;->A01(Landroid/content/Context;Landroid/view/ViewGroup;LX/0lps;Ljava/lang/String;Z)V

    :cond_1
    return-void
.end method

.method public static final A02(LX/0Sqr;)V
    .locals 4

    iget-boolean v0, p0, LX/0Sqr;->A0B:Z

    if-eqz v0, :cond_0

    sget-object v0, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->INSTANCE:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    invoke-virtual {v0}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->now()J

    move-result-wide v0

    iput-wide v0, p0, LX/0Sqr;->A00:J

    iget-object v3, p0, LX/0Sqr;->A0F:Landroid/os/Handler;

    iget-object v2, p0, LX/0Sqr;->A0I:Ljava/lang/Runnable;

    invoke-virtual {v3, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const-wide/16 v0, 0xc8

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void
.end method

.method public static final A03(LX/0Sqr;)V
    .locals 4

    iget-object v0, p0, LX/0Sqr;->A03:LX/0Svd;

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    iput-boolean v3, v0, LX/0Svd;->A0m:Z

    :cond_0
    invoke-static {p0, v3}, LX/024Q;->A14(Landroidx/fragment/app/Fragment;Z)V

    iget-object v0, p0, LX/0Sqr;->A0E:LX/0VUU;

    invoke-static {v0}, LX/0222;->A0P(LX/0VUU;)LX/07Dc;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A06(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x811288000f681cL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0, v3}, LX/0Sqr;->A05(LX/0Sqr;Z)V

    return-void

    :cond_1
    iget-object v0, p0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    invoke-static {v0, v3}, LX/0P3g;->A00(Landroid/view/View;Z)V

    return-void
.end method

.method public static final A04(LX/0Sqr;)V
    .locals 6

    iget-object v5, p0, LX/0Sqr;->A03:LX/0Svd;

    if-eqz v5, :cond_3

    iget-object v1, p0, LX/0Sqr;->A07:Ljava/util/List;

    iget-object v4, p0, LX/0Sqr;->A06:Ljava/lang/String;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v4}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/02gl;

    invoke-static {v0}, LX/05G6;->A00(LX/02gl;)LX/05H1;

    move-result-object v0

    invoke-static {v0, v4}, LX/05H6;->A00(LX/05H1;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    move-object v1, v3

    :cond_2
    invoke-virtual {v5, v1}, LX/0Svd;->A15(Ljava/util/Collection;)V

    :cond_3
    return-void
.end method

.method public static final A05(LX/0Sqr;Z)V
    .locals 4

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v1, :cond_1

    const v0, 0x7f0b22d2

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/view/ViewGroup;

    if-eqz v3, :cond_1

    const v0, 0x7f0b2448

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup;

    if-eqz v2, :cond_1

    if-eqz p1, :cond_0

    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-nez v0, :cond_0

    sget-object v1, LX/04Vg;->A00:LX/04Vg;

    invoke-virtual {p0}, LX/07An;->getThemedContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, LX/04Vg;->A09(Landroid/content/Context;Landroid/view/ViewGroup;)Lcom/facebook/shimmer/ShimmerFrameLayout;

    move-result-object v0

    invoke-static {v2, v0}, LX/01yH;->A06(Landroid/view/ViewGroup;Landroid/view/View;)V

    :cond_0
    new-instance v0, LX/07uX;

    invoke-direct {v0, p1}, LX/07uX;-><init>(Z)V

    invoke-static {v2, v0}, LX/04Vg;->A03(Landroid/view/View;LX/07uX;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final A0Q(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p1}, LX/0248;->A0z(Landroid/content/Context;Landroidx/recyclerview/widget/RecyclerView;)V

    const/4 v0, 0x1

    iput-boolean v0, p1, Landroidx/recyclerview/widget/RecyclerView;->A0X:Z

    iput-object p1, p0, LX/0Sqr;->A01:Landroidx/recyclerview/widget/RecyclerView;

    iget-boolean v0, p0, LX/0Sqr;->A09:Z

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/0Sqr;->A02:LX/0YOI;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/0YOI;->A03:Landroidx/recyclerview/widget/RecyclerView;

    if-eq v0, p1, :cond_1

    invoke-virtual {v2}, LX/0YOI;->A00()V

    :cond_0
    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(LX/06Oi;)V

    new-instance v0, LX/0YOI;

    invoke-direct {v0, p1}, LX/0YOI;-><init>(Landroidx/recyclerview/widget/RecyclerView;)V

    iput-object v0, p0, LX/0Sqr;->A02:LX/0YOI;

    :cond_1
    return-void
.end method

.method public final synthetic AEn()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic ALi()Ljava/lang/Integer;
    .locals 1

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    return-object v0
.end method

.method public final synthetic AUo()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final AWJ(LX/01sB;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f1352af

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/01sB;->A1r(Ljava/lang/String;)V

    invoke-virtual {p1}, LX/01sB;->A1K()V

    return-void
.end method

.method public final synthetic AWK(LX/0Nbn;)V
    .locals 0

    return-void
.end method

.method public final synthetic AjZ()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic Aja()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic Ajb()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic Ajc()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic Ajd()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic Aje()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic Ajf()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic Ak6()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic Bjk()D
    .locals 2

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    return-wide v0
.end method

.method public final synthetic BsZ()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic BxX()LX/0dOk;
    .locals 1

    sget-object v0, LX/01Pb;->A00:LX/01Pb;

    return-object v0
.end method

.method public final synthetic DFX()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic DbR()D
    .locals 2

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    return-wide v0
.end method

.method public final synthetic DbS()F
    .locals 1

    const v0, 0x455ac000    # 3500.0f

    return v0
.end method

.method public final synthetic DbW()D
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final synthetic DbX()F
    .locals 1

    const v0, 0x455ac000    # 3500.0f

    return v0
.end method

.method public final synthetic EEE()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic EMs()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic EZP()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final EZR()Z
    .locals 3

    iget-boolean v0, p0, LX/0Sqr;->A09:Z

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Sqr;->A01:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_0

    const/4 v0, -0x1

    invoke-virtual {v1, v0}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v0

    if-ne v0, v2, :cond_0

    const/4 v2, 0x0

    :cond_0
    return v2
.end method

.method public final synthetic EhA()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic F8v()V
    .locals 0

    return-void
.end method

.method public final synthetic F9D(II)V
    .locals 0

    return-void
.end method

.method public final synthetic F9E(LX/0Iqn;)V
    .locals 0

    invoke-static {p0, p1}, LX/0HA3;->A00(LX/0Ltu;LX/0Iqn;)V

    return-void
.end method

.method public final FEf(LX/04nw;Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;)V
    .locals 22

    const/4 v5, 0x0

    move-object/from16 v12, p1

    move-object/from16 v1, p2

    invoke-static {v5, v12, v1}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v17

    invoke-static {v12}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v15

    const/16 v3, 0x4d7

    invoke-static {v3}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-object/from16 v6, p0

    iget-object v4, v6, LX/0Sqr;->A0E:LX/0VUU;

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    sget-object v2, LX/07qZ;->A0S:LX/07qZ;

    invoke-static {v0, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v13, 0x0

    new-instance v11, LX/0CmR;

    move-object v14, v13

    move-object/from16 v16, v15

    move/from16 v19, v5

    move/from16 v20, v5

    move/from16 v21, v5

    move/from16 v18, v5

    invoke-direct/range {v11 .. v21}, LX/0CmR;-><init>(LX/04nw;Ljava/lang/Class;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZZZZZ)V

    invoke-static {v3}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/06zJ;

    invoke-static {v4}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v7

    new-instance v3, LX/06zK;

    invoke-direct {v3, v6}, LX/06zK;-><init>(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v6}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v0

    invoke-virtual {v8, v0, v7, v3}, LX/06zJ;->A00(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0aaP;)LX/06zL;

    move-result-object v3

    iget-object v0, v6, LX/0Sqr;->A0A:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, "reelTraySessionId"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iput-object v0, v3, LX/06zL;->A0V:Ljava/lang/String;

    const/16 v0, 0x4d9

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0TWT;

    invoke-virtual {v1}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->getAvatarBounds()Landroid/graphics/RectF;

    move-result-object v9

    sget-object v8, LX/0008;->A00:Ljava/lang/Integer;

    const/16 v7, 0x8

    new-instance v0, LX/0Tna;

    invoke-direct {v0, v6, v7}, LX/0Tna;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v10, v9, v0, v8}, LX/0TWT;->A00(Landroid/graphics/RectF;LX/0aRo;Ljava/lang/Integer;)LX/0TWG;

    move-result-object v0

    iput-object v0, v3, LX/06zL;->A05:LX/024L;

    new-instance v14, LX/0LhR;

    invoke-direct {v14, v1}, LX/0LhR;-><init>(Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;)V

    const/4 v15, -0x1

    new-instance v12, LX/0Cht;

    move/from16 v16, v5

    invoke-direct/range {v12 .. v17}, LX/0Cht;-><init>(LX/0aFw;LX/0aSm;IZZ)V

    iput-object v12, v3, LX/06zL;->A09:LX/0Cht;

    invoke-static {v6, v1}, LX/0293;->A0V(Landroidx/fragment/app/Fragment;Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;)LX/0TQX;

    move-result-object v1

    new-instance v0, LX/0CmK;

    invoke-direct {v0, v1, v5}, LX/0CmK;-><init>(LX/0aWo;Z)V

    iput-object v0, v3, LX/06zL;->A07:LX/0CmK;

    invoke-static {v4}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/04nn;->A05(Lcom/instagram/common/session/UserSession;)LX/0ClY;

    move-result-object v0

    iput-object v0, v3, LX/06zL;->A04:LX/024I;

    invoke-virtual {v3}, LX/06zL;->A00()LX/0CmS;

    move-result-object v0

    invoke-virtual {v0, v2, v11}, LX/0CmS;->A0C(LX/07qZ;LX/0CmR;)V

    return-void
.end method

.method public final synthetic FQH()V
    .locals 0

    return-void
.end method

.method public final FZb(LX/02gl;)V
    .locals 0

    return-void
.end method

.method public final Fpu(LX/02gl;)V
    .locals 4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    iget-object v0, p0, LX/0Sqr;->A0E:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    const/16 v0, 0x56

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v0

    invoke-static {v3, v0, v2, v1}, LX/08KD;->A00(Landroid/app/Activity;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/08KF;

    move-result-object v0

    invoke-static {p1, v0}, LX/0293;->A1R(LX/02gl;LX/08KF;)V

    invoke-virtual {v0}, LX/08KD;->A0B()V

    return-void
.end method

.method public final GD1()V
    .locals 12

    iget-object v5, p0, LX/0Sqr;->A04:LX/0YLU;

    if-nez v5, :cond_0

    const-string v0, "perfLogger"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-boolean v0, v5, LX/0YLU;->A0E:Z

    if-nez v0, :cond_1

    iget-boolean v0, v5, LX/0YLU;->A0C:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v5, LX/0YLU;->A0C:Z

    iget-boolean v0, v5, LX/0YLU;->A0F:Z

    if-eqz v0, :cond_1

    iget-boolean v0, v5, LX/0YLU;->A0D:Z

    if-nez v0, :cond_1

    sget-object v0, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->INSTANCE:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    invoke-virtual {v0}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->now()J

    move-result-wide v0

    iput-wide v0, v5, LX/0YLU;->A01:J

    iget-object v6, v5, LX/0YLU;->A04:LX/01zy;

    const v7, 0x3bac121b

    iget v1, v5, LX/0YLU;->A00:I

    const-string v0, "cta_resolution_start"

    invoke-virtual {v6, v7, v1, v0}, LX/06e3;->markerPoint(IILjava/lang/String;)V

    iget-wide v0, v5, LX/0YLU;->A02:J

    const-wide/16 v3, 0x0

    cmp-long v2, v0, v3

    if-lez v2, :cond_1

    iget v8, v5, LX/0YLU;->A00:I

    iget-wide v10, v5, LX/0YLU;->A01:J

    sub-long/2addr v10, v0

    const-string v9, "list_to_paint_ms"

    invoke-virtual/range {v6 .. v11}, LX/06e3;->markerAnnotate(IILjava/lang/String;J)V

    :cond_1
    iget-boolean v0, p0, LX/0Sqr;->A0B:Z

    if-nez v0, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0Sqr;->A0B:Z

    iget-object v1, p0, LX/0Sqr;->A0F:Landroid/os/Handler;

    iget-object v0, p0, LX/0Sqr;->A0I:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_2
    return-void
.end method

.method public final synthetic Ga9(LX/0Qk1;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final GaA(LX/0Qk1;Ljava/lang/String;)V
    .locals 25

    const/4 v6, 0x0

    move-object/from16 v3, p1

    invoke-static {v3, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v2, p0

    iget-object v1, v2, LX/0Sqr;->A04:LX/0YLU;

    const/4 v8, 0x0

    if-nez v1, :cond_0

    const-string v0, "perfLogger"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    const-string v0, "profile_tap"

    invoke-virtual {v1, v0}, LX/0YLU;->A00(Ljava/lang/String;)V

    const v0, 0x5b74dfa9

    invoke-static {v3, v0}, LX/06Si;->A01(LX/06Si;I)LX/08lS;

    move-result-object v0

    iget-object v4, v2, LX/0Sqr;->A0E:LX/0VUU;

    invoke-static {v4}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v5

    invoke-static {v0}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v3

    const/16 v0, 0x9dd

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/0Sqr;->A0D:Ljava/lang/String;

    invoke-static {v5, v3, v1, v0}, LX/0BM6;->A03(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0BM6;

    move-result-object v3

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    new-instance v5, Lcom/instagram/profile/intf/UserDetailEntryInfo;

    move-object/from16 v19, p2

    move-object v7, v6

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move-object v12, v8

    move-object v13, v8

    move-object v14, v8

    move-object v15, v8

    move-object/from16 v16, v8

    move-object/from16 v17, v8

    move-object/from16 v18, v8

    move-object/from16 v20, v8

    move-object/from16 v21, v8

    move-object/from16 v22, v8

    move-object/from16 v23, v8

    move-object/from16 v24, v8

    invoke-direct/range {v5 .. v24}, Lcom/instagram/profile/intf/UserDetailEntryInfo;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    iput-object v5, v3, LX/0BM6;->A02:Lcom/instagram/profile/intf/UserDetailEntryInfo;

    invoke-static {v2}, LX/0233;->A0U(Landroidx/fragment/app/Fragment;)LX/02wS;

    move-result-object v0

    if-eqz v0, :cond_1

    check-cast v0, LX/02wT;

    iget-boolean v1, v0, LX/02wT;->A18:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    invoke-static {v4}, LX/020p;->A0e(LX/0VUU;)LX/01za;

    move-result-object v6

    const-class v7, Lcom/instagram/modal/ModalActivity;

    invoke-static {}, LX/0022;->A01()LX/0U8r;

    move-result-object v1

    invoke-static {v4}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v1, v3}, LX/081P;->A09(Lcom/instagram/common/session/UserSession;LX/0U8r;LX/0BM6;)Landroid/os/Bundle;

    move-result-object v5

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    const-string v8, "profile"

    new-instance v3, LX/08KJ;

    invoke-direct/range {v3 .. v8}, LX/08KJ;-><init>(Landroid/app/Activity;Landroid/os/Bundle;LX/01za;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/08KJ;->A0G(Landroid/content/Context;)V

    return-void

    :cond_1
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0, v4}, LX/0213;->A0G(Landroidx/fragment/app/FragmentActivity;LX/0VUU;)LX/09Br;

    move-result-object v2

    invoke-virtual {v2}, LX/09Br;->A0C()V

    invoke-static {}, LX/0022;->A01()LX/0U8r;

    move-result-object v1

    invoke-static {v4}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v1, v3}, LX/0BM6;->A00(Lcom/instagram/common/session/UserSession;LX/0U8r;LX/0BM6;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-virtual {v2, v8, v0}, LX/09Br;->A0F(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v2}, LX/09Br;->A08()V

    return-void
.end method

.method public final synthetic Gfr()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic Hf6()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic I0H()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final getLargeScreenPresentationMode()LX/0HwQ;
    .locals 1

    sget-object v0, LX/0HwQ;->A06:LX/0HwQ;

    return-object v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0Sqr;->A0D:Ljava/lang/String;

    return-object v0
.end method

.method public final bridge synthetic getSession()LX/01za;
    .locals 1

    iget-object v0, p0, LX/0Sqr;->A0E:LX/0VUU;

    invoke-static {v0}, LX/020p;->A0e(LX/0VUU;)LX/01za;

    move-result-object v0

    return-object v0
.end method

.method public final onBackPressed()Z
    .locals 3

    iget-object v0, p0, LX/0Sqr;->A02:LX/0YOI;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/0YOI;->A00:Lcom/instagram/follow/chaining/FriendingSearchBarView;

    if-eqz v2, :cond_0

    iget-boolean v1, v2, Lcom/instagram/follow/chaining/FriendingSearchBarView;->A01:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-virtual {v2}, Lcom/instagram/follow/chaining/FriendingSearchBarView;->A01()V

    return v0

    :cond_0
    iget-object v1, p0, LX/0Sqr;->A04:LX/0YLU;

    if-nez v1, :cond_1

    const-string v0, "perfLogger"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    const-string v0, "back_pressed"

    invoke-virtual {v1, v0}, LX/0YLU;->A00(Ljava/lang/String;)V

    const/4 v0, 0x0

    return v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 19

    const v0, -0x6b695db5

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v4

    move-object/from16 v12, p0

    invoke-virtual {v12}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v2

    const/16 v0, 0x1d7

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v12}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v0

    const/4 v8, 0x0

    invoke-virtual {v0, v1, v8}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    iput-object v0, v12, LX/0Sqr;->A05:Ljava/lang/String;

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v12, LX/0Sqr;->A0A:Ljava/lang/String;

    invoke-virtual {v12}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const/16 v0, 0x674

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x0

    invoke-virtual {v1, v0, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/01wL;->A03:LX/01wL;

    iput-object v0, v12, LX/07An;->dayNightMode:LX/01wL;

    :cond_0
    move-object/from16 v0, p1

    invoke-super {v12, v0}, LX/07Ao;->onCreate(Landroid/os/Bundle;)V

    iget-object v1, v12, LX/07An;->dayNightMode:LX/01wL;

    sget-object v0, LX/01wL;->A03:LX/01wL;

    invoke-virtual {v12}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v7

    if-ne v1, v0, :cond_1

    invoke-static {v7}, LX/01mI;->A01(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v7

    :cond_1
    iget-object v5, v12, LX/0Sqr;->A0E:LX/0VUU;

    invoke-static {v5}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v10

    invoke-virtual {v12}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v9

    invoke-static {v10, v9}, LX/0225;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    new-instance v11, LX/0Tzk;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    invoke-static {v5}, LX/024Q;->A0C(LX/0VUU;)LX/0tym;

    move-result-object v6

    sget-object v2, LX/02ny;->A04:LX/02ny;

    const-wide v0, 0x81128800006813L

    invoke-static {v2, v6, v0, v1}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v16

    const/16 v0, 0x51

    new-instance v13, LX/0TUd;

    invoke-direct {v13, v12, v0}, LX/0TUd;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/024Q;->A0C(LX/0VUU;)LX/0tym;

    move-result-object v6

    const-wide v0, 0x81117b000b634bL

    invoke-static {v2, v6, v0, v1}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v0

    xor-int/lit8 v18, v0, 0x1

    move v15, v14

    move/from16 v17, v3

    invoke-static/range {v7 .. v18}, LX/0ZLw;->A01(Landroid/content/Context;LX/07An;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0aaD;LX/0dQk;Lkotlin/jvm/functions/Function0;ZZZZZ)LX/0Svd;

    move-result-object v0

    iput-object v0, v12, LX/0Sqr;->A03:LX/0Svd;

    invoke-virtual {v12, v0}, LX/07Ao;->A0O(LX/0aDe;)V

    iget-object v1, v12, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_2

    const/16 v0, 0x260

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_3

    :cond_2
    const-string v7, "other"

    :cond_3
    invoke-static {v5}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    iget-object v0, v12, LX/0Sqr;->A05:Ljava/lang/String;

    if-nez v0, :cond_4

    const-string v0, "commentId"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v6, LX/0YLU;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v1, v6, LX/0YLU;->A05:Lcom/instagram/common/session/UserSession;

    iput-object v0, v6, LX/0YLU;->A08:Ljava/lang/String;

    iput-object v7, v6, LX/0YLU;->A06:Ljava/lang/String;

    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v0

    iput-object v0, v6, LX/0YLU;->A04:LX/01zy;

    sget-object v0, LX/0YLU;->A0I:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v0

    iput v0, v6, LX/0YLU;->A00:I

    invoke-static {v1, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    const-wide v0, 0x81128800046815L

    invoke-static {v2, v3, v0, v1}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v0

    iput-boolean v0, v6, LX/0YLU;->A0E:Z

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, v6, LX/0YLU;->A09:Ljava/util/concurrent/ConcurrentHashMap;

    sput v17, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v6, v12, LX/0Sqr;->A04:LX/0YLU;

    invoke-static {v5}, LX/024Q;->A0L(LX/0VUU;)LX/04np;

    move-result-object v2

    const-class v1, LX/07pS;

    iget-object v0, v12, LX/0Sqr;->A0H:LX/02qn;

    invoke-virtual {v2, v0, v1}, LX/04np;->A02(LX/02qn;Ljava/lang/Class;)V

    iget-object v1, v12, LX/0Sqr;->A03:LX/0Svd;

    if-eqz v1, :cond_5

    iget-object v0, v12, LX/0Sqr;->A0G:LX/0FVX;

    invoke-virtual {v1, v0}, LX/06Og;->A0T(LX/06Oh;)V

    :cond_5
    invoke-static {v5}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    iget-object v0, v12, LX/0Sqr;->A05:Ljava/lang/String;

    if-nez v0, :cond_6

    const-string v0, "commentId"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "media/%s/comment_likers/"

    invoke-static {v0, v1}, LX/03em;->A05(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "comment_likers_page"

    invoke-static {v2, v1, v0}, LX/0QiW;->A03(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)LX/03nL;

    move-result-object v1

    iget-object v0, v12, LX/0Sqr;->A0C:LX/0SzC;

    invoke-virtual {v1, v0}, LX/02IZ;->A0D(LX/07B9;)V

    invoke-virtual {v12, v1}, LX/07An;->schedule(LX/0aa8;)V

    const v0, 0x50367420

    invoke-static {v0, v4}, LX/05Iy;->A09(II)V

    return-void

    :cond_7
    const-string v0, "Check failed."

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0x7c993010

    invoke-static {v0, v4}, LX/05Iy;->A09(II)V

    throw v1
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    const v0, 0x5dcbd6a2

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x7f0e0cdf

    invoke-virtual {p1, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const v0, -0x641f708d

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-object v1
.end method

.method public final onDestroy()V
    .locals 4

    const v0, 0x766986ee

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v3

    invoke-direct {p0}, LX/0Sqr;->A00()V

    iget-object v1, p0, LX/0Sqr;->A03:LX/0Svd;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0Sqr;->A0G:LX/0FVX;

    invoke-virtual {v1, v0}, LX/06Og;->A0Y(LX/06Oh;)V

    :cond_0
    iget-object v0, p0, LX/0Sqr;->A0E:LX/0VUU;

    invoke-static {v0}, LX/024Q;->A0L(LX/0VUU;)LX/04np;

    move-result-object v2

    const-class v1, LX/07pS;

    iget-object v0, p0, LX/0Sqr;->A0H:LX/02qn;

    invoke-virtual {v2, v0, v1}, LX/04np;->A03(LX/02qn;Ljava/lang/Class;)V

    iget-object v0, p0, LX/0Sqr;->A03:LX/0Svd;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0Svd;->A0R:LX/05Ve;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/05Ve;->A01()V

    :cond_1
    invoke-super {p0}, LX/07An;->onDestroy()V

    const v0, 0x66dfc970

    invoke-static {v0, v3}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onDestroyView()V
    .locals 2

    const v0, 0x3df5906e

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v1

    invoke-direct {p0}, LX/0Sqr;->A00()V

    iget-object v0, p0, LX/0Sqr;->A02:LX/0YOI;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0YOI;->A00()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0Sqr;->A02:LX/0YOI;

    iput-object v0, p0, LX/0Sqr;->A01:Landroidx/recyclerview/widget/RecyclerView;

    invoke-super {p0}, LX/07Ao;->onDestroyView()V

    const v0, 0x1812b51

    invoke-static {v0, v1}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onPause()V
    .locals 2

    const v0, -0x68cad3d0

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v1

    invoke-direct {p0}, LX/0Sqr;->A00()V

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    const v0, 0x627fc464

    invoke-static {v0, v1}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onResume()V
    .locals 12

    const v0, 0x9db12c1

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v5

    invoke-super {p0}, LX/07Ao;->onResume()V

    const/4 v11, 0x0

    iput-boolean v11, p0, LX/0Sqr;->A0B:Z

    iget-object v6, p0, LX/0Sqr;->A04:LX/0YLU;

    if-nez v6, :cond_0

    const-string v0, "perfLogger"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-boolean v0, v6, LX/0YLU;->A0E:Z

    if-nez v0, :cond_1

    iget-boolean v0, v6, LX/0YLU;->A0G:Z

    if-eqz v0, :cond_2

    iget-boolean v0, v6, LX/0YLU;->A0B:Z

    if-nez v0, :cond_2

    :cond_1
    :goto_0
    const v0, -0x39d1f457

    invoke-static {v0, v5}, LX/05Iy;->A09(II)V

    return-void

    :cond_2
    iget-boolean v2, v6, LX/0YLU;->A0B:Z

    if-eqz v2, :cond_3

    iput-boolean v11, v6, LX/0YLU;->A0G:Z

    iput-boolean v11, v6, LX/0YLU;->A0F:Z

    iput-boolean v11, v6, LX/0YLU;->A0C:Z

    iput-boolean v11, v6, LX/0YLU;->A0A:Z

    iput-boolean v11, v6, LX/0YLU;->A0H:Z

    iput-boolean v11, v6, LX/0YLU;->A0B:Z

    iput-boolean v11, v6, LX/0YLU;->A0D:Z

    const-wide/16 v0, 0x0

    iput-wide v0, v6, LX/0YLU;->A03:J

    iput-wide v0, v6, LX/0YLU;->A02:J

    iput-wide v0, v6, LX/0YLU;->A01:J

    iget-object v0, v6, LX/0YLU;->A09:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    sget-object v0, LX/0YLU;->A0I:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v0

    iput v0, v6, LX/0YLU;->A00:I

    :cond_3
    const/4 v0, 0x1

    iput-boolean v0, v6, LX/0YLU;->A0G:Z

    iget-object v4, v6, LX/0YLU;->A04:LX/01zy;

    const v3, 0x3bac121b

    iget v0, v6, LX/0YLU;->A00:I

    invoke-virtual {v4, v3, v0}, LX/06e3;->markerStart(II)V

    if-nez v2, :cond_4

    iget v1, v6, LX/0YLU;->A00:I

    const-string v0, "list_load_start"

    invoke-virtual {v4, v3, v1, v0}, LX/06e3;->markerPoint(IILjava/lang/String;)V

    sget-object v0, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->INSTANCE:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    invoke-virtual {v0}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->now()J

    move-result-wide v0

    iput-wide v0, v6, LX/0YLU;->A03:J

    :cond_4
    iget-object v8, v6, LX/0YLU;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v8, v11}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v7

    sget-object v9, LX/02ny;->A04:LX/02ny;

    const-wide v0, 0x81128800006813L

    invoke-static {v9, v7, v0, v1}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v10

    invoke-static {v8, v11}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v7

    const-wide v0, 0x81128800036814L

    invoke-static {v9, v7, v0, v1}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v9

    iget v7, v6, LX/0YLU;->A00:I

    const-string v1, "arm"

    if-eqz v10, :cond_6

    if-eqz v9, :cond_5

    const-string v0, "loading_plus_bulk"

    :goto_1
    invoke-virtual {v4, v3, v7, v1, v0}, LX/06e3;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    iget v1, v6, LX/0YLU;->A00:I

    const-string v0, "loading_cta_enabled"

    invoke-virtual {v4, v3, v1, v0, v10}, LX/06e3;->markerAnnotate(IILjava/lang/String;Z)V

    iget v1, v6, LX/0YLU;->A00:I

    const-string v0, "bulk_event_enabled"

    invoke-virtual {v4, v3, v1, v0, v9}, LX/06e3;->markerAnnotate(IILjava/lang/String;Z)V

    iget v7, v6, LX/0YLU;->A00:I

    const-string v1, "entry_point"

    iget-object v0, v6, LX/0YLU;->A06:Ljava/lang/String;

    invoke-virtual {v4, v3, v7, v1, v0}, LX/06e3;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    iget v7, v6, LX/0YLU;->A00:I

    const-string v1, "media_id"

    iget-object v0, v6, LX/0YLU;->A08:Ljava/lang/String;

    invoke-virtual {v4, v3, v7, v1, v0}, LX/06e3;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    iget v7, v6, LX/0YLU;->A00:I

    const-string v1, "surface"

    const-string v0, "comment_likers"

    invoke-virtual {v4, v3, v7, v1, v0}, LX/06e3;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    iget v7, v6, LX/0YLU;->A00:I

    iget-object v1, v8, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const-string v0, "viewer_user_id"

    invoke-virtual {v4, v3, v7, v0, v1}, LX/06e3;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    iget v1, v6, LX/0YLU;->A00:I

    const/16 v0, 0xb53

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v3, v1, v0, v2}, LX/06e3;->markerAnnotate(IILjava/lang/String;Z)V

    if-eqz v2, :cond_1

    iget-object v2, v6, LX/0YLU;->A07:Ljava/lang/String;

    if-eqz v2, :cond_1

    iget v1, v6, LX/0YLU;->A00:I

    const/16 v0, 0xc95

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v3, v1, v0, v2}, LX/06e3;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_5
    const-string v0, "loading_only"

    goto :goto_1

    :cond_6
    const-string v0, "control"

    goto :goto_1
.end method

.method public final onStart()V
    .locals 2

    const v0, 0x6bfee353

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v1

    invoke-super {p0}, LX/07An;->onStart()V

    iget-boolean v0, p0, LX/0Sqr;->A08:Z

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0Sqr;->A03(LX/0Sqr;)V

    :cond_0
    iget-object v0, p0, LX/0Sqr;->A07:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0Sqr;->A06:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    invoke-static {p0}, LX/0Sqr;->A04(LX/0Sqr;)V

    :cond_1
    invoke-static {p0}, LX/0Sqr;->A01(LX/0Sqr;)V

    :cond_2
    const v0, 0x18f4bdb2

    invoke-static {v0, v1}, LX/05Iy;->A09(II)V

    return-void
.end method
