.class public final LX/0Y6O;
.super LX/07An;
.source ""

# interfaces
.implements LX/0Pr0;
.implements LX/0Mrx;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "DictionaryManagerFragment"


# instance fields
.field public A00:Landroidx/recyclerview/widget/RecyclerView;

.field public A01:LX/01sB;

.field public A02:Lcom/instagram/common/ui/base/IgTextView;

.field public A03:LX/0UUw;

.field public A04:Ljava/lang/Integer;

.field public A05:Ljava/lang/String;

.field public A06:Z

.field public A07:Z

.field public A08:Z

.field public A09:Landroid/view/ViewGroup;

.field public A0A:LX/0aHq;

.field public final A0B:Ljava/lang/String;

.field public final A0C:Ljava/util/Set;

.field public final A0D:LX/0VUU;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/07An;-><init>()V

    invoke-static {p0}, LX/01wN;->A02(Landroidx/fragment/app/Fragment;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0Y6O;->A0D:LX/0VUU;

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, p0, LX/0Y6O;->A0C:Ljava/util/Set;

    const-string v0, "muted_words_dictionary_editor"

    iput-object v0, p0, LX/0Y6O;->A0B:Ljava/lang/String;

    return-void
.end method

.method public static final A00(Landroid/widget/EditText;LX/0Y6O;)V
    .locals 5

    iget-object v0, p1, LX/0Y6O;->A03:LX/0UUw;

    const-string v1, "viewModel"

    if-nez v0, :cond_0

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, LX/0UUw;->A1D()Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    invoke-static {p0}, LX/0248;->A0k(Landroid/widget/EditText;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_7

    iget-object v3, p1, LX/0Y6O;->A03:LX/0UUw;

    if-nez v3, :cond_2

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {v3}, LX/0UUw;->A1D()Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0UUw;->A0S:Z

    iput-boolean v0, v3, LX/0UUw;->A0L:Z

    iget v0, v3, LX/0UUw;->A01:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v3, LX/0UUw;->A01:I

    const/4 v2, 0x0

    const/16 v1, 0xe

    new-instance v0, LX/0rkW;

    invoke-direct {v0, v3, v4, v2, v1}, LX/0rkW;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v3, v0}, LX/0UUw;->A07(LX/0UUw;Lkotlin/jvm/functions/Function1;)V

    :cond_3
    iget-object v1, p1, LX/0Y6O;->A00:Landroidx/recyclerview/widget/RecyclerView;

    const-string v2, "wordsList"

    if-nez v1, :cond_4

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->A0y(I)V

    iget-object v0, p1, LX/0Y6O;->A00:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_5

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-lez v0, :cond_7

    iget-object v1, p1, LX/0Y6O;->A00:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v1, :cond_6

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    new-instance v0, LX/0mlr;

    invoke-direct {v0, p1}, LX/0mlr;-><init>(LX/0Y6O;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_7
    const-string v0, ""

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Landroid/view/View;->clearFocus()V

    return-void
.end method

.method public static final A01(LX/0Y6O;)V
    .locals 6

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_6

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/0Y6O;->A03:LX/0UUw;

    const-string v5, "viewModel"

    if-nez v0, :cond_0

    invoke-static {v5}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/0UUw;->A0J:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0cih;

    if-eqz v3, :cond_6

    iget-object v0, p0, LX/0Y6O;->A03:LX/0UUw;

    if-nez v0, :cond_1

    invoke-static {v5}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v1, v0, LX/0UUw;->A0I:LX/021X;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-boolean v2, v3, LX/0cih;->A01:Z

    iget-boolean v4, v3, LX/0cih;->A00:Z

    iget-object v1, p0, LX/0Y6O;->A01:LX/01sB;

    if-nez v1, :cond_2

    const-string v0, "actionBarService"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/01sB;->A20(Z)V

    if-eqz v2, :cond_5

    if-eqz v4, :cond_4

    iget-object v1, p0, LX/0Y6O;->A03:LX/0UUw;

    if-nez v1, :cond_3

    invoke-static {v5}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v0, p0, LX/0Y6O;->A0D:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0UUw;->A1B(Lcom/instagram/common/session/UserSession;)V

    :cond_4
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0Y6O;->A06:Z

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    return-void

    :cond_5
    invoke-static {p0}, LX/0248;->A0S(Landroidx/fragment/app/Fragment;)LX/0T94;

    move-result-object v3

    const v0, 0x7f137995

    invoke-virtual {v3, v0}, LX/0T94;->A0A(I)V

    const v2, 0x7f137a96

    const/4 v1, 0x6

    new-instance v0, LX/0PQ3;

    invoke-direct {v0, v1, p0, v4}, LX/0PQ3;-><init>(ILjava/lang/Object;Z)V

    invoke-virtual {v3, v0, v2}, LX/0T94;->A0G(Landroid/content/DialogInterface$OnClickListener;I)V

    const v2, 0x7f133864

    const/16 v1, 0x1d

    new-instance v0, LX/0giZ;

    invoke-direct {v0, p0, v1}, LX/0giZ;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0, v2}, LX/0T94;->A0E(Landroid/content/DialogInterface$OnClickListener;I)V

    invoke-static {v3}, LX/0033;->A1J(LX/0T94;)V

    return-void

    :cond_6
    return-void
.end method

.method public static final A02(LX/0Y6O;)V
    .locals 3

    invoke-static {p0}, LX/0248;->A0S(Landroidx/fragment/app/Fragment;)LX/0T94;

    move-result-object v2

    const v0, 0x7f132cd0

    invoke-virtual {v2, v0}, LX/0T94;->A0A(I)V

    const v0, 0x7f132ccf

    invoke-virtual {v2, v0}, LX/0T94;->A09(I)V

    const/16 v1, 0x1e

    new-instance v0, LX/0giZ;

    invoke-direct {v0, p0, v1}, LX/0giZ;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/0T94;->A0D(Landroid/content/DialogInterface$OnClickListener;)V

    invoke-virtual {v2}, LX/0T94;->A05()V

    invoke-static {v2}, LX/0033;->A1J(LX/0T94;)V

    return-void
.end method

.method public static final A03(LX/0Y6O;Z)V
    .locals 4

    iget-object v0, p0, LX/0Y6O;->A01:LX/01sB;

    if-nez v0, :cond_0

    const-string v0, "actionBarService"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v3, 0x1

    invoke-virtual {v0, v3}, LX/01sB;->A20(Z)V

    iget-object p0, p0, LX/0Y6O;->A03:LX/0UUw;

    if-nez p0, :cond_1

    invoke-static {}, LX/0821;->A1N()V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, LX/0UUw;->A1D()Z

    move-result v0

    if-nez v0, :cond_2

    iget-boolean v0, p0, LX/0UUw;->A0L:Z

    if-nez v0, :cond_3

    iget-object v2, p0, LX/0UUw;->A0I:LX/021X;

    new-instance v1, LX/0cih;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v3, v1, LX/0cih;->A01:Z

    iput-boolean p1, v1, LX/0cih;->A00:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_2
    return-void

    :cond_3
    invoke-static {p0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v3

    const/4 v2, 0x0

    const/4 v1, 0x7

    new-instance v0, LX/0ola;

    invoke-direct {v0, p0, v2, v1, p1}, LX/0ola;-><init>(Ljava/lang/Object;LX/0NAF;IZ)V

    invoke-static {v0, v3}, LX/020p;->A1G(LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, p0, LX/0UUw;->A0H:LX/01uh;

    return-void
.end method


# virtual methods
.method public final Fin(IZ)V
    .locals 1

    iget-object v0, p0, LX/0Y6O;->A09:Landroid/view/ViewGroup;

    if-nez v0, :cond_0

    const-string v0, "wordsListViewGroup"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v0, p1}, LX/07sq;->A0l(Landroid/view/View;I)V

    return-void
.end method

.method public final beforeOnPause()V
    .locals 8

    iget-boolean v0, p0, LX/0Y6O;->A06:Z

    if-nez v0, :cond_3

    iget-boolean v0, p0, LX/0Y6O;->A07:Z

    if-nez v0, :cond_3

    iget-object v7, p0, LX/0Y6O;->A03:LX/0UUw;

    const-string v0, "viewModel"

    if-nez v7, :cond_0

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-boolean v0, v7, LX/0UUw;->A0R:Z

    if-eqz v0, :cond_2

    iget-boolean v0, v7, LX/0UUw;->A0L:Z

    if-eqz v0, :cond_3

    invoke-virtual {v7}, LX/0UUw;->A1D()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v7, LX/0UUw;->A0F:LX/1aYl;

    if-eqz v0, :cond_1

    iget v1, v7, LX/0UUw;->A01:I

    iget v0, v7, LX/0UUw;->A00:I

    if-ne v1, v0, :cond_1

    return-void

    :cond_1
    iget-object v3, v7, LX/0UUw;->A0G:LX/01uh;

    iget-object v2, v7, LX/0UUw;->A0E:LX/1aA8;

    const/4 v6, 0x0

    const/16 v1, 0xa

    new-instance v0, LX/0Tu9;

    invoke-direct {v0, v3, v7, v6, v1}, LX/0Tu9;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    sget-object v5, LX/01tu;->A00:LX/01tu;

    sget-object v4, LX/02bw;->A03:LX/02bw;

    invoke-static {v5, v0, v2, v4}, LX/02bz;->A02(LX/0NaO;LX/1aXn;LX/1aA8;LX/02bw;)LX/02cj;

    move-result-object v3

    iput-object v3, v7, LX/0UUw;->A0F:LX/1aYl;

    iget v0, v7, LX/0UUw;->A01:I

    iput v0, v7, LX/0UUw;->A00:I

    iput-object v3, v7, LX/0UUw;->A0G:LX/01uh;

    invoke-static {v7}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v2

    const/16 v1, 0x9

    new-instance v0, LX/0Tu9;

    invoke-direct {v0, v3, v7, v6, v1}, LX/0Tu9;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v5, v0, v2, v4}, LX/02bz;->A04(LX/0NaO;LX/1aXn;LX/1aA8;LX/02bw;)Lkotlinx/coroutines/StandaloneCoroutine;

    return-void

    :cond_2
    const/4 v0, 0x0

    iput-boolean v0, v7, LX/0UUw;->A0L:Z

    iget-object v1, v7, LX/0UUw;->A0E:LX/1aA8;

    const/16 v0, 0x27

    invoke-static {v7, v1, v0}, LX/0S24;->A00(Ljava/lang/Object;LX/1aA8;I)V

    :cond_3
    return-void
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0Y6O;->A0B:Ljava/lang/String;

    return-object v0
.end method

.method public final getSession()LX/01za;
    .locals 1

    iget-object v0, p0, LX/0Y6O;->A0D:LX/0VUU;

    invoke-static {v0}, LX/020p;->A0e(LX/0VUU;)LX/01za;

    move-result-object v0

    return-object v0
.end method

.method public final onBackPressed()Z
    .locals 5

    iget-object v1, p0, LX/0Y6O;->A03:LX/0UUw;

    const-string v4, "viewModel"

    if-nez v1, :cond_0

    invoke-static {v4}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-boolean v0, v1, LX/0UUw;->A0R:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_6

    iget-boolean v0, p0, LX/0Y6O;->A06:Z

    if-nez v0, :cond_6

    iget-boolean v0, p0, LX/0Y6O;->A07:Z

    if-nez v0, :cond_6

    invoke-virtual {v1}, LX/0UUw;->A1D()Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    return v2

    :cond_1
    iget-object v1, p0, LX/0Y6O;->A05:Ljava/lang/String;

    if-nez v1, :cond_2

    invoke-static {}, LX/0222;->A13()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    const-string v0, "upsell"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0Y6O;->A03:LX/0UUw;

    if-nez v0, :cond_3

    invoke-static {v4}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    invoke-virtual {v0}, LX/0UUw;->A1E()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {p0}, LX/0Y6O;->A02(LX/0Y6O;)V

    return v2

    :cond_4
    iget-object v0, p0, LX/0Y6O;->A03:LX/0UUw;

    if-nez v0, :cond_5

    invoke-static {v4}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    iget-boolean v0, v0, LX/0UUw;->A0L:Z

    if-eqz v0, :cond_6

    invoke-static {p0, v3}, LX/0Y6O;->A03(LX/0Y6O;Z)V

    return v2

    :cond_6
    return v3
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 8

    const v0, 0x336e47b9

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v5

    invoke-super {p0, p1}, LX/07An;->onCreate(Landroid/os/Bundle;)V

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_0

    const/16 v0, 0x1f

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, "bloks"

    :cond_1
    iput-object v0, p0, LX/0Y6O;->A05:Ljava/lang/String;

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_3

    const-string v0, "dictionary_manager_surface_name"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_3

    const/4 v0, 0x2

    invoke-static {v0}, LX/0008;->A00(I)[Ljava/lang/Integer;

    move-result-object v6

    array-length v4, v6

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_3

    aget-object v2, v6, v3

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const-string v0, "ig_muted_words_comments_and_messages"

    :goto_1
    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    const-string v0, "ig_muted_words_posts"

    goto :goto_1

    :cond_3
    sget-object v2, LX/0ee3;->A00:Ljava/lang/Integer;

    :cond_4
    iput-object v2, p0, LX/0Y6O;->A04:Ljava/lang/Integer;

    iget-object v6, p0, LX/0Y6O;->A0D:LX/0VUU;

    invoke-static {v6}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    iget-object v0, p0, LX/0Y6O;->A0B:Ljava/lang/String;

    invoke-static {v0}, LX/0222;->A0K(Ljava/lang/String;)LX/03lx;

    move-result-object v3

    iget-object v1, p0, LX/0Y6O;->A04:Ljava/lang/Integer;

    const-string v2, "surfaceType"

    if-nez v1, :cond_5

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    :goto_2
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v0, LX/0Z6B;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v4, v0, LX/0Z6B;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v3, v0, LX/0Z6B;->A00:LX/0C6e;

    iput-object v1, v0, LX/0Z6B;->A02:Ljava/lang/Integer;

    invoke-static {v0, p0}, LX/0252;->A0J(LX/00gp;LX/000a;)LX/00nq;

    move-result-object v1

    const-class v0, LX/0UUw;

    invoke-virtual {v1, v0}, LX/00nq;->A02(Ljava/lang/Class;)LX/00gq;

    move-result-object v0

    check-cast v0, LX/0UUw;

    iput-object v0, p0, LX/0Y6O;->A03:LX/0UUw;

    iget-object v1, p0, LX/0Y6O;->A04:Ljava/lang/Integer;

    if-nez v1, :cond_6

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_2

    :cond_6
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_8

    invoke-static {v6}, LX/020p;->A0e(LX/0VUU;)LX/01za;

    move-result-object v1

    const v0, 0x48004

    invoke-static {v1, v0}, LX/000H;->A0Y(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0cSP;

    invoke-virtual {p0}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v4

    iget-object v3, p0, LX/0Y6O;->A05:Ljava/lang/String;

    if-nez v3, :cond_7

    invoke-static {}, LX/0222;->A13()V

    goto :goto_2

    :cond_7
    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0cSP;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v0}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v2

    const-string v1, "words_and_phrases_page"

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x65e

    invoke-static {v1, v0}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v1

    invoke-static {v1}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_8

    const-string v0, "event_source"

    invoke-virtual {v1, v0, v3}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1, v4}, LX/0252;->A1L(LX/06ua;LX/0C6e;)V

    invoke-virtual {v1}, LX/06ua;->A0z()V

    :cond_8
    const v0, -0x338e34fe    # -6.3384584E7f

    invoke-static {v0, v5}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 5

    const v0, -0x521f811d

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x7f0e0347

    invoke-virtual {p1, v0, p2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    const v0, 0x7f0b11be

    invoke-static {v2, v0}, LX/0066;->A0L(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, LX/0Y6O;->A09:Landroid/view/ViewGroup;

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1e

    if-lt v1, v0, :cond_0

    invoke-static {v2}, LX/06sc;->A01(Landroid/view/View;)LX/06DG;

    move-result-object v0

    :goto_0
    iput-object v0, p0, LX/0Y6O;->A0A:LX/0aHq;

    const v0, 0x2b89f6e6

    invoke-static {v0, v4}, LX/05Iy;->A09(II)V

    return-object v2

    :cond_0
    invoke-static {p0, v3, v3}, LX/06sc;->A00(Ljava/lang/Object;ZZ)LX/0aHq;

    move-result-object v0

    goto :goto_0
.end method

.method public final onDestroyView()V
    .locals 2

    const v0, -0x4f577393

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v1

    invoke-super {p0}, LX/07An;->onDestroyView()V

    iget-object v0, p0, LX/0Y6O;->A0A:LX/0aHq;

    if-nez v0, :cond_0

    const-string v0, "keyboardHeightChangeDetector"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {v0, p0}, LX/0aHq;->Gwr(LX/0Mrx;)V

    const v0, -0x183e46e9

    invoke-static {v0, v1}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onResume()V
    .locals 3

    const v0, 0x4b2dc169    # 1.1387241E7f

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    invoke-super {p0}, LX/07An;->onResume()V

    iget-object v0, p0, LX/0Y6O;->A03:LX/0UUw;

    if-nez v0, :cond_0

    invoke-static {}, LX/0821;->A1N()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/0UUw;->A0J:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v1, :cond_1

    new-instance v0, LX/0mls;

    invoke-direct {v0, p0}, LX/0mls;-><init>(LX/0Y6O;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_1
    const v0, 0x58aeb174

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onStart()V
    .locals 3

    const v0, -0x6ced41f7

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    invoke-super {p0}, LX/07An;->onStart()V

    iget-object v1, p0, LX/0Y6O;->A0A:LX/0aHq;

    if-nez v1, :cond_0

    const-string v0, "keyboardHeightChangeDetector"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0aHq;->GLR(Landroid/app/Activity;)V

    const v0, -0x4b350c0d

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onStop()V
    .locals 2

    const v0, -0x11d4ed4d

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v1

    invoke-super {p0}, LX/07An;->onStop()V

    iget-object v0, p0, LX/0Y6O;->A0A:LX/0aHq;

    if-nez v0, :cond_0

    const-string v0, "keyboardHeightChangeDetector"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {v0}, LX/0aHq;->onStop()V

    const v0, 0x7aa38419

    invoke-static {v0, v1}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 12

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-super {p0, p1, p2}, LX/07An;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    const v0, 0x7f0b11b4

    invoke-static {p1, v0}, LX/0233;->A07(Landroid/view/View;I)Landroid/view/ViewGroup;

    move-result-object v0

    const/4 v3, 0x0

    invoke-static {v3, v0}, LX/01sB;->A0D(Landroid/view/View$OnClickListener;Landroid/view/ViewGroup;)LX/01sB;

    move-result-object v0

    iput-object v0, p0, LX/0Y6O;->A01:LX/01sB;

    iget-object v0, p0, LX/0Y6O;->A03:LX/0UUw;

    const-string v11, "viewModel"

    if-nez v0, :cond_0

    invoke-static {v11}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, LX/0UUw;->A1D()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0Y6O;->A01:LX/01sB;

    if-nez v1, :cond_1

    const-string v0, "actionBarService"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/01sB;->A20(Z)V

    :cond_2
    invoke-static {p0}, LX/020p;->A0A(Landroidx/fragment/app/Fragment;)LX/00ld;

    move-result-object v2

    const/16 v1, 0x43

    new-instance v0, LX/026V;

    invoke-direct {v0, p0, v3, v1}, LX/026V;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v2}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    iget-object v0, p0, LX/0Y6O;->A03:LX/0UUw;

    if-nez v0, :cond_3

    invoke-static {v11}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v1, v0, LX/0UUw;->A03:LX/00kA;

    const/16 v0, 0x8

    invoke-static {p0, v1, p1, v0}, LX/0TOF;->A00(LX/000X;LX/00ju;Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0Y6O;->A03:LX/0UUw;

    if-nez v0, :cond_4

    invoke-static {v11}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v2, v0, LX/0UUw;->A05:LX/00kA;

    const/16 v0, 0x22

    new-instance v1, LX/0TH3;

    invoke-direct {v1, p0, v0}, LX/0TH3;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0JAo;

    invoke-direct {v0, v1, v6}, LX/0JAo;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p0, v0}, LX/00ju;->A04(LX/000X;LX/00ee;)V

    iget-object v0, p0, LX/0Y6O;->A03:LX/0UUw;

    if-nez v0, :cond_5

    invoke-static {v11}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    iget-object v2, v0, LX/0UUw;->A04:LX/00kA;

    const/16 v0, 0x23

    new-instance v1, LX/0TH3;

    invoke-direct {v1, p0, v0}, LX/0TH3;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0JAo;

    invoke-direct {v0, v1, v6}, LX/0JAo;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p0, v0}, LX/00ju;->A04(LX/000X;LX/00ee;)V

    const v0, 0x7f0b11ba

    invoke-static {p1, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v7

    const v0, 0x7f0b11b8

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v3

    const v0, 0x7f0b11b9

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v2

    iget-object v0, p0, LX/0Y6O;->A04:Ljava/lang/Integer;

    if-nez v0, :cond_6

    const-string v0, "surfaceType"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    sget-object v4, LX/0008;->A01:Ljava/lang/Integer;

    const/4 v1, 0x0

    if-ne v0, v4, :cond_7

    const/16 v1, 0x8

    :cond_7
    const v0, 0x4302f8d8

    invoke-static {v3, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    const/4 v10, 0x6

    invoke-virtual {v7, v10}, Landroid/widget/TextView;->setImeOptions(I)V

    const/4 v5, 0x1

    invoke-virtual {v7, v5}, Landroid/widget/TextView;->setRawInputType(I)V

    const/4 v1, 0x5

    new-instance v0, LX/0WbU;

    invoke-direct {v0, v2, p0, v1}, LX/0WbU;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v7, v0}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    new-instance v0, LX/0YBH;

    invoke-direct {v0, v7, p0, v1}, LX/0YBH;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    iget-object v0, p0, LX/0Y6O;->A03:LX/0UUw;

    if-nez v0, :cond_8

    invoke-static {v11}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_8
    iget-boolean v0, v0, LX/0UUw;->A0N:Z

    if-eqz v0, :cond_9

    invoke-virtual {v7, v6}, Landroid/view/View;->setFocusable(Z)V

    const v0, -0x55a38b1d

    invoke-static {v7, v0}, LX/05ja;->A0L(Landroid/view/View;I)V

    const v0, 0x657b0d52

    invoke-static {v3, v0}, LX/05ja;->A0L(Landroid/view/View;I)V

    const/16 v0, 0x1c

    invoke-static {v7, p0, v0}, LX/0gn6;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    const/16 v0, 0x1d

    new-instance v1, LX/0gn6;

    invoke-direct {v1, p0, v0}, LX/0gn6;-><init>(Ljava/lang/Object;I)V

    :goto_0
    invoke-static {v1, v3}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v0, p0, LX/0Y6O;->A03:LX/0UUw;

    if-nez v0, :cond_a

    invoke-static {v11}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_9
    const/16 v0, 0x15

    new-instance v1, LX/0PYW;

    invoke-direct {v1, v7, p0, v0}, LX/0PYW;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    goto :goto_0

    :cond_a
    iget-object v2, v0, LX/0UUw;->A03:LX/00kA;

    const/4 v1, 0x2

    new-instance v0, LX/0Q1I;

    invoke-direct {v0, v1, v3, v7, p0}, LX/0Q1I;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, p0, v0}, LX/00ju;->A04(LX/000X;LX/00ee;)V

    invoke-static {p0}, LX/081P;->A0L(Landroidx/fragment/app/Fragment;)LX/01FV;

    move-result-object v3

    iget-object v0, p0, LX/0Y6O;->A03:LX/0UUw;

    if-nez v0, :cond_b

    invoke-static {v11}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_b
    iget-boolean v9, v0, LX/0UUw;->A0O:Z

    new-instance v8, LX/0por;

    invoke-direct {v8, p0, v1}, LX/0por;-><init>(Ljava/lang/Object;I)V

    new-instance v7, LX/0pom;

    invoke-direct {v7, p0, v10}, LX/0pom;-><init>(Ljava/lang/Object;I)V

    iget-boolean v2, v0, LX/0UUw;->A0N:Z

    iget-boolean v0, v0, LX/0UUw;->A0P:Z

    new-instance v1, LX/0TDz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v9, v1, LX/0TDz;->A03:Z

    iput-object v8, v1, LX/0TDz;->A00:Lkotlin/jvm/functions/Function1;

    iput-object v7, v1, LX/0TDz;->A01:Lkotlin/jvm/functions/Function1;

    iput-boolean v2, v1, LX/0TDz;->A02:Z

    iput-boolean v0, v1, LX/0TDz;->A04:Z

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, LX/01FV;->A00(LX/0JcS;)V

    const/16 v0, 0x38

    new-instance v8, LX/0US8;

    invoke-direct {v8, p0, v0}, LX/0US8;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x39

    new-instance v7, LX/0US8;

    invoke-direct {v7, p0, v0}, LX/0US8;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x3a

    new-instance v2, LX/0US8;

    invoke-direct {v2, p0, v0}, LX/0US8;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x36

    new-instance v0, LX/0SYC;

    invoke-direct {v0, p0, v1}, LX/0SYC;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0ZPy;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0ZPy;->A01:Lkotlin/jvm/functions/Function1;

    iput-object v7, v1, LX/0ZPy;->A02:Lkotlin/jvm/functions/Function1;

    iput-object v2, v1, LX/0ZPy;->A03:Lkotlin/jvm/functions/Function1;

    iput-object v0, v1, LX/0ZPy;->A00:Lkotlin/jvm/functions/Function0;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, LX/01FV;->A00(LX/0JcS;)V

    const/4 v1, 0x3

    new-instance v0, LX/0por;

    invoke-direct {v0, p0, v1}, LX/0por;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0ZK8;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0ZK8;->A00:Lkotlin/jvm/functions/Function1;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v3, v1}, LX/0AqB;->A0J(LX/01FV;LX/0JcS;)LX/01FW;

    move-result-object v3

    const v0, 0x7f0b11be

    invoke-static {p1, v0}, LX/0222;->A07(Landroid/view/View;I)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    iput-object v0, p0, LX/0Y6O;->A00:Landroidx/recyclerview/widget/RecyclerView;

    const-string v2, "wordsList"

    if-nez v0, :cond_c

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_c
    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/06Og;)V

    iget-object v1, p0, LX/0Y6O;->A00:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v1, :cond_d

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_d
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, LX/0248;->A0z(Landroid/content/Context;Landroidx/recyclerview/widget/RecyclerView;)V

    iget-object v0, p0, LX/0Y6O;->A00:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_e

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_e
    iput-boolean v5, v0, Landroidx/recyclerview/widget/RecyclerView;->A0X:Z

    const v0, 0x7f0b11b3

    invoke-static {p1, v0}, LX/0066;->A0h(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, p0, LX/0Y6O;->A02:Lcom/instagram/common/ui/base/IgTextView;

    iget-object v0, p0, LX/0Y6O;->A03:LX/0UUw;

    if-nez v0, :cond_f

    invoke-static {v11}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_f
    iget-object v1, v0, LX/0UUw;->A06:LX/00kA;

    const/16 v0, 0x9

    invoke-static {p0, v1, v3, v0}, LX/0TOF;->A00(LX/000X;LX/00ju;Ljava/lang/Object;I)V

    const v5, 0x7f0b11bc

    invoke-static {p1, v5}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v7

    const v0, 0x7f0b11b6

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v3

    iget-object v0, p0, LX/0Y6O;->A05:Ljava/lang/String;

    const-string v9, "entryPoint"

    if-nez v0, :cond_10

    invoke-static {v9}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_10
    const-string v8, "upsell"

    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/16 v2, 0x8

    if-nez v0, :cond_12

    iget-object v0, p0, LX/0Y6O;->A03:LX/0UUw;

    if-nez v0, :cond_11

    invoke-static {v11}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_11
    iget-boolean v0, v0, LX/0UUw;->A0O:Z

    const/16 v1, 0x8

    if-eqz v0, :cond_13

    :cond_12
    const/4 v1, 0x0

    :cond_13
    const v0, -0x12147233

    invoke-static {v7, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v0, p0, LX/0Y6O;->A05:Ljava/lang/String;

    if-nez v0, :cond_14

    invoke-static {v9}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_14
    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    iget-object v0, p0, LX/0Y6O;->A03:LX/0UUw;

    if-nez v0, :cond_15

    invoke-static {v11}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_15
    iget-boolean v0, v0, LX/0UUw;->A0O:Z

    if-nez v0, :cond_16

    const/4 v2, 0x0

    :cond_16
    const v0, -0x60d99684

    invoke-static {v3, v2, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v0, p0, LX/0Y6O;->A03:LX/0UUw;

    if-nez v0, :cond_17

    invoke-static {v11}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_17
    iget-boolean v0, v0, LX/0UUw;->A0O:Z

    if-eqz v0, :cond_1a

    const v0, 0x7f132cc1

    invoke-static {p0, v0}, LX/020p;->A10(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v8

    iget-object v0, p0, LX/0Y6O;->A03:LX/0UUw;

    if-nez v0, :cond_18

    invoke-static {v11}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_18
    iget-boolean v1, v0, LX/0UUw;->A0Q:Z

    const v0, 0x7f132cc0

    if-eqz v1, :cond_19

    const v0, 0x7f132cc2

    :cond_19
    invoke-static {p0, v8, v0}, LX/0248;->A0m(Landroidx/fragment/app/Fragment;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0033;->A0R(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v3

    invoke-static {p0}, LX/0293;->A00(Landroidx/fragment/app/Fragment;)I

    move-result v2

    const/16 v1, 0xe

    new-instance v0, LX/0CTi;

    invoke-direct {v0, p0, v2, v1}, LX/0CTi;-><init>(LX/0Y6O;II)V

    invoke-static {v3, v0, v8}, LX/08KC;->A03(Landroid/text/SpannableStringBuilder;Landroid/text/style/ClickableSpan;Ljava/lang/String;)V

    invoke-static {v7, v3}, LX/0BTH;->A1D(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    const/4 v1, 0x4

    new-instance v0, LX/0jNF;

    invoke-direct {v0, v7, v1}, LX/0jNF;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v7, v0}, Landroid/view/View;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    :cond_1a
    const v0, 0x7f0b11b5

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v2

    iget-object v0, p0, LX/0Y6O;->A04:Ljava/lang/Integer;

    if-nez v0, :cond_1b

    const-string v0, "surfaceType"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1b
    const/16 v1, 0x8

    if-ne v0, v4, :cond_1c

    const/4 v1, 0x0

    :cond_1c
    const v0, -0x6bad68b7

    invoke-static {v2, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v0, p0, LX/0Y6O;->A03:LX/0UUw;

    if-nez v0, :cond_1d

    invoke-static {v11}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1d
    iget-boolean v3, v0, LX/0UUw;->A0M:Z

    const v0, 0x7f0b11bd

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v4

    invoke-static {v3}, LX/0066;->A08(I)I

    move-result v1

    const v0, -0x1e471214

    invoke-static {v4, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    const v0, 0x7f0b11bb

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-static {v3}, LX/0066;->A08(I)I

    move-result v1

    const v0, -0x7dff299

    invoke-static {v2, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    const v0, 0x7f0b11b7

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-static {v3}, LX/0066;->A08(I)I

    move-result v1

    const v0, -0x48dc2789

    invoke-static {v2, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    if-eqz v3, :cond_1e

    invoke-static {p1, v5}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v7

    const v0, 0x7f132cc1

    invoke-static {p0, v0}, LX/020p;->A10(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v5

    const v0, 0x7f132cc4

    invoke-static {p0, v5, v0}, LX/0248;->A0m(Landroidx/fragment/app/Fragment;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0033;->A0R(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v3

    invoke-static {p0}, LX/0293;->A00(Landroidx/fragment/app/Fragment;)I

    move-result v2

    const/16 v1, 0xd

    new-instance v0, LX/0CTi;

    invoke-direct {v0, p0, v2, v1}, LX/0CTi;-><init>(LX/0Y6O;II)V

    invoke-static {v3, v0, v5}, LX/08KC;->A03(Landroid/text/SpannableStringBuilder;Landroid/text/style/ClickableSpan;Ljava/lang/String;)V

    invoke-static {v7, v3}, LX/0BTH;->A1D(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    const/4 v1, 0x4

    new-instance v0, LX/0jNF;

    invoke-direct {v0, v7, v1}, LX/0jNF;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v7, v0}, Landroid/view/View;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    const v0, 0x2f6dc8f8

    invoke-static {v7, v6, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    const v0, 0x7f0b11b6

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    const v0, 0x5d0ae560

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_1e
    const/16 v1, 0x14

    new-instance v0, LX/0DeI;

    invoke-direct {v0, p0, v1}, LX/0DeI;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v4}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v0, p0, LX/0Y6O;->A0A:LX/0aHq;

    if-nez v0, :cond_1f

    const-string v0, "keyboardHeightChangeDetector"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1f
    invoke-interface {v0, p0}, LX/0aHq;->ACO(LX/0Mrx;)V

    return-void
.end method
