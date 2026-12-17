.class public final LX/0T8E;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/0T8E;->$t:I

    iput-object p1, p0, LX/0T8E;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method

.method public static A00(LX/0T8E;)Ljava/lang/Object;
    .locals 10

    iget-object v2, p0, LX/0T8E;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Hsi;

    iget-object p0, v2, LX/0Hsi;->A09:Lcom/instagram/common/session/UserSession;

    iget-object v9, v2, LX/0Hsi;->A0O:LX/0Ge4;

    iget-object v0, v2, LX/0Hsi;->A08:LX/0C6e;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v8

    iget-object v7, v2, LX/0Hsi;->A0F:LX/0QMl;

    iget-object v3, v2, LX/0Hsi;->A04:Landroid/view/View;

    iget-object v6, v2, LX/0Hsi;->A0f:LX/0twn;

    iget-object v5, v2, LX/0Hsi;->A0T:LX/0Hoq;

    iget-object v4, v2, LX/0Hsi;->A06:LX/07An;

    iget-object v1, v2, LX/0Hsi;->A18:Lkotlin/jvm/functions/Function0;

    iget-object v0, v2, LX/0Hsi;->A12:Lkotlin/jvm/functions/Function0;

    invoke-static {v8}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v2, LX/0psW;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, LX/0psW;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v9, v2, LX/0psW;->A06:LX/0Ge4;

    iput-object v8, v2, LX/0psW;->A09:Ljava/lang/String;

    iput-object v7, v2, LX/0psW;->A04:LX/0QMl;

    iput-object v6, v2, LX/0psW;->A08:LX/0twn;

    iput-object v5, v2, LX/0psW;->A07:LX/0Hoq;

    iput-object v4, v2, LX/0psW;->A02:Landroidx/fragment/app/Fragment;

    iput-object v1, v2, LX/0psW;->A0V:Lkotlin/jvm/functions/Function0;

    iput-object v0, v2, LX/0psW;->A0U:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, v2, LX/0psW;->A00:Landroid/content/Context;

    const/16 v1, 0x9f

    new-instance v0, LX/0STG;

    invoke-direct {v0, v3, v1}, LX/0STG;-><init>(Landroid/view/View;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v2, LX/0psW;->A0I:LX/0VUU;

    const/16 v0, 0x6b

    invoke-static {v3, v0}, LX/0066;->A11(Ljava/lang/Object;I)LX/017N;

    move-result-object v0

    iput-object v0, v2, LX/0psW;->A0O:LX/0VUU;

    const/16 v0, 0x6a

    invoke-static {v2, v0}, LX/0066;->A11(Ljava/lang/Object;I)LX/017N;

    move-result-object v0

    iput-object v0, v2, LX/0psW;->A0N:LX/0VUU;

    const/16 v0, 0x69

    invoke-static {v2, v0}, LX/0066;->A11(Ljava/lang/Object;I)LX/017N;

    move-result-object v0

    iput-object v0, v2, LX/0psW;->A0M:LX/0VUU;

    const/16 v0, 0x6e

    invoke-static {v2, v0}, LX/0066;->A11(Ljava/lang/Object;I)LX/017N;

    move-result-object v0

    iput-object v0, v2, LX/0psW;->A0R:LX/0VUU;

    const/16 v0, 0x68

    invoke-static {v2, v0}, LX/0066;->A11(Ljava/lang/Object;I)LX/017N;

    move-result-object v0

    iput-object v0, v2, LX/0psW;->A0L:LX/0VUU;

    const/16 v0, 0x6c

    invoke-static {v2, v0}, LX/0066;->A11(Ljava/lang/Object;I)LX/017N;

    move-result-object v0

    iput-object v0, v2, LX/0psW;->A0P:LX/0VUU;

    const/16 v0, 0x67

    invoke-static {v2, v0}, LX/0066;->A11(Ljava/lang/Object;I)LX/017N;

    move-result-object v0

    iput-object v0, v2, LX/0psW;->A0J:LX/0VUU;

    const/16 v0, 0x62

    invoke-static {v2, v0}, LX/0066;->A11(Ljava/lang/Object;I)LX/017N;

    move-result-object v0

    iput-object v0, v2, LX/0psW;->A0B:LX/0VUU;

    const/16 v0, 0x63

    invoke-static {v2, v0}, LX/0066;->A11(Ljava/lang/Object;I)LX/017N;

    move-result-object v0

    iput-object v0, v2, LX/0psW;->A0D:LX/0VUU;

    const/16 v1, 0xd

    new-instance v0, LX/0U9V;

    invoke-direct {v0, v2, v1}, LX/0U9V;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v2, LX/0psW;->A0C:LX/0VUU;

    const/16 v0, 0x66

    invoke-static {v2, v0}, LX/0066;->A11(Ljava/lang/Object;I)LX/017N;

    move-result-object v0

    iput-object v0, v2, LX/0psW;->A0H:LX/0VUU;

    const/16 v1, 0xe

    new-instance v0, LX/0U9V;

    invoke-direct {v0, v2, v1}, LX/0U9V;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v2, LX/0psW;->A0G:LX/0VUU;

    const/16 v0, 0x6d

    invoke-static {v2, v0}, LX/0066;->A11(Ljava/lang/Object;I)LX/017N;

    move-result-object v0

    iput-object v0, v2, LX/0psW;->A0Q:LX/0VUU;

    const/16 v0, 0x6f

    invoke-static {v2, v0}, LX/0066;->A11(Ljava/lang/Object;I)LX/017N;

    move-result-object v0

    iput-object v0, v2, LX/0psW;->A0S:LX/0VUU;

    const/16 v1, 0xa0

    new-instance v0, LX/0STG;

    invoke-direct {v0, v3, v1}, LX/0STG;-><init>(Landroid/view/View;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v2, LX/0psW;->A0K:LX/0VUU;

    const/16 v0, 0x64

    invoke-static {v2, v0}, LX/0066;->A11(Ljava/lang/Object;I)LX/017N;

    move-result-object v0

    iput-object v0, v2, LX/0psW;->A0E:LX/0VUU;

    const/16 v1, 0xbd

    new-instance v0, LX/0Ry9;

    invoke-direct {v0, v2, v1}, LX/0Ry9;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v2, LX/0psW;->A0T:LX/0VUU;

    new-instance v0, LX/0nJg;

    invoke-direct {v0, v2}, LX/0nJg;-><init>(LX/0psW;)V

    iput-object v0, v2, LX/0psW;->A01:Landroid/view/ViewTreeObserver$OnGlobalFocusChangeListener;

    const/16 v0, 0x65

    invoke-static {v2, v0}, LX/0066;->A11(Ljava/lang/Object;I)LX/017N;

    move-result-object v0

    iput-object v0, v2, LX/0psW;->A0F:LX/0VUU;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method

.method public static A01(LX/0T8E;)Ljava/lang/Object;
    .locals 11

    iget-object v1, p0, LX/0T8E;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Hsi;

    iget-object v8, v1, LX/0Hsi;->A09:Lcom/instagram/common/session/UserSession;

    iget-object v9, v1, LX/0Hsi;->A0F:LX/0QMl;

    iget-object v4, v1, LX/0Hsi;->A04:Landroid/view/View;

    iget-object v7, v1, LX/0Hsi;->A0A:LX/0aHq;

    iget-object v6, v1, LX/0Hsi;->A0f:LX/0twn;

    iget-object v5, v1, LX/0Hsi;->A0T:LX/0Hoq;

    iget-object v0, v1, LX/0Hsi;->A0O:LX/0Ge4;

    iget-object v0, v0, LX/0Ge4;->A02:LX/0Ge3;

    iget-object v0, v0, LX/0Ge3;->A01:LX/0Gdg;

    iget-object v3, v0, LX/0Gdg;->A0d:LX/0QSm;

    if-eqz v3, :cond_0

    const/16 v0, 0xe

    new-instance v2, LX/0WQ9;

    invoke-direct {v2, v1, v0}, LX/0WQ9;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    new-instance v1, LX/0nCH;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0nCH;->A0F:Lcom/instagram/common/session/UserSession;

    iput-object v9, v1, LX/0nCH;->A0I:LX/0QMl;

    iput-object v6, v1, LX/0nCH;->A0N:LX/0twn;

    iput-object v5, v1, LX/0nCH;->A0M:LX/0Hoq;

    iput-object v3, v1, LX/0nCH;->A0H:LX/0QSm;

    iput-object v2, v1, LX/0nCH;->A0Q:Lkotlin/jvm/functions/Function0;

    invoke-static {v4}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v2

    iput-object v2, v1, LX/0nCH;->A03:Landroid/content/Context;

    invoke-static {v2}, LX/021Q;->A0K(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v3

    iput-object v3, v1, LX/0nCH;->A04:Landroid/content/res/Resources;

    new-instance v3, LX/0Gma;

    invoke-direct {v3, v2, v7, v1}, LX/0Gma;-><init>(Landroid/content/Context;LX/0aHq;LX/0SAD;)V

    iput-object v3, v1, LX/0nCH;->A0J:LX/0Gma;

    invoke-static {v8}, LX/02io;->A01(Lcom/instagram/common/session/UserSession;)LX/02gl;

    move-result-object v3

    invoke-static {v3}, LX/02qO;->A02(LX/02gl;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v3

    iput-object v3, v1, LX/0nCH;->A0G:Lcom/instagram/common/typedurl/ImageUrl;

    const v3, 0x7f0b41b5

    invoke-virtual {v4, v3}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v3

    iput-object v3, v1, LX/0nCH;->A05:Landroid/view/View;

    const v3, 0x7f0b32a2

    invoke-static {v4, v3}, LX/0033;->A0U(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v3

    iput-object v3, v1, LX/0nCH;->A0A:Landroid/view/ViewStub;

    sget-object v3, LX/0C9M;->A06:LX/0C9M;

    iput-object v3, v1, LX/0nCH;->A0E:LX/0C9M;

    const v3, 0x7f0600aa

    invoke-virtual {v2, v3}, Landroid/content/Context;->getColor(I)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const v3, 0x7f060053

    invoke-virtual {v2, v3}, Landroid/content/Context;->getColor(I)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const v3, 0x7f0407b8

    invoke-static {v2, v3}, LX/0066;->A0C(Landroid/content/Context;I)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const v3, 0x7f0407b9

    invoke-static {v2, v3}, LX/0066;->A0C(Landroid/content/Context;I)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const v3, 0x7f0407b7

    invoke-static {v2, v3}, LX/0066;->A0C(Landroid/content/Context;I)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const v3, 0x7f0407a9

    invoke-static {v2, v3}, LX/0066;->A0C(Landroid/content/Context;I)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const v3, 0x7f04079f

    invoke-static {v2, v3}, LX/0066;->A0C(Landroid/content/Context;I)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    filled-new-array/range {v4 .. v10}, [Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, LX/018B;->A06([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v4

    iput-object v4, v1, LX/0nCH;->A0P:Ljava/util/ArrayList;

    const v3, 0x7f139aa1

    invoke-static {v2, v3}, LX/00Fn;->A03(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v5

    const v3, 0x7f13113a

    invoke-static {v2, v3}, LX/00Fn;->A03(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v6

    const v3, 0x7f136bdf

    invoke-static {v2, v3}, LX/00Fn;->A03(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v7

    const v3, 0x7f13736b

    invoke-static {v2, v3}, LX/00Fn;->A03(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v8

    const v3, 0x7f1369f0

    invoke-static {v2, v3}, LX/00Fn;->A03(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v9

    const v3, 0x7f1343e7

    invoke-static {v2, v3}, LX/00Fn;->A03(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v10

    const v3, 0x7f131206

    invoke-static {v2, v3}, LX/00Fn;->A03(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object p0

    filled-new-array/range {v5 .. v11}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/018B;->A06([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, v1, LX/0nCH;->A0O:Ljava/util/ArrayList;

    invoke-virtual {v4, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0C3B;->A07(Ljava/lang/Object;)I

    move-result v0

    iput v0, v1, LX/0nCH;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static A02(LX/0T8E;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, LX/0T8E;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Hsi;

    iget-object p0, v0, LX/0Hsi;->A0F:LX/0QMl;

    iget-object v5, v0, LX/0Hsi;->A04:Landroid/view/View;

    iget-object v4, v0, LX/0Hsi;->A0A:LX/0aHq;

    iget-object v1, v0, LX/0Hsi;->A0f:LX/0twn;

    iget-object v0, v0, LX/0Hsi;->A0T:LX/0Hoq;

    const/4 v3, 0x2

    new-instance v2, LX/0nCF;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, LX/0nCF;->A0F:LX/0QMl;

    iput-object v1, v2, LX/0nCF;->A0L:LX/0twn;

    iput-object v0, v2, LX/0nCF;->A0K:LX/0Hoq;

    invoke-static {v5}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    iput-object v1, v2, LX/0nCF;->A05:Landroid/content/Context;

    new-instance v0, LX/0Gma;

    invoke-direct {v0, v1, v4, v2}, LX/0Gma;-><init>(Landroid/content/Context;LX/0aHq;LX/0SAD;)V

    iput-object v0, v2, LX/0nCF;->A0G:LX/0Gma;

    const v0, 0x7f0b41b5

    invoke-virtual {v5, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v2, LX/0nCF;->A06:Landroid/view/View;

    const v0, 0x7f0b19ed

    invoke-static {v5, v0}, LX/0033;->A0U(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v0

    iput-object v0, v2, LX/0nCF;->A0A:Landroid/view/ViewStub;

    new-array v0, v3, [I

    iput-object v0, v2, LX/0nCF;->A0Q:[I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method

.method public static A03(LX/0T8E;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, LX/0T8E;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Gqr;

    iget-object p0, v0, LX/0Gqr;->A0D:Landroid/view/View;

    iget-object v6, v0, LX/0Gqr;->A0I:LX/0Ge9;

    iget-object v5, v0, LX/0Gqr;->A0F:LX/02mQ;

    iget-object v4, v0, LX/0Gqr;->A0G:LX/0PsT;

    iget-boolean v1, v0, LX/0Gqr;->A0M:Z

    iget-boolean v3, v0, LX/0Gqr;->A0N:Z

    iget-object v0, v0, LX/0Gqr;->A0E:Landroid/view/ViewGroup;

    if-nez v0, :cond_0

    move-object v0, p0

    :cond_0
    invoke-static {v4}, LX/019I;->A0Q(Ljava/lang/Object;)V

    new-instance v2, LX/0OIb;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, LX/0OIb;->A01:Landroid/view/View;

    iput-object v4, v2, LX/0OIb;->A02:LX/0PsT;

    iput-boolean v1, v2, LX/0OIb;->A05:Z

    iput-object v0, v2, LX/0OIb;->A00:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v0, LX/0Gqt;

    invoke-direct {v0, v1}, LX/0Gqt;-><init>(Landroid/content/res/Resources;)V

    iput-object v0, v2, LX/0OIb;->A03:LX/0Gqt;

    new-instance v0, LX/0W9I;

    invoke-direct {v0, p0, v5, v6, v3}, LX/0W9I;-><init>(Landroid/view/View;LX/02mQ;LX/0Ge9;Z)V

    iput-object v0, v2, LX/0OIb;->A04:LX/0W9I;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method

.method public static A04(LX/0T8E;)Ljava/lang/Object;
    .locals 11

    iget-object v2, p0, LX/0T8E;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Hsi;

    iget-object v0, v2, LX/0Hsi;->A06:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    iget-object v5, v2, LX/0Hsi;->A09:Lcom/instagram/common/session/UserSession;

    iget-object v7, v2, LX/0Hsi;->A0F:LX/0QMl;

    iget-object v10, v2, LX/0Hsi;->A0f:LX/0twn;

    iget-object v3, v2, LX/0Hsi;->A04:Landroid/view/View;

    new-instance v8, LX/0prX;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x5e

    new-instance v0, LX/0JuH;

    invoke-direct {v0, v3, v1}, LX/0JuH;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/017N;->A00(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v8, LX/0prX;->A00:LX/0VUU;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v9, v2, LX/0Hsi;->A0T:LX/0Hoq;

    iget-object v6, v2, LX/0Hsi;->A0A:LX/0aHq;

    const/16 v0, 0x15c

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object p0

    new-instance v2, LX/0oWm;

    invoke-direct/range {v2 .. v11}, LX/0oWm;-><init>(Landroid/view/View;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0aHq;LX/0QMl;LX/0twm;LX/0Hoq;LX/0twn;Ljava/lang/String;)V

    return-object v2
.end method

.method public static A05(LX/0T8E;)Ljava/lang/Object;
    .locals 11

    iget-object v2, p0, LX/0T8E;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Hsi;

    iget-object v0, v2, LX/0Hsi;->A06:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    iget-object v5, v2, LX/0Hsi;->A09:Lcom/instagram/common/session/UserSession;

    iget-object v7, v2, LX/0Hsi;->A0F:LX/0QMl;

    iget-object v10, v2, LX/0Hsi;->A0f:LX/0twn;

    iget-object v3, v2, LX/0Hsi;->A04:Landroid/view/View;

    new-instance v8, LX/0prW;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x5d

    new-instance v0, LX/0JuH;

    invoke-direct {v0, v3, v1}, LX/0JuH;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/017N;->A00(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v8, LX/0prW;->A00:LX/0VUU;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v9, v2, LX/0Hsi;->A0T:LX/0Hoq;

    iget-object v6, v2, LX/0Hsi;->A0A:LX/0aHq;

    const-string p0, "join_chat_sticker_bundle_id"

    new-instance v2, LX/0oWm;

    invoke-direct/range {v2 .. v11}, LX/0oWm;-><init>(Landroid/view/View;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0aHq;LX/0QMl;LX/0twm;LX/0Hoq;LX/0twn;Ljava/lang/String;)V

    return-object v2
.end method

.method public static A06(LX/0T8E;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    iget-object v3, v0, LX/0T8E;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Hsi;

    iget-object v12, v3, LX/0Hsi;->A06:LX/07An;

    invoke-virtual {v12}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v9

    iget-object v4, v3, LX/0Hsi;->A04:Landroid/view/View;

    iget-object v14, v3, LX/0Hsi;->A0A:LX/0aHq;

    iget-object v8, v3, LX/0Hsi;->A09:Lcom/instagram/common/session/UserSession;

    const v0, 0x1800c

    const/4 v10, 0x1

    invoke-static {v8, v10, v0}, LX/019I;->A08(LX/0dAN;II)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0HJi;

    invoke-virtual {v12}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v12}, Landroidx/loader/app/LoaderManager;->A00(LX/000X;)LX/00rd;

    move-result-object v2

    iget-object v0, v3, LX/0Hsi;->A0O:LX/0Ge4;

    iget-object v1, v0, LX/0Ge4;->A02:LX/0Ge3;

    iget-object v0, v1, LX/0Ge3;->A01:LX/0Gdg;

    iget-object v0, v0, LX/0Gdg;->A0d:LX/0QSm;

    invoke-static {v0}, LX/0SS3;->A0N(LX/0ron;)LX/0SUt;

    move-result-object v0

    instance-of v0, v0, LX/0AEh;

    if-eqz v0, :cond_1

    const/16 v0, 0xbf

    :goto_0
    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    const/4 v13, 0x0

    invoke-virtual {v6, v5, v2, v0, v13}, LX/0HJi;->A01(Landroid/content/Context;Landroidx/loader/app/LoaderManager;Ljava/lang/String;Z)LX/0qqU;

    move-result-object v11

    iget-object v15, v3, LX/0Hsi;->A0F:LX/0QMl;

    iget-object v5, v3, LX/0Hsi;->A0f:LX/0twn;

    iget-object v2, v3, LX/0Hsi;->A0T:LX/0Hoq;

    invoke-virtual {v1}, LX/0Ge3;->A0I()Z

    move-result p0

    invoke-static {v8}, LX/02io;->A01(Lcom/instagram/common/session/UserSession;)LX/02gl;

    move-result-object v0

    invoke-static {v0}, LX/02qO;->A03(LX/02gl;)LX/02fm;

    move-result-object v1

    sget-object v0, LX/02fm;->A02:LX/02fm;

    invoke-static {v1, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    const/16 v1, 0x23

    new-instance v0, LX/0SUC;

    invoke-direct {v0, v3, v1}, LX/0SUC;-><init>(Ljava/lang/Object;I)V

    iget-object v6, v3, LX/0Hsi;->A0C:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    new-instance v3, LX/0Ow0;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v9, v3, LX/0Ow0;->A07:Landroidx/fragment/app/FragmentActivity;

    iput-object v14, v3, LX/0Ow0;->A0E:LX/0aHq;

    iput-object v15, v3, LX/0Ow0;->A0G:LX/0QMl;

    iput-object v12, v3, LX/0Ow0;->A09:LX/07An;

    iput-object v8, v3, LX/0Ow0;->A0B:Lcom/instagram/common/session/UserSession;

    iput-object v5, v3, LX/0Ow0;->A0O:LX/0twn;

    iput-object v2, v3, LX/0Ow0;->A0N:LX/0Hoq;

    iput-object v0, v3, LX/0Ow0;->A0P:Lkotlin/jvm/functions/Function0;

    iput-object v6, v3, LX/0Ow0;->A0F:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    invoke-static {v4}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v5

    iput-object v5, v3, LX/0Ow0;->A02:Landroid/content/Context;

    const/4 v2, 0x0

    new-array v0, v13, [Landroid/text/InputFilter;

    iput-object v0, v3, LX/0Ow0;->A0S:[Landroid/text/InputFilter;

    invoke-virtual {v12}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v1

    iput-object v1, v3, LX/0Ow0;->A0A:LX/0C6e;

    new-instance v0, LX/0KIK;

    invoke-direct {v0, v1, v8, v11, v3}, LX/0KIK;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0qqU;LX/0lrc;)V

    iput-object v0, v3, LX/0Ow0;->A0K:LX/0KIK;

    invoke-virtual {v0, v10}, LX/06Og;->A0W(Z)V

    if-nez p0, :cond_0

    if-eqz v7, :cond_0

    const/4 v2, 0x1

    :cond_0
    iput-boolean v2, v3, LX/0Ow0;->A0Q:Z

    new-instance v0, LX/0KHr;

    invoke-direct {v0, v1, v8}, LX/0KHr;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;)V

    iput-object v0, v3, LX/0Ow0;->A0M:LX/0KHr;

    new-instance v0, LX/0KHe;

    invoke-direct {v0, v9, v8}, LX/0KHe;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V

    iput-object v0, v3, LX/0Ow0;->A0L:LX/0KHe;

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v0, 0x7f07011a

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v3, LX/0Ow0;->A00:I

    invoke-interface {v6}, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/intf/CreationLayoutConfig;->DdX()LX/0kbS;

    move-result-object v0

    invoke-interface {v0}, LX/0kbS;->getWidth()I

    move-result v1

    const v0, 0x7f07002f

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x4

    sub-int/2addr v1, v0

    iput v1, v3, LX/0Ow0;->A01:I

    const v0, 0x7f0b41b5

    invoke-virtual {v4, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v3, LX/0Ow0;->A04:Landroid/view/View;

    const v0, 0x7f0b26ce

    invoke-static {v4, v0}, LX/0033;->A0U(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v0

    iput-object v0, v3, LX/0Ow0;->A06:Landroid/view/ViewStub;

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :cond_1
    const/16 v0, 0x15b

    goto/16 :goto_0
.end method

.method public static A07(LX/0T8E;)Ljava/lang/Object;
    .locals 9

    iget-object v2, p0, LX/0T8E;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Hsi;

    iget-object p0, v2, LX/0Hsi;->A09:Lcom/instagram/common/session/UserSession;

    iget-object v8, v2, LX/0Hsi;->A0f:LX/0twn;

    iget-object v7, v2, LX/0Hsi;->A0F:LX/0QMl;

    iget-object v5, v2, LX/0Hsi;->A04:Landroid/view/View;

    iget-object v4, v2, LX/0Hsi;->A0A:LX/0aHq;

    iget-object v3, v2, LX/0Hsi;->A0q:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0xd

    new-instance v1, LX/0WQ9;

    invoke-direct {v1, v2, v0}, LX/0WQ9;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v2, LX/0Hsi;->A12:Lkotlin/jvm/functions/Function0;

    const/4 v6, 0x0

    new-instance v2, LX/0psU;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, LX/0psU;->A0E:Lcom/instagram/common/session/UserSession;

    iput-object v8, v2, LX/0psU;->A0J:LX/0twn;

    iput-object v7, v2, LX/0psU;->A0F:LX/0QMl;

    iput-object v3, v2, LX/0psU;->A0R:Lkotlin/jvm/functions/Function0;

    iput-object v1, v2, LX/0psU;->A0S:Lkotlin/jvm/functions/Function0;

    iput-object v0, v2, LX/0psU;->A0T:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    iput-object v3, v2, LX/0psU;->A02:Landroid/content/Context;

    invoke-virtual {v5}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    iput-object v1, v2, LX/0psU;->A03:Landroid/content/res/Resources;

    const v0, 0x7f136cb3

    invoke-static {v1, v0}, LX/0129;->A09(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0psU;->A0K:Ljava/lang/String;

    const v0, 0x7f136cb4

    invoke-static {v1, v0}, LX/0129;->A09(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0psU;->A0L:Ljava/lang/String;

    sget-object v0, LX/0Oc9;->A05:Ljava/util/ArrayList;

    iput-object v0, v2, LX/0psU;->A0M:Ljava/util/ArrayList;

    invoke-static {v0, v6}, LX/0SS3;->A0Q(Ljava/util/AbstractList;I)Lcom/instagram/reels/interactive/model/InteractiveStickerColor;

    move-result-object v0

    iput-object v0, v2, LX/0psU;->A0H:Lcom/instagram/reels/interactive/model/InteractiveStickerColor;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v2, LX/0psU;->A0N:Ljava/util/List;

    new-instance v0, LX/0pOP;

    invoke-direct {v0, v2}, LX/0pOP;-><init>(LX/0psU;)V

    iput-object v0, v2, LX/0psU;->A0I:LX/0SAD;

    const/4 v1, 0x7

    new-instance v0, LX/0nB3;

    invoke-direct {v0, v2, v1}, LX/0nB3;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0psU;->A06:Landroid/view/View$OnFocusChangeListener;

    const/4 v1, 0x1

    new-instance v0, LX/0nKE;

    invoke-direct {v0, v2, v1}, LX/0nKE;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0psU;->A0D:Landroid/widget/TextView$OnEditorActionListener;

    const/16 v1, 0xa2

    new-instance v0, LX/0STG;

    invoke-direct {v0, v5, v1}, LX/0STG;-><init>(Landroid/view/View;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v2, LX/0psU;->A0O:LX/0VUU;

    const/16 v0, 0x74

    invoke-static {v5, v0}, LX/0066;->A11(Ljava/lang/Object;I)LX/017N;

    move-result-object v0

    iput-object v0, v2, LX/0psU;->A0Q:LX/0VUU;

    const/16 v1, 0x23

    new-instance v0, LX/0qim;

    invoke-direct {v0, v4, v2, v1}, LX/0qim;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v2, LX/0psU;->A0P:LX/0VUU;

    const v0, 0x7f0817be

    invoke-virtual {v3, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    const-string v1, "Required value was null."

    if-eqz v0, :cond_1

    iput-object v0, v2, LX/0psU;->A04:Landroid/graphics/drawable/Drawable;

    const v0, 0x7f0817bc

    invoke-virtual {v3, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_0

    iput-object v0, v2, LX/0psU;->A05:Landroid/graphics/drawable/Drawable;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_0
    invoke-static {v1}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v1}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static A08(LX/0T8E;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, LX/0T8E;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Hsi;

    iget-object v4, v0, LX/0Hsi;->A04:Landroid/view/View;

    iget-object v5, v0, LX/0Hsi;->A0A:LX/0aHq;

    iget-object v2, v0, LX/0Hsi;->A0f:LX/0twn;

    iget-object v1, v0, LX/0Hsi;->A0T:LX/0Hoq;

    iget-object v0, v0, LX/0Hsi;->A0C:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    const/4 p0, 0x2

    new-instance v3, LX/0nCc;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0nCc;->A0G:LX/0twn;

    iput-object v1, v3, LX/0nCc;->A0F:LX/0Hoq;

    iput-object v0, v3, LX/0nCc;->A0C:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    invoke-static {v4}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v2

    iput-object v2, v3, LX/0nCc;->A02:Landroid/content/Context;

    new-instance v0, LX/0Gma;

    invoke-direct {v0, v2, v5, v3}, LX/0Gma;-><init>(Landroid/content/Context;LX/0aHq;LX/0SAD;)V

    iput-object v0, v3, LX/0nCc;->A0D:LX/0Gma;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f030034

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    iput-object v0, v3, LX/0nCc;->A0M:[Ljava/lang/String;

    const v0, 0x7f0b41b5

    invoke-virtual {v4, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v3, LX/0nCc;->A05:Landroid/view/View;

    const v0, 0x7f0b335b

    invoke-static {v4, v0}, LX/0033;->A0U(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v0

    iput-object v0, v3, LX/0nCc;->A08:Landroid/view/ViewStub;

    const v0, 0x7f0b13cb

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v3, LX/0nCc;->A04:Landroid/view/View;

    invoke-static {v2}, LX/021Q;->A0K(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0}, LX/0kEh;->A00(Landroid/content/res/Resources;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0dhY;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v1, 0x157aabab

    const-string v0, "itas-android"

    invoke-interface {v2, v1, v0}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0dIK;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iput-object v5, v3, LX/0nCc;->A0K:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v3, LX/0nCc;->A0J:Ljava/util/List;

    const/4 v0, -0x1

    iput v0, v3, LX/0nCc;->A00:I

    new-array v0, p0, [I

    iput-object v0, v3, LX/0nCc;->A0L:[I

    const-string v0, ""

    iput-object v0, v3, LX/0nCc;->A0H:Ljava/lang/String;

    sget-object v1, LX/0Oc9;->A07:Ljava/util/ArrayList;

    iput-object v1, v3, LX/0nCc;->A0I:Ljava/util/ArrayList;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0SS3;->A0Q(Ljava/util/AbstractList;I)Lcom/instagram/reels/interactive/model/InteractiveStickerColor;

    move-result-object v0

    iput-object v0, v3, LX/0nCc;->A0E:Lcom/instagram/reels/interactive/model/InteractiveStickerColor;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3
.end method

.method public static A09(LX/0T8E;)Ljava/lang/Object;
    .locals 13

    iget-object v4, p0, LX/0T8E;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Hsi;

    iget-object v0, v4, LX/0Hsi;->A06:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    iget-object v1, v4, LX/0Hsi;->A09:Lcom/instagram/common/session/UserSession;

    iget-object v12, v4, LX/0Hsi;->A0F:LX/0QMl;

    iget-object v8, v4, LX/0Hsi;->A04:Landroid/view/View;

    iget-object v11, v4, LX/0Hsi;->A0A:LX/0aHq;

    iget-object v10, v4, LX/0Hsi;->A0C:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    iget-object v9, v4, LX/0Hsi;->A0f:LX/0twn;

    iget-object v7, v4, LX/0Hsi;->A0T:LX/0Hoq;

    iget-object v3, v4, LX/0Hsi;->A0q:Lkotlin/jvm/functions/Function0;

    const/16 v2, 0xc

    new-instance v0, LX/0WQ9;

    invoke-direct {v0, v4, v2}, LX/0WQ9;-><init>(Ljava/lang/Object;I)V

    const/4 v6, 0x0

    const/4 v5, 0x2

    new-instance v4, LX/0nCD;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object p0, v4, LX/0nCD;->A0E:Landroidx/fragment/app/FragmentActivity;

    iput-object v1, v4, LX/0nCD;->A0F:Lcom/instagram/common/session/UserSession;

    iput-object v12, v4, LX/0nCD;->A0M:LX/0QMl;

    iput-object v10, v4, LX/0nCD;->A0L:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    iput-object v9, v4, LX/0nCD;->A0X:LX/0twn;

    iput-object v7, v4, LX/0nCD;->A0W:LX/0Hoq;

    iput-object v3, v4, LX/0nCD;->A0d:Lkotlin/jvm/functions/Function0;

    iput-object v0, v4, LX/0nCD;->A0e:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/0Gma;

    invoke-direct {v0, p0, v11, v4}, LX/0Gma;-><init>(Landroid/content/Context;LX/0aHq;LX/0SAD;)V

    iput-object v0, v4, LX/0nCD;->A0N:LX/0Gma;

    new-instance v0, LX/0fyX;

    invoke-direct {v0}, LX/0fyX;-><init>()V

    iput-object v0, v4, LX/0nCD;->A0U:LX/0fyX;

    const v0, 0x7f0b41b5

    invoke-static {v8, v0}, LX/0066;->A0L(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v4, LX/0nCD;->A07:Landroid/view/View;

    const v0, 0x7f0b0f5e

    invoke-static {v8, v0}, LX/0066;->A0L(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    iput-object v0, v4, LX/0nCD;->A0A:Landroid/view/ViewStub;

    const v0, 0x7f0b13cb

    invoke-static {v8, v0}, LX/0066;->A0L(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/ui/text/fittingtextview/FittingTextView;

    iput-object v0, v4, LX/0nCD;->A0T:Lcom/instagram/ui/text/fittingtextview/FittingTextView;

    sget-object v3, LX/0Oc9;->A00:Ljava/util/ArrayList;

    iput-object v3, v4, LX/0nCD;->A0Z:Ljava/util/ArrayList;

    sget-object v0, LX/0Oc9;->A01:Ljava/util/ArrayList;

    iput-object v0, v4, LX/0nCD;->A0a:Ljava/util/ArrayList;

    sget-object v0, LX/0Oc9;->A02:Ljava/util/ArrayList;

    iput-object v0, v4, LX/0nCD;->A0b:Ljava/util/ArrayList;

    invoke-static {v1, v6}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810a5500003b52L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    iput-boolean v0, v4, LX/0nCD;->A0g:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/0grB;->A04:LX/0grB;

    :goto_0
    iput-object v0, v4, LX/0nCD;->A0P:LX/0grB;

    invoke-static {v3, v6}, LX/0SS3;->A0Q(Ljava/util/AbstractList;I)Lcom/instagram/reels/interactive/model/InteractiveStickerColor;

    move-result-object v0

    iput-object v0, v4, LX/0nCD;->A0R:Lcom/instagram/reels/interactive/model/InteractiveStickerColor;

    new-array v0, v5, [I

    iput-object v0, v4, LX/0nCD;->A0h:[I

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :cond_0
    sget-object v0, LX/0grB;->A03:LX/0grB;

    goto :goto_0
.end method

.method public static A0A(LX/0T8E;)Ljava/lang/Object;
    .locals 9

    iget-object v3, p0, LX/0T8E;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Hsi;

    iget-object v4, v3, LX/0Hsi;->A04:Landroid/view/View;

    iget-object p0, v3, LX/0Hsi;->A0A:LX/0aHq;

    iget-object v8, v3, LX/0Hsi;->A0f:LX/0twn;

    iget-object v7, v3, LX/0Hsi;->A0T:LX/0Hoq;

    iget-object v6, v3, LX/0Hsi;->A0C:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    iget-object v5, v3, LX/0Hsi;->A09:Lcom/instagram/common/session/UserSession;

    iget-object v2, v3, LX/0Hsi;->A0q:Lkotlin/jvm/functions/Function0;

    const/16 v1, 0xf

    new-instance v0, LX/0WQ9;

    invoke-direct {v0, v3, v1}, LX/0WQ9;-><init>(Ljava/lang/Object;I)V

    const/4 v3, 0x0

    new-instance v1, LX/0xfI;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0xfI;->A0F:LX/0twn;

    iput-object v7, v1, LX/0xfI;->A0E:LX/0Hoq;

    iput-object v6, v1, LX/0xfI;->A08:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    iput-object v5, v1, LX/0xfI;->A06:Lcom/instagram/common/session/UserSession;

    iput-object v2, v1, LX/0xfI;->A0H:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/0xfI;->A0I:Lkotlin/jvm/functions/Function0;

    invoke-static {v4}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v2

    iput-object v2, v1, LX/0xfI;->A03:Landroid/content/Context;

    new-instance v0, LX/0Gma;

    invoke-direct {v0, v2, p0, v1}, LX/0Gma;-><init>(Landroid/content/Context;LX/0aHq;LX/0SAD;)V

    iput-object v0, v1, LX/0xfI;->A09:LX/0Gma;

    new-instance v0, LX/0fyX;

    invoke-direct {v0}, LX/0fyX;-><init>()V

    iput-object v0, v1, LX/0xfI;->A0B:LX/0fyX;

    const v0, 0x7f0b41b5

    invoke-virtual {v4, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v1, LX/0xfI;->A04:Landroid/view/View;

    const v0, 0x7f0b3c9c

    invoke-static {v4, v0}, LX/0033;->A0U(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v0

    iput-object v0, v1, LX/0xfI;->A05:Landroid/view/ViewStub;

    const v0, 0x7f0b1526

    invoke-virtual {v4, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    iput-object v0, v1, LX/0xfI;->A07:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    const v0, 0x7f0b1527

    invoke-virtual {v4, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/ui/widget/pageindicator/CirclePageIndicator;

    iput-object v0, v1, LX/0xfI;->A0C:Lcom/instagram/ui/widget/pageindicator/CirclePageIndicator;

    new-instance v0, LX/0eY5;

    invoke-direct {v0, v2}, LX/0eY5;-><init>(Landroid/content/Context;)V

    iput-object v0, v1, LX/0xfI;->A0A:LX/0eY5;

    new-instance v0, LX/14zN;

    invoke-direct {v0, v1}, LX/14zN;-><init>(LX/0xfI;)V

    iput-object v0, v1, LX/0xfI;->A0G:Ljava/util/ArrayList;

    invoke-virtual {v0, v3}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0C3B;->A07(Ljava/lang/Object;)I

    move-result v0

    iput v0, v1, LX/0xfI;->A00:I

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A0B(LX/0T8E;)Ljava/lang/Object;
    .locals 5

    iget-object v2, p0, LX/0T8E;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Hsi;

    iget-object v0, v2, LX/0Hsi;->A06:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p0

    iget-object v4, v2, LX/0Hsi;->A04:Landroid/view/View;

    iget-object v3, v2, LX/0Hsi;->A0A:LX/0aHq;

    iget-object v1, v2, LX/0Hsi;->A0f:LX/0twn;

    iget-object v0, v2, LX/0Hsi;->A0T:LX/0Hoq;

    new-instance v2, LX/0OwK;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, LX/0OwK;->A02:Landroid/content/Context;

    iput-object v3, v2, LX/0OwK;->A09:LX/0aHq;

    iput-object v1, v2, LX/0OwK;->A0B:LX/0twn;

    iput-object v0, v2, LX/0OwK;->A0A:LX/0Hoq;

    const v0, 0x7f0b41b5

    invoke-virtual {v4, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v2, LX/0OwK;->A03:Landroid/view/View;

    const v0, 0x7f0b2ea7

    invoke-static {v4, v0}, LX/0033;->A0U(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v0

    iput-object v0, v2, LX/0OwK;->A05:Landroid/view/ViewStub;

    invoke-virtual {v4}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f136cbe

    invoke-static {v1, v0}, LX/0129;->A09(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0OwK;->A0C:Ljava/lang/String;

    const v0, 0x7f136cc0

    invoke-static {v1, v0}, LX/0129;->A09(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0OwK;->A0D:Ljava/lang/String;

    const v0, 0x7f070073

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    int-to-float v1, v0

    iput v1, v2, LX/0OwK;->A00:F

    const/high16 v0, 0x3f000000    # 0.5f

    mul-float/2addr v1, v0

    iput v1, v2, LX/0OwK;->A01:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method

.method public static A0C(LX/0T8E;)Ljava/lang/Object;
    .locals 9

    iget-object v2, p0, LX/0T8E;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Hsi;

    iget-object v7, v2, LX/0Hsi;->A04:Landroid/view/View;

    iget-object v0, v2, LX/0Hsi;->A06:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p0

    iget-object v8, v2, LX/0Hsi;->A0f:LX/0twn;

    iget-object v6, v2, LX/0Hsi;->A08:LX/0C6e;

    iget-object v5, v2, LX/0Hsi;->A09:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    iget-object v3, v2, LX/0Hsi;->A0T:LX/0Hoq;

    iget-object v0, v2, LX/0Hsi;->A0O:LX/0Ge4;

    iget-object v0, v0, LX/0Ge4;->A02:LX/0Ge3;

    iget-object v0, v0, LX/0Ge3;->A01:LX/0Gdg;

    iget-object v1, v0, LX/0Gdg;->A0d:LX/0QSm;

    iget-object v0, v2, LX/0Hsi;->A12:Lkotlin/jvm/functions/Function0;

    new-instance v2, LX/0psQ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, LX/0psQ;->A02:Landroid/content/Context;

    iput-object v8, v2, LX/0psQ;->A0A:LX/0twn;

    iput-object v6, v2, LX/0psQ;->A03:LX/0C6e;

    iput-object v5, v2, LX/0psQ;->A04:Lcom/instagram/common/session/UserSession;

    iput-object v4, v2, LX/0psQ;->A01:Landroid/app/Activity;

    iput-object v3, v2, LX/0psQ;->A09:LX/0Hoq;

    iput-object v1, v2, LX/0psQ;->A06:LX/0QSm;

    iput-object v0, v2, LX/0psQ;->A0C:Lkotlin/jvm/functions/Function0;

    const v0, 0x7f0b33c5

    invoke-virtual {v7, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/01sC;->A00(Landroid/view/View;)LX/0Nbn;

    move-result-object v0

    iput-object v0, v2, LX/0psQ;->A05:LX/0Nbn;

    const/16 v1, 0xa3

    new-instance v0, LX/0STG;

    invoke-direct {v0, v7, v1}, LX/0STG;-><init>(Landroid/view/View;I)V

    invoke-static {v0}, LX/017N;->A00(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v2, LX/0psQ;->A0B:LX/0VUU;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method

.method public static A0D(LX/0T8E;)Ljava/lang/Object;
    .locals 5

    iget-object v2, p0, LX/0T8E;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Hsi;

    iget-object p0, v2, LX/0Hsi;->A04:Landroid/view/View;

    iget-object v1, v2, LX/0Hsi;->A0f:LX/0twn;

    iget-object v0, v2, LX/0Hsi;->A0F:LX/0QMl;

    iget-object v4, v2, LX/0Hsi;->A0A:LX/0aHq;

    new-instance v3, LX/0OwO;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/0OwO;->A0C:LX/0twn;

    iput-object v0, v3, LX/0OwO;->A0A:LX/0QMl;

    invoke-static {p0}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v2

    iput-object v2, v3, LX/0OwO;->A02:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070040

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v3, LX/0OwO;->A01:I

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07005d

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v3, LX/0OwO;->A00:I

    const v0, 0x7f0b41b5

    invoke-virtual {p0, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v3, LX/0OwO;->A03:Landroid/view/View;

    const v0, 0x7f0b2e42

    invoke-static {p0, v0}, LX/0033;->A0U(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v0

    iput-object v0, v3, LX/0OwO;->A05:Landroid/view/ViewStub;

    new-instance v0, LX/0Gma;

    invoke-direct {v0, v2, v4, v3}, LX/0Gma;-><init>(Landroid/content/Context;LX/0aHq;LX/0SAD;)V

    iput-object v0, v3, LX/0OwO;->A0B:LX/0Gma;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3
.end method

.method public static A0E(LX/0T8E;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    iget-object v5, v0, LX/0T8E;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v8

    const-wide v0, 0x8210cd00041ddaL

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_8

    const-wide/32 v1, 0x7fffffff

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    const-wide/32 v3, 0x7fffffff

    :cond_0
    long-to-int v0, v3

    move/from16 p0, v0

    :goto_0
    const-wide v0, 0x8210cd00031dd9L

    invoke-interface {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v3

    const-wide v0, 0x8210cd00021dd8L

    invoke-interface {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v1

    const-wide/16 v6, 0x0

    cmp-long v0, v1, v6

    if-lez v0, :cond_7

    const-wide/32 v6, 0x7fffffff

    cmp-long v0, v1, v6

    if-lez v0, :cond_1

    const-wide/32 v1, 0x7fffffff

    :cond_1
    long-to-int v0, v1

    move/from16 v18, v0

    :goto_1
    const-wide v0, 0x8210cd00051ddbL

    invoke-interface {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v6

    const-wide/16 v1, 0x0

    cmp-long v0, v6, v1

    if-lez v0, :cond_6

    const-wide/32 v1, 0x7fffffff

    cmp-long v0, v6, v1

    if-lez v0, :cond_2

    const-wide/32 v6, 0x7fffffff

    :cond_2
    long-to-int v11, v6

    :goto_2
    const-wide v0, 0x8210cd00061ddcL

    invoke-interface {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v1

    sget-object v14, LX/06qN;->A0F:Ljava/io/File;

    if-nez v14, :cond_3

    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v14

    sput-object v14, LX/06qN;->A0F:Ljava/io/File;

    invoke-static {v14}, LX/019I;->A0Z(Ljava/lang/Object;)V

    :cond_3
    iget-object v13, v5, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    new-instance v17, LX/0Hcv;

    invoke-direct/range {v17 .. v17}, LX/0Hcv;-><init>()V

    sget-object v0, LX/0GGk;->A03:LX/08am;

    invoke-static {v14}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v13}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const-string v0, "lvs/"

    invoke-static {v0, v13}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v0, "/low_value_signals_journal.jsonl"

    invoke-static {v14, v0, v6}, LX/0229;->A0c(Ljava/io/File;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/io/File;

    move-result-object v0

    new-instance v12, LX/0GGk;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v0, v12, LX/0GGk;->A02:Ljava/io/File;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0xbf

    new-instance v10, LX/0S89;

    invoke-direct {v10, v5, v0}, LX/0S89;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xc0

    new-instance v9, LX/0S89;

    invoke-direct {v9, v5, v0}, LX/0S89;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v7, 0x3e8

    const-wide/16 v5, 0x0

    cmp-long v0, v3, v5

    if-lez v0, :cond_5

    mul-long/2addr v3, v7

    :goto_3
    cmp-long v0, v1, v5

    if-lez v0, :cond_4

    mul-long/2addr v1, v7

    :goto_4
    const/16 v16, 0x3

    const/16 v0, 0xd2

    new-instance v8, LX/0SX4;

    invoke-direct {v8, v0}, LX/0SX4;-><init>(I)V

    invoke-static {}, LX/02he;->A00()LX/02he;

    move-result-object v5

    const-string v0, "LVSignals"

    iput-object v0, v5, LX/02he;->A02:Ljava/lang/String;

    new-instance v15, LX/02hg;

    invoke-direct {v15, v5}, LX/02hg;-><init>(LX/02he;)V

    const v5, 0x6f6e2247

    const/4 v0, 0x0

    new-instance v7, LX/02hh;

    move v6, v5

    move/from16 v5, v16

    invoke-direct {v7, v15, v6, v5, v0}, LX/02hh;-><init>(LX/0aDn;IIZ)V

    new-instance v5, LX/06qN;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v17

    iput-object v0, v5, LX/06qN;->A06:LX/0Hcv;

    iput-object v12, v5, LX/06qN;->A05:LX/0GGk;

    iput-object v10, v5, LX/06qN;->A0D:Lkotlin/jvm/functions/Function0;

    iput-object v9, v5, LX/06qN;->A0E:Lkotlin/jvm/functions/Function0;

    iput-object v14, v5, LX/06qN;->A07:Ljava/io/File;

    iput-object v13, v5, LX/06qN;->A08:Ljava/lang/String;

    move/from16 v0, p0

    iput v0, v5, LX/06qN;->A01:I

    iput-wide v3, v5, LX/06qN;->A03:J

    move/from16 v0, v18

    iput v0, v5, LX/06qN;->A00:I

    iput v11, v5, LX/06qN;->A02:I

    iput-wide v1, v5, LX/06qN;->A04:J

    iput-object v8, v5, LX/06qN;->A0C:Lkotlin/jvm/functions/Function0;

    iput-object v7, v5, LX/06qN;->A0B:Ljava/util/concurrent/Executor;

    invoke-static {}, LX/081P;->A0u()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v5, LX/06qN;->A09:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, LX/081P;->A0u()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v5, LX/06qN;->A0A:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, LX/0HRN;

    invoke-direct {v0, v5}, LX/0HRN;-><init>(LX/06qN;)V

    invoke-virtual {v7, v0}, LX/02hh;->execute(Ljava/lang/Runnable;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5

    :cond_4
    const-wide/32 v1, 0x1499700

    goto :goto_4

    :cond_5
    const-wide/16 v3, 0x7530

    goto :goto_3

    :cond_6
    const/16 v11, 0x64

    goto/16 :goto_2

    :cond_7
    const/16 v18, 0x32

    goto/16 :goto_1

    :cond_8
    const/16 p0, 0x3

    goto/16 :goto_0
.end method

.method public static A0F(LX/0T8E;)Ljava/lang/Object;
    .locals 17

    sget-object v0, LX/03mu;->A1S:Ljava/util/concurrent/ConcurrentHashMap;

    move-object/from16 v0, p0

    iget-object v2, v0, LX/0T8E;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2}, LX/01za;->hasEnded()Z

    move-result v0

    const/4 v4, 0x0

    if-nez v0, :cond_3

    :try_start_0
    const/4 v0, 0x5

    new-instance v1, LX/0T23;

    invoke-direct {v1, v2, v0}, LX/0T23;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0oQS;

    invoke-static {v2, v0, v1}, LX/000H;->A0X(LX/07Dc;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0oQS;

    sget-object v3, LX/03mu;->A1F:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, v2, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v1, LX/0oQS;->A04:Lcom/instagram/common/session/UserSession;

    if-ne v2, v0, :cond_1

    iget-object v0, v1, LX/0oQS;->A0M:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_1

    iget-boolean v0, v1, LX/0oQS;->A0d:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0oQS;->A0g:LX/0iOV;

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/0oQS;->onSessionWillEnd()V

    sget-object v1, LX/05dH;->A01:LX/05dH;

    const-string v0, "lane_early_v2_journal_not_opened"

    invoke-virtual {v1, v2, v0}, LX/05dH;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    return-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_0
    :try_start_1
    const-class v5, Lcom/instagram/sponsored/asyncads/igquantumsignals/core/IGQuantumSignalsColdStartActivation;

    const-class v6, LX/0Aao;

    const-class v7, LX/0jv7;

    const-class v8, LX/0l2p;

    const-class v9, LX/06wd;

    const-class v10, LX/05iB;

    const-class v11, LX/06QT;

    const-class v12, LX/00P8;

    const-class v13, LX/0Mvt;

    const-class v14, LX/03uY;

    const-class v15, LX/03uW;

    const-class v16, LX/05hS;

    const-class p0, LX/00c7;

    filled-new-array/range {v5 .. v17}, [Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/03mu;->A1s:Ljava/util/List;

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    :try_start_2
    move-exception v3

    const-string v0, "Early V2 class preload failed"

    invoke-static {v0, v3}, LX/05fb;->A09(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    sget-object v3, LX/05dH;->A01:LX/05dH;

    const-string v0, "lane_early_v2_session_started"

    invoke-virtual {v3, v2, v0}, LX/05dH;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    return-object v1

    :cond_1
    invoke-virtual {v1}, LX/0oQS;->onSessionWillEnd()V

    return-object v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v1

    const-string v0, "Early V2 session start failed"

    invoke-static {v0, v1}, LX/05fb;->A09(Ljava/lang/String;Ljava/lang/Throwable;)V

    :try_start_3
    sget-object v1, LX/03mu;->A1F:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, v2, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oQS;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0oQS;->onSessionWillEnd()V

    :cond_2
    sget-object v1, LX/05dH;->A01:LX/05dH;

    const-string v0, "lane_early_v2_session_start_failed"

    invoke-virtual {v1, v2, v0}, LX/05dH;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_2
    return-object v4

    :cond_3
    return-object v4
.end method

.method public static A0G(LX/0T8E;)Ljava/lang/Object;
    .locals 7

    sget-object v0, LX/03mu;->A1S:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object p0, p0, LX/0T8E;->A00:Ljava/lang/Object;

    check-cast p0, Lcom/instagram/common/session/UserSession;

    const/16 v0, 0xbe

    new-instance v1, LX/0S89;

    invoke-direct {v1, p0, v0}, LX/0S89;-><init>(Ljava/lang/Object;I)V

    :try_start_0
    invoke-static {v1}, LX/0S61;->A1b(LX/0S89;)Z

    move-result v0

    if-eqz v0, :cond_4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v6, p0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const/16 v0, 0x11

    new-instance v5, LX/0T9g;

    invoke-direct {v5, v1, p0, v6, v0}, LX/0T9g;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    :cond_0
    sget-object v4, LX/03mu;->A1L:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v4, v6}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0i09;

    if-eqz v2, :cond_1

    iget-object v0, v2, LX/0i09;->A01:Ljava/lang/Object;

    if-ne v0, p0, :cond_1

    iget-object v2, v2, LX/0i09;->A00:LX/0lZI;

    return-object v2

    :cond_1
    invoke-virtual {v5}, LX/0T9g;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lZI;

    const/4 v1, 0x1

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v3, LX/0i09;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p0, v3, LX/0i09;->A01:Ljava/lang/Object;

    iput-object v0, v3, LX/0i09;->A00:LX/0lZI;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-nez v2, :cond_3

    invoke-virtual {v4, v6, v3}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    :cond_2
    :goto_0
    iget-object v2, v3, LX/0i09;->A00:LX/0lZI;

    const/4 v1, 0x2

    new-instance v0, LX/0qZz;

    invoke-direct {v0, v2, v1}, LX/0qZz;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0lZI;->A03(LX/0lZI;Lkotlin/jvm/functions/Function0;)V

    return-object v2

    :cond_3
    invoke-virtual {v4, v6, v2, v3}, Ljava/util/concurrent/ConcurrentHashMap;->replace(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, v2, LX/0i09;->A00:LX/0lZI;

    if-eqz v2, :cond_2

    iput-boolean v1, v2, LX/0lZI;->A0E:Z

    const/4 v0, 0x0

    iput-object v0, v2, LX/0lZI;->A0D:LX/0iF8;

    const/4 v1, 0x0

    new-instance v0, LX/0plr;

    invoke-direct {v0, v2, v1}, LX/0plr;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0lZI;->A03(LX/0lZI;Lkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :catch_0
    :cond_4
    const/4 v0, 0x0

    return-object v0
.end method

.method public static A0H(LX/0T8E;)Ljava/lang/Object;
    .locals 6

    iget-object v1, p0, LX/0T8E;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/05a9;->A00(Lcom/instagram/common/session/UserSession;I)I

    move-result v2

    const-class p0, Lcom/meta/timetools/core/reminder/repository/room/ReminderDatabase;

    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    move-result-object v5

    iget-object v1, v1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v0, "time_tools_reminder_db_"

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const v1, 0x2bd4beba

    const/4 v0, 0x3

    invoke-static {v1, v0, v2}, LX/05a9;->A02(III)LX/02hh;

    move-result-object v3

    const v0, 0x2cd5fac6

    invoke-static {v0}, LX/05a9;->A01(I)LX/02hh;

    move-result-object v2

    const/16 v0, 0x81

    invoke-static {v0}, LX/0SS3;->A11(I)LX/0Rw8;

    move-result-object v1

    invoke-static {v5, p0, v4}, LX/05aI;->A00(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;)LX/05aK;

    move-result-object v0

    iput-object v3, v0, LX/05aK;->A02:Ljava/util/concurrent/Executor;

    iput-object v2, v0, LX/05aK;->A03:Ljava/util/concurrent/Executor;

    invoke-virtual {v1, v0}, LX/0Rw8;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05aK;

    invoke-virtual {v0}, LX/05aK;->A00()LX/06Pd;

    move-result-object v0

    check-cast v0, Lcom/meta/timetools/core/reminder/repository/room/ReminderDatabase;

    new-instance v1, LX/0hfv;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0hfv;->A00:Lcom/meta/timetools/core/reminder/repository/room/ReminderDatabase;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A0I(LX/0T8E;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LX/0T8E;->A00:Ljava/lang/Object;

    check-cast v0, LX/090B;

    iget-object v1, v0, LX/090B;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/090B;->A02:LX/0Mar;

    invoke-static {v0, v1}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v0

    new-instance p0, LX/0lHU;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0lHU;->A00:LX/02kA;

    sget-object v0, LX/02hf;->A00:LX/02hf;

    iput-object v0, p0, LX/0lHU;->A01:LX/02hf;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v1, 0x9

    new-instance v0, LX/0W8V;

    invoke-direct {v0, p0, v1}, LX/0W8V;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0hZw;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0hZw;->A00:Lkotlin/jvm/functions/Function3;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A0J(LX/0T8E;)Ljava/lang/Object;
    .locals 6

    iget-object p0, p0, LX/0T8E;->A00:Ljava/lang/Object;

    check-cast p0, LX/06Sp;

    iget-object v0, p0, LX/06Sp;->A0c:LX/0Nmf;

    if-nez v0, :cond_1

    invoke-static {p0}, LX/06Sp;->A0A(LX/06Sp;)LX/0jK7;

    move-result-object v0

    invoke-static {p0, v0}, LX/06Sp;->A0B(LX/06Sp;LX/0jK7;)LX/0Nmf;

    move-result-object v5

    iget-object v2, v5, LX/0Nmf;->A00:LX/0Oet;

    iget-object v1, v5, LX/0Nmf;->A01:LX/0jK7;

    iget-boolean v0, v1, LX/0jK7;->A01:Z

    iget-wide v3, v1, LX/0jK7;->A00:J

    iget-object v2, v2, LX/0Oet;->A01:LX/1aXn;

    if-eqz v2, :cond_0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iput-object v5, p0, LX/06Sp;->A0c:LX/0Nmf;

    return-object v5

    :cond_1
    return-object v0
.end method

.method public static A0K(LX/0T8E;)Ljava/lang/Object;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    sget-object v0, LX/03mu;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    iget-object p0, p0, LX/0T8E;->A00:Ljava/lang/Object;

    check-cast p0, LX/0miI;

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0miI;->A07:Ljava/lang/Runnable;

    iget-object v1, p0, LX/0miI;->A00:Ljava/lang/Runnable;

    :try_start_0
    sget-object v0, LX/03mu;->A07:Ljava/util/concurrent/Executor;

    invoke-interface {v0, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    const-string v0, "lane_early_build_hop_refused"

    invoke-static {p0, v0}, LX/0miI;->A01(LX/0miI;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/0miI;->A00:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A0L(LX/0T8E;)Ljava/lang/Object;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/0T8E;->A00:Ljava/lang/Object;

    check-cast v0, LX/05eB;

    iget-object p0, v0, LX/05eB;->A02:LX/0oQS;

    if-eqz p0, :cond_1

    sget-object v0, LX/03mu;->A1S:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, p0, LX/0oQS;->A0K:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v2, LX/05dH;->A01:LX/05dH;

    iget-object v1, p0, LX/0oQS;->A04:Lcom/instagram/common/session/UserSession;

    const-string v0, "lane_early_v2_session_discarded"

    invoke-virtual {v2, v1, v0}, LX/05dH;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/0oQS;->onSessionWillEnd()V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public static A0M(LX/0T8E;I)Ljava/lang/Object;
    .locals 1

    packed-switch p1, :pswitch_data_0

    :cond_0
    :pswitch_0
    const/4 v0, 0x0

    return-object v0

    :pswitch_1
    iget-object v0, p0, LX/0T8E;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HNi;

    iget-object v0, v0, LX/0HNi;->A28:LX/0HSO;

    iget-object v0, v0, LX/0HSO;->A00:LX/0LTv;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0LTv;->A02:Lcom/instagram/ui/text/TextColorScheme;

    return-object v0

    :pswitch_2
    invoke-static {p0}, LX/0T8E;->A05(LX/0T8E;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-static {p0}, LX/0T8E;->A04(LX/0T8E;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-static {p0}, LX/0T8E;->A03(LX/0T8E;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    invoke-static {p0}, LX/0T8E;->A02(LX/0T8E;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    invoke-static {p0}, LX/0T8E;->A0D(LX/0T8E;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    invoke-static {p0}, LX/0T8E;->A0C(LX/0T8E;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    invoke-static {p0}, LX/0T8E;->A0B(LX/0T8E;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    invoke-static {p0}, LX/0T8E;->A0A(LX/0T8E;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_a
    invoke-static {p0}, LX/0T8E;->A09(LX/0T8E;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_b
    invoke-static {p0}, LX/0T8E;->A08(LX/0T8E;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_c
    invoke-static {p0}, LX/0T8E;->A07(LX/0T8E;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_d
    invoke-static {p0}, LX/0T8E;->A06(LX/0T8E;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_e
    invoke-static {p0}, LX/0T8E;->A01(LX/0T8E;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_f
    invoke-static {p0}, LX/0T8E;->A00(LX/0T8E;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_10
    iget-object v0, p0, LX/0T8E;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ho9;

    invoke-static {v0}, LX/0Ho9;->A0r(LX/0Ho9;)LX/0kzI;

    move-result-object v0

    if-eqz v0, :cond_2

    sget-object p0, LX/0WZj;->A03:LX/0WZj;

    iget-object v0, v0, LX/0kzI;->A01:LX/0UAB;

    invoke-interface {v0, p0}, LX/0UAB;->Hsj(Ljava/lang/Object;)Z

    goto/16 :goto_2

    :pswitch_11
    iget-object v0, p0, LX/0T8E;->A00:Ljava/lang/Object;

    check-cast v0, LX/0nOs;

    iget-object v0, v0, LX/0nOs;->A01:LX/00pt;

    return-object v0

    :pswitch_12
    iget-object v0, p0, LX/0T8E;->A00:Ljava/lang/Object;

    check-cast v0, LX/0nOs;

    iget-object v0, v0, LX/0nOs;->A00:LX/00ns;

    return-object v0

    :pswitch_13
    iget-object v0, p0, LX/0T8E;->A00:Ljava/lang/Object;

    check-cast v0, LX/0PDk;

    iget-object p0, v0, LX/0PDk;->A0K:LX/0Hqw;

    new-instance v0, LX/0Bux;

    invoke-direct {v0}, LX/0Bux;-><init>()V

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance p1, LX/0i0V;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p0, p1, LX/0i0V;->A00:LX/0Hqw;

    iput-object v0, p1, LX/0i0V;->A01:LX/0Bux;

    goto :goto_0

    :pswitch_14
    iget-object v0, p0, LX/0T8E;->A00:Ljava/lang/Object;

    check-cast v0, LX/0S7D;

    new-instance p1, LX/0hiI;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object v0, p1, LX/0hiI;->A00:LX/0S7D;

    goto :goto_0

    :pswitch_15
    iget-object v0, p0, LX/0T8E;->A00:Ljava/lang/Object;

    check-cast v0, LX/0S7D;

    invoke-interface {v0}, LX/0S7D;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v0, LX/0Oo6;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance p1, LX/0iR2;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object v0, p1, LX/0iR2;->A00:LX/0Oo6;

    goto :goto_0

    :pswitch_16
    iget-object v0, p0, LX/0T8E;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Gqr;

    new-instance p1, LX/0iQv;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object v0, p1, LX/0iQv;->A00:LX/0Gqr;

    goto :goto_0

    :pswitch_17
    iget-object v0, p0, LX/0T8E;->A00:Ljava/lang/Object;

    check-cast v0, LX/0S7D;

    invoke-interface {v0}, LX/0S7D;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v0, LX/0HSP;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance p1, LX/0iQu;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object v0, p1, LX/0iQu;->A00:LX/0HSP;

    goto :goto_0

    :pswitch_18
    iget-object v0, p0, LX/0T8E;->A00:Ljava/lang/Object;

    check-cast v0, LX/0S7D;

    invoke-interface {v0}, LX/0S7D;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v0, LX/0twn;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance p1, LX/0iQt;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object v0, p1, LX/0iQt;->A00:LX/0twn;

    goto :goto_0

    :pswitch_19
    iget-object v0, p0, LX/0T8E;->A00:Ljava/lang/Object;

    check-cast v0, LX/0W8r;

    new-instance p1, LX/0hoG;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object v0, p1, LX/0hoG;->A00:LX/0W8r;

    goto :goto_0

    :pswitch_1a
    iget-object v0, p0, LX/0T8E;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ge3;

    iget-object v0, v0, LX/0Ge3;->A01:LX/0Gdg;

    iget-object v0, v0, LX/0Gdg;->A0d:LX/0QSm;

    new-instance p1, LX/0iQT;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object v0, p1, LX/0iQT;->A00:LX/0QSm;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object p1

    :pswitch_1b
    iget-object v0, p0, LX/0T8E;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Nbn;

    invoke-interface {v0}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object p0

    const v0, -0x4ddb2fa4

    invoke-static {p0, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1c
    iget-object v0, p0, LX/0T8E;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HNi;

    invoke-static {v0}, LX/0HNi;->A04(LX/0HNi;)LX/0HSP;

    move-result-object p0

    iget-object v0, p0, LX/0HSP;->A01:LX/0HSO;

    iget-object v0, v0, LX/0HSO;->A00:LX/0LTv;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0LTv;->A02:Lcom/instagram/ui/text/TextColorScheme;

    :goto_1
    invoke-static {v0, p0}, LX/0HSP;->A00(Lcom/instagram/ui/text/TextColorScheme;LX/0HSP;)V

    if-eqz v0, :cond_2

    invoke-virtual {p0, v0}, LX/0HSP;->A05(Lcom/instagram/ui/text/TextColorScheme;)V

    goto :goto_2

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :pswitch_1d
    iget-object v0, p0, LX/0T8E;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HNi;

    iget-object p0, v0, LX/0HNi;->A1e:LX/0QMl;

    new-instance v0, LX/0Ine;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-interface {p0, v0}, LX/0QMl;->Gkp(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1e
    iget-object v0, p0, LX/0T8E;->A00:Ljava/lang/Object;

    check-cast v0, LX/08mi;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/08mi;->A01()V

    :cond_2
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1f
    iget-object v0, p0, LX/0T8E;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HNi;

    invoke-virtual {v0}, LX/0HNi;->A0t()Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    move-result-object v0

    return-object v0

    :pswitch_20
    iget-object v0, p0, LX/0T8E;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HNi;

    iget-object v0, v0, LX/0HNi;->A2D:LX/0GwL;

    invoke-virtual {v0}, LX/0GwL;->get()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_21
    iget-object v0, p0, LX/0T8E;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Bev;

    iget-object v0, v0, LX/0Bev;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_22
    iget-object v0, p0, LX/0T8E;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Bev;

    iget-object v0, v0, LX/0Bev;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x1a
        :pswitch_22
        :pswitch_21
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_0
        :pswitch_13
        :pswitch_2
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_12
        :pswitch_11
        :pswitch_a
        :pswitch_4
        :pswitch_5
        :pswitch_f
        :pswitch_d
        :pswitch_6
        :pswitch_8
        :pswitch_c
        :pswitch_e
        :pswitch_b
        :pswitch_7
        :pswitch_9
        :pswitch_0
        :pswitch_10
    .end packed-switch
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 5

    iget v0, p0, LX/0T8E;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {p0, v0}, LX/0T8E;->A0M(LX/0T8E;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v0, p0, LX/0T8E;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ho9;

    invoke-static {v0}, LX/0Ho9;->A0E(LX/0Ho9;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-virtual {v0}, LX/0Ho9;->A3q()LX/07An;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    new-instance v0, LX/0Hrv;

    invoke-direct {v0, v1, v2}, LX/0Hrv;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_2
    iget-object v0, p0, LX/0T8E;->A00:Ljava/lang/Object;

    return-object v0

    :pswitch_3
    iget-object v0, p0, LX/0T8E;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HGy;

    iget-object v0, v0, LX/0HGy;->A02:LX/0HH0;

    return-object v0

    :pswitch_4
    iget-object v0, p0, LX/0T8E;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HGy;

    iget-object v0, v0, LX/0HGy;->A00:LX/00ns;

    return-object v0

    :pswitch_5
    iget-object v2, p0, LX/0T8E;->A00:Ljava/lang/Object;

    const/16 v0, 0xb

    new-instance v1, LX/0T9q;

    invoke-direct {v1, v2, v0}, LX/0T9q;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/02c3;

    invoke-direct {v0, v1}, LX/02c3;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :pswitch_6
    new-instance v3, LX/08XX;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iget-object v2, p0, LX/0T8E;->A00:Ljava/lang/Object;

    const/16 v1, 0x2b

    new-instance v0, LX/1Lnk;

    invoke-direct {v0, v2, v1}, LX/1Lnk;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/08XX;->A02:LX/1aXn;

    const/16 v1, 0xbb

    new-instance v0, LX/0Ry9;

    invoke-direct {v0, v2, v1}, LX/0Ry9;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/08XX;->A01:Lkotlin/jvm/functions/Function0;

    return-object v3

    :pswitch_7
    iget-object v2, p0, LX/0T8E;->A00:Ljava/lang/Object;

    const/4 v1, 0x3

    new-instance v0, LX/0JB3;

    invoke-direct {v0, v2, v1}, LX/0JB3;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_8
    iget-object v2, p0, LX/0T8E;->A00:Ljava/lang/Object;

    const/4 v1, 0x2

    new-instance v0, LX/0JB3;

    invoke-direct {v0, v2, v1}, LX/0JB3;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_9
    iget-object v2, p0, LX/0T8E;->A00:Ljava/lang/Object;

    const/4 v1, 0x1

    new-instance v0, LX/0JB3;

    invoke-direct {v0, v2, v1}, LX/0JB3;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_a
    iget-object v2, p0, LX/0T8E;->A00:Ljava/lang/Object;

    const/16 v0, 0x181

    new-instance v1, LX/0S89;

    invoke-direct {v1, v2, v0}, LX/0S89;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    new-instance v4, LX/017N;

    invoke-direct {v4, v0, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    sget-object v3, LX/01rD;->A00:LX/01rD;

    const/16 v0, 0x21c

    new-instance v1, LX/0ctg;

    invoke-direct {v1, v4, v0}, LX/0ctg;-><init>(Ljava/lang/Object;I)V

    const-string v0, "instagram_save_filled_44"

    invoke-virtual {v3, v0, v1}, LX/01rD;->A01(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)I

    move-result v2

    const/16 v0, 0x21d

    new-instance v1, LX/0ctg;

    invoke-direct {v1, v4, v0}, LX/0ctg;-><init>(Ljava/lang/Object;I)V

    const-string v0, "instagram_save_outline_44"

    invoke-virtual {v3, v0, v1}, LX/01rD;->A01(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)I

    move-result v0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, LX/017L;

    invoke-direct {v0, v2, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :pswitch_b
    iget-object v0, p0, LX/0T8E;->A00:Ljava/lang/Object;

    check-cast v0, LX/08EW;

    iget-object v4, v0, LX/08EW;->A0H:LX/08Dw;

    iget-object v3, v0, LX/08EW;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v2, LX/0Cbr;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0xb

    new-instance v0, LX/0T5W;

    invoke-direct {v0, v3, v4, v1}, LX/0T5W;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0Cbr;->A00:LX/1aXn;

    return-object v2

    :pswitch_c
    iget-object v0, p0, LX/0T8E;->A00:Ljava/lang/Object;

    check-cast v0, LX/0A6f;

    iget-object v0, v0, LX/0A6f;->A0M:LX/0A8H;

    iget-object v0, v0, LX/0A8H;->A00:Landroid/view/View;

    return-object v0

    :pswitch_d
    iget-object v0, p0, LX/0T8E;->A00:Ljava/lang/Object;

    check-cast v0, LX/0A6f;

    iget-object v0, v0, LX/0A6f;->A0M:LX/0A8H;

    invoke-virtual {v0}, LX/0A8H;->A00()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_e
    iget-object v0, p0, LX/0T8E;->A00:Ljava/lang/Object;

    check-cast v0, LX/0A6f;

    iget-object v0, v0, LX/0A6f;->A0M:LX/0A8H;

    invoke-virtual {v0}, LX/0A8H;->A01()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_f
    iget-object v0, p0, LX/0T8E;->A00:Ljava/lang/Object;

    check-cast v0, LX/06UI;

    iget-object v0, v0, LX/06UI;->A00:LX/08XY;

    return-object v0

    :pswitch_10
    iget-object v0, p0, LX/0T8E;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Sp;

    iget-object v1, v0, LX/06Sp;->A0c:LX/0Nmf;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_11
    iget-object v0, p0, LX/0T8E;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Sp;

    iget-object v0, v0, LX/06Sp;->A0c:LX/0Nmf;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0Nmf;->A00()Landroid/view/View;

    move-result-object v0

    return-object v0

    :pswitch_12
    iget-object v0, p0, LX/0T8E;->A00:Ljava/lang/Object;

    check-cast v0, LX/0A8H;

    iget-object v0, v0, LX/0A8H;->A01:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070029

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    float-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_13
    iget-object v0, p0, LX/0T8E;->A00:Ljava/lang/Object;

    check-cast v0, LX/09HV;

    iget v1, v0, LX/09HV;->A07:I

    iget v0, v0, LX/09HV;->A05:I

    add-int/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_14
    iget-object v0, p0, LX/0T8E;->A00:Ljava/lang/Object;

    check-cast v0, LX/09HV;

    iget-boolean v0, v0, LX/09HV;->A2I:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_15
    iget-object v0, p0, LX/0T8E;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Nbe;

    invoke-interface {v0}, LX/0Nbe;->Hsp()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0vbg;

    if-nez v0, :cond_1

    return-object v1

    :cond_1
    const/4 v0, 0x0

    return-object v0

    :pswitch_16
    iget-object v0, p0, LX/0T8E;->A00:Ljava/lang/Object;

    check-cast v0, LX/07ti;

    invoke-static {v0}, LX/07ti;->A08(LX/07ti;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_17
    iget-object v0, p0, LX/0T8E;->A00:Ljava/lang/Object;

    check-cast v0, LX/08vy;

    iget-object v0, v0, LX/08vy;->A0C:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0kUN;->A01(Lcom/instagram/common/session/UserSession;)LX/0kUN;

    move-result-object v0

    invoke-virtual {v0}, LX/0kUN;->A05()V

    iget-object v0, v0, LX/0kUN;->A04:LX/08ah;

    return-object v0

    :pswitch_18
    iget-object v1, p0, LX/0T8E;->A00:Ljava/lang/Object;

    new-instance v3, LX/0O15;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x30

    new-instance v2, LX/0E7D;

    invoke-direct {v2, v1, v0}, LX/0E7D;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v1, v2}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v3, LX/0O15;->A00:LX/0VUU;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :pswitch_19
    invoke-static {}, LX/02uB;->A00()LX/02uE;

    move-result-object v0

    invoke-virtual {v0}, LX/06f1;->A01()LX/02uF;

    move-result-object v1

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/02uF;->A07:Z

    iget-object v0, p0, LX/0T8E;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/ui/widget/drawing/EyedropperColorPickerTool;

    iget-object v0, v0, Lcom/instagram/ui/widget/drawing/EyedropperColorPickerTool;->A0C:LX/0T3f;

    invoke-virtual {v1, v0}, LX/02uF;->A0B(LX/0P5f;)V

    return-object v1

    :pswitch_1a
    iget-object v2, p0, LX/0T8E;->A00:Ljava/lang/Object;

    check-cast v2, LX/01za;

    const/16 v1, 0xe

    const/4 v0, 0x1

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04qa;

    iget-object v2, v0, LX/04qa;->A00:LX/0tym;

    const-wide v0, 0x81113500036233L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1b
    iget-object v0, p0, LX/0T8E;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81109f008c5e74L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1c
    invoke-static {p0}, LX/0T8E;->A0E(LX/0T8E;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1d
    invoke-static {p0}, LX/0T8E;->A0F(LX/0T8E;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1e
    invoke-static {p0}, LX/0T8E;->A0G(LX/0T8E;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1f
    invoke-static {p0}, LX/0T8E;->A0H(LX/0T8E;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_20
    invoke-static {p0}, LX/0T8E;->A0I(LX/0T8E;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_21
    invoke-static {p0}, LX/0T8E;->A0J(LX/0T8E;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_22
    invoke-static {p0}, LX/0T8E;->A0K(LX/0T8E;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_23
    invoke-static {p0}, LX/0T8E;->A0L(LX/0T8E;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_22
        :pswitch_23
        :pswitch_1e
        :pswitch_1b
        :pswitch_1a
        :pswitch_1d
        :pswitch_1c
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_1f
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_21
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_20
        :pswitch_b
        :pswitch_0
        :pswitch_0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
