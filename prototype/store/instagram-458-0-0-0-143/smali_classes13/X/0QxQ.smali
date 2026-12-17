.class public final LX/0QxQ;
.super LX/0JoH;
.source ""

# interfaces
.implements LX/0Pr0;
.implements LX/01xI;
.implements LX/0Mrx;
.implements LX/0llx;
.implements LX/0aEP;
.implements LX/0Lks;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "SavedTabbedFeedFragment"


# instance fields
.field public A00:Landroid/view/View;

.field public A01:LX/001o;

.field public A02:LX/04np;

.field public A03:LX/0Nbn;

.field public A04:LX/0YAV;

.field public A05:LX/0Q2d;

.field public A06:LX/0SnQ;

.field public A07:Lcom/instagram/save/model/SavedCollection;

.field public A08:LX/0Snu;

.field public A09:LX/0Sof;

.field public A0A:LX/0UMA;

.field public A0B:LX/0Vey;

.field public A0C:LX/0UFM;

.field public A0D:Lcom/instagram/ui/emptystaterow/EmptyStateView;

.field public A0E:Ljava/lang/String;

.field public A0F:Ljava/lang/String;

.field public A0G:Z

.field public A0H:Z

.field public A0I:Z

.field public A0J:Z

.field public A0K:Z

.field public A0L:Z

.field public A0M:Z

.field public A0N:LX/0aHq;

.field public A0O:LX/076g;

.field public A0P:LX/0TCm;

.field public A0Q:LX/0TjD;

.field public A0R:LX/0VzL;

.field public A0S:LX/050Z;

.field public A0T:Z

.field public A0U:Z

.field public final A0V:Landroid/os/Handler;

.field public final A0W:LX/0UmX;

.field public final A0X:LX/0VUU;

.field public final A0Y:LX/0VUU;

.field public final A0Z:LX/0VUU;

.field public final A0a:LX/0VUU;

.field public final A0b:LX/02qn;

.field public final A0c:LX/02qn;

.field public final A0d:LX/02qn;

.field public final A0e:LX/0aGs;

.field public final A0f:LX/0qpX;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/0JoH;-><init>()V

    const/4 v1, 0x3

    new-instance v0, LX/0Xzj;

    invoke-direct {v0, p0, v1}, LX/0Xzj;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0QxQ;->A0f:LX/0qpX;

    const/16 v0, 0x16

    invoke-static {p0, v0}, LX/0G72;->A00(Ljava/lang/Object;I)LX/0G72;

    move-result-object v0

    iput-object v0, p0, LX/0QxQ;->A0d:LX/02qn;

    const/16 v0, 0x14

    invoke-static {p0, v0}, LX/0G72;->A00(Ljava/lang/Object;I)LX/0G72;

    move-result-object v0

    iput-object v0, p0, LX/0QxQ;->A0b:LX/02qn;

    const/16 v0, 0x15

    invoke-static {p0, v0}, LX/0G72;->A00(Ljava/lang/Object;I)LX/0G72;

    move-result-object v0

    iput-object v0, p0, LX/0QxQ;->A0c:LX/02qn;

    new-instance v0, LX/0Xjx;

    invoke-direct {v0, p0}, LX/0Xjx;-><init>(LX/0QxQ;)V

    iput-object v0, p0, LX/0QxQ;->A0e:LX/0aGs;

    const/16 v1, 0x1a

    new-instance v0, LX/0qgt;

    invoke-direct {v0, p0, v1}, LX/0qgt;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0QxQ;->A0Z:LX/0VUU;

    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, p0, LX/0QxQ;->A0V:Landroid/os/Handler;

    new-instance v0, LX/0UmX;

    invoke-direct {v0}, LX/0UmX;-><init>()V

    iput-object v0, p0, LX/0QxQ;->A0W:LX/0UmX;

    const/16 v1, 0xa

    new-instance v0, LX/0CTF;

    invoke-direct {v0, p0, v1}, LX/0CTF;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/0QxQ;->A0a:LX/0VUU;

    const/16 v1, 0x18

    new-instance v0, LX/0qgt;

    invoke-direct {v0, p0, v1}, LX/0qgt;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/0QxQ;->A0X:LX/0VUU;

    const/16 v1, 0x19

    new-instance v0, LX/0qgt;

    invoke-direct {v0, p0, v1}, LX/0qgt;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0QxQ;->A0Y:LX/0VUU;

    return-void
.end method

.method public static final A00(Ljava/util/List;)I
    .locals 3

    invoke-static {}, LX/021Q;->A17()Ljava/util/HashSet;

    move-result-object v2

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, v1}, LX/0293;->A1S(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    return v0
.end method

.method public static final A01(LX/0QxQ;)V
    .locals 2

    iget-object v0, p0, LX/0QxQ;->A0A:LX/0UMA;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0UMA;->A00()V

    iget-object v1, p0, LX/0QxQ;->A04:LX/0YAV;

    if-eqz v1, :cond_0

    iget-boolean v0, v1, LX/0YAV;->A08:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0YAV;->A08:Z

    invoke-static {v1}, LX/0YAV;->A01(LX/0YAV;)V

    invoke-virtual {v1}, LX/0YAV;->A04()V

    :cond_0
    invoke-static {p0}, LX/0QxQ;->A07(LX/0QxQ;)V

    iget-object v1, p0, LX/0QxQ;->A01:LX/001o;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/001o;->A05(Z)V

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/01sB;->A0B(Landroid/app/Activity;)LX/01sB;

    move-result-object v0

    invoke-virtual {v0}, LX/01sB;->A1H()V

    :cond_2
    return-void
.end method

.method public static final A02(LX/0QxQ;)V
    .locals 10

    iget-object v6, p0, LX/0QxQ;->A07:Lcom/instagram/save/model/SavedCollection;

    if-eqz v6, :cond_0

    iget-boolean v0, p0, LX/0QxQ;->A0T:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0QxQ;->A0E:Ljava/lang/String;

    invoke-static {v6}, LX/0Vgx;->A00(Lcom/instagram/save/model/SavedCollection;)Ljava/lang/String;

    move-result-object v1

    iget-boolean v0, p0, LX/0QxQ;->A0L:Z

    invoke-static {v2, v1, v0}, LX/0Vgx;->A01(Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0QxQ;->A0T:Z

    sget-object v0, LX/0VyP;->A01:Ljava/util/Map;

    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v4

    invoke-virtual {p0}, LX/0QxQ;->getModuleName()Ljava/lang/String;

    move-result-object v7

    sget-object v0, LX/0SxL;->A04:LX/0SxL;

    sget-object v2, LX/0Svj;->A02:LX/0Svj;

    sget-object v1, LX/0Swi;->A06:LX/0Swi;

    const/4 v3, 0x0

    invoke-static {v6}, LX/0Vgx;->A00(Lcom/instagram/save/model/SavedCollection;)Ljava/lang/String;

    move-result-object v8

    move-object v5, v3

    invoke-static/range {v0 .. v9}, LX/0VyP;->A01(LX/0SxL;LX/0Swi;LX/0Svj;LX/0Swn;Lcom/instagram/common/session/UserSession;LX/0Q5p;Lcom/instagram/save/model/SavedCollection;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static final A03(LX/0QxQ;)V
    .locals 7

    const/16 v0, 0xa9

    new-instance v1, LX/0SvI;

    invoke-direct {v1, v0}, LX/0SvI;-><init>(I)V

    const/4 v0, 0x2

    new-instance v5, LX/0Re6;

    invoke-direct {v5, v0, p0, v1}, LX/0Re6;-><init>(ILjava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    iget-object v4, p0, LX/0QxQ;->A0O:LX/076g;

    if-nez v4, :cond_0

    invoke-static {}, LX/081P;->A17()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, p0, LX/0QxQ;->A09:LX/0Sof;

    sget-object v0, LX/0Sof;->A05:LX/0Sof;

    const/4 v6, 0x0

    if-ne v1, v0, :cond_1

    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    iget-object v0, p0, LX/0QxQ;->A07:Lcom/instagram/save/model/SavedCollection;

    invoke-static {v0}, LX/0020;->A1W(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const-string v0, "feed/saved/all/"

    invoke-static {v2, v6, v0, v1}, LX/0GZI;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Z)LX/03nL;

    move-result-object v1

    :goto_0
    const/4 v0, 0x0

    invoke-virtual {v4, v1, v5, v0}, LX/076g;->A05(LX/02IZ;LX/01T9;Z)V

    invoke-static {p0}, LX/0QxQ;->A0A(LX/0QxQ;)V

    return-void

    :cond_1
    iget-object v1, p0, LX/0QxQ;->A0E:Ljava/lang/String;

    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    iget-object v0, p0, LX/0QxQ;->A0a:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v0, 0xc

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    :cond_2
    const/4 v2, 0x1

    invoke-static {v3}, LX/019I;->A0P(Ljava/lang/Object;)V

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "feed/collection/%s/all/"

    invoke-static {v0, v1}, LX/03em;->A05(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v6, v0, v2}, LX/0GZI;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Z)LX/03nL;

    move-result-object v1

    goto :goto_0
.end method

.method public static final A04(LX/0QxQ;)V
    .locals 1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    instance-of v0, v0, Lcom/instagram/base/activity/BaseFragmentActivity;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    check-cast v0, Lcom/instagram/base/activity/BaseFragmentActivity;

    invoke-virtual {v0}, Lcom/instagram/base/activity/BaseFragmentActivity;->A2Y()V

    :cond_0
    return-void
.end method

.method public static final A05(LX/0QxQ;)V
    .locals 17

    move-object/from16 v4, p0

    iget-object v3, v4, LX/0QxQ;->A0P:LX/0TCm;

    invoke-direct {v4}, LX/0QxQ;->A0C()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-direct {v4}, LX/0QxQ;->A0E()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v4, LX/0QxQ;->A07:Lcom/instagram/save/model/SavedCollection;

    if-eqz v0, :cond_5

    if-eqz v3, :cond_5

    iget-object v1, v0, Lcom/instagram/save/model/SavedCollection;->A06:LX/0Q5q;

    if-eqz v1, :cond_0

    const v0, 0x56251e60

    invoke-static {v1, v0}, LX/06Si;->A01(LX/06Si;I)LX/08lS;

    move-result-object v1

    const v0, 0x5a03e98f

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v4, LX/0QxQ;->A0Z:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/004Q;

    check-cast v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    invoke-virtual {v0, v1}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0Y(Ljava/lang/String;)LX/05rF;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/05rF;->CXd()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1, v2}, LX/0055;->A0l(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_0
    sget-object v1, LX/018G;->A00:LX/018G;

    :cond_1
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v13

    iget-object v5, v4, LX/0QxQ;->A05:LX/0Q2d;

    if-nez v5, :cond_2

    const-string v0, "addCollaboratorRowDelegate"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    const/4 v4, 0x0

    const/4 v0, 0x1

    const/4 v10, 0x2

    invoke-static {v1, v4}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/03kY;

    if-eqz v12, :cond_5

    invoke-static {v1, v0}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/03kY;

    if-eqz v11, :cond_5

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v9

    if-lt v9, v10, :cond_5

    iget-object v3, v3, LX/0TCm;->A00:Lcom/instagram/igds/components/peoplecell/IgdsPeopleCell;

    invoke-virtual {v13}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f110006

    invoke-static {v1, v9, v0}, LX/024Q;->A0h(Landroid/content/res/Resources;II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v3, v0, v4}, Lcom/instagram/igds/components/peoplecell/IgdsPeopleCell;->A0A(Ljava/lang/CharSequence;Z)V

    iget-object v1, v3, Lcom/instagram/igds/components/peoplecell/IgdsPeopleCell;->A05:Landroid/widget/TextView;

    invoke-static {v1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v6, 0x0

    const v0, 0x7f140547

    invoke-static {v6, v1, v0, v4}, LX/01jU;->A04(Landroid/content/Context;Landroid/widget/TextView;IZ)V

    invoke-virtual {v13}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    if-ne v9, v10, :cond_3

    const v7, 0x7f1304e6

    invoke-virtual {v12}, LX/03kY;->C0s()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v11}, LX/03kY;->C0s()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    :goto_1
    invoke-virtual {v8, v7, v0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v3, v0}, Lcom/instagram/igds/components/peoplecell/IgdsPeopleCell;->A09(Ljava/lang/CharSequence;)V

    invoke-virtual {v12}, LX/03kY;->CzQ()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v7

    invoke-virtual {v11}, LX/03kY;->CzQ()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v2

    const/16 v1, 0x1a

    new-instance v0, LX/0Qqt;

    invoke-direct {v0, v5, v1}, LX/0Qqt;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0, v7, v2}, Lcom/instagram/igds/components/peoplecell/IgdsPeopleCell;->A04(Landroid/view/View$OnClickListener;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;)V

    sget-object v15, LX/0008;->A0C:Ljava/lang/Integer;

    sget-object v16, LX/0008;->A01:Ljava/lang/Integer;

    const v0, 0x7f040875

    invoke-static {v13, v0}, LX/01mC;->A0T(Landroid/content/Context;I)I

    move-result p0

    const/16 v0, 0x1c

    new-instance v14, LX/0Qqt;

    invoke-direct {v14, v5, v0}, LX/0Qqt;-><init>(Ljava/lang/Object;I)V

    new-instance v12, LX/0lV3;

    invoke-direct/range {v12 .. v17}, LX/0lV3;-><init>(Landroid/content/Context;Landroid/view/View$OnClickListener;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    invoke-virtual {v3, v12, v6, v4}, Lcom/instagram/igds/components/peoplecell/IgdsPeopleCell;->A07(LX/0syg;LX/0syg;Z)V

    const/16 v1, 0x1b

    new-instance v0, LX/0Qqt;

    invoke-direct {v0, v5, v1}, LX/0Qqt;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v3}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    const v0, -0xe6d9562

    invoke-static {v3, v4, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    return-void

    :cond_3
    const v7, 0x7f1304e5

    invoke-virtual {v12}, LX/03kY;->C0s()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v11}, LX/03kY;->C0s()Ljava/lang/String;

    move-result-object v1

    sub-int/2addr v9, v10

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    :cond_4
    if-eqz v3, :cond_5

    iget-object v1, v3, LX/0TCm;->A00:Lcom/instagram/igds/components/peoplecell/IgdsPeopleCell;

    const v0, 0x3ad6a091

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_5
    return-void
.end method

.method public static final A06(LX/0QxQ;)V
    .locals 4

    iget-object v1, p0, LX/0QxQ;->A03:LX/0Nbn;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0QxQ;->A07:Lcom/instagram/save/model/SavedCollection;

    if-eqz v0, :cond_1

    invoke-direct {p0}, LX/0QxQ;->A0F()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v1

    const/4 v3, 0x0

    invoke-static {v1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v2, LX/0TjD;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const v0, 0x7f0b38fe

    invoke-static {v1, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v2, LX/0TjD;->A05:Landroid/widget/TextView;

    const v0, 0x7f0b38fa

    invoke-static {v1, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v2, LX/0TjD;->A02:Landroid/widget/TextView;

    const v0, 0x7f0b38fc

    invoke-static {v1, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v2, LX/0TjD;->A04:Landroid/widget/TextView;

    const v0, 0x7f0b38fb

    invoke-static {v1, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v2, LX/0TjD;->A03:Landroid/widget/TextView;

    const v0, 0x7f0b38f5

    invoke-static {v1, v0, v3}, LX/0066;->A0k(Landroid/view/View;IZ)LX/0Nbn;

    move-result-object v0

    iput-object v0, v2, LX/0TjD;->A07:LX/0Nbn;

    const v0, 0x7f0b38f7

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v2, LX/0TjD;->A00:Landroid/view/View;

    const v0, 0x7f0b38f6

    invoke-static {v1, v0, v3}, LX/0066;->A0k(Landroid/view/View;IZ)LX/0Nbn;

    move-result-object v0

    iput-object v0, v2, LX/0TjD;->A08:LX/0Nbn;

    const v0, 0x7f0b3900

    invoke-static {v1, v0, v3}, LX/0066;->A0k(Landroid/view/View;IZ)LX/0Nbn;

    move-result-object v0

    iput-object v0, v2, LX/0TjD;->A0A:LX/0Nbn;

    const v0, 0x7f0b38ff

    invoke-static {v1, v0, v3}, LX/0066;->A0k(Landroid/view/View;IZ)LX/0Nbn;

    move-result-object v0

    iput-object v0, v2, LX/0TjD;->A09:LX/0Nbn;

    const v0, 0x7f0b38f8

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v2, LX/0TjD;->A01:Landroid/view/View;

    const v0, 0x7f0b38f9

    invoke-static {v1, v0}, LX/0222;->A0R(Landroid/view/View;I)Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v0

    iput-object v0, v2, LX/0TjD;->A06:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, p0, LX/0QxQ;->A0Q:LX/0TjD;

    invoke-direct {p0}, LX/0QxQ;->A0C()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f0b3b22

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    const v0, 0x6c32d793

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_0
    invoke-static {p0}, LX/0QxQ;->A07(LX/0QxQ;)V

    :cond_1
    return-void
.end method

.method public static final A07(LX/0QxQ;)V
    .locals 34

    move-object/from16 v9, p0

    iget-object v5, v9, LX/0QxQ;->A0Q:LX/0TjD;

    iget-object v12, v9, LX/0QxQ;->A07:Lcom/instagram/save/model/SavedCollection;

    if-eqz v12, :cond_25

    if-eqz v5, :cond_25

    invoke-direct {v9}, LX/0QxQ;->A0C()Z

    move-result v0

    if-eqz v0, :cond_15

    sget-object v0, LX/0VxN;->A00:LX/0X5F;

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v11

    invoke-virtual {v9}, LX/0QxQ;->getModuleName()Ljava/lang/String;

    move-result-object v29

    invoke-virtual {v9}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v14

    iget-object v1, v12, Lcom/instagram/save/model/SavedCollection;->A06:LX/0Q5q;

    const/16 v20, 0x0

    if-eqz v1, :cond_0

    const v0, 0x56251e60

    invoke-static {v1, v0}, LX/06Si;->A01(LX/06Si;I)LX/08lS;

    move-result-object v1

    sget-object v24, LX/018G;->A00:LX/018G;

    const v0, 0x5a03e98f

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v9, LX/0QxQ;->A0Z:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/004Q;

    check-cast v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    invoke-virtual {v0, v1}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0Y(Ljava/lang/String;)LX/05rF;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/05rF;->CXd()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v23

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    move-object/from16 v0, v23

    invoke-static {v0, v1}, LX/0055;->A0l(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_0
    sget-object v23, LX/018G;->A00:LX/018G;

    move-object/from16 v24, v23

    :cond_1
    invoke-direct {v9}, LX/0QxQ;->A0E()Z

    move-result v0

    if-eqz v0, :cond_14

    const/16 v1, 0xd

    new-instance v18, LX/0SYC;

    move-object/from16 v0, v18

    invoke-direct {v0, v9, v1}, LX/0SYC;-><init>(Ljava/lang/Object;I)V

    :goto_1
    invoke-direct {v9}, LX/0QxQ;->A0B()Z

    move-result v22

    invoke-static {v9}, LX/0222;->A0p(LX/0JoH;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v0}, Lcom/instagram/save/model/SavedCollection;->A0C(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    sget-object v21, LX/0008;->A00:Ljava/lang/Integer;

    move-object/from16 v0, v21

    if-ne v1, v0, :cond_2

    const/16 v1, 0xd

    new-instance v20, LX/0HFR;

    move-object/from16 v0, v20

    invoke-direct {v0, v12, v9, v1}, LX/0HFR;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    :cond_2
    const/16 v3, 0xe

    new-instance v1, LX/0HFR;

    invoke-direct {v1, v12, v9, v3}, LX/0HFR;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v2, 0x18

    new-instance v17, LX/0V3d;

    move-object/from16 v0, v17

    invoke-direct {v0, v9, v2}, LX/0V3d;-><init>(Ljava/lang/Object;I)V

    new-instance v16, LX/0SYC;

    move-object/from16 v0, v16

    invoke-direct {v0, v9, v3}, LX/0SYC;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x19

    new-instance v15, LX/0V3d;

    invoke-direct {v15, v9, v0}, LX/0V3d;-><init>(Ljava/lang/Object;I)V

    const/4 v10, 0x0

    const/16 v19, 0x1

    const/4 v8, 0x2

    invoke-static {v14, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, v5, LX/0TjD;->A05:Landroid/widget/TextView;

    const v0, -0x3bc962e

    invoke-static {v2, v10, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v0, v12, Lcom/instagram/save/model/SavedCollection;->A0J:Ljava/lang/String;

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, v5, LX/0TjD;->A04:Landroid/widget/TextView;

    const v0, -0x63b9ee13

    invoke-static {v2, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    sget-object v13, LX/0VwN;->A00:LX/0VwN;

    invoke-virtual {v13, v14}, LX/0VwN;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v7

    iget-object v2, v14, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    move/from16 v0, v19

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-eqz v7, :cond_3

    invoke-virtual {v12}, Lcom/instagram/save/model/SavedCollection;->A0O()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v12, v2}, Lcom/instagram/save/model/SavedCollection;->A0C(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    const/4 v3, 0x1

    if-eq v2, v0, :cond_4

    :cond_3
    const/4 v3, 0x0

    :cond_4
    iget-object v2, v5, LX/0TjD;->A07:LX/0Nbn;

    const/16 v0, 0x8

    if-eqz v3, :cond_5

    const/4 v0, 0x0

    :cond_5
    invoke-interface {v2, v0}, LX/0Nbn;->setVisibility(I)V

    const/4 v4, 0x0

    if-eqz v3, :cond_13

    invoke-interface {v2}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/instagram/igds/components/button/IgdsButton;

    iget-object v0, v12, Lcom/instagram/save/model/SavedCollection;->A0E:Ljava/lang/Boolean;

    invoke-static {v0}, LX/024Q;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    sget-object v0, LX/04Qp;->A07:LX/04Qp;

    :goto_2
    invoke-virtual {v3, v0}, Lcom/instagram/igds/components/button/IgdsButton;->setStyle(LX/04Qp;)V

    iget-object v0, v12, Lcom/instagram/save/model/SavedCollection;->A0E:Ljava/lang/Boolean;

    invoke-static {v0}, LX/024Q;->A1a(Ljava/lang/Object;)Z

    move-result v2

    const v0, 0x7f137bf9

    if-eqz v2, :cond_6

    const v0, 0x7f137bfa

    :cond_6
    invoke-virtual {v3, v0}, Lcom/instagram/igds/components/button/IgdsButton;->setText(I)V

    invoke-static {v3, v1, v10}, LX/0WbN;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    :cond_7
    :goto_3
    iget-object v0, v5, LX/0TjD;->A08:LX/0Nbn;

    move-object v2, v0

    if-eqz v22, :cond_11

    iget-object v1, v14, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    move/from16 v0, v19

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-eqz v7, :cond_11

    invoke-static {v12, v1}, LX/0Vwp;->A03(Lcom/instagram/save/model/SavedCollection;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-virtual {v12}, Lcom/instagram/save/model/SavedCollection;->A0M()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-static {v12, v1, v7}, LX/0VxN;->A02(Lcom/instagram/save/model/SavedCollection;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-virtual {v12, v1}, Lcom/instagram/save/model/SavedCollection;->A0P(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v0, v12, Lcom/instagram/save/model/SavedCollection;->A0E:Ljava/lang/Boolean;

    invoke-static {v0}, LX/024Q;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    :cond_8
    const/4 v6, 0x1

    :goto_4
    const v1, 0x7f137bae

    const v0, 0x7f1339dd

    move-object v3, v2

    move v2, v1

    move v1, v0

    move-object/from16 v0, v17

    invoke-static {v3, v0, v1, v2, v6}, LX/0VxN;->A01(LX/0Nbn;Lkotlin/jvm/functions/Function0;IIZ)V

    iget-object v3, v5, LX/0TjD;->A0A:LX/0Nbn;

    if-eqz v22, :cond_9

    iget-object v0, v14, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v12, v0, v7}, LX/0VxN;->A02(Lcom/instagram/save/model/SavedCollection;Ljava/lang/String;Z)Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_a

    :cond_9
    const/4 v2, 0x0

    :cond_a
    const v1, 0x7f138225

    move-object/from16 v0, v16

    invoke-static {v3, v0, v1, v1, v2}, LX/0VxN;->A01(LX/0Nbn;Lkotlin/jvm/functions/Function0;IIZ)V

    iget-object v2, v5, LX/0TjD;->A09:LX/0Nbn;

    if-eqz v22, :cond_b

    invoke-virtual {v13, v14, v12}, LX/0VwN;->A05(Lcom/instagram/common/session/UserSession;Lcom/instagram/save/model/SavedCollection;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_c

    :cond_b
    const/4 v0, 0x0

    :cond_c
    const v1, 0x7f137c17

    invoke-static {v2, v15, v1, v1, v0}, LX/0VxN;->A01(LX/0Nbn;Lkotlin/jvm/functions/Function0;IIZ)V

    invoke-interface {v2}, LX/0Nbn;->ERm()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v2}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_d

    invoke-interface {v2}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/instagram/igds/components/button/IgdsButton;

    const-string v0, ""

    invoke-virtual {v2, v0}, Lcom/instagram/igds/components/button/IgdsButton;->setText(Ljava/lang/CharSequence;)V

    invoke-static {v11, v2, v1}, LX/0033;->A15(Landroid/content/Context;Landroid/view/View;I)V

    const v1, 0x7f081114

    invoke-static {v11}, LX/01mC;->A0O(Landroid/content/Context;)I

    move-result v0

    invoke-static {v11, v1, v0}, LX/07zX;->A07(Landroid/content/Context;II)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-static {v11}, LX/0033;->A08(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v1, v10, v10, v0, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    sget-object v0, LX/04Qt;->A02:LX/04Qt;

    invoke-virtual {v2, v1, v0}, Lcom/instagram/igds/components/button/IgdsButton;->setIcon(Landroid/graphics/drawable/Drawable;LX/04Qt;)V

    invoke-virtual {v2, v10, v10, v10, v10}, Landroid/view/View;->setPadding(IIII)V

    :cond_d
    invoke-virtual {v11}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070020

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v15

    iget-object v6, v5, LX/0TjD;->A07:LX/0Nbn;

    const/4 v3, 0x0

    iget-object v2, v5, LX/0TjD;->A08:LX/0Nbn;

    iget-object v1, v5, LX/0TjD;->A0A:LX/0Nbn;

    const/16 v17, 0x3

    iget-object v0, v5, LX/0TjD;->A09:LX/0Nbn;

    filled-new-array {v6, v2, v1, v0}, [LX/0Nbn;

    move-result-object v0

    invoke-static {v0}, LX/081P;->A0r([Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v13

    const/4 v7, 0x0

    :cond_e
    :goto_5
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Nbn;

    invoke-interface {v6}, LX/0Nbn;->ERm()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v6}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_e

    invoke-interface {v6}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0AqB;->A0A(Landroid/view/View;)Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    move v1, v15

    if-nez v7, :cond_f

    const/4 v1, 0x0

    :cond_f
    invoke-virtual {v2}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginStart()I

    move-result v0

    if-eq v0, v1, :cond_10

    invoke-virtual {v2, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-interface {v6}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_10
    add-int/lit8 v7, v7, 0x1

    goto :goto_5

    :cond_11
    const/4 v6, 0x0

    goto/16 :goto_4

    :cond_12
    sget-object v0, LX/04Qp;->A04:LX/04Qp;

    goto/16 :goto_2

    :cond_13
    invoke-interface {v2}, LX/0Nbn;->ERm()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto/16 :goto_3

    :cond_14
    move-object/from16 v18, v20

    goto/16 :goto_1

    :cond_15
    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v11

    invoke-virtual {v9}, LX/0QxQ;->getModuleName()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v9}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v6

    invoke-static {v6}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v1, v5, LX/0TjD;->A05:Landroid/widget/TextView;

    iget-object v0, v12, Lcom/instagram/save/model/SavedCollection;->A0J:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v12, Lcom/instagram/save/model/SavedCollection;->A06:LX/0Q5q;

    if-eqz v0, :cond_1b

    const v2, 0x47815c72

    invoke-static {v0, v2}, LX/06Si;->A01(LX/06Si;I)LX/08lS;

    move-result-object v1

    const-string v0, "ig4a-instagram-schema"

    sget-object v7, LX/018G;->A00:LX/018G;

    invoke-static {v0, v7, v2}, LX/0222;->A0D(Ljava/lang/String;Ljava/util/List;I)LX/03AN;

    move-result-object v0

    new-instance v3, LX/0QVr;

    invoke-direct {v3, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v12}, Lcom/instagram/save/model/SavedCollection;->A0A()I

    move-result v8

    const/4 v4, 0x0

    invoke-static {v6, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810778000328c8L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    const/16 v2, 0x8

    if-eqz v0, :cond_16

    iget-object v6, v5, LX/0TjD;->A02:Landroid/widget/TextView;

    invoke-virtual {v11}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f11029a

    invoke-static {v1, v8, v0}, LX/024Q;->A0h(Landroid/content/res/Resources;II)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    sget-object v0, Landroid/widget/TextView$BufferType;->SPANNABLE:Landroid/widget/TextView$BufferType;

    invoke-virtual {v6, v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;)V

    iget-object v3, v5, LX/0TjD;->A05:Landroid/widget/TextView;

    invoke-static {v3, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    const v0, 0x7f140570

    invoke-static {v1, v3, v0, v4}, LX/01jU;->A04(Landroid/content/Context;Landroid/widget/TextView;IZ)V

    invoke-static {v6}, LX/04Ss;->A01(Landroid/widget/TextView;)V

    iget-object v1, v5, LX/0TjD;->A06:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v0, 0x4836be67

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    const v0, -0x65cd40c5

    invoke-static {v6, v4, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v1, v5, LX/0TjD;->A04:Landroid/widget/TextView;

    const v0, 0x6933f698

    :goto_6
    invoke-static {v1, v2, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    return-void

    :cond_16
    invoke-virtual {v3}, LX/0QVr;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_19

    iget-object v6, v5, LX/0TjD;->A06:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-static {}, LX/0AqB;->A0f()LX/01Wx;

    move-result-object v10

    invoke-virtual {v3}, LX/0QVr;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-nez v0, :cond_17

    move-object v0, v7

    :cond_17
    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v14

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_7
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {v7}, LX/06Si;->A02(Ljava/util/Iterator;)LX/08lS;

    move-result-object v1

    const v0, -0x50798a94

    invoke-static {v1, v0}, LX/0066;->A0g(LX/08lS;I)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v0

    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_18
    invoke-static {v11}, LX/0033;->A08(Landroid/content/Context;)I

    move-result v15

    sget-object v12, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual/range {v10 .. v15}, LX/01Wx;->A03(Landroid/content/Context;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    const v0, -0x343a7aaf    # -2.5889442E7f

    invoke-static {v6, v4, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    goto :goto_8

    :cond_19
    iget-object v1, v5, LX/0TjD;->A06:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v0, 0x65b48e8b

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :goto_8
    iget-object v6, v3, LX/06Si;->A01:LX/08lS;

    const v3, -0x4ab350c6

    invoke-interface {v6, v3}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1a

    iget-object v1, v5, LX/0TjD;->A02:Landroid/widget/TextView;

    invoke-static {v1, v4}, LX/07sq;->A0n(Landroid/view/View;I)V

    invoke-interface {v6, v3}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_9
    iget-object v1, v5, LX/0TjD;->A04:Landroid/widget/TextView;

    const v0, -0x203aa0d9

    goto :goto_6

    :cond_1a
    iget-object v1, v5, LX/0TjD;->A02:Landroid/widget/TextView;

    const v0, -0x19e2afe3

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    goto :goto_9

    :cond_1b
    iget-object v3, v5, LX/0TjD;->A02:Landroid/widget/TextView;

    invoke-virtual {v11}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f110280

    invoke-virtual {v12}, Lcom/instagram/save/model/SavedCollection;->A0A()I

    move-result v0

    invoke-static {v2, v0, v1}, LX/024Q;->A0h(Landroid/content/res/Resources;II)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    sget-object v0, Landroid/widget/TextView$BufferType;->SPANNABLE:Landroid/widget/TextView$BufferType;

    invoke-virtual {v3, v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;)V

    iget-object v1, v5, LX/0TjD;->A04:Landroid/widget/TextView;

    const v0, -0x66e0fe9

    const/16 v2, 0x8

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v1, v5, LX/0TjD;->A06:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v0, 0x288836ed

    goto/16 :goto_6

    :cond_1c
    iget-object v1, v5, LX/0TjD;->A00:Landroid/view/View;

    if-gtz v7, :cond_1d

    const/16 v3, 0x8

    :cond_1d
    const v0, 0x4fbdbc5d    # 6.366477E9f

    invoke-static {v1, v3, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v0, v12, Lcom/instagram/save/model/SavedCollection;->A06:LX/0Q5q;

    if-nez v0, :cond_41

    iget-object v1, v12, Lcom/instagram/save/model/SavedCollection;->A01:LX/0Ssa;

    sget-object v0, LX/0Ssa;->A04:LX/0Ssa;

    if-eq v1, v0, :cond_41

    invoke-virtual {v12}, Lcom/instagram/save/model/SavedCollection;->A0O()Z

    move-result v0

    if-nez v0, :cond_41

    invoke-virtual {v12}, Lcom/instagram/save/model/SavedCollection;->A0N()Z

    move-result v0

    if-nez v0, :cond_40

    const v0, 0x7f136dfb

    :goto_a
    invoke-virtual {v11, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    :goto_b
    iget-object v13, v14, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    move/from16 v0, v19

    invoke-static {v13, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v12, Lcom/instagram/save/model/SavedCollection;->A06:LX/0Q5q;

    if-nez v0, :cond_34

    new-instance v13, LX/0TnD;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v24

    iput-object v0, v13, LX/0TnD;->A01:Ljava/util/List;

    iput v10, v13, LX/0TnD;->A00:I

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_c
    iget-object v2, v14, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    iget v6, v13, LX/0TnD;->A00:I

    invoke-static {v2, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v12, Lcom/instagram/save/model/SavedCollection;->A06:LX/0Q5q;

    if-eqz v0, :cond_2c

    if-lez v6, :cond_2c

    const v7, 0x7f137bf7

    invoke-virtual {v11}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v0, 0x7f110297

    invoke-static {v2, v6, v0}, LX/024Q;->A0h(Landroid/content/res/Resources;II)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v11}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v14

    const v2, 0x7f110290

    invoke-virtual {v12}, Lcom/instagram/save/model/SavedCollection;->A0A()I

    move-result v0

    invoke-static {v14, v0, v2}, LX/024Q;->A0h(Landroid/content/res/Resources;II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v3, v0, v7}, LX/0252;->A0z(Landroid/content/Context;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    :cond_1e
    :goto_d
    iget-object v3, v5, LX/0TjD;->A02:Landroid/widget/TextView;

    const v2, 0x7fffffff

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setMaxLines(I)V

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    invoke-virtual {v11}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    const v2, 0x7f070011

    invoke-virtual {v7, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setMinHeight(I)V

    iget-object v2, v5, LX/0TjD;->A06:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-virtual {v3}, Landroid/widget/TextView;->getMinHeight()I

    move-result v14

    invoke-virtual {v3}, Landroid/widget/TextView;->getLineHeight()I

    move-result v7

    invoke-static {v14, v7}, Ljava/lang/Math;->max(II)I

    move-result v7

    invoke-static {v2, v7}, LX/0VxN;->A00(Landroid/view/View;I)V

    iget-object v14, v5, LX/0TjD;->A03:Landroid/widget/TextView;

    invoke-virtual {v3}, Landroid/widget/TextView;->getMinHeight()I

    move-result v7

    invoke-static {v14, v7}, LX/0VxN;->A00(Landroid/view/View;I)V

    if-nez v0, :cond_2b

    const/4 v7, 0x4

    if-nez v1, :cond_1f

    const/16 v7, 0x8

    :cond_1f
    const v15, -0x577e8744

    invoke-static {v3, v7, v15}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_e
    if-nez v1, :cond_27

    const v1, 0x2f3f067

    invoke-static {v14, v1}, LX/05ja;->A0R(Landroid/view/View;I)V

    invoke-virtual {v14, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v14, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v14, v10}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v14, v4, v4, v4, v4}, Landroid/widget/TextView;->setCompoundDrawablesRelativeWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    :goto_f
    invoke-virtual {v2}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0H()V

    invoke-virtual {v2, v4}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v2, v8}, Landroid/view/View;->setImportantForAccessibility(I)V

    iget-object v7, v13, LX/0TnD;->A01:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_26

    invoke-static {}, LX/0AqB;->A0f()LX/01Wx;

    move-result-object v22

    invoke-virtual {v11}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v12

    const v1, 0x7f07001c

    invoke-virtual {v12, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v31

    const v1, 0x3e19999a    # 0.15f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v24

    move-object/from16 v23, v11

    move-object/from16 v25, v21

    move-object/from16 v26, v4

    move-object/from16 v27, v4

    move-object/from16 v28, v4

    move-object/from16 v30, v7

    move/from16 v32, v19

    move/from16 v33, v19

    move/from16 p0, v10

    invoke-virtual/range {v22 .. v34}, LX/01Wx;->A00(Landroid/content/Context;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;IZZZ)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    const v1, 0x567fa8e

    invoke-static {v2, v10, v1}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-static {v11}, LX/0033;->A08(Landroid/content/Context;)I

    move-result v12

    invoke-virtual {v2}, Landroid/view/View;->getPaddingTop()I

    move-result v7

    invoke-static {v11}, LX/0229;->A02(Landroid/content/Context;)I

    move-result v1

    invoke-static {v2, v12, v7, v1}, LX/081P;->A1B(Landroid/view/View;III)V

    invoke-static {v3, v10}, LX/07sq;->A0n(Landroid/view/View;I)V

    :goto_10
    iget-object v7, v5, LX/0TjD;->A01:Landroid/view/View;

    if-lez v6, :cond_20

    const/4 v5, 0x1

    const/4 v2, 0x0

    if-nez v18, :cond_21

    :cond_20
    const/4 v5, 0x0

    const/16 v2, 0x8

    :cond_21
    const v1, -0x2e11f541

    invoke-static {v7, v2, v1}, LX/05ja;->A0V(Landroid/view/View;II)V

    move-object v1, v4

    if-eqz v5, :cond_22

    move-object v1, v0

    :cond_22
    invoke-virtual {v7, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    sget-object v0, LX/0VxN;->A00:LX/0X5F;

    invoke-virtual {v7, v0}, Landroid/view/View;->setAccessibilityDelegate(Landroid/view/View$AccessibilityDelegate;)V

    if-eqz v5, :cond_23

    new-instance v4, LX/0WbN;

    move-object/from16 v0, v18

    invoke-direct {v4, v0, v8}, LX/0WbN;-><init>(Ljava/lang/Object;I)V

    :cond_23
    invoke-static {v4, v7}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    if-nez v5, :cond_24

    const/4 v8, 0x1

    :cond_24
    invoke-virtual {v3, v8}, Landroid/view/View;->setImportantForAccessibility(I)V

    invoke-direct {v9}, LX/0QxQ;->A0D()Z

    move-result v1

    iget-boolean v0, v9, LX/0QxQ;->A0I:Z

    if-eq v1, v0, :cond_25

    iput-boolean v1, v9, LX/0QxQ;->A0I:Z

    invoke-static {v9}, LX/0QxQ;->A04(LX/0QxQ;)V

    :cond_25
    return-void

    :cond_26
    const v1, 0x4c219797    # 4.2360412E7f

    invoke-static {v2, v1}, LX/05ja;->A0R(Landroid/view/View;I)V

    invoke-static {v11}, LX/0033;->A08(Landroid/content/Context;)I

    move-result v1

    invoke-static {v3, v1}, LX/07sq;->A0n(Landroid/view/View;I)V

    goto :goto_10

    :cond_27
    const v7, -0x643473ad

    invoke-static {v14, v10, v7}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-virtual {v14, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v7, 0x7f0408ac

    invoke-static {v11, v7}, LX/01mC;->A0Q(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {v14, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v1, v12, Lcom/instagram/save/model/SavedCollection;->A06:LX/0Q5q;

    if-nez v1, :cond_28

    iget-object v15, v12, Lcom/instagram/save/model/SavedCollection;->A01:LX/0Ssa;

    sget-object v1, LX/0Ssa;->A04:LX/0Ssa;

    if-eq v15, v1, :cond_28

    invoke-virtual {v12}, Lcom/instagram/save/model/SavedCollection;->A0O()Z

    move-result v1

    if-nez v1, :cond_28

    invoke-virtual {v12}, Lcom/instagram/save/model/SavedCollection;->A0N()Z

    move-result v1

    const v12, 0x7f081124

    if-eqz v1, :cond_29

    :cond_28
    const v12, 0x7f081465

    :cond_29
    invoke-static {v11, v7}, LX/01mC;->A0T(Landroid/content/Context;I)I

    move-result v1

    invoke-static {v11, v12, v1}, LX/07zX;->A07(Landroid/content/Context;II)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v14, v1, v4, v4, v4}, Landroid/widget/TextView;->setCompoundDrawablesRelativeWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    if-eqz v20, :cond_2a

    new-instance v12, LX/0WbN;

    move-object/from16 v7, v20

    move/from16 v1, v19

    invoke-direct {v12, v7, v1}, LX/0WbN;-><init>(Ljava/lang/Object;I)V

    :goto_11
    invoke-static {v12, v14}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-static/range {v20 .. v20}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v14, v1}, Landroid/view/View;->setClickable(Z)V

    goto/16 :goto_f

    :cond_2a
    move-object v12, v4

    goto :goto_11

    :cond_2b
    const v7, -0x406a6fb9

    invoke-static {v3, v10, v7}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {v11}, LX/01mC;->A06(Landroid/content/Context;)I

    move-result v7

    invoke-virtual {v3, v7}, Landroid/widget/TextView;->setTextColor(I)V

    goto/16 :goto_e

    :cond_2c
    invoke-virtual {v12, v2}, Lcom/instagram/save/model/SavedCollection;->A0C(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x0

    move-object/from16 v0, v21

    if-eq v2, v0, :cond_2d

    iget-object v7, v12, Lcom/instagram/save/model/SavedCollection;->A09:LX/02gl;

    if-eqz v7, :cond_2d

    const-string v2, "ig4a-instagram-schema"

    const v0, 0x1cb1145c

    invoke-static {v7, v2, v0}, LX/0ArC;->A0k(LX/02gl;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v14

    if-eqz v14, :cond_2d

    const v0, 0x7f137bf8

    invoke-static {v11, v14, v0}, LX/0033;->A0r(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-static {v2, v14, v0, v10}, LX/01rl;->A05(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v7

    invoke-static {v2}, LX/0033;->A0R(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v3

    if-ltz v7, :cond_2d

    new-instance v2, Landroid/text/style/StyleSpan;

    move/from16 v0, v19

    invoke-direct {v2, v0}, Landroid/text/style/StyleSpan;-><init>(I)V

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v14

    add-int/2addr v14, v7

    const/16 v0, 0x21

    invoke-virtual {v3, v2, v7, v14, v0}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    :cond_2d
    invoke-virtual {v12}, Lcom/instagram/save/model/SavedCollection;->A0A()I

    move-result v7

    const/4 v0, 0x0

    if-lez v7, :cond_2e

    invoke-virtual {v11}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v0, 0x7f110298

    invoke-static {v2, v7, v0}, LX/024Q;->A0h(Landroid/content/res/Resources;II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    :cond_2e
    const/4 v15, 0x0

    filled-new-array {v3, v0}, [Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_2f
    :goto_12
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_30

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_2f

    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_30
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_31

    const/4 v0, 0x0

    goto/16 :goto_d

    :cond_31
    new-instance v0, Landroid/text/SpannableStringBuilder;

    invoke-direct {v0}, Landroid/text/SpannableStringBuilder;-><init>()V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_13
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1e

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v3, v15, 0x1

    if-gez v15, :cond_32

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_32
    check-cast v7, Ljava/lang/CharSequence;

    if-lez v15, :cond_33

    const-string v2, " \u2022 "

    invoke-virtual {v0, v2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    :cond_33
    invoke-virtual {v0, v7}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move v15, v3

    goto :goto_13

    :cond_34
    const v6, -0x46ef5bab

    invoke-static {v0, v6}, LX/06Si;->A01(LX/06Si;I)LX/08lS;

    move-result-object v3

    const-string v2, "ig4a-instagram-schema"

    move-object/from16 v0, v24

    invoke-static {v2, v0, v6}, LX/0222;->A0D(Ljava/lang/String;Ljava/util/List;I)LX/03AN;

    move-result-object v2

    new-instance v0, LX/0Q4o;

    invoke-direct {v0, v2, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v7, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    const v3, 0x20bb8ad8

    invoke-interface {v7, v3, v6}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    const/4 v15, 0x0

    if-eqz v0, :cond_37

    sget-object v2, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v0, v2, :cond_35

    move-object v0, v15

    :cond_35
    :goto_14
    check-cast v0, Lcom/google/common/collect/ImmutableList;

    if-nez v0, :cond_36

    move-object/from16 v0, v24

    :cond_36
    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_15
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3a

    invoke-static {v6}, LX/06Si;->A02(Ljava/util/Iterator;)LX/08lS;

    move-result-object v2

    const v0, -0x50798a94

    invoke-static {v2, v0}, LX/0066;->A0g(LX/08lS;I)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_15

    :cond_37
    invoke-interface {v7, v3}, LX/08lS;->Ckj(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_39

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v16

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_16
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_38

    invoke-static {v15, v10}, LX/0020;->A09(Ljava/util/Iterator;I)LX/08lS;

    move-result-object v0

    new-instance v2, LX/0Q3w;

    invoke-direct {v2, v4, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    move-object/from16 v0, v16

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_16

    :cond_38
    invoke-static/range {v16 .. v16}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    goto :goto_17

    :cond_39
    move-object v0, v15

    :goto_17
    invoke-interface {v7, v6, v0, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_14

    :cond_3a
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface/range {v23 .. v23}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_18
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3b

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    check-cast v0, LX/0Nbq;

    invoke-interface {v0}, LX/0Nbq;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6, v13, v2}, LX/024Q;->A1V(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/util/AbstractCollection;)V

    goto :goto_18

    :cond_3b
    invoke-static {}, LX/021Q;->A17()Ljava/util/HashSet;

    move-result-object v7

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_19
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3c

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0Nbq;

    invoke-interface {v0}, LX/0Nbq;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2, v7, v6}, LX/0066;->A1P(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V

    goto :goto_19

    :cond_3c
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3e

    move-object v2, v3

    :cond_3d
    move/from16 v0, v17

    invoke-static {v2, v0}, LX/09Nn;->A1i(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-static {v3, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v2, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v13, LX/0TnD;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v2, v13, LX/0TnD;->A01:Ljava/util/List;

    iput v0, v13, LX/0TnD;->A00:I

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_c

    :cond_3e
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_3f
    :goto_1a
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3d

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03kY;

    invoke-virtual {v0}, LX/03kY;->A07()Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v0

    if-eqz v0, :cond_3f

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1a

    :cond_40
    const/4 v1, 0x0

    goto/16 :goto_b

    :cond_41
    const v0, 0x7f137bfb

    goto/16 :goto_a
.end method

.method public static final A08(LX/0QxQ;)V
    .locals 7

    iget-object v4, p0, LX/0QxQ;->A0D:Lcom/instagram/ui/emptystaterow/EmptyStateView;

    if-eqz v4, :cond_0

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->mParentFragment:Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_1

    instance-of v0, v0, LX/0aHw;

    if-eqz v0, :cond_1

    :goto_0
    invoke-static {p0}, LX/0QxQ;->A0A(LX/0QxQ;)V

    :cond_0
    return-void

    :cond_1
    const-string v3, "Required value was null."

    iget-boolean v2, p0, LX/0QxQ;->A0L:Z

    const/4 v1, 0x7

    new-instance v0, LX/0WbN;

    invoke-direct {v0, p0, v1}, LX/0WbN;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v4, v2}, LX/0VxA;->A02(Landroid/view/View$OnClickListener;Lcom/instagram/ui/emptystaterow/EmptyStateView;Z)V

    iget-object v6, p0, LX/0QxQ;->A07:Lcom/instagram/save/model/SavedCollection;

    const/4 v0, 0x4

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v6, :cond_3

    invoke-static {p0}, LX/0222;->A0p(LX/0JoH;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/instagram/save/model/SavedCollection;->A0P(Ljava/lang/String;)Z

    move-result v0

    iget-object v5, p0, LX/0QxQ;->A0D:Lcom/instagram/ui/emptystaterow/EmptyStateView;

    if-eqz v0, :cond_5

    invoke-static {v5, v2}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v1, p0, LX/0QxQ;->A0L:Z

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v1, :cond_4

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v1, 0x7f137bb5

    iget-object v0, v6, Lcom/instagram/save/model/SavedCollection;->A0J:Ljava/lang/String;

    invoke-static {v3, v0, v1}, LX/0033;->A0s(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    sget-object v4, LX/02QM;->A02:LX/02QM;

    invoke-virtual {v5, v4, v0}, Lcom/instagram/ui/emptystaterow/EmptyStateView;->A0o(LX/02QM;Ljava/lang/String;)V

    iget-boolean v0, p0, LX/0QxQ;->A0L:Z

    invoke-static {p0}, LX/0225;->A08(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v3

    const v1, 0x7f137bb2

    if-eqz v0, :cond_2

    const v1, 0x7f137bb3

    :cond_2
    iget-object v0, v6, Lcom/instagram/save/model/SavedCollection;->A0J:Ljava/lang/String;

    invoke-static {v3, v0, v1}, LX/0033;->A0s(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v5, v4, v0}, Lcom/instagram/ui/emptystaterow/EmptyStateView;->A0n(LX/02QM;Ljava/lang/String;)V

    iget-object v1, p0, LX/0QxQ;->A09:LX/0Sof;

    sget-object v0, LX/0Sof;->A0A:LX/0Sof;

    if-ne v1, v0, :cond_3

    iget-object v1, p0, LX/0QxQ;->A0D:Lcom/instagram/ui/emptystaterow/EmptyStateView;

    invoke-static {v1, v2}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f137ba4

    invoke-virtual {v1, v4, v0}, Lcom/instagram/ui/emptystaterow/EmptyStateView;->A0h(LX/02QM;I)V

    iget-object v0, p0, LX/0QxQ;->A0f:LX/0qpX;

    invoke-virtual {v1, v0, v4}, Lcom/instagram/ui/emptystaterow/EmptyStateView;->A0f(LX/0qpX;LX/02QM;)V

    :cond_3
    :goto_2
    iget-object v0, p0, LX/0QxQ;->A0D:Lcom/instagram/ui/emptystaterow/EmptyStateView;

    invoke-static {v0, v2}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/instagram/ui/emptystaterow/EmptyStateView;->A0X()V

    goto :goto_0

    :cond_4
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f137bb4

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_5
    if-eqz v5, :cond_6

    const v0, 0x7f137bb6

    sget-object v1, LX/02QM;->A02:LX/02QM;

    invoke-virtual {v5, v1, v0}, Lcom/instagram/ui/emptystaterow/EmptyStateView;->A0k(LX/02QM;I)V

    const-string v0, ""

    invoke-virtual {v5, v1, v0}, Lcom/instagram/ui/emptystaterow/EmptyStateView;->A0n(LX/02QM;Ljava/lang/String;)V

    invoke-virtual {v5, v1, v0}, Lcom/instagram/ui/emptystaterow/EmptyStateView;->A0m(LX/02QM;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {v5, v0, v1}, Lcom/instagram/ui/emptystaterow/EmptyStateView;->A0f(LX/0qpX;LX/02QM;)V

    goto :goto_2

    :cond_6
    invoke-static {v3}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A09(LX/0QxQ;)V
    .locals 19

    move-object/from16 v1, p0

    iget-object v12, v1, LX/0QxQ;->A07:Lcom/instagram/save/model/SavedCollection;

    if-eqz v12, :cond_0

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0VyP;->A01:Ljava/util/Map;

    invoke-virtual {v1}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v10

    invoke-virtual {v1}, LX/0QxQ;->getModuleName()Ljava/lang/String;

    move-result-object v13

    sget-object v6, LX/0SxL;->A0A:LX/0SxL;

    sget-object v8, LX/0Svj;->A02:LX/0Svj;

    sget-object v7, LX/0Swi;->A04:LX/0Swi;

    const/4 v9, 0x0

    invoke-static {v12}, LX/0Vgx;->A00(Lcom/instagram/save/model/SavedCollection;)Ljava/lang/String;

    move-result-object v14

    move-object v11, v9

    move-object v15, v9

    invoke-static/range {v6 .. v15}, LX/0VyP;->A01(LX/0SxL;LX/0Swi;LX/0Svj;LX/0Swn;Lcom/instagram/common/session/UserSession;LX/0Q5p;Lcom/instagram/save/model/SavedCollection;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v13, v1, LX/0QxQ;->A0R:LX/0VzL;

    if-eqz v13, :cond_1

    iget-boolean v0, v13, LX/0VzL;->A05:Z

    if-eqz v0, :cond_1

    iget-object v0, v13, LX/0VzL;->A08:Lcom/instagram/save/model/SavedCollection;

    iget-object v2, v0, Lcom/instagram/save/model/SavedCollection;->A0I:Ljava/lang/String;

    iget-object v0, v12, Lcom/instagram/save/model/SavedCollection;->A0I:Ljava/lang/String;

    invoke-static {v2, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    invoke-virtual {v13}, LX/0VzL;->A03()V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v14

    invoke-virtual {v1}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v15

    invoke-virtual {v1}, LX/0QxQ;->getModuleName()Ljava/lang/String;

    move-result-object v17

    iget-object v2, v1, LX/0QxQ;->A04:LX/0YAV;

    if-eqz v2, :cond_4

    sget-object v0, LX/0Snu;->A05:LX/0Snu;

    invoke-virtual {v2, v0}, LX/0YAV;->A03(LX/0Snu;)Ljava/util/List;

    move-result-object v2

    iget-object v0, v1, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_2

    :goto_1
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v8}, LX/0AqB;->A0S(Ljava/util/Iterator;)LX/06oj;

    move-result-object v3

    const-string v2, "ig4a-instagram-schema"

    const v0, 0x47121622

    invoke-static {v3, v2, v0}, LX/000H;->A0I(LX/06oj;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v7

    invoke-static {v7}, LX/0ArC;->A0K(LX/08lS;)LX/00G6;

    move-result-object v2

    invoke-virtual {v1}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v2, v6}, LX/06vl;->A0R(Lcom/instagram/common/session/UserSession;LX/00G6;I)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v4

    invoke-static {v7}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v3

    const v0, -0x2661f555

    invoke-interface {v7, v0}, LX/08lS;->Ckq(I)Ljava/lang/Long;

    move-result-object v0

    new-instance v2, LX/0TdP;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0TdP;->A02:Ljava/lang/String;

    iput-object v4, v2, LX/0TdP;->A00:Lcom/instagram/model/mediasize/ExtendedImageUrl;

    iput-object v0, v2, LX/0TdP;->A01:Ljava/lang/Long;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/03gE;->A01(Landroid/content/Context;)I

    move-result v6

    goto :goto_1

    :cond_3
    invoke-static {v5}, LX/0UdG;->A00(Ljava/util/List;)Ljava/util/List;

    move-result-object v18

    invoke-interface/range {v18 .. v18}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    move-object/from16 v18, v9

    :cond_5
    const p0, 0x1fbf0

    new-instance v13, LX/0VzL;

    move-object/from16 v16, v12

    invoke-direct/range {v13 .. v19}, LX/0VzL;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Lcom/instagram/save/model/SavedCollection;Ljava/lang/String;Ljava/util/List;I)V

    iput-object v13, v1, LX/0QxQ;->A0R:LX/0VzL;

    goto/16 :goto_0
.end method

.method public static final A0A(LX/0QxQ;)V
    .locals 10

    iget-object v5, p0, LX/0QxQ;->A0D:Lcom/instagram/ui/emptystaterow/EmptyStateView;

    if-eqz v5, :cond_0

    iget-boolean v0, p0, LX/0QxQ;->A0J:Z

    if-eqz v0, :cond_1

    const v0, 0x53ea9180

    invoke-static {v5, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    sget-object v0, LX/02QM;->A04:LX/02QM;

    invoke-virtual {v5, v0}, Lcom/instagram/ui/emptystaterow/EmptyStateView;->A0g(LX/02QM;)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/0QxQ;->A04:LX/0YAV;

    iget-object v0, p0, LX/0QxQ;->A0O:LX/076g;

    const-string v9, "feedNetworkSource"

    if-nez v0, :cond_2

    invoke-static {v9}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v0, v0, LX/076g;->A03:LX/076i;

    iget-object v0, v0, LX/076i;->A04:Ljava/lang/Integer;

    sget-object v8, LX/0008;->A00:Ljava/lang/Integer;

    const/4 v6, 0x1

    invoke-static {v0, v8}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    sget-object v3, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v0, v3}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v1, :cond_3

    invoke-virtual {v1}, LX/0YAV;->A06()Z

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v6, :cond_4

    :cond_3
    const/4 v0, 0x0

    :cond_4
    if-nez v4, :cond_5

    if-nez v2, :cond_5

    if-eqz v0, :cond_5

    const v0, 0x74b47041

    invoke-static {v5, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v1, p0, LX/0QxQ;->A00:Landroid/view/View;

    if-eqz v1, :cond_0

    const v0, -0x7e035799

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    return-void

    :cond_5
    iget-object v6, p0, LX/0QxQ;->A00:Landroid/view/View;

    const/4 v0, 0x4

    new-instance v7, LX/0qar;

    invoke-direct {v7, p0, v0}, LX/0qar;-><init>(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0QxQ;->A0O:LX/076g;

    if-nez v0, :cond_6

    invoke-static {v9}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    iget-object v0, v0, LX/076g;->A03:LX/076i;

    iget-object v0, v0, LX/076i;->A04:Ljava/lang/Integer;

    invoke-static {v0, v8}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v0, v3}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v1, :cond_7

    invoke-virtual {v5}, Lcom/instagram/ui/emptystaterow/EmptyStateView;->A0b()V

    const v0, -0x5d866fb0

    invoke-static {v5, v4, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    if-eqz v6, :cond_0

    const v0, 0x753aa9bc

    :goto_0
    invoke-static {v6, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    return-void

    :cond_7
    if-eqz v0, :cond_8

    invoke-virtual {v5}, Lcom/instagram/ui/emptystaterow/EmptyStateView;->A0Z()V

    const v0, -0x5f21c36e

    invoke-static {v5, v4, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    if-eqz v6, :cond_0

    const v0, 0x107cafca

    goto :goto_0

    :cond_8
    if-eqz v6, :cond_9

    invoke-static {v6}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v3

    sget-object v2, LX/0SoL;->A03:LX/0SoL;

    const/16 v1, 0x37e

    new-instance v0, LX/0BXD;

    invoke-direct {v0, v7, v1}, LX/0BXD;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v6, v2, v0}, LX/0VxA;->A00(Landroid/content/Context;Landroid/view/View;LX/0SoL;Lkotlin/jvm/functions/Function0;)V

    const v0, 0x23d89571

    invoke-static {v6, v4, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    const v0, 0x56e8388e

    invoke-static {v5, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    return-void

    :cond_9
    invoke-virtual {v5}, Lcom/instagram/ui/emptystaterow/EmptyStateView;->A0Y()V

    invoke-virtual {v5}, Lcom/instagram/ui/emptystaterow/EmptyStateView;->A0X()V

    const v0, -0x6d485c7e

    invoke-static {v5, v4, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    return-void
.end method

.method private final A0B()Z
    .locals 7

    invoke-direct {p0}, LX/0QxQ;->A0C()Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_7

    iget-boolean v5, p0, LX/0QxQ;->A0H:Z

    iget-object v1, p0, LX/0QxQ;->A04:LX/0YAV;

    if-eqz v1, :cond_5

    iget-object v0, v1, LX/0YAV;->A03:Landroidx/viewpager/widget/ViewPager;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-ltz v2, :cond_0

    iget-object v1, v1, LX/0YAV;->A05:LX/0H4r;

    iget-object v0, v1, LX/0H4r;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v2, v0, :cond_0

    iget-object v0, v1, LX/0H4r;->A01:Ljava/util/List;

    invoke-static {v0, v2}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aDg;

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/0aDg;->Dbz()LX/0UmZ;

    move-result-object v0

    iget-object v4, v0, LX/0UmZ;->A00:LX/0Snu;

    :cond_0
    :goto_0
    iget-object v1, p0, LX/0QxQ;->A03:LX/0Nbn;

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    invoke-interface {v1}, LX/0Nbn;->ERm()Z

    move-result v0

    if-ne v0, v3, :cond_1

    invoke-interface {v1}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    :cond_1
    const/4 v2, 0x0

    :cond_2
    iget-object v0, p0, LX/0QxQ;->A04:LX/0YAV;

    if-eqz v0, :cond_3

    iget-boolean v0, v0, LX/0YAV;->A08:Z

    const/4 v1, 0x1

    if-eq v0, v3, :cond_4

    :cond_3
    const/4 v1, 0x0

    :cond_4
    if-eqz v5, :cond_7

    sget-object v0, LX/0Snu;->A05:LX/0Snu;

    if-ne v4, v0, :cond_7

    if-eqz v2, :cond_7

    if-nez v1, :cond_7

    return v3

    :cond_5
    const/4 v4, 0x0

    goto :goto_0

    :cond_6
    const/16 v0, 0x867

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    return v6
.end method

.method private final A0C()Z
    .locals 2

    iget-object v1, p0, LX/0QxQ;->A09:LX/0Sof;

    sget-object v0, LX/0Sof;->A0A:LX/0Sof;

    if-ne v1, v0, :cond_1

    iget-object v1, p0, LX/0QxQ;->A06:LX/0SnQ;

    if-nez v1, :cond_0

    const-string v0, "savedFeedMode"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v0, LX/0SnQ;->A06:LX/0SnQ;

    if-ne v1, v0, :cond_1

    iget-boolean v0, p0, LX/0QxQ;->A0L:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0QxQ;->A0X:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method private final A0D()Z
    .locals 3

    iget-object v1, p0, LX/0QxQ;->A0Q:LX/0TjD;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-direct {p0}, LX/0QxQ;->A0B()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0TjD;->A00:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, v1, LX/0TjD;->A0A:LX/0Nbn;

    invoke-interface {v1}, LX/0Nbn;->ERm()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method private final A0E()Z
    .locals 4

    iget-object v1, p0, LX/0QxQ;->A06:LX/0SnQ;

    if-nez v1, :cond_0

    const-string v0, "savedFeedMode"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v0, LX/0SnQ;->A06:LX/0SnQ;

    if-ne v1, v0, :cond_1

    iget-object v0, p0, LX/0QxQ;->A07:Lcom/instagram/save/model/SavedCollection;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/instagram/save/model/SavedCollection;->A06:LX/0Q5q;

    if-eqz v0, :cond_1

    const/4 v3, 0x1

    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A06(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810778000328c8L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    return v3

    :cond_1
    const/4 v3, 0x0

    return v3
.end method

.method private final A0F()Z
    .locals 4

    iget-object v3, p0, LX/0QxQ;->A07:Lcom/instagram/save/model/SavedCollection;

    const/4 v2, 0x0

    if-eqz v3, :cond_0

    iget-boolean v0, p0, LX/0QxQ;->A0G:Z

    if-nez v0, :cond_1

    invoke-static {p0}, LX/0222;->A0p(LX/0JoH;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0QxQ;->A0Y:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    invoke-static {v3, v1, v0}, LX/0ViU;->A00(Lcom/instagram/save/model/SavedCollection;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v2

    :cond_1
    iget-object v1, v3, Lcom/instagram/save/model/SavedCollection;->A08:LX/0Sof;

    sget-object v0, LX/0Sof;->A0A:LX/0Sof;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0QxQ;->A06:LX/0SnQ;

    if-nez v1, :cond_2

    const-string v0, "savedFeedMode"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    sget-object v0, LX/0SnQ;->A07:LX/0SnQ;

    if-eq v1, v0, :cond_3

    invoke-direct {p0}, LX/0QxQ;->A0E()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-direct {p0}, LX/0QxQ;->A0C()Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_3
    const/4 v2, 0x1

    return v2
.end method

.method public static final A0G(LX/0QxQ;LX/0Soz;)Z
    .locals 5

    iget-object v4, p0, LX/0QxQ;->A0Q:LX/0TjD;

    const/4 v3, 0x0

    if-eqz v4, :cond_1

    invoke-direct {p0}, LX/0QxQ;->A0B()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v4, LX/0TjD;->A00:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x5

    if-ne v1, v0, :cond_1

    iget-object v1, v4, LX/0TjD;->A09:LX/0Nbn;

    :goto_0
    invoke-interface {v1}, LX/0Nbn;->ERm()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    return v2

    :cond_0
    iget-object v1, v4, LX/0TjD;->A08:LX/0Nbn;

    goto :goto_0

    :cond_1
    return v3
.end method


# virtual methods
.method public final AWJ(LX/01sB;)V
    .locals 14

    const/4 v4, 0x0

    move-object v7, p1

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object v6, p0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_11

    const/4 v3, 0x1

    invoke-virtual {p1, v3}, LX/01sB;->A23(Z)V

    iget-object v5, p0, LX/0QxQ;->A04:LX/0YAV;

    if-eqz v5, :cond_0

    iget-boolean v0, v5, LX/0YAV;->A08:Z

    if-eqz v0, :cond_0

    new-instance v1, LX/0TTE;

    invoke-direct {v1}, LX/0TTE;-><init>()V

    const v0, 0x7f0814d8

    iput v0, v1, LX/0TTE;->A02:I

    new-instance v0, LX/0TTS;

    invoke-direct {v0, v1}, LX/0TTS;-><init>(LX/0TTE;)V

    invoke-virtual {p1, v0}, LX/01sB;->A1h(LX/0TTS;)V

    :cond_0
    iget-object v2, p0, LX/0QxQ;->A07:Lcom/instagram/save/model/SavedCollection;

    iget-boolean v0, p0, LX/0QxQ;->A0L:Z

    if-eqz v0, :cond_2

    const v0, 0x7f1372f3

    :goto_0
    invoke-virtual {p1, v0}, LX/01sB;->A1R(I)V

    :goto_1
    iget-boolean v0, p0, LX/0QxQ;->A0U:Z

    if-eqz v0, :cond_1

    invoke-static {v4, v4, v4}, Landroid/graphics/Color;->rgb(III)I

    move-result v0

    invoke-static {v0}, Landroid/graphics/Color;->red(I)I

    move-result v5

    invoke-static {v0}, Landroid/graphics/Color;->green(I)I

    move-result v2

    invoke-static {v0}, Landroid/graphics/Color;->blue(I)I

    move-result v1

    const/16 v0, 0x50

    invoke-static {v0, v5, v2, v1}, Landroid/graphics/Color;->argb(IIII)I

    move-result v1

    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v0, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {p1, v0}, LX/01sB;->A1Y(Landroid/graphics/drawable/Drawable;)V

    :cond_1
    iget-object v5, p0, LX/0QxQ;->A04:LX/0YAV;

    if-eqz v5, :cond_7

    iget-object v1, p0, LX/0QxQ;->A06:LX/0SnQ;

    if-nez v1, :cond_6

    const-string v0, "savedFeedMode"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    if-eqz v5, :cond_3

    iget-boolean v0, v5, LX/0YAV;->A08:Z

    if-eqz v0, :cond_3

    invoke-virtual {v5}, LX/0YAV;->A07()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v5}, LX/0YAV;->A02()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    invoke-static {p0}, LX/0225;->A08(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f11028c

    invoke-static {v1, v2, v0}, LX/024Q;->A0h(Landroid/content/res/Resources;II)Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-virtual {p1, v0}, LX/01sB;->A1r(Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    invoke-direct {p0}, LX/0QxQ;->A0E()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_5

    invoke-direct {p0}, LX/0QxQ;->A0C()Z

    move-result v0

    if-nez v0, :cond_5

    if-eqz v2, :cond_4

    invoke-direct {p0}, LX/0QxQ;->A0F()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v2, Lcom/instagram/save/model/SavedCollection;->A0J:Ljava/lang/String;

    goto :goto_2

    :cond_4
    const v0, 0x7f137b8d

    goto :goto_0

    :cond_5
    invoke-virtual {p1, v1}, LX/01sB;->A1r(Ljava/lang/String;)V

    goto :goto_1

    :cond_6
    sget-object v0, LX/0SnQ;->A06:LX/0SnQ;

    if-ne v1, v0, :cond_7

    iget-boolean v0, p0, LX/0QxQ;->A0J:Z

    if-nez v0, :cond_7

    iget-boolean v0, p0, LX/0QxQ;->A0G:Z

    if-nez v0, :cond_c

    iget-object v2, p0, LX/0QxQ;->A07:Lcom/instagram/save/model/SavedCollection;

    invoke-static {p0}, LX/0222;->A0p(LX/0JoH;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0QxQ;->A0Y:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    invoke-static {v2, v1, v0}, LX/0ViU;->A00(Lcom/instagram/save/model/SavedCollection;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_7
    :goto_3
    iget-object v2, p0, LX/0QxQ;->A07:Lcom/instagram/save/model/SavedCollection;

    if-eqz v2, :cond_8

    iget-object v0, p0, LX/0QxQ;->A04:LX/0YAV;

    if-eqz v0, :cond_b

    iget-boolean v0, v0, LX/0YAV;->A08:Z

    if-ne v0, v3, :cond_b

    :cond_8
    :goto_4
    iget-object v4, p0, LX/0QxQ;->A07:Lcom/instagram/save/model/SavedCollection;

    if-eqz v4, :cond_9

    iget-object v1, p0, LX/0QxQ;->A09:LX/0Sof;

    sget-object v0, LX/0Sof;->A05:LX/0Sof;

    if-eq v1, v0, :cond_9

    iget-object v0, p0, LX/0QxQ;->A04:LX/0YAV;

    if-eqz v0, :cond_a

    iget-boolean v0, v0, LX/0YAV;->A08:Z

    if-ne v0, v3, :cond_a

    :cond_9
    :goto_5
    iget-object v0, p0, LX/0QxQ;->A04:LX/0YAV;

    if-eqz v0, :cond_e

    iget-boolean v0, v0, LX/0YAV;->A08:Z

    if-ne v0, v3, :cond_e

    return-void

    :cond_a
    invoke-static {p0}, LX/0066;->A0c(LX/0JoH;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8114d5000474e6L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_9

    new-instance v2, LX/0TTE;

    invoke-direct {v2}, LX/0TTE;-><init>()V

    const v0, 0x7f081313

    iput v0, v2, LX/0TTE;->A07:I

    const v0, 0x7f137c3a

    iput v0, v2, LX/0TTE;->A06:I

    const/16 v1, 0x44

    new-instance v0, LX/0WbP;

    invoke-direct {v0, v4, p0, v1}, LX/0WbP;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v2, p1}, LX/0248;->A14(Landroid/view/View$OnClickListener;LX/0TTE;LX/01sB;)V

    goto :goto_5

    :cond_b
    invoke-direct {p0}, LX/0QxQ;->A0D()Z

    move-result v0

    if-nez v0, :cond_8

    sget-object v0, LX/0VxN;->A00:LX/0X5F;

    invoke-static {p0}, LX/0222;->A0p(LX/0JoH;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0QxQ;->A0Y:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    invoke-static {v2, v1, v0}, LX/0VxN;->A02(Lcom/instagram/save/model/SavedCollection;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_8

    new-instance v2, LX/0TTE;

    invoke-direct {v2}, LX/0TTE;-><init>()V

    const v0, 0x7f080f0f

    iput v0, v2, LX/0TTE;->A07:I

    const v0, 0x7f138225

    iput v0, v2, LX/0TTE;->A06:I

    const/4 v1, 0x6

    new-instance v0, LX/0WbN;

    invoke-direct {v0, p0, v1}, LX/0WbN;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2, p1}, LX/0248;->A14(Landroid/view/View$OnClickListener;LX/0TTE;LX/01sB;)V

    goto :goto_4

    :cond_c
    iget-boolean v0, v5, LX/0YAV;->A08:Z

    if-nez v0, :cond_7

    iget-object v0, p0, LX/0QxQ;->A0C:LX/0UFM;

    if-nez v0, :cond_d

    const-string v0, "optionsActionSheet"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_d
    invoke-virtual {v0, v4}, LX/0UFM;->A00(Z)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0222;->A1b(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-boolean v0, p0, LX/0QxQ;->A0L:Z

    if-nez v0, :cond_7

    new-instance v2, LX/0TTE;

    invoke-direct {v2}, LX/0TTE;-><init>()V

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {v2, v0}, LX/0TTE;->A02(Ljava/lang/Integer;)V

    const/4 v1, 0x5

    new-instance v0, LX/0WbN;

    invoke-direct {v0, p0, v1}, LX/0WbN;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2, p1}, LX/0248;->A14(Landroid/view/View$OnClickListener;LX/0TTE;LX/01sB;)V

    goto/16 :goto_3

    :cond_e
    invoke-static {p0}, LX/0066;->A0c(LX/0JoH;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810f6f000a571bL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v1, p0, LX/0QxQ;->A09:LX/0Sof;

    sget-object v0, LX/0Sof;->A05:LX/0Sof;

    const/4 v13, 0x0

    if-ne v1, v0, :cond_f

    sget-object v8, LX/0Snq;->A03:LX/0Snq;

    const-string v12, "all_posts"

    :goto_6
    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v10

    invoke-virtual {p0}, LX/07An;->getBaseAnalyticsModule()LX/0C6e;

    move-result-object v9

    iget-object v11, p0, LX/0QxQ;->A0W:LX/0UmX;

    invoke-static/range {v6 .. v13}, LX/0kKn;->A00(Landroidx/fragment/app/Fragment;LX/01sB;LX/0Snq;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0UmX;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_f
    sget-object v8, LX/0Snq;->A04:LX/0Snq;

    iget-object v0, p0, LX/0QxQ;->A07:Lcom/instagram/save/model/SavedCollection;

    if-eqz v0, :cond_10

    iget-object v12, v0, Lcom/instagram/save/model/SavedCollection;->A0I:Ljava/lang/String;

    iget-object v13, v0, Lcom/instagram/save/model/SavedCollection;->A0J:Ljava/lang/String;

    goto :goto_6

    :cond_10
    move-object v12, v13

    goto :goto_6

    :cond_11
    return-void
.end method

.method public final synthetic EV5()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final EVh()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final EaZ()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final F2Q()V
    .locals 23

    move-object/from16 v9, p0

    iget-object v6, v9, LX/0QxQ;->A07:Lcom/instagram/save/model/SavedCollection;

    if-eqz v6, :cond_2

    iget-object v2, v9, LX/0QxQ;->A04:LX/0YAV;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, LX/0YAV;->A02()Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v9}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0Ub9;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    invoke-static {}, LX/0AqB;->A0X()LX/0VzO;

    move-result-object v6

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v7

    invoke-virtual {v9}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v8

    invoke-virtual {v5, v4}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06oj;

    invoke-static {v0}, LX/0UdQ;->A00(LX/06oj;)LX/0Q5o;

    move-result-object v12

    invoke-virtual {v5, v4}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06oj;

    invoke-static {v0}, LX/0UdP;->A00(LX/06oj;)LX/0Q5n;

    move-result-object v11

    invoke-static {v5}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/0222;->A0S(Ljava/util/Iterator;)LX/06oj;

    move-result-object v0

    invoke-static {v0}, LX/0UdP;->A00(LX/06oj;)LX/0Q5n;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance v10, LX/00I0;

    invoke-direct {v10}, LX/00I0;-><init>()V

    new-instance v13, LX/0SBL;

    invoke-direct {v13, v4}, LX/0SBL;-><init>(I)V

    new-instance v0, LX/0ZAX;

    invoke-direct {v0, v2, v9, v5}, LX/0ZAX;-><init>(LX/0YAV;LX/0QxQ;Ljava/util/List;)V

    const/4 v14, 0x0

    const/16 v21, 0x1

    move-object v15, v14

    move-object/from16 v17, v14

    move-object/from16 v18, v14

    move-object/from16 v19, v1

    move/from16 v20, v4

    move/from16 v22, v21

    move-object/from16 v16, v0

    invoke-virtual/range {v6 .. v22}, LX/0VzO;->A06(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/00I0;LX/0Q5n;LX/0Q5o;LX/0sA8;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Runnable;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IZZ)V

    return-void

    :cond_1
    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-virtual {v9}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const/4 v0, 0x0

    new-instance v3, LX/0WAW;

    invoke-direct {v3, v2, v1, v9, v0}, LX/0WAW;-><init>(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0rbt;)V

    new-instance v2, LX/0Xiw;

    invoke-direct {v2, v9, v5, v4}, LX/0Xiw;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v1, LX/0Xit;

    invoke-direct {v1, v9, v6, v5}, LX/0Xit;-><init>(LX/0QxQ;Lcom/instagram/save/model/SavedCollection;Ljava/util/List;)V

    invoke-virtual {v5, v4}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06oj;

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->AAF:Ljava/lang/String;

    invoke-virtual {v3, v1, v2, v6, v0}, LX/0WAW;->A05(LX/0a9P;LX/0a9i;Lcom/instagram/save/model/SavedCollection;Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public final Fin(IZ)V
    .locals 5

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_0

    const/16 v0, 0x64

    const/4 v1, 0x0

    if-le p1, v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0QxQ;->A0U:Z

    invoke-static {p0}, LX/01sB;->A0E(Landroidx/fragment/app/Fragment;)LX/01sB;

    move-result-object v0

    invoke-virtual {v0}, LX/01sB;->A1H()V

    invoke-static {v1, v1, v1}, Landroid/graphics/Color;->rgb(III)I

    move-result v0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    invoke-static {v0}, Landroid/graphics/Color;->red(I)I

    move-result v3

    invoke-static {v0}, Landroid/graphics/Color;->green(I)I

    move-result v2

    invoke-static {v0}, Landroid/graphics/Color;->blue(I)I

    move-result v1

    const/16 v0, 0x50

    invoke-static {v0, v3, v2, v1}, Landroid/graphics/Color;->argb(IIII)I

    move-result v0

    :goto_0
    invoke-static {v4, v0}, LX/03tX;->A03(Landroid/app/Activity;I)V

    :cond_0
    return-void

    :cond_1
    iput-boolean v1, p0, LX/0QxQ;->A0U:Z

    invoke-static {p0}, LX/01sB;->A0E(Landroidx/fragment/app/Fragment;)LX/01sB;

    move-result-object v0

    invoke-virtual {v0}, LX/01sB;->A1H()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f040ddd

    invoke-static {v1, v0}, LX/01mC;->A0R(Landroid/content/Context;I)I

    move-result v0

    goto :goto_0
.end method

.method public final FrI()V
    .locals 24

    move-object/from16 v10, p0

    iget-object v5, v10, LX/0QxQ;->A07:Lcom/instagram/save/model/SavedCollection;

    if-eqz v5, :cond_2

    iget-object v3, v10, LX/0QxQ;->A04:LX/0YAV;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, LX/0YAV;->A02()Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v10}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0Ub9;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    invoke-static {}, LX/0AqB;->A0X()LX/0VzO;

    move-result-object v7

    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v8

    invoke-virtual {v10}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v9

    invoke-virtual {v6, v4}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06oj;

    invoke-static {v0}, LX/0UdQ;->A00(LX/06oj;)LX/0Q5o;

    move-result-object v13

    invoke-virtual {v6, v4}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06oj;

    invoke-static {v0}, LX/0UdP;->A00(LX/06oj;)LX/0Q5n;

    move-result-object v12

    invoke-static {v6}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0222;->A0S(Ljava/util/Iterator;)LX/06oj;

    move-result-object v0

    invoke-static {v0}, LX/0UdP;->A00(LX/06oj;)LX/0Q5n;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object v5, v5, Lcom/instagram/save/model/SavedCollection;->A0I:Ljava/lang/String;

    new-instance v11, LX/00I0;

    invoke-direct {v11}, LX/00I0;-><init>()V

    const/4 v1, 0x1

    new-instance v14, LX/0SBL;

    invoke-direct {v14, v1}, LX/0SBL;-><init>(I)V

    new-instance v0, LX/0ZAa;

    invoke-direct {v0, v3, v10, v6}, LX/0ZAa;-><init>(LX/0YAV;LX/0QxQ;Ljava/util/List;)V

    const/4 v15, 0x0

    move-object/from16 v16, v15

    move-object/from16 v18, v5

    move-object/from16 v19, v15

    move-object/from16 v20, v2

    move/from16 v21, v4

    move/from16 v22, v1

    move/from16 v23, v1

    move-object/from16 v17, v0

    invoke-virtual/range {v7 .. v23}, LX/0VzO;->A06(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/00I0;LX/0Q5n;LX/0Q5o;LX/0sA8;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Runnable;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IZZ)V

    return-void

    :cond_1
    new-instance v7, LX/0ZAb;

    invoke-direct {v7, v3, v10, v6}, LX/0ZAb;-><init>(LX/0YAV;LX/0QxQ;Ljava/util/List;)V

    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-virtual {v10}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const/4 v0, 0x0

    new-instance v3, LX/0WAW;

    invoke-direct {v3, v2, v1, v10, v0}, LX/0WAW;-><init>(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0rbt;)V

    new-instance v2, LX/0Xix;

    invoke-direct {v2, v10, v5, v7, v6}, LX/0Xix;-><init>(LX/0QxQ;Lcom/instagram/save/model/SavedCollection;Ljava/lang/Runnable;Ljava/util/List;)V

    new-instance v1, LX/0Xiv;

    invoke-direct {v1, v10, v5, v7, v6}, LX/0Xiv;-><init>(LX/0QxQ;Lcom/instagram/save/model/SavedCollection;Ljava/lang/Runnable;Ljava/util/List;)V

    invoke-virtual {v6, v4}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06oj;

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->AAF:Ljava/lang/String;

    invoke-virtual {v3, v1, v2, v5, v0}, LX/0WAW;->A06(LX/0a9P;LX/0a9i;Lcom/instagram/save/model/SavedCollection;Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public final G8N()V
    .locals 5

    iget-object v4, p0, LX/0QxQ;->A04:LX/0YAV;

    if-eqz v4, :cond_1

    invoke-virtual {v4}, LX/0YAV;->A02()Ljava/util/ArrayList;

    move-result-object v3

    iget-object v2, p0, LX/0QxQ;->A0B:LX/0Vey;

    if-nez v2, :cond_0

    const-string v0, "bulkEditDialog"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v1, 0x1

    new-instance v0, LX/0WBe;

    invoke-direct {v0, v1, v3, v4, p0}, LX/0WBe;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, LX/0Vey;->A01(Landroid/content/DialogInterface$OnClickListener;)V

    :cond_1
    return-void
.end method

.method public final GYE()V
    .locals 6

    iget-object v5, p0, LX/0QxQ;->A04:LX/0YAV;

    if-eqz v5, :cond_1

    invoke-virtual {v5}, LX/0YAV;->A02()Ljava/util/ArrayList;

    move-result-object v4

    iget-object v3, p0, LX/0QxQ;->A0B:LX/0Vey;

    if-nez v3, :cond_0

    const-string v0, "bulkEditDialog"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    const/4 v1, 0x2

    new-instance v0, LX/0WBe;

    invoke-direct {v0, v1, v4, v5, p0}, LX/0WBe;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v0, v2}, LX/0Vey;->A02(Landroid/content/DialogInterface$OnClickListener;I)V

    :cond_1
    return-void
.end method

.method public final GnS(LX/0EYN;Ljava/util/HashMap;)LX/03wN;
    .locals 1

    invoke-virtual {p0, p2}, LX/0QxQ;->GnT(Ljava/util/HashMap;)LX/03wN;

    move-result-object v0

    return-object v0
.end method

.method public final GnT(Ljava/util/HashMap;)LX/03wN;
    .locals 3

    new-instance v2, LX/03wN;

    invoke-direct {v2}, LX/03wN;-><init>()V

    sget-object v1, LX/0Byf;->A00:LX/04Dh;

    iget-object v0, p0, LX/0QxQ;->A0E:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/03wN;->A04(LX/04Dh;Ljava/io/Serializable;)V

    iget-object v0, p0, LX/0QxQ;->A07:Lcom/instagram/save/model/SavedCollection;

    if-eqz v0, :cond_0

    sget-object v1, LX/0Byf;->A01:LX/04Dh;

    iget-object v0, v0, Lcom/instagram/save/model/SavedCollection;->A0J:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/03wN;->A04(LX/04Dh;Ljava/io/Serializable;)V

    :cond_0
    return-object v2
.end method

.method public final getLargeScreenPresentationMode()LX/0HwQ;
    .locals 1

    sget-object v0, LX/0HwQ;->A06:LX/0HwQ;

    return-object v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 3

    iget-object v2, p0, LX/0QxQ;->A07:Lcom/instagram/save/model/SavedCollection;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/instagram/save/model/SavedCollection;->A0N()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-static {p0}, LX/0222;->A0p(LX/0JoH;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/instagram/save/model/SavedCollection;->A0P(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "feed_saved_collections_nonself"

    return-object v0

    :cond_0
    const/16 v0, 0x165

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final isContainerFragment()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final onBackPressed()Z
    .locals 1

    iget-object v0, p0, LX/0QxQ;->A04:LX/0YAV;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/0YAV;->A08:Z

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0QxQ;->A01(LX/0QxQ;)V

    const/4 v0, 0x1

    return v0

    :cond_0
    iget-boolean v0, p0, LX/0QxQ;->A0K:Z

    return v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 7

    const v0, 0x3e2e5d28

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    invoke-super {p0, p1}, LX/07An;->onCreate(Landroid/os/Bundle;)V

    const/4 v4, 0x1

    if-eqz p1, :cond_0

    const-string v0, "saved_logged_viewer_entered"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v4, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    iput-boolean v0, p0, LX/0QxQ;->A0T:Z

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v6

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {p0}, LX/0066;->A0e(LX/0JoH;)LX/04np;

    move-result-object v0

    iput-object v0, p0, LX/0QxQ;->A02:LX/04np;

    const/4 v0, 0x0

    invoke-static {p0, v0, v0}, LX/06sc;->A00(Ljava/lang/Object;ZZ)LX/0aHq;

    move-result-object v0

    iput-object v0, p0, LX/0QxQ;->A0N:LX/0aHq;

    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    const/4 v1, 0x7

    new-instance v0, LX/0qdc;

    invoke-direct {v0, v6, p0, v1}, LX/0qdc;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/01uH;->A01(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    invoke-static {p0}, LX/081P;->A0F(Landroidx/fragment/app/Fragment;)LX/00gi;

    move-result-object v6

    new-instance v3, LX/0YAV;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x690

    invoke-static {v0}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v0

    iput-object v0, v3, LX/0YAV;->A07:Lkotlin/jvm/functions/Function0;

    new-instance v1, LX/0H4r;

    invoke-direct {v1, v6, v4}, LX/00gx;-><init>(LX/00gi;I)V

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, v1, LX/0H4r;->A00:Landroid/util/SparseArray;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v1, LX/0H4r;->A01:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, LX/0YAV;->A05:LX/0H4r;

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v3, LX/0YAV;->A06:Ljava/util/HashMap;

    const/4 v1, 0x2

    new-instance v0, LX/0IT7;

    invoke-direct {v0, v3, v1}, LX/0IT7;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/0YAV;->A02:LX/0IT7;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v1, 0xf

    new-instance v0, LX/0SYC;

    invoke-direct {v0, p0, v1}, LX/0SYC;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/0YAV;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v3, p0, LX/0QxQ;->A04:LX/0YAV;

    const/4 v1, 0x0

    new-instance v0, LX/050Z;

    invoke-direct {v0, v1, v1, v1}, LX/050Z;-><init>(Lcom/instagram/common/session/UserSession;LX/05Cr;Ljava/lang/Integer;)V

    iput-object v0, p0, LX/0QxQ;->A0S:LX/050Z;

    iget-object v3, p0, LX/0QxQ;->A0e:LX/0aGs;

    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v3, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v1, LX/0UFM;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0UFM;->A00:Landroid/content/Context;

    iput-object v3, v1, LX/0UFM;->A02:LX/0aGs;

    iput-object v0, v1, LX/0UFM;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0QxQ;->A0C:LX/0UFM;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    new-instance v1, LX/0Vey;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Vey;->A00:Landroid/app/Activity;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0QxQ;->A0B:LX/0Vey;

    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v5, p0, v0}, LX/0AqB;->A0O(Landroid/content/Context;LX/000X;Lcom/instagram/common/session/UserSession;)LX/076g;

    move-result-object v0

    iput-object v0, p0, LX/0QxQ;->A0O:LX/076g;

    iget-object v3, p0, LX/0QxQ;->A02:LX/04np;

    if-nez v3, :cond_2

    const-string v0, "igEventBus"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v1

    throw v1

    :cond_2
    const-class v1, LX/0Wkb;

    iget-object v0, p0, LX/0QxQ;->A0d:LX/02qn;

    invoke-virtual {v3, v0, v1}, LX/04np;->A02(LX/02qn;Ljava/lang/Class;)V

    const-class v1, LX/0Wke;

    iget-object v0, p0, LX/0QxQ;->A0b:LX/02qn;

    invoke-virtual {v3, v0, v1}, LX/04np;->A02(LX/02qn;Ljava/lang/Class;)V

    const-class v1, LX/05Vr;

    iget-object v0, p0, LX/0QxQ;->A0c:LX/02qn;

    invoke-virtual {v3, v0, v1}, LX/04np;->A02(LX/02qn;Ljava/lang/Class;)V

    iget-object v0, p0, LX/0QxQ;->A07:Lcom/instagram/save/model/SavedCollection;

    if-eqz v0, :cond_4

    iget-object v1, v0, Lcom/instagram/save/model/SavedCollection;->A0I:Ljava/lang/String;

    if-eqz v1, :cond_5

    const-string v0, "my_favs"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :goto_0
    iput-boolean v4, p0, LX/0QxQ;->A0L:Z

    if-nez v4, :cond_3

    invoke-static {p0}, LX/0QxQ;->A03(LX/0QxQ;)V

    :cond_3
    new-instance v0, LX/0Q2d;

    invoke-direct {v0, p0}, LX/0Q2d;-><init>(LX/0QxQ;)V

    iput-object v0, p0, LX/0QxQ;->A05:LX/0Q2d;

    const v0, 0x4131cbd3

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-void

    :cond_4
    const/4 v4, 0x0

    goto :goto_0

    :cond_5
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0x30446a00

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    throw v1
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    const v0, -0x113d0f5c

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x7f0e0d95

    invoke-virtual {p1, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const v0, 0x33074ce4

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-object v1
.end method

.method public final onDestroy()V
    .locals 4

    const v0, 0x29f5a134

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v3

    invoke-super {p0}, LX/07An;->onDestroy()V

    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0Vkc;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/save/common/data/SavedTabbedDataStore;

    move-result-object v1

    iget-object v0, v1, Lcom/instagram/save/common/data/SavedTabbedDataStore;->A03:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    sget-object v0, LX/018H;->A00:LX/018H;

    iput-object v0, v1, Lcom/instagram/save/common/data/SavedTabbedDataStore;->A01:Ljava/util/Set;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/instagram/save/common/data/SavedTabbedDataStore;->A02:Z

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/instagram/save/common/data/SavedTabbedDataStore;->A00:Ljava/lang/String;

    iget-object v2, p0, LX/0QxQ;->A02:LX/04np;

    if-nez v2, :cond_0

    const-string v0, "igEventBus"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    const-class v1, LX/0Wkb;

    iget-object v0, p0, LX/0QxQ;->A0d:LX/02qn;

    invoke-virtual {v2, v0, v1}, LX/04np;->A03(LX/02qn;Ljava/lang/Class;)V

    const-class v1, LX/0Wke;

    iget-object v0, p0, LX/0QxQ;->A0b:LX/02qn;

    invoke-virtual {v2, v0, v1}, LX/04np;->A03(LX/02qn;Ljava/lang/Class;)V

    const-class v1, LX/05Vr;

    iget-object v0, p0, LX/0QxQ;->A0c:LX/02qn;

    invoke-virtual {v2, v0, v1}, LX/04np;->A03(LX/02qn;Ljava/lang/Class;)V

    const v0, 0x63ba54f0

    invoke-static {v0, v3}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onDestroyView()V
    .locals 5

    const v0, -0x4fc186fe

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v4

    const/4 v3, 0x0

    iput-object v3, p0, LX/0QxQ;->A01:LX/001o;

    invoke-super {p0}, LX/07An;->onDestroyView()V

    iget-object v2, p0, LX/0QxQ;->A04:LX/0YAV;

    if-eqz v2, :cond_2

    iget-object v0, v2, LX/0YAV;->A04:Lcom/google/android/material/tabs/TabLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v3}, Lcom/google/android/material/tabs/TabLayout;->setupWithViewPager(Landroidx/viewpager/widget/ViewPager;)V

    :cond_0
    iput-object v3, v2, LX/0YAV;->A04:Lcom/google/android/material/tabs/TabLayout;

    iput-object v3, v2, LX/0YAV;->A01:Landroid/view/View;

    iget-object v1, v2, LX/0YAV;->A03:Landroidx/viewpager/widget/ViewPager;

    if-eqz v1, :cond_1

    iget-object v0, v2, LX/0YAV;->A02:LX/0IT7;

    invoke-virtual {v1, v0}, Landroidx/viewpager/widget/ViewPager;->A0L(LX/00wa;)V

    :cond_1
    iput-object v3, v2, LX/0YAV;->A03:Landroidx/viewpager/widget/ViewPager;

    :cond_2
    iput-object v3, p0, LX/0QxQ;->A0D:Lcom/instagram/ui/emptystaterow/EmptyStateView;

    iput-object v3, p0, LX/0QxQ;->A00:Landroid/view/View;

    iput-object v3, p0, LX/0QxQ;->A0A:LX/0UMA;

    iput-object v3, p0, LX/0QxQ;->A03:LX/0Nbn;

    iput-object v3, p0, LX/0QxQ;->A0Q:LX/0TjD;

    iput-object v3, p0, LX/0QxQ;->A0P:LX/0TCm;

    iget-object v0, p0, LX/0QxQ;->A0S:LX/050Z;

    if-nez v0, :cond_3

    const-string v0, "likeAnimator"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    invoke-virtual {v0, v3}, LX/050Z;->A01(Ljava/lang/ref/WeakReference;)V

    const v0, -0x4f83ddeb

    invoke-static {v0, v4}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onPause()V
    .locals 2

    const v0, -0x56a39e1b

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    invoke-static {p0}, LX/0QxQ;->A01(LX/0QxQ;)V

    iget-object v0, p0, LX/0QxQ;->A0N:LX/0aHq;

    if-nez v0, :cond_0

    const-string v0, "keyboardHeightChangeDetector"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {v0, p0}, LX/0aHq;->Gwr(LX/0Mrx;)V

    const v0, -0x2a66868b

    invoke-static {v0, v1}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onResume()V
    .locals 2

    const v0, -0x441286fc

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v1

    iget-object v0, p0, LX/0QxQ;->A0N:LX/0aHq;

    if-nez v0, :cond_0

    const-string v0, "keyboardHeightChangeDetector"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {v0, p0}, LX/0aHq;->ACO(LX/0Mrx;)V

    invoke-super {p0}, LX/07An;->onResume()V

    invoke-static {p0}, LX/0QxQ;->A02(LX/0QxQ;)V

    const v0, -0x7fb8c086

    invoke-static {v0, v1}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-super {p0, p1}, LX/07An;->onSaveInstanceState(Landroid/os/Bundle;)V

    const-string v1, "saved_logged_viewer_entered"

    iget-boolean v0, p0, LX/0QxQ;->A0T:Z

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    return-void
.end method

.method public final onStart()V
    .locals 3

    const v0, 0x58736af6

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    invoke-super {p0}, LX/07An;->onStart()V

    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/03gW;->A00(Lcom/instagram/common/session/UserSession;)LX/03gp;

    move-result-object v1

    invoke-virtual {p0}, LX/0QxQ;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03gp;->A02(Ljava/lang/String;)V

    iget-object v0, p0, LX/0QxQ;->A0N:LX/0aHq;

    if-nez v0, :cond_0

    const-string v0, "keyboardHeightChangeDetector"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, v0}, LX/0aHq;->A00(Landroidx/fragment/app/Fragment;LX/0aHq;)V

    const v0, 0x4c13607f    # 3.863398E7f

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onStop()V
    .locals 2

    const v0, 0x51fbd13a

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v1

    invoke-super {p0}, LX/07An;->onStop()V

    iget-object v0, p0, LX/0QxQ;->A0N:LX/0aHq;

    if-nez v0, :cond_0

    const-string v0, "keyboardHeightChangeDetector"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {v0}, LX/0aHq;->onStop()V

    const v0, -0x39bbda57

    invoke-static {v0, v1}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 7

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-super {p0, p1, p2}, LX/07An;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object v5, p0, LX/0QxQ;->A04:LX/0YAV;

    if-eqz v5, :cond_6

    const v0, 0x7f0b3901

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/material/tabs/TabLayout;

    iput-object v0, v5, LX/0YAV;->A04:Lcom/google/android/material/tabs/TabLayout;

    const v0, 0x7f0b3902

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v5, LX/0YAV;->A01:Landroid/view/View;

    const v4, 0x7f0b3903

    invoke-virtual {p1, v4}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/viewpager/widget/ViewPager;

    iput-object v0, v5, LX/0YAV;->A03:Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-static {v6}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const v0, 0x7f040688

    invoke-static {v6, v0}, LX/0066;->A0C(Landroid/content/Context;I)I

    move-result v0

    iput v0, v5, LX/0YAV;->A00:I

    iget-object v1, v5, LX/0YAV;->A04:Lcom/google/android/material/tabs/TabLayout;

    if-eqz v1, :cond_0

    iget-object v0, v5, LX/0YAV;->A03:Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {v1, v0}, Lcom/google/android/material/tabs/TabLayout;->setupWithViewPager(Landroidx/viewpager/widget/ViewPager;)V

    :cond_0
    iget-object v2, v5, LX/0YAV;->A04:Lcom/google/android/material/tabs/TabLayout;

    if-eqz v2, :cond_1

    iget v0, v5, LX/0YAV;->A00:I

    iput v0, v2, Lcom/google/android/material/tabs/TabLayout;->A0C:I

    invoke-static {v6}, LX/01mC;->A0F(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v6, v0}, Landroid/content/Context;->getColor(I)I

    move-result v1

    const v0, -0x2bec901

    invoke-static {v2, v1, v0}, LX/05ja;->A0T(Landroid/view/View;II)V

    :cond_1
    iget-object v1, v5, LX/0YAV;->A03:Landroidx/viewpager/widget/ViewPager;

    if-eqz v1, :cond_2

    iget-object v0, v5, LX/0YAV;->A05:LX/0H4r;

    invoke-virtual {v1, v0}, Landroidx/viewpager/widget/ViewPager;->setAdapter(LX/00gs;)V

    :cond_2
    iget-object v1, v5, LX/0YAV;->A03:Landroidx/viewpager/widget/ViewPager;

    if-eqz v1, :cond_3

    iget-object v0, v5, LX/0YAV;->A02:LX/0IT7;

    invoke-virtual {v1, v0}, Landroidx/viewpager/widget/ViewPager;->A0K(LX/00wa;)V

    :cond_3
    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v5, LX/0YAV;->A06:Ljava/util/HashMap;

    invoke-static {v5}, LX/0YAV;->A00(LX/0YAV;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->CjE()LX/001v;

    move-result-object v2

    iget-boolean v0, v5, LX/0YAV;->A08:Z

    new-instance v1, LX/0H3K;

    invoke-direct {v1, v3, p0, v0}, LX/0H3K;-><init>(ILjava/lang/Object;Z)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()LX/000X;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/001v;->A03(LX/001o;LX/000X;)V

    iput-object v1, p0, LX/0QxQ;->A01:LX/001o;

    const v0, 0x7f0b1543

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/ui/emptystaterow/EmptyStateView;

    iput-object v0, p0, LX/0QxQ;->A0D:Lcom/instagram/ui/emptystaterow/EmptyStateView;

    invoke-virtual {p1, v4}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    const/16 v0, 0xa

    invoke-static {v1, p0, v0}, LX/0CQH;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->mParentFragment:Landroidx/fragment/app/Fragment;

    instance-of v1, v0, LX/0aHw;

    const/4 v0, 0x0

    if-eqz v1, :cond_4

    const v0, 0x7f0b3959

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    :cond_4
    iput-object v0, p0, LX/0QxQ;->A00:Landroid/view/View;

    const v0, 0x7f0b0790

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout;

    const/4 v0, 0x1

    invoke-static {v1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v2, LX/0UMA;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0UMA;->A00:Landroid/widget/LinearLayout;

    iput-boolean v0, v2, LX/0UMA;->A01:Z

    invoke-virtual {v2}, LX/0UMA;->A00()V

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, p0, LX/0QxQ;->A0A:LX/0UMA;

    iget-boolean v0, p0, LX/0QxQ;->A0L:Z

    if-nez v0, :cond_5

    iget-object v1, p0, LX/0QxQ;->A09:LX/0Sof;

    if-eqz v1, :cond_5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v2, v0, v1, p0}, LX/0UMA;->A02(Landroid/content/Context;LX/0Sof;LX/0aEP;)V

    :cond_5
    const v0, 0x7f0b38fd

    invoke-static {p1, v0, v3}, LX/0066;->A0k(Landroid/view/View;IZ)LX/0Nbn;

    move-result-object v0

    iput-object v0, p0, LX/0QxQ;->A03:LX/0Nbn;

    new-instance v1, LX/0TCm;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const v0, 0x7f0b0185

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/igds/components/peoplecell/IgdsPeopleCell;

    iput-object v0, v1, LX/0TCm;->A00:Lcom/instagram/igds/components/peoplecell/IgdsPeopleCell;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0QxQ;->A0P:LX/0TCm;

    invoke-static {p0}, LX/0QxQ;->A06(LX/0QxQ;)V

    invoke-static {p0}, LX/0QxQ;->A05(LX/0QxQ;)V

    invoke-static {p0}, LX/0QxQ;->A08(LX/0QxQ;)V

    :cond_6
    return-void
.end method
