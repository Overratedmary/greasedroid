.class public final LX/0fsa;
.super LX/07An;
.source ""

# interfaces
.implements LX/0rrz;
.implements LX/0QBI;
.implements LX/0tne;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "EffectMiniGallerySearchFragment"


# instance fields
.field public A00:Landroid/view/View;

.field public A01:Landroidx/recyclerview/widget/RecyclerView;

.field public A02:LX/0Z6b;

.field public A03:LX/0Z4q;

.field public A04:LX/0Gk5;

.field public A05:Lcom/instagram/common/ui/base/IgTextView;

.field public A06:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

.field public A07:LX/0UsG;

.field public A08:LX/0iSR;

.field public A09:I

.field public A0A:Landroid/view/View;

.field public A0B:Landroid/view/View;

.field public A0C:Ljava/lang/Integer;

.field public A0D:Ljava/lang/String;

.field public final A0E:Landroid/os/Handler;

.field public final A0F:Ljava/lang/String;

.field public final A0G:LX/0VUU;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/07An;-><init>()V

    const/4 v0, 0x4

    iput v0, p0, LX/0fsa;->A09:I

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    iput-object v0, p0, LX/0fsa;->A0C:Ljava/lang/Integer;

    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, p0, LX/0fsa;->A0E:Landroid/os/Handler;

    invoke-static {p0}, LX/01wN;->A02(Landroidx/fragment/app/Fragment;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0fsa;->A0G:LX/0VUU;

    const-string v0, "ig_camera_mini_gallery_search_page"

    iput-object v0, p0, LX/0fsa;->A0F:Ljava/lang/String;

    return-void
.end method

.method private final A00()V
    .locals 4

    iget-object v1, p0, LX/0fsa;->A06:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/view/View;->isFocused()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Landroid/view/View;->clearFocus()V

    invoke-static {v1}, LX/07sq;->A0b(Landroid/view/View;)V

    iget-object v0, p0, LX/0fsa;->A04:LX/0Gk5;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0Gk5;->A0T:LX/021X;

    sget-object v0, LX/0Gka;->A02:LX/0Gka;

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_0
    iget-object v3, p0, LX/0fsa;->A0E:Landroid/os/Handler;

    new-instance v2, LX/0oO5;

    invoke-direct {v2, p0}, LX/0oO5;-><init>(LX/0fsa;)V

    const-wide/16 v0, 0x64

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1
    return-void
.end method

.method private final A01(Ljava/lang/String;)V
    .locals 2

    iget-object v1, p0, LX/0fsa;->A06:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    const v0, 0x7f137d7a

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setHint(I)V

    iget-object v1, p0, LX/0fsa;->A06:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    if-eqz v1, :cond_0

    const-string v0, ""

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    :goto_0
    iget-object v0, p0, LX/0fsa;->A04:LX/0Gk5;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, LX/0Gk5;->A1J(Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v1, v0}, Landroid/widget/EditText;->setSelection(I)V

    goto :goto_0
.end method


# virtual methods
.method public final A02(Landroid/view/View;)Z
    .locals 5

    const/4 v1, 0x0

    iget-object v0, p0, LX/0fsa;->A0A:Landroid/view/View;

    if-nez v0, :cond_0

    const-string v0, "backButton"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v4, 0x1

    if-ne p1, v0, :cond_1

    invoke-direct {p0}, LX/0fsa;->A00()V

    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v3

    new-instance v2, LX/0oO6;

    invoke-direct {v2, p0}, LX/0oO6;-><init>(LX/0fsa;)V

    const-wide/16 v0, 0xc8

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return v4

    :cond_1
    iget-object v0, p0, LX/0fsa;->A0B:Landroid/view/View;

    if-nez v0, :cond_2

    const-string v0, "clearButton"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    if-ne p1, v0, :cond_3

    const-string v0, ""

    invoke-direct {p0, v0}, LX/0fsa;->A01(Ljava/lang/String;)V

    return v4

    :cond_3
    return v1
.end method

.method public final EZP()Z
    .locals 2

    iget-object v1, p0, LX/0fsa;->A01:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v1, :cond_0

    const-string v0, "gridRecyclerView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final EZR()Z
    .locals 2

    iget-object v1, p0, LX/0fsa;->A01:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v1, :cond_0

    const-string v0, "gridRecyclerView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v0, -0x1

    invoke-virtual {v1, v0}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final FOX(I)V
    .locals 2

    iget-object v0, p0, LX/0fsa;->A04:LX/0Gk5;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/0Gk5;->FOX(I)V

    :cond_0
    iget-object v0, p0, LX/0fsa;->A08:LX/0iSR;

    if-nez v0, :cond_1

    const-string v0, "nullStateController"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v1, v0, LX/0iSR;->A03:LX/0YTU;

    invoke-virtual {v1, p1}, LX/06Og;->A0N(I)V

    iget-object v0, v1, LX/0YTU;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0DSa;->A00(Lcom/instagram/common/session/UserSession;)LX/0DSa;

    move-result-object v0

    invoke-virtual {v0}, LX/0DSa;->A01()Ljava/util/List;

    move-result-object v0

    iput-object v0, v1, LX/0YTU;->A03:Ljava/util/List;

    invoke-virtual {v1}, LX/06Og;->notifyDataSetChanged()V

    return-void
.end method

.method public final Fx0()V
    .locals 2

    invoke-direct {p0}, LX/0fsa;->A00()V

    iget-object v1, p0, LX/0fsa;->A06:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    if-eqz v1, :cond_0

    const-string v0, ""

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method public final FxH()V
    .locals 4

    iget-object v0, p0, LX/0fsa;->A06:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->getSearchString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    :cond_0
    iget-object v0, p0, LX/0fsa;->A06:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/02wS;->A01(Landroid/content/Context;)LX/02wS;

    move-result-object v1

    if-eqz v1, :cond_2

    sget-object v0, LX/0DKK;->A0J:LX/0DKK;

    invoke-virtual {v1, v0}, LX/02wS;->A0i(LX/0DKK;)V

    :cond_2
    iget-object v3, p0, LX/0fsa;->A0E:Landroid/os/Handler;

    new-instance v2, LX/0oO7;

    invoke-direct {v2, p0}, LX/0oO7;-><init>(LX/0fsa;)V

    const-wide/16 v0, 0x64

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_3
    return-void
.end method

.method public final G69(I)V
    .locals 3

    iget-object v0, p0, LX/0fsa;->A04:LX/0Gk5;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/0Gk5;->G69(I)V

    iget-object v0, v0, LX/0Gk5;->A02:LX/0Gkc;

    iget-object v2, v0, LX/0Gkc;->A03:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v1, p0, LX/0fsa;->A06:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/EditText;->setSelection(I)V

    :cond_0
    return-void
.end method

.method public final GFG(Lcom/instagram/ui/widget/searchedittext/SearchEditText;Ljava/lang/String;)V
    .locals 8

    const/4 v5, 0x1

    invoke-static {p2, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v1

    iget-object v2, p0, LX/0fsa;->A0B:Landroid/view/View;

    const-string v0, "clearButton"

    if-nez v1, :cond_1

    if-nez v2, :cond_0

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v1, 0x8

    const v0, -0x51c9b527

    goto :goto_0

    :cond_1
    if-nez v2, :cond_2

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    const/4 v1, 0x0

    const v0, 0x5c6984c8

    :goto_0
    invoke-static {v2, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v4, p0, LX/0fsa;->A02:LX/0Z6b;

    if-eqz v4, :cond_4

    iget-object v0, v4, LX/0Z6b;->A06:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget v3, v4, LX/0Z6b;->A00:I

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v3, :cond_3

    iget-object v1, v4, LX/0Z6b;->A06:Ljava/util/List;

    sget-object v0, LX/0kDj;->A02:LX/0kDj;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_3
    invoke-virtual {v4}, LX/06Og;->notifyDataSetChanged()V

    :cond_4
    iget-object v4, p0, LX/0fsa;->A03:LX/0Z4q;

    if-eqz v4, :cond_9

    iget-object v0, p0, LX/0fsa;->A04:LX/0Gk5;

    if-eqz v0, :cond_9

    iget-object v0, p0, LX/0fsa;->A07:LX/0UsG;

    if-nez v0, :cond_5

    const-string v0, "paginationScrollListener"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    iput-boolean v5, v0, LX/0UsG;->A00:Z

    const/4 v6, 0x0

    invoke-static {p2}, LX/03em;->A01(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/0Z4q;->A05:Ljava/lang/String;

    iget-object v0, v4, LX/0Z4q;->A09:LX/01uh;

    const/4 v3, 0x0

    if-eqz v0, :cond_6

    invoke-interface {v0, v3}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_6
    iget-object v0, v4, LX/0Z4q;->A05:Ljava/lang/String;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_7

    if-eq v1, v5, :cond_7

    invoke-static {v4}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v2

    const/4 v0, 0x3

    new-instance v1, LX/0SZ7;

    invoke-direct {v1, v4, v3, v0}, LX/0SZ7;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, v2}, LX/02bz;->A03(LX/0NaO;LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v4, LX/0Z4q;->A09:LX/01uh;

    :goto_2
    iget-object v0, p0, LX/0fsa;->A04:LX/0Gk5;

    if-eqz v0, :cond_9

    invoke-virtual {v0, p2}, LX/0Gk5;->A1J(Ljava/lang/String;)V

    return-void

    :cond_7
    iget-object v7, v4, LX/0Z4q;->A02:LX/0Gk5;

    iget-object v2, v7, LX/0Gk5;->A02:LX/0Gkc;

    iget-object v0, v2, LX/0Gkc;->A02:Ljava/lang/Integer;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, v2, LX/0Gkc;->A00:LX/00kA;

    invoke-virtual {v0}, LX/00ju;->A02()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_8

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Amg;

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/0Amg;->A02:Ljava/lang/String;

    invoke-virtual {v7, v0}, LX/0Gk5;->A1K(Ljava/lang/String;)V

    :cond_8
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    new-instance v2, LX/0kEF;

    invoke-direct {v2, v3, v0, v6}, LX/0kEF;-><init>(Ljava/lang/String;Ljava/util/List;Z)V

    iget-object v1, v4, LX/0Z4q;->A05:Ljava/lang/String;

    new-instance v0, LX/03si;

    invoke-direct {v0, v2}, LX/03si;-><init>(Ljava/lang/Object;)V

    invoke-static {v4, v0, v1, v5}, LX/0Z4q;->A01(LX/0Z4q;LX/0LP1;Ljava/lang/String;Z)V

    invoke-static {v4}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v2

    const/4 v1, 0x2

    new-instance v0, LX/0V4T;

    invoke-direct {v0, v4, v3, v1}, LX/0V4T;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v2}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto :goto_2

    :cond_9
    return-void
.end method

.method public final GFN(Lcom/instagram/ui/widget/searchedittext/SearchEditText;Ljava/lang/CharSequence;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->getSearchString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, LX/0fsa;->GFG(Lcom/instagram/ui/widget/searchedittext/SearchEditText;Ljava/lang/String;)V

    return-void
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0fsa;->A0F:Ljava/lang/String;

    return-object v0
.end method

.method public final bridge synthetic getSession()LX/01za;
    .locals 1

    iget-object v0, p0, LX/0fsa;->A0G:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01za;

    return-object v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 2

    const v0, -0x4ea079bb

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v1

    invoke-super {p0, p1}, LX/07An;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0fsa;->A0D:Ljava/lang/String;

    const/4 v0, 0x3

    iput v0, p0, LX/0fsa;->A09:I

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    iput-object v0, p0, LX/0fsa;->A0C:Ljava/lang/Integer;

    iget-object v0, p0, LX/0fsa;->A0F:Ljava/lang/String;

    invoke-virtual {p0, v0}, LX/07An;->setModuleNameV2(Ljava/lang/String;)Z

    const v0, -0x152f063a

    invoke-static {v0, v1}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 16

    const v0, -0x3e331e53

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v4

    const/4 v14, 0x0

    move-object/from16 v1, p1

    invoke-static {v1, v14}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v2, p0

    move-object/from16 v3, p2

    move-object/from16 v0, p3

    invoke-super {v2, v1, v3, v0}, Landroidx/fragment/app/Fragment;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v7

    :try_start_0
    new-instance v0, LX/00nq;

    invoke-direct {v0, v7}, LX/00nq;-><init>(LX/000a;)V

    const-class v5, LX/0Gk5;

    invoke-virtual {v0, v5}, LX/00nq;->A02(Ljava/lang/Class;)LX/00gq;

    move-result-object v0

    check-cast v0, LX/0Gk5;

    iput-object v0, v2, LX/0fsa;->A04:LX/0Gk5;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    new-instance v0, LX/00nq;

    invoke-direct {v0, v7}, LX/00nq;-><init>(LX/000a;)V

    invoke-virtual {v0, v5}, LX/00nq;->A02(Ljava/lang/Class;)LX/00gq;

    move-result-object v0

    check-cast v0, LX/0Gk5;

    new-instance v8, LX/0nAu;

    invoke-direct {v8, v2, v0}, LX/0nAu;-><init>(LX/0fsa;LX/0Gk5;)V

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5}, LX/0229;->A03(Landroid/content/Context;)I

    move-result v12

    iget-object v11, v2, LX/0fsa;->A0C:Ljava/lang/Integer;

    iget v13, v2, LX/0fsa;->A09:I

    invoke-virtual {v2}, LX/07An;->getBaseAnalyticsModule()LX/0C6e;

    move-result-object v9

    iget-object v5, v2, LX/0fsa;->A0G:LX/0VUU;

    invoke-interface {v5}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/instagram/common/session/UserSession;

    const/4 v15, 0x1

    new-instance v6, LX/0Z6b;

    invoke-direct/range {v6 .. v15}, LX/0Z6b;-><init>(Landroid/app/Activity;LX/0tjE;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;IIZZ)V

    iput-object v6, v2, LX/0fsa;->A02:LX/0Z6b;

    invoke-virtual {v0}, LX/0Gk5;->A1D()Ljava/lang/String;

    move-result-object v11

    iget-object v6, v2, LX/0fsa;->A0D:Ljava/lang/String;

    if-nez v6, :cond_3

    const-string v0, "searchSessionId"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :catch_0
    iget-object v0, v2, LX/0fsa;->A04:LX/0Gk5;

    if-eqz v0, :cond_0

    iget-boolean v6, v0, LX/0Gk5;->A0A:Z

    const/4 v5, 0x1

    const/4 v0, 0x1

    if-eq v6, v5, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    invoke-static {v1, v2}, LX/0SVR;->A0B(Landroid/view/LayoutInflater;Landroidx/fragment/app/Fragment;)Landroid/view/LayoutInflater;

    move-result-object v1

    :cond_2
    const v0, 0x7f0e0549

    invoke-virtual {v1, v0, v3, v14}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const v0, 0x4e574f3a    # 9.030734E8f

    goto/16 :goto_0

    :cond_3
    invoke-interface {v5}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/instagram/common/session/UserSession;

    iget-object v5, v0, LX/0Gk5;->A0F:Lcom/instagram/ar/core/discovery/minigallery/services/MiniGalleryService;

    invoke-static {v10}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v7, LX/0g62;

    move-object v12, v6

    move-object v8, v5

    move-object v9, v0

    invoke-direct/range {v7 .. v12}, LX/0g62;-><init>(Lcom/instagram/ar/core/discovery/minigallery/services/MiniGalleryService;LX/0Gk5;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v6, LX/00nq;

    invoke-direct {v6, v7, v2}, LX/00nq;-><init>(LX/00gp;LX/000a;)V

    const-class v5, LX/0Z4q;

    invoke-virtual {v6, v5}, LX/00nq;->A02(Ljava/lang/Class;)LX/00gq;

    move-result-object v6

    check-cast v6, LX/0Z4q;

    iput-object v6, v2, LX/0fsa;->A03:LX/0Z4q;

    if-eqz v6, :cond_4

    iget-object v5, v6, LX/0Z4q;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/05Me;->A00(Lcom/instagram/common/session/UserSession;)LX/0sA3;

    move-result-object v8

    iget-object v7, v6, LX/0Z4q;->A04:Ljava/lang/String;

    iget-object v6, v6, LX/0Z4q;->A06:Ljava/lang/String;

    sget-object v5, LX/0koN;->A04:LX/0C6e;

    invoke-interface {v8, v5, v7, v6}, LX/0sA3;->Ejl(LX/0C6e;Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    iget-object v5, v2, LX/0fsa;->A03:LX/0Z4q;

    if-eqz v5, :cond_5

    iget-object v5, v5, LX/0Z4q;->A07:LX/0VUU;

    invoke-interface {v5}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/00ju;

    if-eqz v8, :cond_5

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()LX/000X;

    move-result-object v7

    const/16 v6, 0xe

    new-instance v5, LX/0m6F;

    invoke-direct {v5, v2, v6}, LX/0m6F;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v8, v7, v5}, LX/00ju;->A04(LX/000X;LX/00ee;)V

    :cond_5
    iget-object v5, v0, LX/0Gk5;->A04:LX/0Geg;

    iget-object v6, v5, LX/0Geg;->A01:LX/021X;

    sget-object v5, LX/01tu;->A00:LX/01tu;

    invoke-static {v5, v6}, LX/00kp;->A00(LX/0NaO;LX/0q8D;)Landroidx/lifecycle/CoroutineLiveData;

    move-result-object v8

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()LX/000X;

    move-result-object v7

    const/16 v6, 0xf

    new-instance v5, LX/0m6F;

    invoke-direct {v5, v2, v6}, LX/0m6F;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v8, v7, v5}, LX/00ju;->A04(LX/000X;LX/00ee;)V

    iget-object v0, v0, LX/0Gk5;->A02:LX/0Gkc;

    iget-object v7, v0, LX/0Gkc;->A01:LX/00kA;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()LX/000X;

    move-result-object v6

    const/16 v5, 0x10

    new-instance v0, LX/0m6F;

    invoke-direct {v0, v2, v5}, LX/0m6F;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v7, v6, v0}, LX/00ju;->A04(LX/000X;LX/00ee;)V

    iget-object v0, v2, LX/0fsa;->A04:LX/0Gk5;

    if-eqz v0, :cond_6

    iget-boolean v5, v0, LX/0Gk5;->A0A:Z

    const/4 v0, 0x1

    if-eq v5, v15, :cond_7

    :cond_6
    const/4 v0, 0x0

    :cond_7
    if-eqz v0, :cond_8

    invoke-static {v1, v2}, LX/0SVR;->A0B(Landroid/view/LayoutInflater;Landroidx/fragment/app/Fragment;)Landroid/view/LayoutInflater;

    move-result-object v1

    :cond_8
    const v0, 0x7f0e0549

    invoke-virtual {v1, v0, v3, v14}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const v0, -0x434e79a7

    :goto_0
    invoke-static {v0, v4}, LX/05Iy;->A09(II)V

    return-object v1
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 8

    const/4 v7, 0x0

    invoke-static {p1, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-super {p0, p1, p2}, LX/07An;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    const v0, 0x7f0b39cc

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v2

    const v0, 0x7f0b39c9

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    iput-object p0, v1, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->A09:LX/0QBI;

    new-instance v0, LX/0m4D;

    invoke-direct {v0, p0, v7}, LX/0m4D;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iput-object v1, p0, LX/0fsa;->A06:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    const v0, 0x7f0b0483

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/0fsa;->A0A:Landroid/view/View;

    new-instance v1, LX/03iY;

    invoke-direct {v1, v0}, LX/03iY;-><init>(Landroid/view/View;)V

    new-instance v0, LX/0g6O;

    invoke-direct {v0, p0, v7}, LX/0g6O;-><init>(LX/0fsa;I)V

    iput-object v0, v1, LX/03iY;->A04:LX/0Wtm;

    const/4 v6, 0x1

    iput-boolean v6, v1, LX/03iY;->A07:Z

    iput-boolean v6, v1, LX/03iY;->A0D:Z

    invoke-virtual {v1}, LX/03iY;->A00()LX/03it;

    const v0, 0x7f0b0ad2

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/0fsa;->A0B:Landroid/view/View;

    new-instance v1, LX/03iY;

    invoke-direct {v1, v0}, LX/03iY;-><init>(Landroid/view/View;)V

    new-instance v0, LX/0g6O;

    invoke-direct {v0, p0, v6}, LX/0g6O;-><init>(LX/0fsa;I)V

    iput-object v0, v1, LX/03iY;->A04:LX/0Wtm;

    iput-boolean v6, v1, LX/03iY;->A07:Z

    iput-boolean v6, v1, LX/03iY;->A0D:Z

    invoke-virtual {v1}, LX/03iY;->A00()LX/03it;

    const v0, 0x7f0b0898

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, p0, LX/0fsa;->A01:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    iget v0, p0, LX/0fsa;->A09:I

    new-instance v4, Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-direct {v4, v1, v0}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    iget-object v0, p0, LX/0fsa;->A01:Landroidx/recyclerview/widget/RecyclerView;

    const-string v3, "gridRecyclerView"

    if-nez v0, :cond_0

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0, v4}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(LX/06Ol;)V

    new-instance v2, LX/0neT;

    invoke-direct {v2, p0}, LX/0neT;-><init>(LX/0fsa;)V

    const/16 v0, 0x10

    new-instance v1, LX/0UsG;

    invoke-direct {v1, v4, v2, v0}, LX/0UsG;-><init>(LX/06Ol;LX/0tlm;I)V

    iput-object v1, p0, LX/0fsa;->A07:LX/0UsG;

    iget-object v0, p0, LX/0fsa;->A01:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_1

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->A1O(LX/06Om;)V

    iget-object v1, p0, LX/0fsa;->A01:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v1, :cond_2

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v0, p0, LX/0fsa;->A02:LX/0Z6b;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/06Og;)V

    iget-object v4, p0, LX/0fsa;->A01:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v4, :cond_3

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    iget v3, p0, LX/0fsa;->A09:I

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0229;->A03(Landroid/content/Context;)I

    move-result v2

    invoke-static {p1}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v5

    invoke-static {v5}, LX/03qo;->A04(Landroid/content/Context;)Z

    move-result v0

    new-instance v1, LX/0Z7U;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v3, v1, LX/0Z7U;->A01:I

    iput v2, v1, LX/0Z7U;->A00:I

    iput-boolean v7, v1, LX/0Z7U;->A03:Z

    iput-boolean v0, v1, LX/0Z7U;->A02:Z

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, Landroidx/recyclerview/widget/RecyclerView;->A1H(LX/06Ok;)V

    iget-object v0, p0, LX/0fsa;->A0G:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01za;

    const v0, 0x5c003

    invoke-static {v1, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0i18;

    iget-object v1, v0, LX/0i18;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v4, LX/0iSR;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    const v0, 0x7f0b14ff

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v3, v4, LX/0iSR;->A01:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v2, LX/0YTU;

    invoke-direct {v2}, LX/06Og;-><init>()V

    iput-object v5, v2, LX/0YTU;->A00:Landroid/content/Context;

    iput-object v1, v2, LX/0YTU;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p0, v2, LX/0YTU;->A02:LX/0tne;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v2, LX/0YTU;->A03:Ljava/util/List;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v4, LX/0iSR;->A03:LX/0YTU;

    const/4 v0, 0x5

    new-instance v1, LX/0e1G;

    invoke-direct {v1, v4, v0}, LX/0e1G;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v4, LX/0iSR;->A00:LX/06Om;

    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-direct {v0, v5}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {v3, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(LX/06Ol;)V

    invoke-virtual {v3, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/06Og;)V

    invoke-virtual {v3, v1}, Landroidx/recyclerview/widget/RecyclerView;->A1O(LX/06Om;)V

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, p0, LX/0fsa;->A08:LX/0iSR;

    iget-object v0, p0, LX/0fsa;->A06:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    if-eqz v0, :cond_4

    iput-object v0, v4, LX/0iSR;->A02:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    :cond_4
    const v0, 0x7f0b14fd

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/0fsa;->A00:Landroid/view/View;

    const v0, 0x7f0b14fe

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgTextView;

    iput-object v0, p0, LX/0fsa;->A05:Lcom/instagram/common/ui/base/IgTextView;

    iget-object v0, p0, LX/0fsa;->A04:LX/0Gk5;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/0Gk5;->A02:LX/0Gkc;

    iget-object v0, v0, LX/0Gkc;->A03:Ljava/lang/String;

    invoke-direct {p0, v0}, LX/0fsa;->A01(Ljava/lang/String;)V

    return-void

    :cond_5
    return-void
.end method
