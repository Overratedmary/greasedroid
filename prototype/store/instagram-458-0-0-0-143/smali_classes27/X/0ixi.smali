.class public final LX/0ixi;
.super LX/07An;
.source ""

# interfaces
.implements LX/0Pr0;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "CanvasFragment"


# instance fields
.field public A00:I

.field public A01:LX/0RfM;

.field public A02:LX/0wyP;

.field public A03:LX/0rdS;

.field public A04:LX/04nw;

.field public A05:Lcom/instagram/ui/widget/spinner/SpinnerImageView;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Z

.field public A09:Z

.field public A0A:I

.field public A0B:Ljava/lang/String;

.field public A0C:Ljava/lang/String;

.field public A0D:Ljava/lang/String;

.field public A0E:Ljava/util/Set;

.field public A0F:Z

.field public A0G:Z

.field public A0H:Z

.field public A0I:Z

.field public final A0J:LX/0VUU;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/07An;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0ixi;->A0G:Z

    sget-object v0, LX/018H;->A00:LX/018H;

    iput-object v0, p0, LX/0ixi;->A0E:Ljava/util/Set;

    invoke-static {p0}, LX/01wN;->A02(Landroidx/fragment/app/Fragment;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0ixi;->A0J:LX/0VUU;

    return-void
.end method

.method private final A00(I)V
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Activity;->getParent()Landroid/app/Activity;

    move-result-object v1

    :goto_0
    instance-of v0, v1, LX/0roj;

    if-eqz v0, :cond_0

    check-cast v1, LX/0roj;

    invoke-interface {v1, p1}, LX/0roj;->HaD(I)V

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static final A01(LX/0ixi;Z)V
    .locals 9

    iget-object v1, p0, LX/0ixi;->A05:Lcom/instagram/ui/widget/spinner/SpinnerImageView;

    if-nez v1, :cond_0

    const-string v0, "spinnerImageView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v0, LX/0F9N;->A05:LX/0F9N;

    invoke-virtual {v1, v0}, Lcom/instagram/ui/widget/spinner/SpinnerImageView;->setLoadingStatus(LX/0F9N;)V

    iget-object v8, p0, LX/0ixi;->A06:Ljava/lang/String;

    if-eqz v8, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/07sq;->A0P(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v1

    iget-object v7, p0, LX/0ixi;->A0B:Ljava/lang/String;

    iget-object v0, p0, LX/0ixi;->A0J:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v6

    invoke-static {v6}, LX/019I;->A0P(Ljava/lang/Object;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v5, p0, LX/0ixi;->A0C:Ljava/lang/String;

    iget v4, v1, Landroid/util/DisplayMetrics;->heightPixels:I

    iget v3, v1, Landroid/util/DisplayMetrics;->widthPixels:I

    new-instance v2, LX/0peX;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v2, LX/0peX;->A06:Ljava/util/List;

    iput-object v8, v2, LX/0peX;->A04:Ljava/lang/String;

    iput-object v7, v2, LX/0peX;->A03:Ljava/lang/String;

    invoke-static {p0}, LX/021Q;->A15(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iput-boolean p1, v2, LX/0peX;->A07:Z

    iput v4, v2, LX/0peX;->A00:I

    iput v3, v2, LX/0peX;->A01:I

    iput-object v6, v2, LX/0peX;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v5, v2, LX/0peX;->A05:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2}, LX/0peX;->A00()V

    :cond_1
    return-void
.end method


# virtual methods
.method public final A02()V
    .locals 3

    iget-boolean v0, p0, LX/0ixi;->A0F:Z

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LX/0ixi;->A08:Z

    if-nez v0, :cond_2

    iget-object v2, p0, LX/0ixi;->A01:LX/0RfM;

    if-nez v2, :cond_0

    const-string v0, "controller"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v2, LX/0RfM;->A04:Landroid/view/View;

    if-nez v0, :cond_1

    const-string v0, "canvasContainer"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getTranslationY()F

    move-result v1

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/0RfM;->A02(LX/0RfM;FF)V

    return-void

    :cond_2
    invoke-virtual {p0}, LX/0ixi;->A03()V

    return-void
.end method

.method public final A03()V
    .locals 8

    iget-object v0, p0, LX/0ixi;->A01:LX/0RfM;

    if-nez v0, :cond_0

    const-string v0, "controller"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, LX/0RfM;->A04()V

    iget-object v5, p0, LX/0ixi;->A02:LX/0wyP;

    if-eqz v5, :cond_3

    iget-object v0, v5, LX/0wyP;->A02:Landroid/view/ViewGroup;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v5, LX/0wyP;->A03:LX/00Bq;

    invoke-interface {v0}, LX/00Bq;->now()J

    move-result-wide v6

    iget-wide v0, v5, LX/0wyP;->A00:J

    sub-long/2addr v6, v0

    iget-object v0, v5, LX/0wyP;->A06:Ljava/util/Map;

    invoke-static {v0}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    const/4 v4, 0x1

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/0033;->A0p(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0vPM;

    iget-object v1, v0, LX/0vPM;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    const/4 v4, 0x0

    goto :goto_0

    :cond_2
    new-instance v3, LX/10py;

    invoke-direct {v3, v5}, LX/10py;-><init>(LX/0wyP;)V

    const-wide/16 v1, 0x2ee0

    cmp-long v0, v6, v1

    if-gtz v0, :cond_6

    if-nez v4, :cond_6

    iget-object v0, v5, LX/0wyP;->A01:Landroid/os/Handler;

    sub-long/2addr v1, v6

    invoke-virtual {v0, v3, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_3
    :goto_1
    iget-boolean v0, p0, LX/0ixi;->A08:Z

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    :cond_4
    return-void

    :cond_5
    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0ixi;->A00(I)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {p0}, LX/020p;->A1Q(Landroidx/fragment/app/Fragment;)V

    return-void

    :cond_6
    invoke-virtual {v3}, LX/10py;->run()V

    goto :goto_1
.end method

.method public final A04(Ljava/lang/String;)Z
    .locals 8

    const/4 v3, 0x0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    const/4 v7, 0x0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0ixi;->A0E:Ljava/util/Set;

    const/4 v2, 0x1

    invoke-static {v1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {v1, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {v1}, Ljava/util/Set;->size()I

    move-result v1

    const/4 v0, 0x2

    if-ge v1, v0, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    if-eqz v5, :cond_2

    iget-object v4, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v4, :cond_2

    const v1, 0x7fffffff

    sget-object v0, LX/04dk;->A01:LX/04dk;

    invoke-virtual {v0, v2, v1}, LX/04dk;->A06(II)I

    move-result v6

    const-class v0, Lcom/instagram/canvas/CanvasActivity;

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1, v5, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0, v4}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    invoke-virtual {v1, v0}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    move-result-object v1

    const/16 v0, 0x270

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    const/16 v0, 0x26f

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    move-result-object v1

    const/16 v0, 0x41c

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    move-result-object v1

    const-string v0, "CanvasFragment.ARGUMENTS_CANVAS_IS_NESTED"

    invoke-virtual {v1, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    move-result-object v1

    const/16 v0, 0x7b1

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    move-result-object v2

    iget-object v0, p0, LX/0ixi;->A0E:Ljava/util/Set;

    invoke-static {p1, v0}, LX/018M;->A04(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-static {v0}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    const-string v0, "CanvasFragment.ARGUMENTS_CANVAS_VISITED_DOCUMENT_IDS"

    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putStringArrayListExtra(Ljava/lang/String;Ljava/util/ArrayList;)Landroid/content/Intent;

    move-result-object v5

    invoke-static {v5}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/16 v0, 0x7b0

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v4

    const v3, 0x164025d3

    invoke-virtual {v4, v3, v6}, LX/06e3;->markerStart(II)V

    :try_start_0
    sget-object v0, LX/07uy;->A01:LX/07uy;

    const/4 v2, 0x0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    invoke-static {v1, v5}, LX/07uy;->A09(Landroid/content/Context;Landroid/content/Intent;)Z

    move-result v2

    :cond_0
    move v7, v2
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-nez v7, :cond_1

    invoke-virtual {v4, v3, v6}, LX/06e3;->A0Y(II)V

    :cond_1
    return v7

    :cond_2
    return v3
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0ixi;->A0D:Ljava/lang/String;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "moduleName"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final bridge synthetic getSession()LX/01za;
    .locals 1

    iget-object v0, p0, LX/0ixi;->A0J:LX/0VUU;

    invoke-static {v0}, LX/020p;->A0e(LX/0VUU;)LX/01za;

    move-result-object v0

    return-object v0
.end method

.method public final onBackPressed()Z
    .locals 1

    invoke-virtual {p0}, LX/0ixi;->A02()V

    const/4 v0, 0x1

    return v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 24

    const v0, -0x79d840b1

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v10

    move-object/from16 v11, p0

    move-object/from16 v2, p1

    invoke-super {v11, v2}, LX/07An;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {v11}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v0

    const/16 v1, 0x270

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v11, LX/0ixi;->A06:Ljava/lang/String;

    const-string v1, "CanvasFragment.ARGUMENTS_CANVAS_IS_NESTED"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    iput-boolean v1, v11, LX/0ixi;->A0I:Z

    const-string v1, "CanvasFragment.ARGUMENTS_CANVAS_VISITED_DOCUMENT_IDS"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v3

    if-nez v3, :cond_0

    sget-object v3, LX/018G;->A00:LX/018G;

    :cond_0
    iget-object v1, v11, LX/0ixi;->A06:Ljava/lang/String;

    invoke-static {v1}, LX/018B;->A09(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1, v3}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v1}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    iput-object v1, v11, LX/0ixi;->A0E:Ljava/util/Set;

    const/16 v1, 0xf6d

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_3

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_3

    const-string v1, "canvas_"

    invoke-static {v1, v9}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    iput-object v1, v11, LX/0ixi;->A0D:Ljava/lang/String;

    const/16 v1, 0xf6e

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v8

    const/16 v1, 0x46a

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    const/16 v1, 0xf6c

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v11, LX/0ixi;->A07:Ljava/lang/String;

    const/16 v1, 0x857

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v1

    iput v1, v11, LX/0ixi;->A00:I

    const/16 v1, 0xf72

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    const/16 v1, 0xf71

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v20

    const/16 v1, 0xf6f

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v7

    const/16 v1, 0xf70

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_1

    iget-object v1, v11, LX/0ixi;->A0J:LX/0VUU;

    invoke-static {v1}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1}, LX/04nn;->A07(Lcom/instagram/common/session/UserSession;)LX/04no;

    move-result-object v1

    invoke-virtual {v1, v3}, LX/04no;->A0U(Ljava/lang/String;)LX/04nw;

    move-result-object v1

    iput-object v1, v11, LX/0ixi;->A04:LX/04nw;

    :cond_1
    const/16 v1, 0x26f

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    iput-boolean v1, v11, LX/0ixi;->A0F:Z

    const/16 v1, 0x41c

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/4 v6, 0x0

    invoke-virtual {v0, v1, v6}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    iput-boolean v1, v11, LX/0ixi;->A0H:Z

    const/16 v1, 0xf68

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, v6}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    iput-boolean v1, v11, LX/0ixi;->A08:Z

    const/16 v1, 0x7b1

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v1

    iput v1, v11, LX/0ixi;->A0A:I

    if-eqz p1, :cond_2

    const-string v1, "CanvasFragment.IS_FIRST_LOAD"

    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    iput-boolean v1, v11, LX/0ixi;->A0G:Z

    :cond_2
    const/16 v1, 0x7b0

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    goto :goto_1

    :cond_3
    const-string v1, "canvas"

    goto/16 :goto_0

    :goto_1
    :try_start_0
    iget-object v4, v11, LX/0ixi;->A06:Ljava/lang/String;

    if-eqz v4, :cond_4

    sget-object v3, LX/0lZU;->A04:LX/0lZU;

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v1, "data"

    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v2, LX/077i;

    invoke-direct {v2, v1}, LX/077i;-><init>(Lorg/json/JSONObject;)V

    new-instance v1, LX/0dRU;

    invoke-direct {v1, v2}, LX/0dRU;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v3, v1, v4}, LX/0lZU;->A02(LX/0dRU;Ljava/lang/String;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_4
    iget-object v1, v11, LX/0ixi;->A0J:LX/0VUU;

    move-object/from16 v23, v1

    invoke-static/range {v23 .. v23}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1}, LX/02hb;->A01(Lcom/instagram/common/session/UserSession;)LX/02hb;

    move-result-object v2

    iget-object v1, v11, LX/0ixi;->A07:Ljava/lang/String;

    invoke-virtual {v2, v1}, LX/02hb;->A07(Ljava/lang/String;)LX/06oj;

    move-result-object v5

    iget-object v1, v11, LX/0ixi;->A04:LX/04nw;

    const/4 v4, 0x0

    if-eqz v1, :cond_10

    invoke-static/range {v23 .. v23}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v12

    iget-object v2, v11, LX/0ixi;->A04:LX/04nw;

    if-eqz v2, :cond_12

    iget v1, v11, LX/0ixi;->A00:I

    invoke-static {v12, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v3, LX/0DbS;

    move-object v14, v3

    move-object v15, v12

    move-object/from16 v16, v2

    move/from16 v19, v1

    invoke-direct/range {v14 .. v20}, LX/0DbS;-><init>(Lcom/instagram/common/session/UserSession;LX/04nw;Ljava/lang/String;Ljava/lang/String;II)V

    :goto_2
    iget-boolean v1, v11, LX/0ixi;->A0I:Z

    const/4 v13, 0x1

    if-nez v1, :cond_5

    if-eqz v5, :cond_f

    iget-object v1, v5, LX/06oj;->A09:LX/06ot;

    iget-object v2, v1, LX/06ot;->A6q:Ljava/lang/String;

    if-eqz v2, :cond_f

    sget-object v1, LX/0mh5;->A01:Ljava/util/Map;

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    :goto_3
    sget-object v2, LX/0mh5;->A04:LX/0mh5;

    const/4 v1, 0x1

    if-eq v12, v2, :cond_6

    :cond_5
    const/4 v1, 0x0

    :cond_6
    iput-boolean v1, v11, LX/0ixi;->A09:Z

    if-eqz v5, :cond_e

    if-eqz v1, :cond_e

    invoke-virtual {v5}, LX/06oj;->A6z()Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-static {v5}, LX/06vl;->A0J(LX/06oj;)LX/06oj;

    move-result-object v12

    :goto_4
    invoke-virtual {v11}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/07sq;->A0F(Landroid/content/Context;)I

    move-result v1

    int-to-float v2, v1

    invoke-static {v12}, LX/03y2;->A00(LX/0vBd;)LX/05sN;

    move-result-object v1

    invoke-static {v4, v1, v6}, LX/05sP;->A01(Lcom/instagram/common/session/UserSession;LX/05sN;Z)F

    move-result v1

    div-float/2addr v2, v1

    float-to-int v12, v2

    const/16 v1, 0xf69

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v17

    const/16 v1, 0xf6b

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getIntArray(Ljava/lang/String;)[I

    move-result-object v14

    if-nez v14, :cond_7

    filled-new-array {v6, v6}, [I

    move-result-object v14

    :cond_7
    const/16 v1, 0xf6a

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getIntArray(Ljava/lang/String;)[I

    move-result-object v15

    invoke-static/range {v23 .. v23}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v16

    move-object v2, v5

    invoke-static/range {v16 .. v16}, LX/019I;->A0R(Ljava/lang/Object;)V

    new-instance v1, LX/0rdS;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v8, v1, LX/0rdS;->A0H:Z

    move-object/from16 v0, v16

    iput-object v0, v1, LX/0rdS;->A0B:Lcom/instagram/common/session/UserSession;

    iput v12, v1, LX/0rdS;->A00:I

    iput-object v14, v1, LX/0rdS;->A0J:[I

    iput-object v15, v1, LX/0rdS;->A0K:[I

    if-eqz v9, :cond_c

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_c

    const-string v0, "canvas_"

    invoke-static {v0, v9}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_5
    iput-object v0, v1, LX/0rdS;->A0F:Ljava/lang/String;

    invoke-virtual {v5}, LX/06oj;->A6z()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v5}, LX/06vl;->A0J(LX/06oj;)LX/06oj;

    move-result-object v2

    :cond_8
    iput-object v2, v1, LX/0rdS;->A0C:LX/06oj;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v14, "itas-android"

    const v0, -0x20c11ce2

    invoke-virtual {v2, v0, v14}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v14, v0}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v14

    new-instance v0, LX/0gZc;

    invoke-direct {v0, v14, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iput-object v0, v1, LX/0rdS;->A09:LX/0gZc;

    iget-object v14, v0, LX/06Si;->A01:LX/08lS;

    const/16 v2, 0x13

    new-instance v0, LX/0CRH;

    invoke-direct {v0, v2}, LX/0CRH;-><init>(I)V

    invoke-static {v14, v0}, LX/03aJ;->A0B(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v15

    const/16 v0, 0x67

    new-instance v2, LX/0SvI;

    invoke-direct {v2, v0}, LX/0SvI;-><init>(I)V

    const v0, 0x3ebe5208

    invoke-static {v14, v2, v0}, LX/0020;->A1U(LX/08lS;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    new-instance v2, LX/00I0;

    invoke-direct {v2, v15, v0}, LX/00I0;-><init>(IZ)V

    iput-object v2, v1, LX/0rdS;->A0D:LX/00I0;

    iput-boolean v13, v1, LX/0rdS;->A0G:Z

    const/4 v14, 0x4

    new-instance v0, LX/0m4D;

    invoke-direct {v0, v1, v14}, LX/0m4D;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v1, LX/0rdS;->A03:Landroid/view/View$OnTouchListener;

    const/4 v14, 0x3

    new-instance v0, LX/0e1G;

    invoke-direct {v0, v1, v14}, LX/0e1G;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v1, LX/0rdS;->A06:LX/06Om;

    move/from16 v0, v17

    invoke-virtual {v2, v0}, LX/00I0;->A0G(I)V

    invoke-static {}, LX/0Rv3;->A0h()LX/02uF;

    move-result-object v2

    sget-object v0, LX/0rdS;->A0N:LX/01nL;

    invoke-virtual {v2, v0}, LX/02uF;->A0A(LX/01nL;)V

    iput-boolean v13, v2, LX/02uF;->A07:Z

    iput-object v2, v1, LX/0rdS;->A08:LX/02uF;

    invoke-virtual {v11}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v14

    const/16 v0, 0x3d5

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-object/from16 v17, v1

    move/from16 v19, v6

    move/from16 v20, v13

    move/from16 v21, v13

    move/from16 v22, v6

    move-object v15, v11

    invoke-static/range {v14 .. v22}, LX/06rC;->A00(Landroid/content/Context;Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/0Mar;Ljava/lang/String;ZZZZ)LX/03p3;

    move-result-object v0

    iput-object v0, v1, LX/0rdS;->A0E:LX/03p3;

    iget-object v0, v0, LX/03p3;->A0M:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v11, LX/0ixi;->A03:LX/0rdS;

    invoke-virtual {v11, v1}, LX/07An;->registerLifecycleListener(LX/0Ta5;)V

    :goto_6
    invoke-virtual {v11}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v1

    invoke-static/range {v23 .. v23}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    new-instance v2, LX/0Fxu;

    invoke-direct {v2, v1, v0}, LX/0Fxu;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;)V

    iget-boolean v14, v11, LX/0ixi;->A09:Z

    iget-object v0, v11, LX/0ixi;->A03:LX/0rdS;

    if-eqz v0, :cond_9

    move-object v4, v0

    :cond_9
    iget v0, v11, LX/0ixi;->A0A:I

    new-instance v1, LX/0RfM;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v11, v1, LX/0RfM;->A08:LX/0ixi;

    iput-boolean v8, v1, LX/0RfM;->A0Z:Z

    iput-object v11, v1, LX/0RfM;->A09:LX/0ixi;

    iput-object v3, v1, LX/0RfM;->A0N:LX/0Loj;

    iput-object v7, v1, LX/0RfM;->A0U:Ljava/util/List;

    iput-boolean v14, v1, LX/0RfM;->A0X:Z

    iput-object v4, v1, LX/0RfM;->A0J:LX/0rdS;

    iput v12, v1, LX/0RfM;->A00:I

    iput-object v5, v1, LX/0RfM;->A0O:LX/06oj;

    iput v0, v1, LX/0RfM;->A01:I

    invoke-virtual {v11}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    iput-object v4, v1, LX/0RfM;->A03:Landroid/content/Context;

    new-instance v0, LX/01vV;

    invoke-direct {v0}, LX/01vV;-><init>()V

    iput-object v0, v1, LX/0RfM;->A06:LX/01vV;

    invoke-static {v11}, LX/0BXH;->A0Q(Landroidx/fragment/app/Fragment;)Lcom/instagram/common/session/UserSession;

    move-result-object v8

    iput-object v8, v1, LX/0RfM;->A0K:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0lHR;

    invoke-direct {v0}, LX/0lHR;-><init>()V

    new-instance v3, LX/0Z7S;

    invoke-direct {v3}, LX/06Og;-><init>()V

    iput-object v0, v3, LX/0Z7S;->A02:LX/0lHR;

    iput-object v1, v3, LX/0Z7S;->A01:LX/0RfM;

    iput-object v4, v3, LX/0Z7S;->A00:Landroid/content/Context;

    iput-object v1, v3, LX/0Z7S;->A05:LX/0C6e;

    iput-object v8, v3, LX/0Z7S;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v3, LX/0Z7S;->A07:Ljava/util/Map;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v1, LX/0RfM;->A0C:LX/0Z7S;

    iput-object v2, v1, LX/0RfM;->A0A:LX/0Fxu;

    new-instance v0, LX/0nXJ;

    invoke-direct {v0, v1, v6}, LX/0nXJ;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v1, LX/0RfM;->A0P:LX/0Mvu;

    new-instance v0, LX/0nXV;

    invoke-direct {v0, v1, v6}, LX/0nXV;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v1, LX/0RfM;->A0Q:LX/0Mvv;

    new-instance v0, LX/0s7e;

    invoke-direct {v0, v1}, LX/0s7e;-><init>(LX/0RfM;)V

    iput-object v0, v1, LX/0RfM;->A0R:LX/0Mvw;

    if-eqz v9, :cond_b

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_b

    const-string v0, "canvas_"

    invoke-static {v0, v9}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_7
    iput-object v0, v1, LX/0RfM;->A0T:Ljava/lang/String;

    invoke-static {v4}, LX/07sq;->A0E(Landroid/content/Context;)I

    move-result v0

    iput v0, v1, LX/0RfM;->A02:I

    new-instance v0, LX/0k3n;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0RfM;->A0H:LX/0k3n;

    new-instance v2, LX/0iRU;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/0iRU;->A00:Landroid/content/Context;

    iput-object v3, v2, LX/0iRU;->A02:LX/0Z7S;

    iput-object v0, v2, LX/0iRU;->A03:LX/0k3n;

    iput-object v1, v2, LX/0iRU;->A01:LX/0RfM;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v1, LX/0RfM;->A0B:LX/0iRU;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    iput-object v0, v1, LX/0RfM;->A0S:Ljava/lang/Integer;

    new-instance v3, LX/0mXX;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-instance v2, Landroid/view/GestureDetector;

    invoke-direct {v2, v4, v3}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    iput-object v2, v3, LX/0mXX;->A03:Landroid/view/GestureDetector;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v3, LX/0mXX;->A05:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v3, LX/0mXX;->A04:Ljava/util/List;

    invoke-virtual {v2, v6}, Landroid/view/GestureDetector;->setIsLongpressEnabled(Z)V

    invoke-static {v4}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledPagingTouchSlop()I

    move-result v0

    iput v0, v3, LX/0mXX;->A02:I

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v1, LX/0RfM;->A07:LX/0mXX;

    new-instance v0, LX/0qZz;

    invoke-direct {v0, v1, v13}, LX/0qZz;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v1, LX/0RfM;->A0V:LX/0VUU;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v11, LX/0ixi;->A01:LX/0RfM;

    invoke-virtual {v11, v1}, LX/07An;->registerLifecycleListener(LX/0Ta5;)V

    if-eqz v5, :cond_a

    invoke-interface/range {v23 .. v23}, LX/0VUU;->getValue()Ljava/lang/Object;

    new-instance v0, LX/01p9;

    invoke-direct {v0, v5}, LX/01p9;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/00p9;->A0M(LX/01p9;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v11, LX/0ixi;->A0B:Ljava/lang/String;

    invoke-static {v5}, LX/06Em;->A00(LX/06oj;)LX/06Gc;

    move-result-object v0

    invoke-virtual {v0}, LX/06Gc;->A09()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v11, LX/0ixi;->A0C:Ljava/lang/String;

    :cond_a
    invoke-static/range {v23 .. v23}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0wyP;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0wyP;->A04:Lcom/instagram/common/session/UserSession;

    iput-object v7, v1, LX/0wyP;->A05:Ljava/util/List;

    sget-object v0, LX/08dm;->A00:LX/08dm;

    iput-object v0, v1, LX/0wyP;->A03:LX/00Bq;

    invoke-static {}, LX/021Q;->A17()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, v1, LX/0wyP;->A07:Ljava/util/Set;

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v1, LX/0wyP;->A06:Ljava/util/Map;

    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, v1, LX/0wyP;->A01:Landroid/os/Handler;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v11, LX/0ixi;->A02:LX/0wyP;

    const v0, 0xdc64e8b

    invoke-static {v0, v10}, LX/05Iy;->A09(II)V

    return-void

    :cond_b
    const-string v0, "canvas"

    goto/16 :goto_7

    :cond_c
    const-string v0, "canvas"

    goto/16 :goto_5

    :cond_d
    move-object v12, v5

    goto/16 :goto_4

    :cond_e
    const/4 v12, 0x0

    goto/16 :goto_6

    :cond_f
    move-object v12, v4

    goto/16 :goto_3

    :cond_10
    iget-object v1, v11, LX/0ixi;->A07:Ljava/lang/String;

    if-eqz v1, :cond_11

    if-eqz v5, :cond_11

    const/16 v1, 0x384

    invoke-static {v1}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0W70;

    invoke-static/range {v23 .. v23}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    new-instance v1, LX/02Yx;

    invoke-direct {v1, v5}, LX/02Yx;-><init>(LX/06oj;)V

    invoke-virtual {v3, v2, v1}, LX/0W70;->A01(Lcom/instagram/common/session/UserSession;LX/0rat;)LX/043j;

    move-result-object v3

    goto/16 :goto_2

    :cond_11
    move-object v3, v4

    goto/16 :goto_2

    :cond_12
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0x7d6ed24c

    invoke-static {v0, v10}, LX/05Iy;->A09(II)V

    throw v1
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 5

    const v0, 0x389da06e

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v3

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x7f0e0634

    invoke-virtual {p1, v0, p2, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    const v0, 0x7f0b156f

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/instagram/ui/widget/spinner/SpinnerImageView;

    iput-object v1, p0, LX/0ixi;->A05:Lcom/instagram/ui/widget/spinner/SpinnerImageView;

    if-nez v1, :cond_0

    const-string v0, "spinnerImageView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v0, 0x1e

    invoke-static {v1, p0, v0}, LX/0m4C;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    iget-boolean v0, p0, LX/0ixi;->A09:Z

    if-eqz v0, :cond_1

    const v0, 0x7f0b0947

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    const v0, 0x2c9f7853

    invoke-static {v1, v4, v0}, LX/05ja;->A0T(Landroid/view/View;II)V

    const v0, 0x7f0b0942

    invoke-static {v2, v0}, LX/0339;->A0V(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    const/16 v0, 0x1f

    invoke-static {v1, p0, v0}, LX/0m4C;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    :cond_1
    const v0, -0xeb87b14

    invoke-static {v0, v3}, LX/05Iy;->A09(II)V

    return-object v2
.end method

.method public final onDestroyView()V
    .locals 2

    const v0, -0x7495980b

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v1

    invoke-super {p0}, LX/07An;->onDestroyView()V

    iget-object v0, p0, LX/0ixi;->A01:LX/0RfM;

    if-nez v0, :cond_0

    const-string v0, "controller"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, LX/0RfM;->A04()V

    iget-boolean v0, p0, LX/0ixi;->A09:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0ixi;->A03:LX/0rdS;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0rdS;->onDestroyView()V

    :cond_1
    const v0, -0x552dc643

    invoke-static {v0, v1}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onResume()V
    .locals 2

    const v0, -0x37da4377

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v1

    invoke-super {p0}, LX/07An;->onResume()V

    const/16 v0, 0x8

    invoke-direct {p0, v0}, LX/0ixi;->A00(I)V

    iget-boolean v0, p0, LX/0ixi;->A0G:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0ixi;->A0G:Z

    :cond_0
    const v0, 0x45a771ef

    invoke-static {v0, v1}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v1, "CanvasFragment.IS_FIRST_LOAD"

    iget-boolean v0, p0, LX/0ixi;->A0G:Z

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-super {p0, p1}, LX/07An;->onSaveInstanceState(Landroid/os/Bundle;)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 23

    const/4 v6, 0x0

    move-object/from16 v1, p1

    invoke-static {v1, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v7, p0

    move-object/from16 v0, p2

    invoke-super {v7, v1, v0}, LX/07An;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iget-boolean v0, v7, LX/0ixi;->A09:Z

    if-eqz v0, :cond_a

    iget-object v13, v7, LX/0ixi;->A03:LX/0rdS;

    if-eqz v13, :cond_a

    iget-object v3, v13, LX/0rdS;->A05:Landroid/view/View;

    const-string v4, "Required value was null."

    if-eqz v3, :cond_c

    new-instance v2, LX/0rdW;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const v0, 0x7f0b1821

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    iput-object v0, v2, LX/0rdW;->A02:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    const v0, 0x7f0b1823

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v2, LX/0rdW;->A00:Landroid/view/View;

    const v0, 0x7f0b1820

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    iput-object v0, v2, LX/0rdW;->A05:Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    const/16 v0, 0x3b9

    const/16 v12, 0x3b9

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    const v0, 0x7f0b1824

    invoke-static {v3, v0}, LX/0033;->A0U(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v1

    new-instance v0, LX/08Cw;

    invoke-direct {v0, v1}, LX/08Cw;-><init>(Landroid/view/ViewStub;)V

    iput-object v0, v2, LX/0rdW;->A06:LX/08Cw;

    const v0, 0x7f0b1822

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/ui/mediaactions/MediaActionsView;

    iput-object v0, v2, LX/0rdW;->A04:Lcom/instagram/ui/mediaactions/MediaActionsView;

    const v0, 0x7f0b181f

    invoke-static {v3, v0}, LX/0033;->A0U(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v1

    new-instance v0, LX/08Bn;

    invoke-direct {v0, v1}, LX/08Bn;-><init>(Landroid/view/ViewStub;)V

    iput-object v0, v2, LX/0rdW;->A01:LX/08Bn;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v13, LX/0rdS;->A0A:LX/0rdW;

    invoke-virtual {v3, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v5, v13, LX/0rdS;->A0A:LX/0rdW;

    if-eqz v5, :cond_b

    iget-object v9, v13, LX/0rdS;->A0C:LX/06oj;

    iget-object v8, v13, LX/0rdS;->A0D:LX/00I0;

    invoke-static {v9}, LX/01qY;->A00(LX/06oj;)LX/01r0;

    move-result-object v0

    invoke-virtual {v13, v0}, LX/0rdS;->Dvp(LX/01r0;)LX/01r2;

    move-result-object v16

    invoke-virtual {v13, v9}, LX/0rdS;->Dvb(LX/06oj;)LX/01qT;

    move-result-object v22

    iget-object v14, v13, LX/0rdS;->A0B:Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x1

    invoke-static {v8}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {v14}, LX/019I;->A0T(Ljava/lang/Object;)V

    iput-object v8, v5, LX/0rdW;->A03:LX/00I0;

    iget-object v0, v5, LX/0rdW;->A01:LX/08Bn;

    invoke-virtual {v0}, LX/08Bn;->A02()Lcom/instagram/ui/widget/slideouticon/SlideInAndOutIconView;

    move-result-object v0

    invoke-virtual {v8, v0}, LX/00I0;->A0a(LX/0Lye;)V

    iget-object v4, v5, LX/0rdW;->A05:Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    new-instance v0, LX/05sN;

    invoke-direct {v0, v9}, LX/05sN;-><init>(LX/08lS;)V

    const/4 v3, 0x0

    invoke-static {v14, v0, v6}, LX/05sP;->A01(Lcom/instagram/common/session/UserSession;LX/05sN;Z)F

    move-result v0

    iput v0, v4, Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;->A00:F

    iget-object v2, v5, LX/0rdW;->A02:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    sget-object v0, LX/01xT;->A02:LX/01xT;

    invoke-virtual {v2, v0}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->setRenderType(LX/01xT;)V

    new-instance v0, LX/06rk;

    invoke-direct {v0}, LX/06rk;-><init>()V

    invoke-virtual {v2, v0}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->setProgressiveImageConfig(LX/06rk;)V

    invoke-virtual {v2, v1}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->setEnableProgressBar(Z)V

    const v1, 0x7f0b243a

    new-instance v0, LX/0oRI;

    invoke-direct {v0, v13, v6}, LX/0oRI;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0, v1}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A0C(LX/0Lta;I)V

    const/16 v0, 0x3af

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/02j7;

    const/16 v0, 0x3ae

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/027z;

    invoke-static {v2}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0, v3, v9}, LX/027z;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/06oj;)LX/028z;

    move-result-object v0

    invoke-virtual {v10, v13, v2, v0}, LX/02j7;->A02(LX/0C6e;Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;LX/028z;)V

    const v0, 0xc015

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, LX/08DK;

    iget-object v11, v5, LX/0rdW;->A04:Lcom/instagram/ui/mediaactions/MediaActionsView;

    const/16 v0, 0x3c2

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/029A;

    invoke-static {v9}, LX/04Cb;->A00(LX/06oj;)LX/01r3;

    move-result-object v1

    iget-object v0, v13, LX/0rdS;->A0F:Ljava/lang/String;

    invoke-virtual {v10, v14, v1, v0}, LX/029A;->A00(Lcom/instagram/common/session/UserSession;LX/01r3;Ljava/lang/String;)LX/029z;

    move-result-object v19

    move-object/from16 v20, v8

    move-object/from16 v21, v11

    move-object/from16 v18, v2

    invoke-virtual/range {v17 .. v22}, LX/08DK;->A00(Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;LX/029z;LX/00I0;LX/0Lyp;LX/01qT;)V

    const/16 v0, 0x41b

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/08CE;

    iget-object v2, v5, LX/0rdW;->A01:LX/08Bn;

    new-instance v0, LX/00Y3;

    invoke-direct {v0, v9}, LX/00Y3;-><init>(LX/08lS;)V

    invoke-static {v14, v0}, LX/00Y4;->A01(Lcom/instagram/common/session/UserSession;LX/00Y3;)Z

    move-result v1

    new-instance v0, LX/03y5;

    invoke-direct {v0, v3, v1, v6}, LX/03y5;-><init>(Ljava/lang/Integer;ZZ)V

    invoke-virtual {v10, v2, v0, v8}, LX/08CE;->A00(LX/08Bn;LX/03y5;LX/00I0;)V

    invoke-static {v12}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/08DN;

    iget-object v0, v5, LX/0rdW;->A06:LX/08Cw;

    new-instance v15, LX/0rdX;

    invoke-direct {v15, v13, v5}, LX/0rdX;-><init>(LX/0rdS;LX/0rdW;)V

    move/from16 v18, v6

    move-object/from16 v17, v0

    invoke-virtual/range {v12 .. v18}, LX/08DN;->A02(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0EAZ;LX/01r2;LX/08Cw;Z)V

    const/4 v1, 0x5

    new-instance v0, LX/0m3q;

    invoke-direct {v0, v13, v5, v1}, LX/0m3q;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v4}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    const-wide/16 v2, 0xc8

    :goto_0
    iget-boolean v0, v7, LX/0ixi;->A0F:Z

    const-string v8, "controller"

    if-eqz v0, :cond_3

    iget-object v5, v7, LX/0ixi;->A01:LX/0RfM;

    if-nez v5, :cond_0

    invoke-static {v8}, LX/019I;->A0l(Ljava/lang/String;)V

    :goto_1
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v5, LX/0RfM;->A07:LX/0mXX;

    iget-object v0, v0, LX/0mXX;->A05:Ljava/util/List;

    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v4, v5, LX/0RfM;->A04:Landroid/view/View;

    const-string v1, "canvasContainer"

    if-nez v4, :cond_1

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    const v0, -0x4bf51c08

    invoke-static {v4, v6, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v4, v5, LX/0RfM;->A04:Landroid/view/View;

    if-nez v4, :cond_2

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    iget v0, v5, LX/0RfM;->A02:I

    int-to-float v1, v0

    const v0, 0x1ca9f57c

    invoke-static {v4, v1, v0}, LX/05ja;->A0G(Landroid/view/View;FI)V

    :cond_3
    iget-boolean v0, v7, LX/0ixi;->A0F:Z

    if-eqz v0, :cond_6

    iget-boolean v0, v7, LX/0ixi;->A0G:Z

    if-eqz v0, :cond_6

    new-instance v1, Landroid/os/Handler;

    invoke-direct {v1}, Landroid/os/Handler;-><init>()V

    new-instance v0, LX/0seV;

    invoke-direct {v0, v7}, LX/0seV;-><init>(LX/0ixi;)V

    invoke-virtual {v1, v0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :goto_2
    iget-boolean v0, v7, LX/0ixi;->A0H:Z

    if-eqz v0, :cond_4

    iget-boolean v1, v7, LX/0ixi;->A0G:Z

    const/4 v0, 0x1

    if-nez v1, :cond_5

    :cond_4
    const/4 v0, 0x0

    :cond_5
    invoke-static {v7, v0}, LX/0ixi;->A01(LX/0ixi;Z)V

    return-void

    :cond_6
    iget-object v3, v7, LX/0ixi;->A01:LX/0RfM;

    if-nez v3, :cond_7

    invoke-static {v8}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_1

    :cond_7
    iget-object v1, v3, LX/0RfM;->A04:Landroid/view/View;

    const-string v2, "canvasContainer"

    if-nez v1, :cond_8

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_1

    :cond_8
    const v0, -0x3a596b9a

    invoke-static {v1, v0}, LX/05ja;->A0P(Landroid/view/View;I)V

    iget-object v1, v3, LX/0RfM;->A04:Landroid/view/View;

    if-nez v1, :cond_9

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_1

    :cond_9
    const v0, -0x23be0aed

    invoke-static {v1, v6, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    goto :goto_2

    :cond_a
    const-wide/16 v2, 0x0

    goto/16 :goto_0

    :cond_b
    invoke-static {v4}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_c
    invoke-static {v4}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
