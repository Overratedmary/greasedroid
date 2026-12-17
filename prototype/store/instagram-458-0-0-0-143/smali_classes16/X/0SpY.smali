.class public final LX/0SpY;
.super LX/07An;
.source ""

# interfaces
.implements LX/0kgU;
.implements LX/0llx;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "PremiumReactionsManagementFragment"


# instance fields
.field public A00:I

.field public A01:Landroid/content/Context;

.field public A02:LX/0Y2f;

.field public A03:LX/0cKa;

.field public A04:Ljava/lang/Integer;

.field public A05:Ljava/lang/String;

.field public A06:LX/1aYl;

.field public A07:Z

.field public A08:Z

.field public A09:Z

.field public A0A:Z

.field public A0B:Z

.field public A0C:Z

.field public A0D:Z

.field public A0E:Z

.field public A0F:Z

.field public A0G:Lcom/instagram/common/ui/base/IgTextView;

.field public A0H:Lcom/instagram/igds/components/button/IgdsButton;

.field public A0I:Lcom/instagram/igds/components/button/IgdsButton;

.field public A0J:Z

.field public final A0K:Landroidx/compose/runtime/MutableState;

.field public final A0L:Landroidx/compose/runtime/MutableState;

.field public final A0M:Landroidx/compose/runtime/MutableState;

.field public final A0N:LX/0VUU;

.field public final A0O:LX/0VUU;

.field public final A0P:[Landroid/graphics/Bitmap;

.field public final A0Q:[LX/0Y12;

.field public final A0R:[Ljava/lang/String;

.field public final A0S:[Ljava/lang/String;

.field public final A0T:[Ljava/lang/String;

.field public final A0U:[LX/01uh;

.field public final A0V:[[B

.field public final A0W:LX/0F3G;

.field public final A0X:LX/02qn;

.field public final A0Y:LX/02qn;

.field public final A0Z:LX/0VUU;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, LX/07An;-><init>()V

    invoke-static {p0}, LX/01wN;->A02(Landroidx/fragment/app/Fragment;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0SpY;->A0O:LX/0VUU;

    const/4 v2, 0x4

    new-array v0, v2, [Landroid/graphics/Bitmap;

    iput-object v0, p0, LX/0SpY;->A0P:[Landroid/graphics/Bitmap;

    new-array v0, v2, [[B

    iput-object v0, p0, LX/0SpY;->A0V:[[B

    new-array v0, v2, [Ljava/lang/String;

    iput-object v0, p0, LX/0SpY;->A0T:[Ljava/lang/String;

    new-array v0, v2, [Ljava/lang/String;

    iput-object v0, p0, LX/0SpY;->A0R:[Ljava/lang/String;

    new-array v0, v2, [Ljava/lang/String;

    iput-object v0, p0, LX/0SpY;->A0S:[Ljava/lang/String;

    new-array v0, v2, [LX/01uh;

    iput-object v0, p0, LX/0SpY;->A0U:[LX/01uh;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    iput-object v0, p0, LX/0SpY;->A04:Ljava/lang/Integer;

    const/16 v1, 0xf

    new-instance v0, LX/0ldd;

    invoke-direct {v0, p0, v1}, LX/0ldd;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/0SpY;->A0N:LX/0VUU;

    const/16 v1, 0x3a

    new-instance v0, LX/0T37;

    invoke-direct {v0, v1}, LX/0T37;-><init>(I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/0SpY;->A0Z:LX/0VUU;

    new-array v0, v2, [LX/0Y12;

    iput-object v0, p0, LX/0SpY;->A0Q:[LX/0Y12;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {}, LX/03TH;->A02()LX/03fQ;

    move-result-object v1

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v0, v1, v2}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(LX/0Dgm;Ljava/lang/Object;)V

    iput-object v0, p0, LX/0SpY;->A0K:Landroidx/compose/runtime/MutableState;

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v0, v1, v2}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(LX/0Dgm;Ljava/lang/Object;)V

    iput-object v0, p0, LX/0SpY;->A0M:Landroidx/compose/runtime/MutableState;

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v0, v1, v2}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(LX/0Dgm;Ljava/lang/Object;)V

    iput-object v0, p0, LX/0SpY;->A0L:Landroidx/compose/runtime/MutableState;

    const/4 v1, 0x6

    new-instance v0, LX/0E3I;

    invoke-direct {v0, p0, v1}, LX/0E3I;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0SpY;->A0X:LX/02qn;

    const/4 v1, 0x7

    new-instance v0, LX/0E3I;

    invoke-direct {v0, p0, v1}, LX/0E3I;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0SpY;->A0Y:LX/02qn;

    const/4 v1, 0x1

    new-instance v0, LX/0F3G;

    invoke-direct {v0, p0, v1}, LX/0F3G;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0SpY;->A0W:LX/0F3G;

    return-void
.end method

.method public static final A00(LX/0SpY;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, LX/0SpY;->A0Z:LX/0VUU;

    invoke-interface {p0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method private final A01()Ljava/util/List;
    .locals 7

    invoke-static {}, LX/017w;->A01()LX/01rm;

    move-result-object v6

    const/4 v5, 0x0

    :cond_0
    iget-object v0, p0, LX/0SpY;->A0T:[Ljava/lang/String;

    aget-object v4, v0, v5

    iget-object v0, p0, LX/0SpY;->A0S:[Ljava/lang/String;

    aget-object v0, v0, v5

    if-eqz v4, :cond_3

    iget-object v0, p0, LX/0SpY;->A0V:[[B

    aget-object v3, v0, v5

    if-eqz v3, :cond_2

    const-string v2, ""

    const/16 v1, 0x42

    new-instance v0, LX/0TsR;

    invoke-direct {v0, v1}, LX/0TsR;-><init>(I)V

    invoke-static {v2, v2, v2, v0, v3}, LX/017v;->A0G(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;[B)Ljava/lang/String;

    move-result-object v0

    :goto_0
    new-instance v1, LX/0bMn;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0bMn;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/0bMn;->A00:Ljava/lang/String;

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v5, v5, 0x1

    const/4 v0, 0x4

    if-lt v5, v0, :cond_0

    invoke-static {v6}, LX/017w;->A02(Ljava/util/List;)LX/01rm;

    move-result-object v0

    return-object v0

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    if-eqz v0, :cond_1

    new-instance v1, LX/0bMk;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0bMk;->A00:Ljava/lang/String;

    goto :goto_1
.end method

.method public static final A02(LX/0SwM;LX/0SpY;Ljava/lang/String;)V
    .locals 5

    invoke-static {p1}, LX/0BUB;->A0E(LX/0SpY;)LX/0AzL;

    move-result-object v4

    invoke-static {p1}, LX/0SpY;->A00(LX/0SpY;)Ljava/lang/String;

    move-result-object v3

    sget-object v1, LX/0Wyc;->A0p:LX/0Wyc;

    iget-object v0, v4, LX/0AzL;->A00:LX/02kA;

    invoke-static {v0}, LX/06ua;->A0H(LX/01AM;)LX/06ua;

    move-result-object v2

    invoke-static {v2}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1, v2}, LX/0BUB;->A0v(LX/01AK;LX/01a0;)V

    const/4 v1, 0x0

    invoke-static {v2}, LX/0C23;->A17(LX/06ua;)V

    const-string v0, "reaction_creation"

    invoke-virtual {v2, v0}, LX/06ua;->A26(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, LX/06ua;->A1t(Ljava/lang/String;)V

    const-string v1, "creator_onboarding"

    const-string v0, "flow_tag"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0, v2, v4, v3, p2}, LX/0C23;->A12(LX/01AK;LX/06ua;LX/0AzL;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static final A03(LX/04Cs;LX/0SpY;Ljava/lang/String;I)V
    .locals 3

    sget-object v2, LX/06zu;->A01:LX/06zu;

    new-instance v1, LX/04Cq;

    invoke-direct {v1}, LX/04Cq;-><init>()V

    iput-object p0, v1, LX/04Cq;->A0D:LX/04Cs;

    iput-object p2, v1, LX/04Cq;->A0N:Ljava/lang/String;

    iget-object v0, p1, LX/0SpY;->A01:Landroid/content/Context;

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

.method public static final A04(LX/0SpY;)V
    .locals 3

    iget-object v1, p0, LX/0SpY;->A0K:Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    iget-boolean v0, p0, LX/0SpY;->A08:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0SpY;->A08:Z

    invoke-static {p0}, LX/0BUB;->A0E(LX/0SpY;)LX/0AzL;

    move-result-object v2

    invoke-static {p0}, LX/0SpY;->A00(LX/0SpY;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0Wyc;->A07:LX/0Wyc;

    invoke-static {v0, v2, v1}, LX/0AzL;->A02(LX/0Wyc;LX/0AzL;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static final A05(LX/0SpY;)V
    .locals 3

    iget-object v1, p0, LX/0SpY;->A0M:Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    iget-boolean v0, p0, LX/0SpY;->A0E:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0SpY;->A0E:Z

    invoke-static {p0}, LX/0BUB;->A0E(LX/0SpY;)LX/0AzL;

    move-result-object v2

    invoke-static {p0}, LX/0SpY;->A00(LX/0SpY;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0Wyc;->A0C:LX/0Wyc;

    invoke-static {v0, v2, v1}, LX/0AzL;->A02(LX/0Wyc;LX/0AzL;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static final A06(LX/0SpY;)V
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    if-nez p0, :cond_0

    const-string v1, "PremiumReactionsManagementFragment"

    const-string v0, "deferred creator onboarding dropped: fragment detached after publish"

    invoke-static {v1, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const-class v2, Lcom/instagram/modal/ModalActivity;

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v1

    const/16 v0, 0x3ec

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v1, v2, v0}, LX/08KJ;->A05(Landroid/content/Context;Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)V

    return-void
.end method

.method public static final A07(LX/0SpY;)V
    .locals 5

    iget-object v0, p0, LX/0SpY;->A06:LX/1aYl;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0SpY;->A0O:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    invoke-static {p0}, LX/0066;->A0R(LX/000X;)LX/00ld;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v0, 0x2e

    new-instance v1, LX/0D9W;

    invoke-direct {v1, v4, v2, v0}, LX/0D9W;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, v3}, LX/02bz;->A01(LX/0NaO;LX/1aXn;LX/1aA8;)LX/02cj;

    move-result-object v0

    iput-object v0, p0, LX/0SpY;->A06:LX/1aYl;

    :cond_0
    return-void
.end method

.method public static final A08(LX/0SpY;)V
    .locals 1

    sget-boolean v0, LX/0X4z;->A00:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    sput-boolean v0, LX/0X4z;->A00:Z

    iget-object v0, p0, LX/0SpY;->A0O:LX/0VUU;

    invoke-static {v0}, LX/024Q;->A0L(LX/0VUU;)LX/04np;

    move-result-object p0

    new-instance v0, LX/0aeg;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0, v0}, LX/04np;->A01(LX/0PSs;)V

    :cond_0
    return-void
.end method

.method public static final A09(LX/0SpY;)V
    .locals 5

    iget-object v1, p0, LX/0SpY;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    invoke-static {p0}, LX/0SpY;->A0D(LX/0SpY;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, LX/0BUB;->A0E(LX/0SpY;)LX/0AzL;

    move-result-object v2

    invoke-static {p0}, LX/0SpY;->A00(LX/0SpY;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0Wyc;->A0Q:LX/0Wyc;

    invoke-static {v0, v2, v1}, LX/0AzL;->A02(LX/0Wyc;LX/0AzL;Ljava/lang/String;)V

    invoke-direct {p0}, LX/0SpY;->A01()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/0SpY;->A0B(LX/0SpY;Z)V

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    iput-object v0, p0, LX/0SpY;->A04:Ljava/lang/Integer;

    invoke-static {p0}, LX/0SpY;->A0A(LX/0SpY;)V

    invoke-static {p0}, LX/020p;->A0A(Landroidx/fragment/app/Fragment;)LX/00ld;

    move-result-object v2

    const/4 v1, 0x3

    new-instance v0, LX/0cjt;

    invoke-direct {v0, p0, v4, v3, v1}, LX/0cjt;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v2}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    return-void
.end method

.method public static final A0A(LX/0SpY;)V
    .locals 10

    const/4 v4, 0x0

    const/4 v0, 0x3

    new-instance v1, LX/02be;

    invoke-direct {v1, v4, v0}, LX/02be;-><init>(II)V

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_d

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_d

    const/4 v2, 0x0

    :cond_0
    invoke-static {p0}, LX/0SpY;->A0D(LX/0SpY;)Z

    move-result v9

    iget-object v1, p0, LX/0SpY;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    iget-boolean v7, p0, LX/0SpY;->A0C:Z

    iget-boolean v6, p0, LX/0SpY;->A0D:Z

    const/4 v0, 0x4

    const/4 v5, 0x1

    const/4 v1, 0x1

    if-eq v2, v0, :cond_1

    const/4 v1, 0x0

    const/4 v0, 0x1

    if-eqz v2, :cond_2

    :cond_1
    const/4 v0, 0x0

    if-eqz v1, :cond_2

    if-eqz v9, :cond_2

    const/4 v3, 0x1

    if-nez v8, :cond_3

    :cond_2
    const/4 v3, 0x0

    :cond_3
    if-nez v6, :cond_4

    if-eqz v7, :cond_4

    if-lez v2, :cond_4

    if-nez v9, :cond_4

    const/4 v2, 0x1

    if-nez v8, :cond_5

    :cond_4
    const/4 v2, 0x0

    if-nez v6, :cond_c

    :cond_5
    if-eqz v1, :cond_c

    if-nez v9, :cond_c

    if-eqz v8, :cond_c

    :goto_0
    iget-object v1, p0, LX/0SpY;->A0G:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v1, :cond_7

    if-nez v0, :cond_6

    const/16 v4, 0x8

    :cond_6
    const v0, -0x219ecad4

    invoke-static {v1, v4, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_7
    iget-object v1, p0, LX/0SpY;->A0H:Lcom/instagram/igds/components/button/IgdsButton;

    if-eqz v1, :cond_9

    const v0, 0x7f136d96

    if-eqz v3, :cond_8

    const v0, 0x7f136d97

    :cond_8
    invoke-virtual {v1, v0}, Lcom/instagram/igds/components/button/IgdsButton;->setText(I)V

    :cond_9
    iget-object v1, p0, LX/0SpY;->A0I:Lcom/instagram/igds/components/button/IgdsButton;

    if-eqz v1, :cond_a

    const v0, 0x2d585a6f

    invoke-static {v1, v0, v2}, LX/05ja;->A0b(Landroid/view/View;IZ)V

    :cond_a
    iget-object v1, p0, LX/0SpY;->A0H:Lcom/instagram/igds/components/button/IgdsButton;

    if-eqz v1, :cond_b

    const v0, -0x42699498

    invoke-static {v1, v0, v5}, LX/05ja;->A0b(Landroid/view/View;IZ)V

    :cond_b
    return-void

    :cond_c
    const/4 v5, 0x0

    goto :goto_0

    :cond_d
    invoke-virtual {v1}, LX/05QA;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :cond_e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v0, v3

    check-cast v0, LX/018I;

    invoke-virtual {v0}, LX/018I;->A00()I

    move-result v1

    iget-object v0, p0, LX/0SpY;->A0P:[Landroid/graphics/Bitmap;

    aget-object v0, v0, v1

    if-nez v0, :cond_f

    iget-object v0, p0, LX/0SpY;->A0R:[Ljava/lang/String;

    aget-object v0, v0, v1

    if-eqz v0, :cond_e

    :cond_f
    add-int/lit8 v2, v2, 0x1

    if-gez v2, :cond_e

    invoke-static {}, LX/018B;->A0D()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public static final A0B(LX/0SpY;Z)V
    .locals 3

    iget-boolean v0, p0, LX/0SpY;->A0A:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0SpY;->A0A:Z

    invoke-static {p0}, LX/0BUB;->A0E(LX/0SpY;)LX/0AzL;

    move-result-object v2

    invoke-static {p0}, LX/0SpY;->A00(LX/0SpY;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0Wyc;->A0K:LX/0Wyc;

    invoke-static {v0, v2, v1}, LX/0AzL;->A02(LX/0Wyc;LX/0AzL;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0, p1}, LX/0NGR;->A00(Landroid/app/Activity;Z)V

    :cond_1
    return-void
.end method

.method public static final A0C(LX/0SpY;Z)V
    .locals 6

    move-object v3, p0

    iget-object v1, p0, LX/0SpY;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    if-eqz p1, :cond_0

    invoke-static {p0}, LX/0SpY;->A08(LX/0SpY;)V

    :cond_0
    return-void

    :cond_1
    invoke-direct {p0}, LX/0SpY;->A01()Ljava/util/List;

    move-result-object v4

    if-nez p1, :cond_2

    invoke-static {p0}, LX/0SpY;->A0D(LX/0SpY;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x4

    if-ne v1, v0, :cond_0

    iget-boolean v0, p0, LX/0SpY;->A0C:Z

    const/4 p0, 0x1

    if-nez v0, :cond_3

    :cond_2
    const/4 p0, 0x0

    if-nez p1, :cond_4

    :cond_3
    invoke-static {v3}, LX/0BUB;->A0E(LX/0SpY;)LX/0AzL;

    move-result-object v2

    invoke-static {v3}, LX/0SpY;->A00(LX/0SpY;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0Wyc;->A0E:LX/0Wyc;

    invoke-static {v0, v2, v1}, LX/0AzL;->A02(LX/0Wyc;LX/0AzL;Ljava/lang/String;)V

    :cond_4
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    iput-object v0, v3, LX/0SpY;->A04:Ljava/lang/Integer;

    invoke-static {v3}, LX/0SpY;->A0A(LX/0SpY;)V

    iget-object v1, v3, LX/0SpY;->A03:LX/0cKa;

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0cKa;->A09:Z

    invoke-static {v1}, LX/0cKa;->A01(LX/0cKa;)V

    :cond_5
    invoke-static {v3}, LX/0066;->A0R(LX/000X;)LX/00ld;

    move-result-object v0

    const/4 v5, 0x0

    new-instance v2, LX/0C8w;

    invoke-direct/range {v2 .. v7}, LX/0C8w;-><init>(LX/0SpY;Ljava/util/List;LX/0NAF;ZZ)V

    invoke-static {v2, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    return-void
.end method

.method public static final A0D(LX/0SpY;)Z
    .locals 6

    iget-object v5, p0, LX/0SpY;->A0P:[Landroid/graphics/Bitmap;

    iget-object v4, p0, LX/0SpY;->A0T:[Ljava/lang/String;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v4}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const/4 v3, 0x0

    invoke-static {v5, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    array-length v0, v5

    add-int/lit8 v0, v0, -0x1

    new-instance v1, LX/02be;

    invoke-direct {v1, v3, v0}, LX/02be;-><init>(II)V

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v3

    :cond_1
    invoke-virtual {v1}, LX/05QA;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v0, v2

    check-cast v0, LX/018I;

    invoke-virtual {v0}, LX/018I;->A00()I

    move-result v1

    aget-object v0, v5, v1

    if-eqz v0, :cond_2

    aget-object v0, v4, v1

    if-nez v0, :cond_2

    const/4 v3, 0x1

    return v3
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

    const v0, 0x7f136dae

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/01sB;->A1t(Ljava/lang/String;)V

    invoke-virtual {p1}, LX/01sB;->A1K()V

    new-instance v1, LX/0TTE;

    invoke-direct {v1}, LX/0TTE;-><init>()V

    invoke-virtual {v1}, LX/0TTE;->A00()V

    const/16 v0, 0x27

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

.method public final synthetic Egs(Lcom/instagram/common/gallery/Medium;JJZ)V
    .locals 0

    return-void
.end method

.method public final synthetic FG2()V
    .locals 0

    return-void
.end method

.method public final FL7(Ljava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 7

    move-object v2, p2

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object v3, p0

    iget v5, p0, LX/0SpY;->A00:I

    invoke-static {p0}, LX/0066;->A0R(LX/000X;)LX/00ld;

    move-result-object v0

    const/4 v4, 0x0

    const/4 v6, 0x1

    new-instance v1, LX/0cgs;

    invoke-direct/range {v1 .. v6}, LX/0cgs;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;II)V

    invoke-static {v1, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    return-void
.end method

.method public final FL8()V
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/09Br;->A00(Landroidx/fragment/app/FragmentActivity;)LX/00gi;

    move-result-object v2

    invoke-virtual {v2}, LX/00gi;->A19()Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, v2, LX/00gi;->A0H:Z

    if-nez v0, :cond_0

    const-string v1, "premium_reactions_cutout_flow"

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, LX/00gi;->A1G(Ljava/lang/String;I)Z

    :cond_0
    return-void
.end method

.method public final synthetic FLI()V
    .locals 0

    return-void
.end method

.method public final synthetic FLJ(LX/0Y7k;)V
    .locals 0

    return-void
.end method

.method public final synthetic FUx()V
    .locals 0

    return-void
.end method

.method public final synthetic Fvr()V
    .locals 0

    return-void
.end method

.method public final synthetic FyO(Ljava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 0

    return-void
.end method

.method public final getLargeScreenPresentationMode()LX/0HwQ;
    .locals 1

    sget-object v0, LX/0HwQ;->A06:LX/0HwQ;

    return-object v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    const-string v0, "PremiumReactionsManagementFragment"

    return-object v0
.end method

.method public final bridge synthetic getSession()LX/01za;
    .locals 1

    iget-object v0, p0, LX/0SpY;->A0O:LX/0VUU;

    invoke-static {v0}, LX/020p;->A0e(LX/0VUU;)LX/01za;

    move-result-object v0

    return-object v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 5

    const v0, -0x430945ce

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v4

    invoke-super {p0, p1}, LX/07An;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0129;->A04(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, LX/0SpY;->A01:Landroid/content/Context;

    sget-object v0, LX/01wL;->A03:LX/01wL;

    iput-object v0, p0, LX/07An;->dayNightMode:LX/01wL;

    iget-object v3, p0, LX/0SpY;->A0O:LX/0VUU;

    invoke-static {v3}, LX/024Q;->A0L(LX/0VUU;)LX/04np;

    move-result-object v2

    const-class v1, LX/0aZ2;

    iget-object v0, p0, LX/0SpY;->A0X:LX/02qn;

    invoke-virtual {v2, v0, v1}, LX/04np;->A02(LX/02qn;Ljava/lang/Class;)V

    invoke-static {v3}, LX/024Q;->A0L(LX/0VUU;)LX/04np;

    move-result-object v2

    const-class v1, LX/0adF;

    iget-object v0, p0, LX/0SpY;->A0Y:LX/02qn;

    invoke-virtual {v2, v0, v1}, LX/04np;->A02(LX/02qn;Ljava/lang/Class;)V

    const v0, -0x3f3e1de4

    invoke-static {v0, v4}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 22

    const v0, -0x28899920

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v20

    const/4 v13, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v13}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v14, p0

    invoke-virtual {v14}, LX/07An;->getThemedContext()Landroid/content/Context;

    move-result-object v12

    invoke-virtual {v12}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v11, v0, Landroid/util/DisplayMetrics;->density:F

    new-instance v10, Landroid/widget/ScrollView;

    invoke-direct {v10, v12}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;)V

    const/4 v9, -0x1

    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v0, v9, v9}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v10, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v8, 0x1

    invoke-virtual {v10, v8}, Landroid/widget/ScrollView;->setFillViewport(Z)V

    invoke-static {v12, v8}, LX/0AsH;->A05(Landroid/content/Context;I)Landroid/widget/LinearLayout;

    move-result-object v7

    const/4 v6, -0x2

    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v0, v9, v6}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v7, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/high16 v19, 0x41800000    # 16.0f

    mul-float v0, v11, v19

    float-to-int v5, v0

    invoke-virtual {v7, v5, v13, v5, v13}, Landroid/view/View;->setPadding(IIII)V

    new-instance v2, Landroid/widget/Space;

    invoke-direct {v2, v12}, Landroid/widget/Space;-><init>(Landroid/content/Context;)V

    const/high16 v1, 0x40400000    # 3.0f

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v9, v13, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v7, v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v1, Landroid/widget/FrameLayout;

    invoke-direct {v1, v12}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v2, v6, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    iput v8, v2, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    const/high16 v0, 0x42400000    # 48.0f

    mul-float/2addr v0, v11

    float-to-int v0, v0

    move/from16 v21, v0

    iput v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v2, LX/0Y2f;

    invoke-direct {v2, v12}, LX/0Y2f;-><init>(Landroid/content/Context;)V

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v6, v6}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iput-object v2, v14, LX/0SpY;->A02:LX/0Y2f;

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v2, Lcom/instagram/common/ui/base/IgTextView;

    invoke-direct {v2, v12}, Lcom/instagram/common/ui/base/IgTextView;-><init>(Landroid/content/Context;)V

    const v0, 0x7f136d8a

    invoke-static {v12, v2, v0}, LX/0233;->A0y(Landroid/content/Context;Landroid/widget/TextView;I)V

    const/high16 v3, 0x41600000    # 14.0f

    const/16 v18, 0x2

    move/from16 v0, v18

    invoke-virtual {v2, v0, v3}, Landroid/widget/TextView;->setTextSize(IF)V

    const v4, 0x7f040736

    invoke-static {v12, v4}, LX/01mC;->A0Q(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    const/16 v3, 0x11

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setGravity(I)V

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v6, v6}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iput v3, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {v0, v5}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v0, v5}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iput-object v2, v14, LX/0SpY;->A0G:Lcom/instagram/common/ui/base/IgTextView;

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v7, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v2, Lcom/instagram/common/ui/base/IgTextView;

    invoke-direct {v2, v12}, Lcom/instagram/common/ui/base/IgTextView;-><init>(Landroid/content/Context;)V

    iget-object v0, v14, LX/0SpY;->A0O:LX/0VUU;

    invoke-static {v0}, LX/0248;->A08(LX/0VUU;)LX/0tym;

    move-result-object v15

    const-wide v16, 0x82126700011f64L

    check-cast v15, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    move-wide/from16 v0, v16

    invoke-interface {v15, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v0

    long-to-int v15, v0

    move v0, v15

    invoke-virtual {v12}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v15

    const v1, 0x7f110240

    invoke-static {v15, v0, v1}, LX/024Q;->A0h(Landroid/content/res/Resources;II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    move/from16 v1, v19

    move/from16 v0, v18

    invoke-virtual {v2, v0, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    invoke-static {v12, v4}, LX/01mC;->A0Q(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setGravity(I)V

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v1, v9, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    move/from16 v0, v21

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v7, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-static {v12, v13}, LX/0AsH;->A05(Landroid/content/Context;I)Landroid/widget/LinearLayout;

    move-result-object v2

    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->setGravity(I)V

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v9, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/high16 v0, 0x42800000    # 64.0f

    mul-float/2addr v0, v11

    float-to-int v0, v0

    move v15, v0

    const/high16 v0, 0x41400000    # 12.0f

    mul-float/2addr v0, v11

    float-to-int v0, v0

    move/from16 v16, v0

    const/4 v4, 0x0

    :cond_0
    new-instance v3, LX/0Y12;

    invoke-direct {v3, v12}, LX/0Y12;-><init>(Landroid/content/Context;)V

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v1, v15, v15}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    move/from16 v0, v16

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {v3, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v1, LX/0aOK;

    move/from16 v0, v18

    invoke-direct {v1, v14, v4, v0}, LX/0aOK;-><init>(Ljava/lang/Object;II)V

    invoke-static {v1, v3}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v0, v14, LX/0SpY;->A0Q:[LX/0Y12;

    aput-object v3, v0, v4

    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    add-int/lit8 v4, v4, 0x1

    const/4 v0, 0x4

    if-lt v4, v0, :cond_0

    invoke-virtual {v7, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v2, Landroid/widget/Space;

    invoke-direct {v2, v12}, Landroid/widget/Space;-><init>(Landroid/content/Context;)V

    const/high16 v1, 0x40000000    # 2.0f

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v9, v13, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v7, v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v10, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-static {v12, v8}, LX/0AsH;->A05(Landroid/content/Context;I)Landroid/widget/LinearLayout;

    move-result-object v2

    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v0, v9, v9}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const v0, 0x7f040730

    invoke-static {v12, v0}, LX/01mC;->A0Q(Landroid/content/Context;I)I

    move-result v1

    const v0, -0x642edb7e

    invoke-static {v2, v1, v0}, LX/05ja;->A0T(Landroid/view/View;II)V

    const/high16 v1, 0x3f800000    # 1.0f

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v9, v13, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v10, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v2, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const/high16 v0, 0x41000000    # 8.0f

    mul-float/2addr v0, v11

    float-to-int v4, v0

    invoke-static {v12, v13}, LX/0AsH;->A05(Landroid/content/Context;I)Landroid/widget/LinearLayout;

    move-result-object v3

    new-instance v7, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v7, v9, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v7, v5}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v7, v5}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    iput v5, v7, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    const/high16 v0, 0x41c00000    # 24.0f

    mul-float/2addr v11, v0

    float-to-int v0, v11

    iput v0, v7, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {v3, v7}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v8, Lcom/instagram/igds/components/button/IgdsButton;

    invoke-direct {v8, v12}, Lcom/instagram/igds/components/button/IgdsButton;-><init>(Landroid/content/Context;)V

    sget-object v7, LX/04Qq;->A07:LX/04Qq;

    invoke-virtual {v8, v7}, Lcom/instagram/igds/components/button/IgdsButton;->setSize(LX/04Qq;)V

    sget-object v0, LX/04Qp;->A07:LX/04Qp;

    invoke-virtual {v8, v0}, Lcom/instagram/igds/components/button/IgdsButton;->setStyle(LX/04Qp;)V

    const v0, 0x7f136dac

    invoke-virtual {v12, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Lcom/instagram/igds/components/button/IgdsButton;->setText(Ljava/lang/CharSequence;)V

    const v0, 0x5d2499d2

    invoke-static {v8, v0, v13}, LX/05ja;->A0b(Landroid/view/View;IZ)V

    const/16 v0, 0x28

    invoke-static {v8, v14, v0}, LX/0aQ4;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v13, v6, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    div-int/lit8 v5, v4, 0x2

    invoke-virtual {v0, v5}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {v8, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iput-object v8, v14, LX/0SpY;->A0I:Lcom/instagram/igds/components/button/IgdsButton;

    invoke-virtual {v3, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v4, Lcom/instagram/igds/components/button/IgdsButton;

    invoke-direct {v4, v12}, Lcom/instagram/igds/components/button/IgdsButton;-><init>(Landroid/content/Context;)V

    invoke-virtual {v4, v7}, Lcom/instagram/igds/components/button/IgdsButton;->setSize(LX/04Qq;)V

    sget-object v0, LX/04Qp;->A04:LX/04Qp;

    invoke-virtual {v4, v0}, Lcom/instagram/igds/components/button/IgdsButton;->setStyle(LX/04Qp;)V

    const v0, 0x7f136d96

    invoke-virtual {v12, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/instagram/igds/components/button/IgdsButton;->setText(Ljava/lang/CharSequence;)V

    const v0, 0x4413c515

    invoke-static {v4, v0, v13}, LX/05ja;->A0b(Landroid/view/View;IZ)V

    const/16 v0, 0x29

    invoke-static {v4, v14, v0}, LX/0aQ4;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v13, v6, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v0, v5}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v4, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iput-object v4, v14, LX/0SpY;->A0H:Lcom/instagram/igds/components/button/IgdsButton;

    invoke-virtual {v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const v1, -0x3fabeeef

    move/from16 v0, v20

    invoke-static {v1, v0}, LX/05Iy;->A09(II)V

    return-object v2
.end method

.method public final onDestroy()V
    .locals 5

    const v0, -0x6288bc5d

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v4

    invoke-static {p0}, LX/0SpY;->A08(LX/0SpY;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0SpY;->A03:LX/0cKa;

    iget-object v3, p0, LX/0SpY;->A0O:LX/0VUU;

    invoke-static {v3}, LX/024Q;->A0L(LX/0VUU;)LX/04np;

    move-result-object v2

    const-class v1, LX/0aZ2;

    iget-object v0, p0, LX/0SpY;->A0X:LX/02qn;

    invoke-virtual {v2, v0, v1}, LX/04np;->A03(LX/02qn;Ljava/lang/Class;)V

    invoke-static {v3}, LX/024Q;->A0L(LX/0VUU;)LX/04np;

    move-result-object v2

    const-class v1, LX/0adF;

    iget-object v0, p0, LX/0SpY;->A0Y:LX/02qn;

    invoke-virtual {v2, v0, v1}, LX/04np;->A03(LX/02qn;Ljava/lang/Class;)V

    invoke-super {p0}, LX/07An;->onDestroy()V

    const v0, -0x699d38b

    invoke-static {v0, v4}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onDestroyView()V
    .locals 5

    const v0, 0x22b985bf

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v4

    const/4 v3, 0x0

    iput-object v3, p0, LX/0SpY;->A0I:Lcom/instagram/igds/components/button/IgdsButton;

    iput-object v3, p0, LX/0SpY;->A0H:Lcom/instagram/igds/components/button/IgdsButton;

    iput-object v3, p0, LX/0SpY;->A02:LX/0Y2f;

    iput-object v3, p0, LX/0SpY;->A0G:Lcom/instagram/common/ui/base/IgTextView;

    iget-object v2, p0, LX/0SpY;->A0Q:[LX/0Y12;

    array-length v1, v2

    const/4 v0, 0x0

    :goto_0
    if-ge v0, v1, :cond_0

    aput-object v3, v2, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    invoke-super {p0}, LX/07An;->onDestroyView()V

    const v0, 0xa49153f

    invoke-static {v0, v4}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onResume()V
    .locals 3

    const v0, -0x5ec507d5

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    invoke-super {p0}, LX/07An;->onResume()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    iget-object v0, p0, LX/0SpY;->A0O:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v1, v0}, LX/06PT;->A04(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;)V

    const v0, 0x5b970119

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onStop()V
    .locals 4

    const v0, -0x3fd5bb1c

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v3

    invoke-super {p0}, LX/07An;->onStop()V

    sget-object v2, LX/06PT;->A00:LX/06PT;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    iget-object v0, p0, LX/0SpY;->A0O:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v2, v1, p0, v0}, LX/06PT;->A0A(Landroid/app/Activity;Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;)V

    const v0, -0x30862863

    invoke-static {v0, v3}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 5

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-super {p0, p1, p2}, LX/07An;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->CjE()LX/001v;

    move-result-object v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()LX/000X;

    move-result-object v1

    iget-object v0, p0, LX/0SpY;->A0W:LX/0F3G;

    invoke-virtual {v2, v0, v1}, LX/001v;->A03(LX/001o;LX/000X;)V

    const/4 v4, 0x0

    :cond_0
    iget-object v2, p0, LX/0SpY;->A0P:[Landroid/graphics/Bitmap;

    aget-object v1, v2, v4

    if-eqz v1, :cond_6

    iget-object v0, p0, LX/0SpY;->A0Q:[LX/0Y12;

    aget-object v0, v0, v4

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, LX/0Y12;->setImage(Landroid/graphics/Bitmap;)V

    :cond_1
    :goto_0
    add-int/lit8 v4, v4, 0x1

    const/4 v0, 0x4

    if-lt v4, v0, :cond_0

    iget-object v1, p0, LX/0SpY;->A02:LX/0Y2f;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/0SpY;->A0R:[Ljava/lang/String;

    invoke-virtual {v1, v2, v0}, LX/0Y2f;->A00([Landroid/graphics/Bitmap;[Ljava/lang/String;)V

    :cond_2
    invoke-static {p0}, LX/0SpY;->A0A(LX/0SpY;)V

    iget-boolean v0, p0, LX/0SpY;->A0F:Z

    if-eqz v0, :cond_3

    iput-boolean v3, p0, LX/0SpY;->A0F:Z

    const v2, 0x7f136d81

    sget-object v1, LX/04Cs;->A04:LX/04Cs;

    const-string v0, "premium_reactions_exact_duplicate"

    invoke-static {v1, p0, v0, v2}, LX/0SpY;->A03(LX/04Cs;LX/0SpY;Ljava/lang/String;I)V

    :cond_3
    iget-boolean v0, p0, LX/0SpY;->A0J:Z

    if-nez v0, :cond_4

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0SpY;->A0J:Z

    invoke-static {p0}, LX/0BUB;->A0E(LX/0SpY;)LX/0AzL;

    move-result-object v2

    invoke-static {p0}, LX/0SpY;->A00(LX/0SpY;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0Wyc;->A0d:LX/0Wyc;

    invoke-static {v0, v2, v1}, LX/0AzL;->A02(LX/0Wyc;LX/0AzL;Ljava/lang/String;)V

    :cond_4
    iget-boolean v0, p0, LX/0SpY;->A09:Z

    if-nez v0, :cond_5

    invoke-static {p0}, LX/020p;->A0A(Landroidx/fragment/app/Fragment;)LX/00ld;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0x18

    new-instance v0, LX/0ckL;

    invoke-direct {v0, p0, v2, v1}, LX/0ckL;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v3}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    :cond_5
    invoke-static {p0}, LX/0SpY;->A07(LX/0SpY;)V

    return-void

    :cond_6
    iget-object v0, p0, LX/0SpY;->A0R:[Ljava/lang/String;

    aget-object v1, v0, v4

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0SpY;->A0Q:[LX/0Y12;

    aget-object v0, v0, v4

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, LX/0Y12;->setImageUrl(Ljava/lang/String;)V

    goto :goto_0
.end method
