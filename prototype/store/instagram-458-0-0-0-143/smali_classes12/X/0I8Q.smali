.class public final LX/0I8Q;
.super LX/0G3y;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "QuickSnapAudiencePickerFragment"


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Landroid/widget/ImageView;

.field public A03:LX/0Gmg;

.field public A04:Lcom/instagram/common/ui/base/IgEditText;

.field public A05:Lcom/instagram/igds/components/button/IgdsButton;

.field public A06:LX/0KFv;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/util/List;

.field public A0B:LX/01uh;

.field public A0C:Z

.field public A0D:Z

.field public A0E:Z

.field public A0F:Z

.field public final A0G:Landroidx/compose/runtime/MutableState;

.field public final A0H:Landroidx/compose/runtime/MutableState;

.field public final A0I:Landroidx/compose/runtime/MutableState;

.field public final A0J:Ljava/lang/Runnable;

.field public final A0K:Ljava/lang/String;

.field public final A0L:Ljava/util/Map;

.field public final A0M:LX/0VUU;

.field public final A0N:LX/0oaz;

.field public final A0O:LX/0Mrx;

.field public final A0P:LX/0aHq;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, LX/0G3y;-><init>()V

    sget-object v1, LX/02bT;->A01:LX/02bT;

    invoke-static {}, LX/03TH;->A02()LX/03fQ;

    move-result-object v3

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v0, v3, v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(LX/0Dgm;Ljava/lang/Object;)V

    iput-object v0, p0, LX/0I8Q;->A0G:Landroidx/compose/runtime/MutableState;

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v0, v3, v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(LX/0Dgm;Ljava/lang/Object;)V

    iput-object v0, p0, LX/0I8Q;->A0H:Landroidx/compose/runtime/MutableState;

    sget-object v1, LX/0EDr;->A03:LX/0EDr;

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v0, v3, v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(LX/0Dgm;Ljava/lang/Object;)V

    iput-object v0, p0, LX/0I8Q;->A0I:Landroidx/compose/runtime/MutableState;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, LX/0I8Q;->A0L:Ljava/util/Map;

    sget-object v0, LX/0Gmg;->A0M:LX/0Gmg;

    iput-object v0, p0, LX/0I8Q;->A03:LX/0Gmg;

    const-string v0, ""

    iput-object v0, p0, LX/0I8Q;->A07:Ljava/lang/String;

    new-instance v0, LX/0QzU;

    invoke-direct {v0, p0}, LX/0QzU;-><init>(LX/0I8Q;)V

    iput-object v0, p0, LX/0I8Q;->A0J:Ljava/lang/Runnable;

    const/4 v1, 0x2

    new-instance v0, LX/0oaz;

    invoke-direct {v0, p0, v1}, LX/0oaz;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0I8Q;->A0N:LX/0oaz;

    const/4 v0, 0x0

    invoke-static {p0, v0, v2}, LX/06sc;->A00(Ljava/lang/Object;ZZ)LX/0aHq;

    move-result-object v0

    iput-object v0, p0, LX/0I8Q;->A0P:LX/0aHq;

    const/4 v1, 0x3

    new-instance v0, LX/0QMO;

    invoke-direct {v0, p0, v1}, LX/0QMO;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0I8Q;->A0O:LX/0Mrx;

    invoke-static {p0}, LX/01wN;->A02(Landroidx/fragment/app/Fragment;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0I8Q;->A0M:LX/0VUU;

    const-string v0, "ig_quick_snap_audience_selector"

    iput-object v0, p0, LX/0I8Q;->A0K:Ljava/lang/String;

    return-void
.end method

.method public static final A05(LX/0I8Q;)Ljava/lang/String;
    .locals 7

    iget-object v0, p0, LX/0G3y;->A03:LX/0PM5;

    iget-object v1, v0, LX/0PM5;->A03:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->size()I

    move-result v0

    if-nez v0, :cond_1

    const-string v0, ""

    :cond_0
    return-object v0

    :cond_1
    invoke-static {v1}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PK8;

    iget-object v2, v0, LX/0PK8;->A02:LX/02gl;

    const-string v1, "itas-android"

    const v0, -0x471b21a

    invoke-static {v2, v1, v0}, LX/0233;->A0B(LX/02gl;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    const/16 v0, 0xbe

    new-instance v1, LX/0SH8;

    invoke-direct {v1, v0}, LX/0SH8;-><init>(I)V

    const v0, -0x4af1be53

    invoke-static {v2, v1, v0}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {}, LX/050E;->A02()LX/050E;

    move-result-object p0

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v5, 0x2

    const/4 v1, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_3

    const-string v0, ""

    :goto_1
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v3

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {v1, v5}, Ljava/lang/Math;->min(II)I

    move-result v1

    sub-int/2addr v3, v1

    if-lez v3, :cond_0

    const v2, 0x7f137520

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v4, v0, v1, v2}, LX/0252;->A0z(Landroid/content/Context;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v3, :cond_4

    invoke-static {v6, v1}, LX/0020;->A0W(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/050E;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    const v2, 0x7f13751f

    invoke-static {v6, v1}, LX/0020;->A0W(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/050E;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v6, v3}, LX/0020;->A0W(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/050E;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v4, v1, v0, v2}, LX/0252;->A0z(Landroid/content/Context;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    goto :goto_1
.end method

.method public static final A06(Landroid/app/Activity;LX/0Gmg;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)V
    .locals 5

    const/4 v4, 0x1

    invoke-static {p2, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v2

    const-string v1, "dial_type"

    iget-object v0, p1, LX/0Gmg;->A00:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "list_id"

    invoke-virtual {v2, v0, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "list_name"

    invoke-virtual {v2, v0, p4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "read_only"

    invoke-virtual {v2, v0, p6}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    new-instance v3, LX/0I8Q;

    invoke-direct {v3}, LX/0I8Q;-><init>()V

    invoke-virtual {v3, v2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    sget-object v1, LX/01wL;->A03:LX/01wL;

    iput-object v1, v3, LX/07An;->dayNightMode:LX/01wL;

    invoke-static {p2, v4}, LX/024Q;->A0P(LX/01za;Z)LX/0DJs;

    move-result-object v2

    const v0, 0x3f666666    # 0.9f

    iput v0, v2, LX/0DJs;->A02:F

    iput-object v1, v2, LX/0DJs;->A0O:LX/01wL;

    if-eqz p5, :cond_0

    const/4 v1, 0x0

    new-instance v0, LX/0Qi6;

    invoke-direct {v0, v3, p5, v1}, LX/0Qi6;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0DJs;->A0Y:LX/0sAY;

    :cond_0
    invoke-static {p0, v3, v2}, LX/0233;->A0w(Landroid/app/Activity;Landroidx/fragment/app/Fragment;LX/0DJs;)V

    return-void
.end method

.method public static final A07(LX/0I8Q;)V
    .locals 2

    iget-boolean v0, p0, LX/0I8Q;->A0F:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0I8Q;->A07:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p0}, LX/0I8Q;->A05(LX/0I8Q;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    iget-object v0, p0, LX/0I8Q;->A04:Lcom/instagram/common/ui/base/IgEditText;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/0I8Q;->A07:Ljava/lang/String;

    goto :goto_0
.end method

.method public static final A08(LX/0I8Q;)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0I8Q;->A0C:Z

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->mParentFragment:Landroidx/fragment/app/Fragment;

    instance-of v0, v0, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/0233;->A0U(Landroidx/fragment/app/Fragment;)LX/02wS;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/02wS;->A0R()V

    :cond_0
    return-void

    :cond_1
    invoke-static {p0}, LX/021Q;->A1P(Landroidx/fragment/app/Fragment;)V

    return-void
.end method

.method public static final A09(LX/0I8Q;)V
    .locals 9

    move-object v5, p0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v4, 0x0

    iput-boolean v4, p0, LX/0I8Q;->A0D:Z

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, LX/07sq;->A0S(Landroid/app/Activity;)V

    iget-object v0, p0, LX/0I8Q;->A04:Lcom/instagram/common/ui/base/IgEditText;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v3, ""

    if-nez v1, :cond_0

    move-object v1, v3

    :cond_0
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_6

    iput-object v1, p0, LX/0I8Q;->A07:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0I8Q;->A0F:Z

    :cond_1
    :goto_1
    iget-object v2, p0, LX/0I8Q;->A04:Lcom/instagram/common/ui/base/IgEditText;

    if-eqz v2, :cond_3

    iget-object v1, p0, LX/0I8Q;->A03:LX/0Gmg;

    sget-object v0, LX/0Gmg;->A0M:LX/0Gmg;

    if-ne v1, v0, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f137457    # 1.9600059E38f

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    :cond_2
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    invoke-static {v2}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/01mC;->A06(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setHintTextColor(I)V

    invoke-virtual {v2}, Landroid/view/View;->clearFocus()V

    invoke-virtual {v2, v4}, Landroid/view/View;->setFocusable(Z)V

    invoke-virtual {v2, v4}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    :cond_3
    invoke-static {p0}, LX/0I8Q;->A07(LX/0I8Q;)V

    invoke-static {p0}, LX/0I8Q;->A0E(LX/0I8Q;)V

    iget-object v1, p0, LX/0I8Q;->A03:LX/0Gmg;

    sget-object v0, LX/0Gmg;->A0M:LX/0Gmg;

    if-eq v1, v0, :cond_5

    iget-object v0, p0, LX/0I8Q;->A07:Ljava/lang/String;

    invoke-static {v0}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/0I8Q;->A09:Ljava/lang/String;

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v6, p0, LX/0I8Q;->A08:Ljava/lang/String;

    if-eqz v6, :cond_5

    iget-object v0, p0, LX/0I8Q;->A0B:LX/01uh;

    const/4 v8, 0x0

    if-eqz v0, :cond_4

    invoke-interface {v0, v8}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_4
    invoke-static {p0}, LX/0066;->A0R(LX/000X;)LX/00ld;

    move-result-object v0

    const/4 p0, 0x3

    new-instance v4, LX/0ROy;

    invoke-direct/range {v4 .. v9}, LX/0ROy;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v4, v0}, LX/020p;->A1G(LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v5, LX/0I8Q;->A0B:LX/01uh;

    :cond_5
    return-void

    :cond_6
    iget-object v1, p0, LX/0I8Q;->A03:LX/0Gmg;

    sget-object v0, LX/0Gmg;->A0M:LX/0Gmg;

    if-ne v1, v0, :cond_1

    iput-object v3, p0, LX/0I8Q;->A07:Ljava/lang/String;

    iput-boolean v4, p0, LX/0I8Q;->A0F:Z

    goto :goto_1

    :cond_7
    const/4 v1, 0x0

    goto/16 :goto_0
.end method

.method public static final A0A(LX/0I8Q;)V
    .locals 7

    iget-object v6, p0, LX/0I8Q;->A05:Lcom/instagram/igds/components/button/IgdsButton;

    if-eqz v6, :cond_0

    iget-object v5, p0, LX/0G3y;->A03:LX/0PM5;

    iget-object v0, v5, LX/0PM5;->A03:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v4

    iget-object v0, p0, LX/0I8Q;->A03:LX/0Gmg;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const/4 v2, 0x0

    const/4 v1, 0x1

    const/16 v0, 0x24

    if-eq v3, v0, :cond_2

    const/16 v0, 0x25

    if-ne v3, v0, :cond_0

    iget-object v0, v5, LX/0PM5;->A02:LX/0O2Q;

    invoke-virtual {v0}, LX/0O2Q;->A01()Z

    move-result v0

    if-eqz v0, :cond_1

    if-lt v4, v1, :cond_1

    :goto_0
    const v0, 0x68ba3c9

    invoke-static {v6, v2, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    const v0, 0x45d3f26d

    invoke-static {v6, v0, v1}, LX/05ja;->A0b(Landroid/view/View;IZ)V

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x0

    const/16 v2, 0x8

    goto :goto_0

    :cond_2
    if-lt v4, v1, :cond_3

    const/4 v2, 0x1

    :cond_3
    const v0, 0x2a32648f

    invoke-static {v6, v0, v2}, LX/05ja;->A0b(Landroid/view/View;IZ)V

    return-void
.end method

.method public static final A0B(LX/0I8Q;)V
    .locals 2

    iget-boolean v0, p0, LX/0I8Q;->A0D:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/0I8Q;->A0F:Z

    if-nez v0, :cond_1

    iget-object v1, p0, LX/0I8Q;->A03:LX/0Gmg;

    sget-object v0, LX/0Gmg;->A0M:LX/0Gmg;

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LX/0I8Q;->A09:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-static {p0}, LX/0I8Q;->A07(LX/0I8Q;)V

    :cond_1
    return-void
.end method

.method public static final A0C(LX/0I8Q;)V
    .locals 5

    invoke-static {p0}, LX/0PM5;->A00(LX/0G3y;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, v1}, LX/0PK8;->A01(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_0
    invoke-static {v2}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    iget-object v4, p0, LX/0I8Q;->A0I:Landroidx/compose/runtime/MutableState;

    iget-object v0, p0, LX/0I8Q;->A0G:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    invoke-interface {v4}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    const-string v1, "threadId"

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-static {v3}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    const-string v1, "threadId"

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v2}, LX/02bP;->A02(Ljava/lang/Iterable;)LX/0EDZ;

    move-result-object v0

    invoke-interface {v4, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    return-void
.end method

.method public static final A0D(LX/0I8Q;)V
    .locals 5

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v1, :cond_2

    const v0, 0x7f0b3424

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v4

    iget-object v3, p0, LX/0I8Q;->A05:Lcom/instagram/igds/components/button/IgdsButton;

    const/4 v2, 0x0

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    :goto_0
    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_0

    move-object v2, v1

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    :cond_0
    const/4 v1, 0x0

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v3

    :goto_1
    if-eqz v2, :cond_3

    iget v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    :goto_2
    add-int/2addr v3, v0

    if-eqz v2, :cond_1

    iget v1, v2, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    :cond_1
    add-int/2addr v3, v1

    iget v0, p0, LX/0I8Q;->A00:I

    add-int/2addr v3, v0

    iget v0, p0, LX/0I8Q;->A01:I

    add-int/2addr v3, v0

    invoke-virtual {v4}, Landroid/view/View;->getPaddingLeft()I

    move-result v2

    invoke-virtual {v4}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    invoke-virtual {v4}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    invoke-virtual {v4, v2, v1, v0, v3}, Landroid/view/View;->setPadding(IIII)V

    :cond_2
    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_2

    :cond_4
    const/4 v3, 0x0

    goto :goto_1

    :cond_5
    move-object v1, v2

    goto :goto_0
.end method

.method public static final A0E(LX/0I8Q;)V
    .locals 4

    iget-object v1, p0, LX/0I8Q;->A03:LX/0Gmg;

    sget-object v0, LX/0Gmg;->A0M:LX/0Gmg;

    invoke-static {v1, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0I8Q;->A0D:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0G3y;->A03:LX/0PM5;

    iget-object v0, v0, LX/0PM5;->A03:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v0

    if-ge v0, v2, :cond_0

    const/4 v2, 0x0

    :cond_0
    iget-object v1, p0, LX/0I8Q;->A02:Landroid/widget/ImageView;

    if-eqz v1, :cond_2

    if-nez v2, :cond_1

    const/16 v3, 0x8

    :cond_1
    const v0, 0x363fcfad

    invoke-static {v1, v3, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_2
    iget-object v2, p0, LX/0I8Q;->A02:Landroid/widget/ImageView;

    if-eqz v2, :cond_4

    iget-boolean v1, p0, LX/0I8Q;->A0D:Z

    const v0, 0x7f080f54

    if-eqz v1, :cond_3

    const v0, 0x7f080dfb

    :cond_3
    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_4
    iget-object v3, p0, LX/0I8Q;->A02:Landroid/widget/ImageView;

    if-eqz v3, :cond_6

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    iget-boolean v1, p0, LX/0I8Q;->A0D:Z

    const v0, 0x7f133a0c

    if-eqz v1, :cond_5

    const v0, 0x7f137b73

    :cond_5
    invoke-static {v2, v3, v0}, LX/0033;->A15(Landroid/content/Context;Landroid/view/View;I)V

    :cond_6
    return-void
.end method

.method public static final A0F(LX/0I8Q;Ljava/util/List;Ljava/util/List;)V
    .locals 3

    iget-object v2, p0, LX/0G3y;->A03:LX/0PM5;

    invoke-virtual {v2, p1}, LX/0PM5;->A06(Ljava/util/List;)V

    invoke-virtual {v2, p2}, LX/0PM5;->A07(Ljava/util/List;)V

    invoke-virtual {p0}, LX/0G3y;->A0G()LX/0GVY;

    move-result-object v1

    iget-object v0, v2, LX/0PM5;->A03:Ljava/util/Set;

    invoke-static {v1, p0, v2, v0}, LX/0PM5;->A01(LX/0GVY;LX/0G3y;LX/0PM5;Ljava/lang/Iterable;)V

    invoke-static {p0}, LX/0I8Q;->A0B(LX/0I8Q;)V

    invoke-static {p0}, LX/0I8Q;->A0E(LX/0I8Q;)V

    invoke-static {p0}, LX/0I8Q;->A0A(LX/0I8Q;)V

    return-void
.end method


# virtual methods
.method public final A0J(Lcom/instagram/igds/components/checkbox/IgdsCheckBox;LX/0PK8;)V
    .locals 1

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0I8Q;->A0E:Z

    if-nez v0, :cond_0

    invoke-super {p0, p1, p2}, LX/0G3y;->A0J(Lcom/instagram/igds/components/checkbox/IgdsCheckBox;LX/0PK8;)V

    invoke-virtual {p0}, LX/0G3y;->A0H()LX/0QZW;

    move-result-object v0

    invoke-virtual {v0}, LX/0QZW;->A01()V

    invoke-static {p0}, LX/0I8Q;->A0B(LX/0I8Q;)V

    invoke-static {p0}, LX/0I8Q;->A0E(LX/0I8Q;)V

    invoke-static {p0}, LX/0I8Q;->A0A(LX/0I8Q;)V

    invoke-static {p0}, LX/0I8Q;->A0C(LX/0I8Q;)V

    :cond_0
    return-void
.end method

.method public final AWJ(LX/01sB;)V
    .locals 7

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v5, 0x1

    invoke-virtual {p1, v5}, LX/01sB;->A23(Z)V

    invoke-static {}, LX/032X;->A0E()LX/0TTE;

    move-result-object v1

    const/16 v0, 0x31

    invoke-static {p0, v0}, LX/0PYO;->A00(Ljava/lang/Object;I)LX/0PYO;

    move-result-object v0

    invoke-static {v0, v1, p1}, LX/032X;->A0y(Landroid/view/View$OnClickListener;LX/0TTE;LX/01sB;)V

    const/4 v2, 0x0

    invoke-virtual {p1, v2}, LX/01sB;->A1t(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/07An;->getThemedContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/01mC;->A02(Landroid/content/Context;)I

    move-result v1

    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v0, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {p1, v0}, LX/01sB;->A1Y(Landroid/graphics/drawable/Drawable;)V

    iget-boolean v0, p0, LX/0I8Q;->A0E:Z

    if-nez v0, :cond_8

    iget-object v1, p0, LX/0I8Q;->A03:LX/0Gmg;

    sget-object v0, LX/0Gmg;->A0L:LX/0Gmg;

    if-ne v1, v0, :cond_8

    iget-object v0, p0, LX/0I8Q;->A08:Ljava/lang/String;

    if-eqz v0, :cond_8

    :goto_0
    invoke-virtual {p0}, LX/07An;->getThemedContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e0cd5

    const/4 v3, 0x0

    invoke-virtual {v1, v0, v2, v6}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v4

    const v0, 0x7f0b3316

    invoke-virtual {v4, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/instagram/common/ui/base/IgEditText;

    iput-object v2, p0, LX/0I8Q;->A04:Lcom/instagram/common/ui/base/IgEditText;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/0I8Q;->A03:LX/0Gmg;

    sget-object v0, LX/0Gmg;->A0M:LX/0Gmg;

    if-ne v1, v0, :cond_7

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f137457    # 1.9600059E38f

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    :cond_0
    iget-boolean v0, p0, LX/0I8Q;->A0E:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0I8Q;->A04:Lcom/instagram/common/ui/base/IgEditText;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v6}, Landroid/view/View;->setFocusable(Z)V

    :cond_1
    iget-object v0, p0, LX/0I8Q;->A04:Lcom/instagram/common/ui/base/IgEditText;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v6}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    :cond_2
    iget-object v0, p0, LX/0I8Q;->A04:Lcom/instagram/common/ui/base/IgEditText;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v6}, Landroid/view/View;->setClickable(Z)V

    :cond_3
    invoke-virtual {p1, v4}, LX/01sB;->A1f(Landroid/view/View;)V

    if-eqz v5, :cond_4

    new-instance v2, LX/0TTE;

    invoke-direct {v2}, LX/0TTE;-><init>()V

    const v0, 0x7f080ef1

    iput v0, v2, LX/0TTE;->A07:I

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f1326fc

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0TTE;->A0N:Ljava/lang/String;

    const/16 v0, 0x32

    invoke-static {p0, v0}, LX/0PYO;->A00(Ljava/lang/Object;I)LX/0PYO;

    move-result-object v0

    invoke-static {v0, v2, p1}, LX/0248;->A14(Landroid/view/View$OnClickListener;LX/0TTE;LX/01sB;)V

    :cond_4
    iget-boolean v0, p0, LX/0I8Q;->A0E:Z

    if-nez v0, :cond_6

    new-instance v2, LX/0TTE;

    invoke-direct {v2}, LX/0TTE;-><init>()V

    const v0, 0x7f080f54

    iput v0, v2, LX/0TTE;->A07:I

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f133a0c

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0TTE;->A0N:Ljava/lang/String;

    const/16 v0, 0x33

    invoke-static {p0, v0}, LX/0PYO;->A00(Ljava/lang/Object;I)LX/0PYO;

    move-result-object v0

    iput-object v0, v2, LX/0TTE;->A0G:Landroid/view/View$OnClickListener;

    new-instance v0, LX/0TTS;

    invoke-direct {v0, v2}, LX/0TTS;-><init>(LX/0TTE;)V

    invoke-virtual {p1, v0}, LX/01sB;->A12(LX/0TTS;)Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, Landroid/widget/ImageView;

    if-eqz v0, :cond_5

    move-object v3, v1

    check-cast v3, Landroid/widget/ImageView;

    :cond_5
    iput-object v3, p0, LX/0I8Q;->A02:Landroid/widget/ImageView;

    :cond_6
    invoke-static {p0}, LX/0I8Q;->A07(LX/0I8Q;)V

    invoke-static {p0}, LX/0I8Q;->A0E(LX/0I8Q;)V

    return-void

    :cond_7
    const-string v0, ""

    goto :goto_1

    :cond_8
    const/4 v5, 0x0

    goto/16 :goto_0
.end method

.method public final F1J(LX/0AxB;)V
    .locals 3

    iget-object v2, p0, LX/0G3y;->A03:LX/0PM5;

    invoke-virtual {v2}, LX/0PM5;->A03()V

    invoke-virtual {p0}, LX/0G3y;->A0G()LX/0GVY;

    move-result-object v1

    iget-object v0, v2, LX/0PM5;->A03:Ljava/util/Set;

    invoke-static {v1, p0, v2, v0}, LX/0PM5;->A01(LX/0GVY;LX/0G3y;LX/0PM5;Ljava/lang/Iterable;)V

    invoke-static {p0}, LX/0I8Q;->A0B(LX/0I8Q;)V

    invoke-static {p0}, LX/0I8Q;->A0E(LX/0I8Q;)V

    invoke-static {p0}, LX/0I8Q;->A0A(LX/0I8Q;)V

    invoke-static {p0}, LX/0I8Q;->A0C(LX/0I8Q;)V

    return-void
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0I8Q;->A0K:Ljava/lang/String;

    return-object v0
.end method

.method public final bridge synthetic getSession()LX/01za;
    .locals 1

    iget-object v0, p0, LX/0I8Q;->A0M:LX/0VUU;

    invoke-static {v0}, LX/020p;->A0e(LX/0VUU;)LX/01za;

    move-result-object v0

    return-object v0
.end method

.method public final onBackPressed()Z
    .locals 1

    invoke-static {p0}, LX/0I8Q;->A08(LX/0I8Q;)V

    const/4 v0, 0x1

    return v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 6

    const v0, -0x43025290

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v3

    invoke-super {p0, p1}, LX/07An;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "dial_type"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0Gmg;->valueOf(Ljava/lang/String;)LX/0Gmg;

    move-result-object v0

    iput-object v0, p0, LX/0I8Q;->A03:LX/0Gmg;

    :cond_0
    const-string v0, "list_id"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, p0, LX/0I8Q;->A08:Ljava/lang/String;

    :cond_1
    const-string v0, "list_name"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    iput-object v0, p0, LX/0I8Q;->A09:Ljava/lang/String;

    :cond_2
    const-string v0, "read_only"

    const/4 v5, 0x0

    invoke-virtual {v1, v0, v5}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, LX/0I8Q;->A0E:Z

    iget-object v0, p0, LX/0I8Q;->A03:LX/0Gmg;

    sget-object v4, LX/0Gmg;->A0M:LX/0Gmg;

    invoke-static {v0, v4}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0I8Q;->A0M:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/03fL;->A02(Lcom/instagram/common/session/UserSession;)V

    :cond_3
    iget-object v1, p0, LX/0I8Q;->A0M:LX/0VUU;

    invoke-static {v1}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, Lcom/instagram/closefriends/audiencelists/api/AudienceListsApiUtil;->A00(Lcom/instagram/common/session/UserSession;)LX/0Sl0;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/0Sl0;->C0O()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-ne v0, v2, :cond_6

    :goto_0
    iget-object v0, p0, LX/0I8Q;->A03:LX/0Gmg;

    if-ne v0, v4, :cond_4

    if-eqz v2, :cond_4

    invoke-static {v1}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/03fL;->A02(Lcom/instagram/common/session/UserSession;)V

    :cond_4
    iget-object v0, p0, LX/0I8Q;->A09:Ljava/lang/String;

    if-nez v0, :cond_5

    const-string v0, ""

    :cond_5
    iput-object v0, p0, LX/0I8Q;->A07:Ljava/lang/String;

    const v0, -0x76f165ae

    invoke-static {v0, v3}, LX/05Iy;->A09(II)V

    return-void

    :cond_6
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 18

    const v0, 0x5826ab0c

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    const/4 v13, 0x0

    move-object/from16 v3, p1

    invoke-static {v3, v13}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v7, p0

    invoke-virtual {v7}, LX/07An;->getThemedContext()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v7}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v6

    invoke-virtual {v7}, LX/0G3y;->A0I()Ljava/lang/Integer;

    move-result-object v10

    const/4 v14, 0x1

    iget-boolean v0, v7, LX/0I8Q;->A0E:Z

    xor-int/lit8 v17, v0, 0x1

    const/4 v11, 0x0

    new-instance v4, LX/0GVY;

    move-object v8, v7

    move-object v9, v7

    move-object v12, v11

    move v15, v13

    move/from16 v16, v13

    invoke-direct/range {v4 .. v17}, LX/0GVY;-><init>(Landroid/content/Context;LX/0C6e;LX/0G3y;LX/0G3y;LX/0WpN;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;IZZZZ)V

    iput-object v4, v7, LX/0G3y;->A00:LX/0GVY;

    const v0, 0x7f0e0cd4

    move-object/from16 v1, p2

    invoke-virtual {v3, v0, v1, v13}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const v0, 0x7866d06d

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-object v1
.end method

.method public final onDestroyView()V
    .locals 3

    const v0, -0x6d5beeac

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    invoke-super {p0}, LX/07An;->onDestroyView()V

    iget-object v1, p0, LX/0I8Q;->A0P:LX/0aHq;

    iget-object v0, p0, LX/0I8Q;->A0O:LX/0Mrx;

    invoke-interface {v1, v0}, LX/0aHq;->Gwr(LX/0Mrx;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/02wS;->A00(Landroid/app/Activity;)LX/02wS;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0I8Q;->A0N:LX/0oaz;

    invoke-virtual {v1, v0}, LX/02wS;->A0g(LX/0sA8;)V

    :cond_0
    iget-object v1, p0, LX/0I8Q;->A05:Lcom/instagram/igds/components/button/IgdsButton;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0I8Q;->A0J:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, LX/0I8Q;->A05:Lcom/instagram/igds/components/button/IgdsButton;

    iput-object v0, p0, LX/0I8Q;->A04:Lcom/instagram/common/ui/base/IgEditText;

    iput-object v0, p0, LX/0I8Q;->A02:Landroid/widget/ImageView;

    const v0, -0x4015da60

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onStart()V
    .locals 3

    const v0, 0x44b3a103

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    invoke-super {p0}, LX/07An;->onStart()V

    iget-object v1, p0, LX/0I8Q;->A0P:LX/0aHq;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0aHq;->GLR(Landroid/app/Activity;)V

    const v0, -0x732f6bfc

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onStop()V
    .locals 2

    const v0, 0x78bbc270

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v1

    invoke-super {p0}, LX/07An;->onStop()V

    iget-object v0, p0, LX/0I8Q;->A0P:LX/0aHq;

    invoke-interface {v0}, LX/0aHq;->onStop()V

    const v0, 0x3930cd24

    invoke-static {v0, v1}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 20

    const/4 v11, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v1, p0

    move-object/from16 v0, p2

    invoke-super {v1, v2, v0}, LX/0G3y;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object v2, v1, LX/0I8Q;->A0P:LX/0aHq;

    iget-object v0, v1, LX/0I8Q;->A0O:LX/0Mrx;

    invoke-interface {v2, v0}, LX/0aHq;->ACO(LX/0Mrx;)V

    invoke-virtual {v1}, LX/0G3y;->A0G()LX/0GVY;

    move-result-object v0

    invoke-virtual {v1}, LX/07An;->getThemedContext()Landroid/content/Context;

    move-result-object v8

    const/4 v10, 0x0

    const/4 v12, 0x1

    new-instance v7, LX/0N94;

    move-object v9, v10

    move v13, v11

    invoke-direct/range {v7 .. v13}, LX/0N94;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;IZZ)V

    iput-object v7, v0, LX/0GVY;->A00:LX/0N94;

    invoke-virtual {v1}, LX/0G3y;->A0G()LX/0GVY;

    move-result-object v3

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    sget-object v0, LX/02QM;->A06:LX/02QM;

    invoke-virtual {v3, v2, v10, v0}, LX/0GVY;->A16(Landroid/content/Context;Landroid/view/View$OnClickListener;LX/02QM;)V

    iget-object v2, v1, LX/0I8Q;->A03:LX/0Gmg;

    sget-object v4, LX/0Gmg;->A0L:LX/0Gmg;

    if-ne v2, v4, :cond_8

    iget-object v5, v1, LX/0I8Q;->A08:Ljava/lang/String;

    if-eqz v5, :cond_0

    invoke-static {v1}, LX/0066;->A0R(LX/000X;)LX/00ld;

    move-result-object v3

    const/16 v0, 0x19

    new-instance v2, LX/0Rbd;

    invoke-direct {v2, v1, v5, v10, v0}, LX/0Rbd;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    :goto_0
    invoke-static {v2, v3}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    :cond_0
    iget-boolean v0, v1, LX/0I8Q;->A0E:Z

    invoke-static {v1}, LX/0G3y;->A00(Landroidx/fragment/app/Fragment;)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/instagram/igds/components/button/IgdsButton;

    if-eqz v0, :cond_5

    const v0, 0x2837d3b2

    invoke-static {v3, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :goto_1
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireView()Landroid/view/View;

    move-result-object v2

    const v0, 0x7f0b0395

    invoke-static {v2, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v7

    iget-boolean v0, v1, LX/0I8Q;->A0E:Z

    if-nez v0, :cond_4

    const/16 v6, 0x8

    const v0, 0x620ac86f

    :goto_2
    invoke-static {v7, v6, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0248;->A06(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v3

    iget-object v2, v3, Landroidx/recyclerview/widget/RecyclerView;->A0I:LX/06Oi;

    const/16 v0, 0x2bd

    invoke-static {v0}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, LX/06Oy;

    iput-boolean v11, v2, LX/06Oy;->A00:Z

    invoke-virtual {v3, v11}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    const/4 v2, 0x6

    new-instance v0, LX/0ju3;

    invoke-direct {v0, v1, v2}, LX/0ju3;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/00Tp;->A00(Landroid/view/View;LX/007l;)V

    iget-object v3, v1, LX/0I8Q;->A05:Lcom/instagram/igds/components/button/IgdsButton;

    if-eqz v3, :cond_1

    const/4 v2, 0x3

    new-instance v0, LX/0PZ3;

    invoke-direct {v0, v1, v2}, LX/0PZ3;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_1
    invoke-static {v1}, LX/0I8Q;->A0D(LX/0I8Q;)V

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0G3y;->A01(Landroid/view/View;)Lcom/instagram/igds/components/search/IgdsInlineSearchBox;

    move-result-object v8

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireView()Landroid/view/View;

    move-result-object v2

    const v0, 0x7f0b39ec

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v5

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    iget-object v0, v1, LX/0I8Q;->A0M:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v7

    invoke-static {v1}, Landroidx/loader/app/LoaderManager;->A00(LX/000X;)LX/00rd;

    move-result-object v6

    invoke-virtual {v1}, LX/0G3y;->A0G()LX/0GVY;

    move-result-object v9

    const/4 v2, 0x3

    new-instance v0, LX/0QZX;

    invoke-direct {v0, v1, v2}, LX/0QZX;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v8, v5}, LX/00M7;->A0e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, LX/0I8j;

    invoke-direct/range {v3 .. v11}, LX/0QZW;-><init>(Landroid/content/Context;Landroid/view/View;Landroidx/loader/app/LoaderManager;Lcom/instagram/common/session/UserSession;Lcom/instagram/igds/components/search/IgdsInlineSearchBox;LX/0GVY;Ljava/lang/String;Z)V

    iput-object v4, v3, LX/0I8j;->A00:Landroid/content/Context;

    iput-object v7, v3, LX/0I8j;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v6, v3, LX/0I8j;->A01:Landroidx/loader/app/LoaderManager;

    iput-object v0, v3, LX/0I8j;->A03:LX/0QEd;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0x2c

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v17

    new-instance v2, LX/02eH;

    invoke-direct {v2, v4, v6}, LX/02eH;-><init>(Landroid/content/Context;Landroidx/loader/app/LoaderManager;)V

    iget-object v0, v3, LX/0I8j;->A03:LX/0QEd;

    move-object v13, v10

    move-object v14, v7

    move-object v15, v2

    move-object/from16 v16, v0

    move-object/from16 v18, v10

    move/from16 v19, v12

    invoke-static/range {v13 .. v19}, LX/080q;->A01(LX/0Lsu;Lcom/instagram/common/session/UserSession;LX/0Myb;LX/0QEd;Ljava/lang/String;Ljava/util/List;Z)LX/080s;

    move-result-object v0

    iput-object v0, v3, LX/0QZW;->A00:LX/0qqU;

    invoke-virtual {v3}, LX/0QZW;->A00()LX/0qqU;

    move-result-object v0

    invoke-interface {v0, v3}, LX/0qqU;->HNL(LX/0PWM;)V

    iput-object v3, v1, LX/0G3y;->A01:LX/0QZW;

    iget-boolean v0, v1, LX/0I8Q;->A0E:Z

    if-eqz v0, :cond_2

    const v0, -0x2e9390c3

    invoke-static {v8, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_2
    invoke-static {v1}, LX/0233;->A0U(Landroidx/fragment/app/Fragment;)LX/02wS;

    move-result-object v2

    if-eqz v2, :cond_3

    iget-object v0, v1, LX/0I8Q;->A0N:LX/0oaz;

    invoke-virtual {v2, v0}, LX/02wS;->A0f(LX/0sA8;)V

    :cond_3
    return-void

    :cond_4
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    const v0, 0x7f1374cc

    invoke-static {v1, v0}, LX/020p;->A10(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v5

    const v0, 0x7f1374cb

    const/4 v6, 0x0

    invoke-static {v1, v5, v0}, LX/0248;->A0m(Landroidx/fragment/app/Fragment;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0033;->A0R(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v4

    invoke-static {v2}, LX/0033;->A0A(Landroid/content/Context;)I

    move-result v3

    const/4 v2, 0x2

    new-instance v0, LX/0DVs;

    invoke-direct {v0, v3, v2}, LX/0DVs;-><init>(II)V

    invoke-static {v4, v0, v5}, LX/08KC;->A03(Landroid/text/SpannableStringBuilder;Landroid/text/style/ClickableSpan;Ljava/lang/String;)V

    invoke-virtual {v7, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {v7}, LX/0033;->A1A(Landroid/widget/TextView;)V

    invoke-virtual {v7, v11}, Landroid/widget/TextView;->setHighlightColor(I)V

    const v0, 0x84437d1

    goto/16 :goto_2

    :cond_5
    const v0, -0x5b8b1a3e

    invoke-static {v3, v0, v11}, LX/05ja;->A0b(Landroid/view/View;IZ)V

    const v0, -0x3f966fa1

    invoke-static {v3, v11, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v2, v1, LX/0I8Q;->A03:LX/0Gmg;

    sget-object v0, LX/0Gmg;->A0M:LX/0Gmg;

    if-ne v2, v0, :cond_7

    const v0, 0x7f1323fb

    invoke-virtual {v3, v0}, Lcom/instagram/igds/components/button/IgdsButton;->setText(I)V

    const/16 v2, 0x19

    new-instance v0, LX/0PYn;

    invoke-direct {v0, v3, v1, v2}, LX/0PYn;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    :goto_3
    invoke-static {v0, v3}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_6
    iput-object v3, v1, LX/0I8Q;->A05:Lcom/instagram/igds/components/button/IgdsButton;

    invoke-static {v1}, LX/0I8Q;->A0A(LX/0I8Q;)V

    goto/16 :goto_1

    :cond_7
    if-ne v2, v4, :cond_6

    const v0, 0x7f137525

    invoke-virtual {v3, v0}, Lcom/instagram/igds/components/button/IgdsButton;->setText(I)V

    const/16 v2, 0x1a

    new-instance v0, LX/0PYn;

    invoke-direct {v0, v3, v1, v2}, LX/0PYn;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    goto :goto_3

    :cond_8
    sget-object v0, LX/0Gmg;->A0M:LX/0Gmg;

    if-ne v2, v0, :cond_0

    invoke-static {v1}, LX/0066;->A0R(LX/000X;)LX/00ld;

    move-result-object v3

    const/16 v0, 0xc

    new-instance v2, LX/0BRX;

    invoke-direct {v2, v1, v10, v0}, LX/0BRX;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto/16 :goto_0
.end method
