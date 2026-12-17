.class public final Lcom/instagram/tagging/activity/PeopleTagListFragment;
.super LX/08Ux;
.source ""

# interfaces
.implements LX/0Mar;
.implements LX/0QCu;
.implements LX/0saZ;
.implements LX/0llx;
.implements LX/0raZ;
.implements LX/0doN;


# instance fields
.field public A00:LX/0rat;

.field public A01:LX/0hm3;

.field public A02:LX/0Sus;

.field public A03:LX/0kr3;

.field public A04:LX/02gl;

.field public A05:LX/025q;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/util/List;

.field public A0A:Lkotlin/jvm/functions/Function0;

.field public A0B:Lkotlin/jvm/functions/Function1;

.field public A0C:LX/04np;

.field public A0D:LX/0gGe;

.field public A0E:Ljava/lang/String;

.field public final A0F:LX/0VUU;

.field public final A0G:LX/0VUU;

.field public final A0H:LX/0VUU;

.field public final A0I:LX/0VUU;

.field public final A0J:LX/0VUU;

.field public final A0K:LX/0VUU;

.field public final A0L:LX/0VUU;

.field public final A0M:LX/0VUU;

.field public final A0N:LX/0VUU;

.field public final A0O:LX/0VUU;

.field public final A0P:LX/0VUU;

.field public final A0Q:LX/0VUU;

.field public final A0R:LX/0VUU;

.field public final A0S:LX/0VUU;

.field public final A0T:LX/0VUU;

.field public final A0U:LX/0VUU;

.field public final A0V:LX/0VUU;

.field public final A0W:LX/0VUU;

.field public final A0X:LX/0VUU;

.field public final A0Y:LX/0VUU;

.field public final A0Z:I

.field public final A0a:LX/0697;

.field public final A0b:LX/02qn;

.field public final A0c:Z


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, LX/08Ux;-><init>()V

    const/4 v0, -0x2

    iput v0, p0, Lcom/instagram/tagging/activity/PeopleTagListFragment;->A0Z:I

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/16 v0, 0x1c

    invoke-static {v1, p0, v0}, LX/0D79;->A0x(Ljava/lang/Object;Ljava/lang/Object;I)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/tagging/activity/PeopleTagListFragment;->A0X:LX/0VUU;

    new-instance v0, LX/0qag;

    invoke-direct {v0, p0}, LX/0qag;-><init>(Landroidx/fragment/app/Fragment;)V

    invoke-static {v0}, LX/09No;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/tagging/activity/PeopleTagListFragment;->A0I:LX/0VUU;

    const/16 v1, 0x13

    new-instance v0, LX/0TVC;

    invoke-direct {v0, p0, v1}, LX/0TVC;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/tagging/activity/PeopleTagListFragment;->A0R:LX/0VUU;

    new-instance v0, LX/0Vt3;

    invoke-direct {v0, p0, v1}, LX/0Vt3;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/tagging/activity/PeopleTagListFragment;->A0U:LX/0VUU;

    invoke-static {p0}, LX/01wN;->A02(Landroidx/fragment/app/Fragment;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/tagging/activity/PeopleTagListFragment;->A0Y:LX/0VUU;

    const/16 v0, 0x62

    invoke-static {p0, v0}, LX/0HFJ;->A00(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/tagging/activity/PeopleTagListFragment;->A0N:LX/0VUU;

    const/4 v1, 0x2

    new-instance v0, LX/0a0L;

    invoke-direct {v0, p0, v1}, LX/0a0L;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/017N;->A00(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/tagging/activity/PeopleTagListFragment;->A0V:LX/0VUU;

    const/16 v0, 0x3a

    invoke-static {p0, v0}, LX/0327;->A00(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/tagging/activity/PeopleTagListFragment;->A0P:LX/0VUU;

    invoke-static {}, LX/0AtB;->A0u()Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x1d

    invoke-static {v1, p0, v0}, LX/0D79;->A0x(Ljava/lang/Object;Ljava/lang/Object;I)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/tagging/activity/PeopleTagListFragment;->A0O:LX/0VUU;

    new-instance v0, LX/0qah;

    invoke-direct {v0, p0}, LX/0qah;-><init>(Landroidx/fragment/app/Fragment;)V

    invoke-static {v0}, LX/09No;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/tagging/activity/PeopleTagListFragment;->A0S:LX/0VUU;

    new-instance v0, LX/0qai;

    invoke-direct {v0, p0}, LX/0qai;-><init>(Landroidx/fragment/app/Fragment;)V

    invoke-static {v0}, LX/09No;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/tagging/activity/PeopleTagListFragment;->A0H:LX/0VUU;

    invoke-static {}, LX/0033;->A0j()Ljava/lang/Boolean;

    move-result-object v3

    const/16 v0, 0x1e

    invoke-static {v3, p0, v0}, LX/0D79;->A0x(Ljava/lang/Object;Ljava/lang/Object;I)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/tagging/activity/PeopleTagListFragment;->A0L:LX/0VUU;

    new-instance v0, LX/0qaj;

    invoke-direct {v0, p0}, LX/0qaj;-><init>(Landroidx/fragment/app/Fragment;)V

    invoke-static {v0}, LX/09No;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/tagging/activity/PeopleTagListFragment;->A0Q:LX/0VUU;

    const/16 v0, 0x1f

    invoke-static {v3, p0, v0}, LX/0D79;->A0x(Ljava/lang/Object;Ljava/lang/Object;I)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/tagging/activity/PeopleTagListFragment;->A0K:LX/0VUU;

    const/16 v0, 0x20

    invoke-static {v3, p0, v0}, LX/0D79;->A0x(Ljava/lang/Object;Ljava/lang/Object;I)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/tagging/activity/PeopleTagListFragment;->A0W:LX/0VUU;

    const/16 v1, 0x19

    new-instance v0, LX/0TSx;

    invoke-direct {v0, p0, v1}, LX/0TSx;-><init>(Landroidx/fragment/app/Fragment;I)V

    invoke-static {v0}, LX/09No;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/tagging/activity/PeopleTagListFragment;->A0G:LX/0VUU;

    const/16 v1, 0x1a

    new-instance v0, LX/0TSx;

    invoke-direct {v0, p0, v1}, LX/0TSx;-><init>(Landroidx/fragment/app/Fragment;I)V

    invoke-static {v0}, LX/09No;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/tagging/activity/PeopleTagListFragment;->A0F:LX/0VUU;

    const/16 v0, 0x1b

    invoke-static {v3, p0, v0}, LX/0D79;->A0x(Ljava/lang/Object;Ljava/lang/Object;I)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/tagging/activity/PeopleTagListFragment;->A0T:LX/0VUU;

    const/16 v1, 0x3e

    new-instance v0, LX/0W2J;

    invoke-direct {v0, p0, v1}, LX/0W2J;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/tagging/activity/PeopleTagListFragment;->A0M:LX/0VUU;

    const/16 v1, 0x12

    new-instance v0, LX/0TVC;

    invoke-direct {v0, p0, v1}, LX/0TVC;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/tagging/activity/PeopleTagListFragment;->A0J:LX/0VUU;

    const/16 v1, 0xc

    new-instance v0, LX/0oNW;

    invoke-direct {v0, p0, v1}, LX/0oNW;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lcom/instagram/tagging/activity/PeopleTagListFragment;->A0b:LX/02qn;

    const/16 v0, 0x737

    invoke-static {v0}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/tagging/activity/PeopleTagListFragment;->A0A:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x13e

    invoke-static {v0}, LX/0D4I;->A1K(I)LX/0Y47;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/tagging/activity/PeopleTagListFragment;->A0B:Lkotlin/jvm/functions/Function1;

    iput-boolean v2, p0, Lcom/instagram/tagging/activity/PeopleTagListFragment;->A0c:Z

    const/4 v1, 0x4

    new-instance v0, LX/0697;

    invoke-direct {v0, v1}, LX/0697;-><init>(I)V

    iput-object v0, p0, Lcom/instagram/tagging/activity/PeopleTagListFragment;->A0a:LX/0697;

    return-void
.end method

.method public static final A01(Lcom/instagram/tagging/activity/PeopleTagListFragment;LX/0NAF;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x37

    instance-of v0, p1, LX/0dQo;

    if-eqz v0, :cond_0

    move-object v5, p1

    check-cast v5, LX/0dQo;

    iget v0, v5, LX/0dQo;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0dQo;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0dQo;->A00:I

    :goto_0
    iget-object v2, v5, LX/0dQo;->A01:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v5, LX/0dQo;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v3, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v0, 0x2a

    new-instance v5, LX/0dQo;

    invoke-direct {v5, p0, p1, v3, v0}, LX/0dQo;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v2, Lcom/instagram/clips/api/ClipsApiUtilHelper;->A00:Lcom/instagram/clips/api/ClipsApiUtilHelper;

    iget-object v0, p0, Lcom/instagram/tagging/activity/PeopleTagListFragment;->A0Y:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    iget-object v0, p0, Lcom/instagram/tagging/activity/PeopleTagListFragment;->A0N:LX/0VUU;

    invoke-static {v0}, LX/020p;->A15(LX/0VUU;)Ljava/lang/String;

    move-result-object v0

    iput v3, v5, LX/0dQo;->A00:I

    invoke-virtual {v2, v1, v0, v5}, Lcom/instagram/clips/api/ClipsApiUtilHelper;->A08(Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_3

    return-object v4

    :cond_2
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v2, LX/0LP1;

    instance-of v0, v2, LX/03si;

    if-eqz v0, :cond_5

    check-cast v2, LX/03si;

    iget-object v1, v2, LX/03si;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v0, p0, Lcom/instagram/tagging/activity/PeopleTagListFragment;->A02:LX/0Sus;

    invoke-direct {p0, v0, v1}, Lcom/instagram/tagging/activity/PeopleTagListFragment;->A02(LX/0Sus;Ljava/util/List;)V

    :cond_4
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :cond_5
    instance-of v0, v2, LX/04mB;

    if-nez v0, :cond_4

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method

.method private final A02(LX/0Sus;Ljava/util/List;)V
    .locals 10

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "collab_people"

    const-class v3, Lcom/instagram/user/model/UserParcel;

    invoke-static {v1, v3, v0}, LX/01wP;->A03(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/user/model/UserParcel;

    iget-object v0, p0, Lcom/instagram/tagging/activity/PeopleTagListFragment;->A0Y:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/instagram/user/model/UserParcel;->A01(Lcom/instagram/common/session/UserSession;)LX/02gl;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    sget-object v4, LX/018G;->A00:LX/018G;

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "required_people"

    invoke-static {v1, v3, v0}, LX/01wP;->A03(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/user/model/UserParcel;

    iget-object v0, p0, Lcom/instagram/tagging/activity/PeopleTagListFragment;->A0Y:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/instagram/user/model/UserParcel;->A01(Lcom/instagram/common/session/UserSession;)LX/02gl;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    sget-object v2, LX/018G;->A00:LX/018G;

    :cond_3
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {v4}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v4}, LX/0222;->A0f(Ljava/util/Iterator;)LX/02gl;

    move-result-object v1

    new-instance v0, Lcom/instagram/model/people/PeopleTag;

    invoke-direct {v0, v1}, Lcom/instagram/model/people/PeopleTag;-><init>(LX/02gl;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    invoke-static {v5}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p2

    iget-object v0, p0, Lcom/instagram/tagging/activity/PeopleTagListFragment;->A0Y:LX/0VUU;

    invoke-static {v0}, LX/0AqB;->A0U(LX/0VUU;)LX/02hb;

    move-result-object v1

    iget-object v0, p0, Lcom/instagram/tagging/activity/PeopleTagListFragment;->A0N:LX/0VUU;

    invoke-static {v0}, LX/020p;->A15(LX/0VUU;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/02hb;->A07(Ljava/lang/String;)LX/06oj;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A35:LX/02gl;

    if-eqz v0, :cond_5

    new-instance v1, Lcom/instagram/model/people/PeopleTag;

    invoke-direct {v1, v0}, Lcom/instagram/model/people/PeopleTag;-><init>(LX/02gl;)V

    const/4 v0, 0x0

    invoke-virtual {p2, v0, v1}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    :cond_5
    invoke-virtual {v3, p2}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-static {v2}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v2}, LX/0222;->A0f(Ljava/util/Iterator;)LX/02gl;

    move-result-object v1

    new-instance v0, Lcom/instagram/model/people/PeopleTag;

    invoke-direct {v0, v1}, Lcom/instagram/model/people/PeopleTag;-><init>(LX/02gl;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    invoke-virtual {v3, v4}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, p0, Lcom/instagram/tagging/activity/PeopleTagListFragment;->A0Y:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    invoke-static {v3}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/tagging/model/Tag;

    invoke-virtual {v0}, Lcom/instagram/tagging/model/Tag;->A01()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_7
    const/4 v6, 0x0

    const/4 v7, 0x1

    const/4 v8, 0x0

    move v9, v8

    invoke-static/range {v4 .. v9}, LX/0HhX;->A06(Lcom/instagram/common/session/UserSession;Ljava/util/List;LX/1aXn;ZZZ)LX/03nL;

    move-result-object v2

    const/16 v1, 0x8

    new-instance v0, LX/0TYv;

    invoke-direct {v0, p1, v1}, LX/0TYv;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/02IZ;->A0D(LX/07B9;)V

    invoke-virtual {p0, v2}, LX/08Ux;->schedule(LX/0aa8;)V

    :cond_8
    if-eqz p1, :cond_9

    invoke-virtual {p1, v3}, LX/0Sus;->A0H(Ljava/util/List;)V

    invoke-virtual {p1}, LX/0Sus;->A0G()V

    :cond_9
    return-void
.end method


# virtual methods
.method public final bridge synthetic A0X()LX/07Dc;
    .locals 1

    iget-object v0, p0, Lcom/instagram/tagging/activity/PeopleTagListFragment;->A0Y:LX/0VUU;

    invoke-static {v0}, LX/0222;->A0P(LX/0VUU;)LX/07Dc;

    move-result-object v0

    return-object v0
.end method

.method public final AAi(LX/02gl;)V
    .locals 0

    return-void
.end method

.method public final synthetic AEK(Lcom/instagram/user/model/Product;)Ljava/lang/CharSequence;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic AEf()Z
    .locals 1

    const/4 v0, 0x0

    return v0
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

.method public final synthetic AVq(I)I
    .locals 0

    return p1
.end method

.method public final AWJ(LX/01sB;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string/jumbo v0, "title"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/01sB;->A1r(Ljava/lang/String;)V

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-virtual {p1}, LX/01sB;->A14()Landroid/view/ViewGroup;

    move-result-object v1

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    :cond_1
    iget-object v0, p0, Lcom/instagram/tagging/activity/PeopleTagListFragment;->A0X:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p1}, LX/01sB;->A1K()V

    :cond_2
    return-void
.end method

.method public final synthetic AWK(LX/0Nbn;)V
    .locals 0

    return-void
.end method

.method public final synthetic AfE()Z
    .locals 1

    const/4 v0, 0x0

    return v0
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

.method public final BDj(Landroid/content/Context;)I
    .locals 1

    invoke-static {p1}, LX/0F7B;->A04(Landroid/content/Context;)I

    move-result v0

    return v0
.end method

.method public final BTb()I
    .locals 1

    iget v0, p0, Lcom/instagram/tagging/activity/PeopleTagListFragment;->A0Z:I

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

.method public final Bzm()Landroidx/fragment/app/FragmentActivity;
    .locals 1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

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

.method public final DdT()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    return-object v0
.end method

.method public final Dkp()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic E8O()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic EEE()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final EFB(LX/07Dc;)F
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0066;->A06(Landroid/view/View;)F

    move-result v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/07sq;->A0E(Landroid/content/Context;)I

    move-result v0

    int-to-float v1, v0

    const v0, 0x3f4ccccd    # 0.8f

    mul-float/2addr v1, v0

    const/high16 v0, 0x3f800000    # 1.0f

    div-float/2addr v1, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    move-result v0

    return v0
.end method

.method public final EJM()Z
    .locals 1

    iget-boolean v0, p0, Lcom/instagram/tagging/activity/PeopleTagListFragment;->A0c:Z

    return v0
.end method

.method public final synthetic EMs()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final EVh()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final synthetic EZP()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final EZR()Z
    .locals 1

    invoke-virtual {p0}, LX/08Ux;->A0U()Landroid/widget/ListView;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0D4F;->A1b(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final EaZ()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final synthetic EhA()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final EsR(LX/07Dc;)F
    .locals 1

    const/high16 v0, 0x3f800000    # 1.0f

    return v0
.end method

.method public final synthetic Evr(LX/07Dc;)F
    .locals 1

    invoke-static {p1, p0}, LX/0Zn2;->A00(LX/07Dc;LX/0QCu;)F

    move-result v0

    return v0
.end method

.method public final F0j(LX/036i;)V
    .locals 3

    iget-object v0, p0, Lcom/instagram/tagging/activity/PeopleTagListFragment;->A0V:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0xc0

    invoke-static {v1, v0}, LX/0355;->A1T(LX/08lS;I)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    sget-object v2, LX/0SWs;->A06:LX/0SWs;

    :goto_0
    sget-object v1, LX/036j;->A00:LX/036j;

    iget-object v0, p0, Lcom/instagram/tagging/activity/PeopleTagListFragment;->A0Y:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v1, p0, v2, p1, v0}, LX/036j;->A02(Landroidx/fragment/app/Fragment;LX/0SWs;LX/036i;Lcom/instagram/common/session/UserSession;)V

    return-void

    :cond_0
    sget-object v2, LX/0SWs;->A04:LX/0SWs;

    goto :goto_0
.end method

.method public final F8v()V
    .locals 0

    return-void
.end method

.method public final F9D(II)V
    .locals 0

    return-void
.end method

.method public final synthetic F9E(LX/0Iqn;)V
    .locals 0

    invoke-static {p0, p1}, LX/0HA3;->A00(LX/0Ltu;LX/0Iqn;)V

    return-void
.end method

.method public final FE8(Lcom/instagram/common/ui/widget/imageview/IgImageView;LX/0rat;II)V
    .locals 9

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {}, LX/0D79;->A0f()LX/0W70;

    move-result-object v2

    move-object v3, p0

    iget-object v1, p0, Lcom/instagram/tagging/activity/PeopleTagListFragment;->A0Y:LX/0VUU;

    invoke-static {v1}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v2, v0, p2}, LX/0W70;->A01(Lcom/instagram/common/session/UserSession;LX/0rat;)LX/043j;

    move-result-object v5

    iput p4, v5, LX/043j;->A00:I

    iput p3, v5, LX/043j;->A01:I

    invoke-static {v1}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    sget-object v7, LX/03pj;->A57:LX/03pj;

    const/4 v8, 0x0

    new-instance v2, LX/0W15;

    move-object v6, p0

    invoke-direct/range {v2 .. v8}, LX/0W15;-><init>(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/0Loj;LX/0Mar;LX/03pj;Ljava/lang/ref/WeakReference;)V

    invoke-interface {p2}, LX/0rat;->CUW()LX/06oj;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0W15;->A06(LX/06oj;)V

    iput p4, v2, LX/0W15;->A06:I

    iput p3, v2, LX/0W15;->A08:I

    invoke-static {v0}, LX/0E3C;->A00(LX/06oj;)LX/0RNQ;

    move-result-object v0

    invoke-virtual {v2, p1, v0, v5}, LX/0W15;->A05(Lcom/instagram/common/ui/widget/imageview/IgImageView;LX/0RNQ;LX/043j;)V

    invoke-static {p2}, LX/045f;->A00(LX/0rat;)LX/05eX;

    move-result-object v0

    iput-object v0, v2, LX/0W15;->A0P:LX/05eX;

    invoke-virtual {p0}, Lcom/instagram/tagging/activity/PeopleTagListFragment;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0W15;->A03(LX/0W15;Ljava/lang/String;)V

    invoke-static {v2}, LX/0ArC;->A1M(LX/0W15;)V

    return-void
.end method

.method public final FJK(LX/02gl;)V
    .locals 0

    return-void
.end method

.method public final FLy(Lcom/instagram/user/model/Product;)V
    .locals 0

    return-void
.end method

.method public final synthetic FQH()V
    .locals 0

    return-void
.end method

.method public final FS5(Landroid/content/Context;)V
    .locals 4

    const/16 v0, 0x72

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v3, Landroid/content/Intent;

    invoke-direct {v3, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string/jumbo v0, "text/plain"

    invoke-virtual {v3, v0}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    const/high16 v0, 0x10000000

    invoke-virtual {v3, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    iget-object v2, p0, Lcom/instagram/tagging/activity/PeopleTagListFragment;->A0a:LX/0697;

    const/4 v1, 0x1

    const-string v0, "mailto:rubyzhang@meta.com"

    invoke-static {v2, v0, v1}, LX/06i6;->A01(LX/0Lsh;Ljava/lang/String;Z)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    invoke-static {p1, v3}, LX/07uy;->A0B(Landroid/content/Context;Landroid/content/Intent;)Z

    return-void
.end method

.method public final FVP(Lcom/instagram/model/fbusertag/FBUserTag;)V
    .locals 10

    iget-object v0, p0, Lcom/instagram/tagging/activity/PeopleTagListFragment;->A0G:LX/0VUU;

    invoke-static {v0}, LX/020p;->A15(LX/0VUU;)Ljava/lang/String;

    move-result-object v7

    iget-object v2, p0, Lcom/instagram/tagging/activity/PeopleTagListFragment;->A09:Ljava/util/List;

    if-eqz v7, :cond_0

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v2, :cond_0

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p0, Lcom/instagram/tagging/activity/PeopleTagListFragment;->A0Y:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    iget-object v0, p0, Lcom/instagram/tagging/activity/PeopleTagListFragment;->A0N:LX/0VUU;

    invoke-static {v0}, LX/020p;->A15(LX/0VUU;)Ljava/lang/String;

    move-result-object v6

    iget-object v0, p0, Lcom/instagram/tagging/activity/PeopleTagListFragment;->A0F:LX/0VUU;

    invoke-static {v0}, LX/020p;->A15(LX/0VUU;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v6, v2}, LX/0D79;->A1R(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/08Ur;->A02(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v1}, LX/08Ur;->A04(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v6, v1}, LX/08Ur;->A01(Ljava/lang/String;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-static {p1, v6}, LX/08Ur;->A00(Lcom/instagram/tagging/model/Tag;Ljava/lang/String;)LX/0YVY;

    move-result-object v3

    const/16 v0, 0x116

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, LX/0GBC;->A03:LX/0GBC;

    :goto_0
    sget-object v2, LX/0hWk;->A02:LX/0hWk;

    iget-object v5, v4, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const/4 v9, 0x0

    invoke-static/range {v1 .. v9}, LX/08Ur;->A03(LX/0GBC;LX/0hWk;LX/0YVY;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;)V

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final FVQ(Lcom/instagram/model/fbusertag/FBUserTag;)V
    .locals 0

    return-void
.end method

.method public final FdX(LX/0ERg;Z)V
    .locals 0

    return-void
.end method

.method public final Fiq()V
    .locals 0

    return-void
.end method

.method public final Fis(I)V
    .locals 0

    return-void
.end method

.method public final Fpv(LX/02gl;)V
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    iget-object v0, p0, Lcom/instagram/tagging/activity/PeopleTagListFragment;->A0Y:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const-string v0, "direct_thread"

    invoke-static {v2, p0, v1, v0}, LX/08KD;->A00(Landroid/app/Activity;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/08KF;

    move-result-object v0

    invoke-static {p1, v0}, LX/0293;->A1R(LX/02gl;LX/08KF;)V

    invoke-virtual {v0}, LX/08KD;->A0B()V

    return-void
.end method

.method public final G3K(Lcom/instagram/user/model/Product;)V
    .locals 0

    return-void
.end method

.method public final G8Q(LX/0ES3;)V
    .locals 0

    return-void
.end method

.method public final GRl()V
    .locals 0

    return-void
.end method

.method public final GaB(LX/0C6e;LX/02gl;I)V
    .locals 26

    move-object/from16 v10, p1

    const/4 v9, 0x0

    const/4 v4, 0x0

    move-object/from16 v5, p0

    iget-object v0, v5, Lcom/instagram/tagging/activity/PeopleTagListFragment;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, v5, Lcom/instagram/tagging/activity/PeopleTagListFragment;->A0B:Lkotlin/jvm/functions/Function1;

    move/from16 v1, p3

    invoke-static {v0, v1}, LX/00M7;->A0h(Lkotlin/jvm/functions/Function1;I)V

    move-object/from16 v25, p2

    invoke-virtual/range {v25 .. v25}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v5, Lcom/instagram/tagging/activity/PeopleTagListFragment;->A0Y:LX/0VUU;

    move-object/from16 v24, v0

    invoke-static/range {v24 .. v24}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v1}, LX/0E6d;->A1Z(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const/16 v0, 0x21f

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, v5, Lcom/instagram/tagging/activity/PeopleTagListFragment;->A03:LX/0kr3;

    if-eqz v1, :cond_0

    move-object/from16 v0, v25

    iput-object v0, v5, Lcom/instagram/tagging/activity/PeopleTagListFragment;->A04:LX/02gl;

    iget-object v0, v1, LX/0kr3;->A00:LX/0DJt;

    invoke-virtual {v0}, LX/0DJt;->A0A()V

    :cond_0
    return-void

    :cond_1
    invoke-static/range {v24 .. v24}, LX/0222;->A0P(LX/0VUU;)LX/07Dc;

    move-result-object v0

    invoke-static {v5, v0}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v14

    iget-object v0, v5, Lcom/instagram/tagging/activity/PeopleTagListFragment;->A02:LX/0Sus;

    const/16 v17, 0x0

    if-eqz v0, :cond_13

    invoke-virtual/range {v25 .. v25}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/0Sus;->A0T:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/instagram/model/people/PeopleTag;

    invoke-virtual {v0}, Lcom/instagram/model/people/PeopleTag;->A0C()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_0
    check-cast v1, Lcom/instagram/model/people/PeopleTag;

    if-eqz v1, :cond_13

    invoke-static/range {v24 .. v24}, LX/0AqB;->A0U(LX/0VUU;)LX/02hb;

    move-result-object v2

    iget-object v3, v5, Lcom/instagram/tagging/activity/PeopleTagListFragment;->A0N:LX/0VUU;

    invoke-static {v3}, LX/020p;->A15(LX/0VUU;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/02hb;->A07(Ljava/lang/String;)LX/06oj;

    move-result-object v6

    if-eqz v6, :cond_10

    const-string v2, "itas-android"

    const v0, -0x4e9c0d1b

    invoke-static {v6, v2, v0, v4}, LX/000H;->A0J(LX/06oj;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v9

    const/16 v16, 0x1

    invoke-static {v9}, LX/06Si;->A05(LX/08lS;)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v13

    :goto_1
    invoke-virtual {v5}, Lcom/instagram/tagging/activity/PeopleTagListFragment;->getModuleName()Ljava/lang/String;

    move-result-object v20

    invoke-static {v3}, LX/020p;->A15(LX/0VUU;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual/range {v25 .. v25}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v22

    move-object/from16 v0, v25

    iget-object v8, v0, LX/02gl;->A08:LX/02fj;

    iget-object v11, v8, LX/02fj;->A7U:Ljava/lang/String;

    const-string v15, ""

    if-nez v11, :cond_3

    move-object v11, v15

    :cond_3
    iget-boolean v0, v1, Lcom/instagram/model/people/PeopleTag;->A03:Z

    move/from16 v18, v0

    if-eqz v6, :cond_f

    iget-object v0, v6, LX/06oj;->A09:LX/06ot;

    iget-object v7, v0, LX/06ot;->A7F:Ljava/lang/String;

    :goto_2
    const/4 v3, 0x1

    invoke-static {v12}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static/range {v22 .. v22}, LX/019I;->A0R(Ljava/lang/Object;)V

    const/16 v0, 0x54a

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v14, v0}, LX/0222;->A08(LX/02kA;Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x4f3

    invoke-static {v1, v0}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v2

    invoke-static {v2}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static/range {v22 .. v22}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "entity_id"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "entity_name"

    invoke-virtual {v2, v0, v11}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "user"

    const/16 v0, 0x310

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v12}, LX/06ua;->A1y(Ljava/lang/String;)V

    if-eqz v13, :cond_e

    iget v0, v13, Lcom/instagram/model/mediatype/MediaType;->A00:I

    invoke-static {v0}, LX/0020;->A0I(I)Ljava/lang/Long;

    move-result-object v0

    :goto_3
    invoke-virtual {v2, v0}, LX/06ua;->A1f(Ljava/lang/Long;)V

    invoke-virtual {v2, v7}, LX/06ua;->A2H(Ljava/lang/String;)V

    invoke-virtual {v2}, LX/06ua;->A0z()V

    :cond_4
    sget-object v19, LX/0Ejk;->A1A:LX/0Ejk;

    move-object/from16 v21, v12

    move/from16 v23, v18

    move-object/from16 v18, v14

    invoke-static/range {v18 .. v23}, LX/0kPp;->A00(LX/01AM;LX/0Ejk;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v0, v5, Lcom/instagram/tagging/activity/PeopleTagListFragment;->A0K:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-nez v0, :cond_c

    iget-object v0, v5, Lcom/instagram/tagging/activity/PeopleTagListFragment;->A0L:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-nez v0, :cond_c

    invoke-static/range {v24 .. v24}, LX/0248;->A08(LX/0VUU;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81086e00002f7cL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_c

    if-eqz v6, :cond_d

    invoke-static/range {v24 .. v24}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v7

    invoke-static/range {v24 .. v24}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    check-cast v10, LX/0Mar;

    const-string v0, "tag"

    invoke-static {v1, v6, v10, v0}, LX/03Ch;->A08(Lcom/instagram/common/session/UserSession;LX/06oj;LX/0Mar;Ljava/lang/String;)LX/03Cj;

    move-result-object v2

    invoke-virtual/range {v25 .. v25}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/03Cj;->A2H:Ljava/lang/String;

    iget-object v0, v8, LX/02fj;->A7U:Ljava/lang/String;

    if-nez v0, :cond_5

    move-object v0, v15

    :cond_5
    iput-object v0, v2, LX/03Cj;->A29:Ljava/lang/String;

    const-string v0, "bottomsheet"

    iput-object v0, v2, LX/03Cj;->A1V:Ljava/lang/String;

    iget-object v0, v5, Lcom/instagram/tagging/activity/PeopleTagListFragment;->A0O:LX/0VUU;

    invoke-static {v0}, LX/0129;->A03(LX/0VUU;)I

    move-result v0

    invoke-virtual {v2, v0}, LX/03Cj;->HJt(I)V

    iget-object v0, v6, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A7M:Ljava/lang/String;

    iput-object v0, v2, LX/03Cj;->A1w:Ljava/lang/String;

    iget-object v0, v5, Lcom/instagram/tagging/activity/PeopleTagListFragment;->A0S:LX/0VUU;

    invoke-static {v0}, LX/020p;->A15(LX/0VUU;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/03Cj;->A1x:Ljava/lang/String;

    iget-object v0, v5, Lcom/instagram/tagging/activity/PeopleTagListFragment;->A0H:LX/0VUU;

    invoke-static {v0}, LX/020p;->A15(LX/0VUU;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/03Cj;->A1D:Ljava/lang/String;

    iget-object v0, v8, LX/02fj;->A7U:Ljava/lang/String;

    if-eqz v0, :cond_6

    move-object v15, v0

    :cond_6
    const-string v12, "USER"

    new-instance v11, LX/03wN;

    invoke-direct {v11}, LX/03wN;-><init>()V

    sget-object v0, LX/04o8;->A02:LX/04Dh;

    invoke-virtual {v11, v0, v15}, LX/03wN;->A04(LX/04Dh;Ljava/io/Serializable;)V

    sget-object v1, LX/04o8;->A06:LX/04Dh;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v12, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v1, v0}, LX/03wN;->A04(LX/04Dh;Ljava/io/Serializable;)V

    invoke-virtual {v2, v11}, LX/03Cj;->AB8(LX/03wN;)V

    invoke-static {v6}, LX/081P;->A0T(LX/06oj;)LX/02Yx;

    move-result-object v1

    invoke-static {v6}, LX/043k;->A00(LX/08lS;)LX/043l;

    move-result-object v0

    invoke-static {v0}, LX/043m;->A00(LX/043l;)I

    move-result v0

    invoke-static {v7, v2, v10, v1, v0}, LX/03ph;->A0O(Lcom/instagram/common/session/UserSession;LX/08Gd;LX/0Mar;LX/0rat;I)V

    :goto_4
    invoke-static/range {v24 .. v24}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v6}, LX/06vl;->A0G(Lcom/instagram/common/session/UserSession;LX/06oj;)LX/06oj;

    move-result-object v11

    :goto_5
    if-eqz v16, :cond_b

    invoke-static {v9}, LX/0E7E;->A0M(LX/08lS;)LX/00cK;

    move-result-object v1

    invoke-static/range {v24 .. v24}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v1}, LX/00jV;->A00(Lcom/instagram/common/session/UserSession;LX/00cK;)I

    move-result v10

    :goto_6
    const/4 v2, -0x1

    if-ne v10, v2, :cond_7

    const/4 v10, 0x0

    :cond_7
    invoke-static/range {v24 .. v24}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v12

    invoke-virtual/range {v25 .. v25}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v7

    const/16 v0, 0xaa

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5}, Lcom/instagram/tagging/activity/PeopleTagListFragment;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v7, v1, v0}, LX/0BM6;->A03(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0BM6;

    move-result-object v7

    iget-object v0, v5, Lcom/instagram/tagging/activity/PeopleTagListFragment;->A0E:Ljava/lang/String;

    iput-object v0, v7, LX/0BM6;->A0K:Ljava/lang/String;

    iget-object v0, v5, Lcom/instagram/tagging/activity/PeopleTagListFragment;->A0U:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/search/common/analytics/SearchContext;

    invoke-virtual {v7, v0}, LX/0BM6;->A07(Lcom/instagram/search/common/analytics/SearchContext;)V

    if-eqz v16, :cond_8

    const v0, 0x632af722

    invoke-static {v9, v0, v4}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v1

    const/16 v0, 0xbf

    invoke-static {v1, v0}, LX/0355;->A1T(LX/08lS;I)Z

    move-result v0

    if-ne v0, v3, :cond_8

    const-string v0, "profile_clips"

    iput-object v0, v7, LX/0BM6;->A0R:Ljava/lang/String;

    :cond_8
    if-eqz v11, :cond_9

    iget-object v0, v11, LX/06oj;->A09:LX/06ot;

    iget-object v1, v0, LX/06ot;->AAF:Ljava/lang/String;

    new-instance v0, Lcom/instagram/sponsored/analytics/SourceModelInfoParams;

    invoke-direct {v0, v1, v2, v10}, Lcom/instagram/sponsored/analytics/SourceModelInfoParams;-><init>(Ljava/lang/String;II)V

    iput-object v0, v7, LX/0BM6;->A05:Lcom/instagram/sponsored/analytics/SourceModelInfoParams;

    :cond_9
    iget-object v0, v5, Lcom/instagram/tagging/activity/PeopleTagListFragment;->A0X:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v0, v8, LX/02fj;->A4d:Ljava/lang/Boolean;

    invoke-static {v0, v3}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_a

    if-eqz v6, :cond_0

    invoke-interface/range {v24 .. v24}, LX/0VUU;->getValue()Ljava/lang/Object;

    invoke-static {v6}, LX/00p9;->A0B(LX/08lS;)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_0

    iget-object v2, v6, LX/06oj;->A09:LX/06ot;

    iget-object v1, v2, LX/06ot;->AAF:Ljava/lang/String;

    invoke-virtual/range {v25 .. v25}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v22

    iget-object v0, v5, Lcom/instagram/tagging/activity/PeopleTagListFragment;->A0O:LX/0VUU;

    invoke-static {v0}, LX/0129;->A03(LX/0VUU;)I

    move-result v19

    iget-object v0, v2, LX/06ot;->A7M:Ljava/lang/String;

    new-instance v9, Lcom/instagram/sponsored/analytics/SourceModelInfoParams;

    move-object/from16 v18, v9

    move-object/from16 v20, v1

    move/from16 v21, v10

    move-object/from16 v23, v0

    invoke-direct/range {v18 .. v23}, Lcom/instagram/sponsored/analytics/SourceModelInfoParams;-><init>(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x434

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/060O;

    invoke-static/range {v24 .. v24}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v6}, LX/04i0;->A00(LX/06oj;)LX/05eX;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/060O;->A02(Lcom/instagram/common/session/UserSession;LX/05eX;)Ljava/lang/String;

    move-result-object v12

    new-instance v1, LX/0lqW;

    move-object/from16 v10, v17

    move v13, v4

    move-object v7, v1

    move-object v8, v10

    invoke-direct/range {v7 .. v13}, LX/0lqW;-><init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/sponsored/analytics/SourceModelInfoParams;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static/range {v24 .. v24}, LX/020p;->A0e(LX/0VUU;)LX/01za;

    move-result-object v4

    const-class v3, Lcom/instagram/modal/ModalActivity;

    const/16 v0, 0x411

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lvE;

    invoke-virtual {v0, v1}, LX/0lvE;->A00(LX/0lqW;)Landroid/os/Bundle;

    move-result-object v2

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const-string v0, "pbia_proxy_profile"

    invoke-static {v1, v2, v4, v3, v0}, LX/081P;->A0R(Landroid/app/Activity;Landroid/os/Bundle;LX/01za;Ljava/lang/Class;Ljava/lang/String;)LX/08KJ;

    move-result-object v0

    :goto_7
    invoke-static {v5, v0}, LX/0E6d;->A1E(Landroidx/fragment/app/Fragment;LX/08KJ;)V

    return-void

    :cond_a
    invoke-static/range {v24 .. v24}, LX/020p;->A0e(LX/0VUU;)LX/01za;

    move-result-object v2

    invoke-static {}, LX/0022;->A01()LX/0U8r;

    move-result-object v1

    invoke-static/range {v24 .. v24}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v1, v7}, LX/081P;->A09(Lcom/instagram/common/session/UserSession;LX/0U8r;LX/0BM6;)Landroid/os/Bundle;

    move-result-object v0

    invoke-static {v0, v5, v2}, LX/0E7E;->A0Q(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;LX/01za;)LX/08KJ;

    move-result-object v0

    iput-object v5, v0, LX/08KJ;->A03:LX/0C6e;

    goto :goto_7

    :cond_b
    const/4 v10, 0x0

    goto/16 :goto_6

    :cond_c
    if-eqz v6, :cond_d

    goto/16 :goto_4

    :cond_d
    move-object v11, v6

    goto/16 :goto_5

    :cond_e
    const/4 v0, 0x0

    goto/16 :goto_3

    :cond_f
    move-object/from16 v7, v17

    goto/16 :goto_2

    :cond_10
    const/16 v16, 0x0

    move-object v13, v9

    goto/16 :goto_1

    :cond_11
    const/4 v1, 0x0

    goto/16 :goto_0

    :cond_12
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    move-object/from16 v0, v24

    invoke-static {v1, v0}, LX/0213;->A0G(Landroidx/fragment/app/FragmentActivity;LX/0VUU;)LX/09Br;

    move-result-object v3

    invoke-static {}, LX/0022;->A01()LX/0U8r;

    move-result-object v2

    invoke-static/range {v24 .. v24}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-virtual {v7}, LX/0BM6;->A06()Lcom/instagram/profile/intf/UserDetailLaunchConfig;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0U8r;->A03(Lcom/instagram/common/session/UserSession;Lcom/instagram/profile/intf/UserDetailLaunchConfig;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    move-object/from16 v0, v17

    invoke-virtual {v3, v0, v1}, LX/09Br;->A0F(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v3}, LX/09Br;->A08()V

    return-void

    :cond_13
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final synthetic Gfr()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final GsM(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final synthetic H2X()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic HFV(Ljava/lang/Integer;)V
    .locals 0

    return-void
.end method

.method public final HeY()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final synthetic Hf6()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic HgY(LX/07Dc;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final Hgm(LX/0h81;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic I0H()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 2

    const-string/jumbo v1, "tags_list_%s"

    iget-object v0, p0, Lcom/instagram/tagging/activity/PeopleTagListFragment;->A0Q:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 9

    const v0, -0x51d3b0fb

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v3

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "shopping_session_id"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/tagging/activity/PeopleTagListFragment;->A0E:Ljava/lang/String;

    sget-object v0, LX/07Rh;->A04:Landroid/util/SparseIntArray;

    iget-object v6, p0, Lcom/instagram/tagging/activity/PeopleTagListFragment;->A0Y:LX/0VUU;

    invoke-static {v6}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    iget-object v0, p0, Lcom/instagram/tagging/activity/PeopleTagListFragment;->A0N:LX/0VUU;

    invoke-static {v0}, LX/020p;->A15(LX/0VUU;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, Lcom/instagram/tagging/activity/PeopleTagListFragment;->A0P:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/model/mediatype/MediaType;

    invoke-static {v4, v2, v0}, LX/0066;->A1O(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0gGe;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0gGe;->A01:LX/0C6e;

    iput-object v2, v1, LX/0gGe;->A04:Ljava/lang/String;

    iput-object v0, v1, LX/0gGe;->A02:Lcom/instagram/model/mediatype/MediaType;

    new-instance v0, LX/0BZA;

    invoke-direct {v0, v4, v1}, LX/0BZA;-><init>(Lcom/instagram/common/session/UserSession;LX/0WpA;)V

    iput-object v0, v1, LX/0gGe;->A03:LX/0BZA;

    invoke-static {}, LX/021Q;->A17()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, v1, LX/0gGe;->A05:Ljava/util/Set;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, Lcom/instagram/tagging/activity/PeopleTagListFragment;->A0D:LX/0gGe;

    iget-object v5, p0, Lcom/instagram/tagging/activity/PeopleTagListFragment;->A0V:LX/0VUU;

    invoke-interface {v5}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ehI;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0ehI;->A09()LX/0cDk;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v8, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    const v4, -0x37450ea2

    invoke-interface {v8, v4, v7}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_5

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_0

    move-object v1, v2

    :cond_0
    :goto_0
    check-cast v1, LX/06Si;

    if-eqz v1, :cond_1

    invoke-static {v1}, LX/08lS;->A00(LX/06Si;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, p0, Lcom/instagram/tagging/activity/PeopleTagListFragment;->A08:Ljava/lang/String;

    :cond_1
    invoke-interface {v5}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ehI;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0ehI;->A09()LX/0cDk;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x4a733c67

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    iput-object v0, p0, Lcom/instagram/tagging/activity/PeopleTagListFragment;->A06:Ljava/lang/String;

    :cond_2
    invoke-interface {v5}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ehI;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0ehI;->A09()LX/0cDk;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x35ab30d2    # -3486667.5f

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    iput-object v0, p0, Lcom/instagram/tagging/activity/PeopleTagListFragment;->A07:Ljava/lang/String;

    :cond_3
    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_4

    const-string v0, "sheet_info"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->remove(Ljava/lang/String;)V

    :cond_4
    invoke-static {v6}, LX/024Q;->A0L(LX/0VUU;)LX/04np;

    move-result-object v2

    iput-object v2, p0, Lcom/instagram/tagging/activity/PeopleTagListFragment;->A0C:LX/04np;

    if-nez v2, :cond_7

    const-string v0, "igEventBus"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    invoke-interface {v8, v4}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_6

    const/4 v0, 0x0

    new-instance v2, LX/0cDj;

    invoke-direct {v2, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_6
    move-object v1, v2

    invoke-interface {v8, v7, v2, v4}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_0

    :cond_7
    const-class v1, LX/02mC;

    iget-object v0, p0, Lcom/instagram/tagging/activity/PeopleTagListFragment;->A0b:LX/02qn;

    invoke-virtual {v2, v0, v1}, LX/04np;->A02(LX/02qn;Ljava/lang/Class;)V

    iget-object v0, p0, Lcom/instagram/tagging/activity/PeopleTagListFragment;->A0W:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v5

    const-string v0, "media_id"

    const/4 v1, 0x0

    invoke-virtual {v5, v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_9

    const/16 v0, 0x3e1

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/025q;->A00(Landroid/content/Context;)LX/025q;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/08Ux;->registerLifecycleListener(LX/0Ta5;)V

    iput-object v0, p0, Lcom/instagram/tagging/activity/PeopleTagListFragment;->A05:LX/025q;

    const/16 v0, 0x434

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/060O;

    invoke-static {v6}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v2, v5, v0, v4}, LX/060O;->A01(Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/05eX;

    move-result-object v0

    if-eqz v0, :cond_b

    new-instance v1, LX/04Pa;

    invoke-direct {v1, v0}, LX/04Pa;-><init>(LX/05eX;)V

    :goto_1
    check-cast v1, LX/0rat;

    :cond_8
    iput-object v1, p0, Lcom/instagram/tagging/activity/PeopleTagListFragment;->A00:LX/0rat;

    :cond_9
    const-string/jumbo v2, "tags_list"

    iget-object v1, p0, LX/08Ux;->A04:LX/01wC;

    iget-object v0, v1, LX/01wC;->A00:Ljava/lang/String;

    if-nez v0, :cond_a

    iput-object v2, v1, LX/01wC;->A00:Ljava/lang/String;

    :cond_a
    const v0, -0x378a61f6

    invoke-static {v0, v3}, LX/05Iy;->A09(II)V

    return-void

    :cond_b
    invoke-static {v6}, LX/0AqB;->A0U(LX/0VUU;)LX/02hb;

    move-result-object v0

    invoke-virtual {v0, v4}, LX/02hb;->A07(Ljava/lang/String;)LX/06oj;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/081P;->A0T(LX/06oj;)LX/02Yx;

    move-result-object v1

    goto :goto_1
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 4

    const v0, -0x3747a84a

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v3

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x7f0e165d

    invoke-static {p1, p2, v0, v1}, LX/0233;->A05(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v2

    new-instance v1, LX/0hm3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const v0, 0x7f0b22d2

    invoke-static {v2, v0}, LX/0066;->A0L(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, v1, LX/0hm3;->A00:Landroid/view/ViewGroup;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, Lcom/instagram/tagging/activity/PeopleTagListFragment;->A01:LX/0hm3;

    const v0, 0x26a72975

    invoke-static {v0, v3}, LX/05Iy;->A09(II)V

    return-object v2
.end method

.method public final onDestroy()V
    .locals 4

    const v0, -0x19726f98

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v3

    invoke-super {p0}, LX/08Ux;->onDestroy()V

    iget-object v2, p0, Lcom/instagram/tagging/activity/PeopleTagListFragment;->A0C:LX/04np;

    if-nez v2, :cond_0

    const-string v0, "igEventBus"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    const-class v1, LX/02mC;

    iget-object v0, p0, Lcom/instagram/tagging/activity/PeopleTagListFragment;->A0b:LX/02qn;

    invoke-virtual {v2, v0, v1}, LX/04np;->A03(LX/02qn;Ljava/lang/Class;)V

    iget-object v0, p0, Lcom/instagram/tagging/activity/PeopleTagListFragment;->A05:LX/025q;

    if-eqz v0, :cond_1

    invoke-virtual {p0, v0}, LX/08Ux;->unregisterLifecycleListener(LX/0Ta5;)V

    :cond_1
    const v0, -0x56ca4cf

    invoke-static {v0, v3}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onDestroyView()V
    .locals 4

    const v0, -0x7556816c

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v3

    invoke-super {p0}, LX/08Ux;->onDestroyView()V

    iget-object v2, p0, Lcom/instagram/tagging/activity/PeopleTagListFragment;->A0D:LX/0gGe;

    if-nez v2, :cond_0

    const-string v0, "itemImpressionLogger"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, v2, LX/0gGe;->A00:Landroid/widget/ListView;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/widget/AbsListView;->setOnScrollListener(Landroid/widget/AbsListView$OnScrollListener;)V

    iput-object v0, v2, LX/0gGe;->A00:Landroid/widget/ListView;

    :cond_1
    const v0, -0x6bc5d3f1

    invoke-static {v0, v3}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onResume()V
    .locals 3

    const v0, 0x64f8a4a4

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    invoke-super {p0}, LX/08Ux;->onResume()V

    iget-object v1, p0, Lcom/instagram/tagging/activity/PeopleTagListFragment;->A02:LX/0Sus;

    if-eqz v1, :cond_0

    const v0, 0x3848f29c

    invoke-static {v1, v0}, LX/08Dt;->A00(Landroid/widget/BaseAdapter;I)V

    :cond_0
    const v0, 0x76e1e496

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 32

    const/4 v1, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v11, p0

    move-object/from16 v0, p2

    invoke-super {v11, v2, v0}, LX/08Ux;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object v0, v11, Lcom/instagram/tagging/activity/PeopleTagListFragment;->A0W:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v11}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v10

    iget-object v8, v11, Lcom/instagram/tagging/activity/PeopleTagListFragment;->A05:LX/025q;

    iget-object v9, v11, Lcom/instagram/tagging/activity/PeopleTagListFragment;->A00:LX/0rat;

    iget-object v0, v11, Lcom/instagram/tagging/activity/PeopleTagListFragment;->A01:LX/0hm3;

    if-nez v0, :cond_0

    const-string/jumbo v0, "viewHolder"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v7, v0, LX/0hm3;->A00:Landroid/view/ViewGroup;

    const/16 v0, 0x3dc

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0W3p;

    iget-object v5, v11, Lcom/instagram/tagging/activity/PeopleTagListFragment;->A0Y:LX/0VUU;

    invoke-static {v5}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    if-eqz v9, :cond_c

    invoke-interface {v9}, LX/0rat;->CUW()LX/06oj;

    move-result-object v0

    invoke-static {v0}, LX/0W3g;->A00(LX/06oj;)LX/0bgg;

    move-result-object v0

    invoke-virtual {v6, v10, v7, v2, v0}, LX/0W3p;->A00(Landroid/content/Context;Landroid/view/ViewGroup;Lcom/instagram/common/session/UserSession;LX/0bgg;)Landroid/view/View;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v3

    if-eqz v8, :cond_1

    if-eqz v3, :cond_1

    invoke-static {v5}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v6, v10, v0, v11}, LX/0W3p;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Mar;)LX/0W4b;

    move-result-object v2

    check-cast v3, LX/0W40;

    invoke-static {v5}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v13

    const/16 v17, -0x1

    move-object v12, v6

    move-object v14, v11

    move-object v15, v11

    move-object/from16 v16, v9

    move/from16 v18, v1

    invoke-virtual/range {v12 .. v18}, LX/0W3p;->A01(Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0raZ;LX/0rat;II)LX/0je0;

    move-result-object v0

    invoke-virtual {v2, v0, v3}, LX/0W4b;->ANA(LX/0je0;LX/0W40;)V

    invoke-static {v7, v4}, LX/01yH;->A06(Landroid/view/ViewGroup;Landroid/view/View;)V

    invoke-static {v7}, LX/01yH;->A00(Landroid/view/View;)V

    invoke-virtual {v8, v4}, LX/025q;->A05(Landroid/view/View;)V

    :cond_1
    invoke-virtual {v11}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v10

    iget-object v0, v11, Lcom/instagram/tagging/activity/PeopleTagListFragment;->A0Y:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v12

    sget-object v18, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {v11}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v3

    const-string v2, "show_follow_button"

    const/4 v0, 0x1

    invoke-virtual {v3, v2, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v27

    iget-object v6, v11, Lcom/instagram/tagging/activity/PeopleTagListFragment;->A08:Ljava/lang/String;

    iget-object v0, v11, Lcom/instagram/tagging/activity/PeopleTagListFragment;->A0N:LX/0VUU;

    invoke-static {v0}, LX/020p;->A15(LX/0VUU;)Ljava/lang/String;

    move-result-object v20

    iget-object v0, v11, Lcom/instagram/tagging/activity/PeopleTagListFragment;->A0I:LX/0VUU;

    invoke-static {v0}, LX/020p;->A15(LX/0VUU;)Ljava/lang/String;

    move-result-object v21

    iget-object v0, v11, Lcom/instagram/tagging/activity/PeopleTagListFragment;->A0R:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0Ogm;

    iget-object v5, v11, Lcom/instagram/tagging/activity/PeopleTagListFragment;->A06:Ljava/lang/String;

    iget-object v4, v11, Lcom/instagram/tagging/activity/PeopleTagListFragment;->A07:Ljava/lang/String;

    iget-object v2, v11, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v2, :cond_7

    const/16 v0, 0x2ce

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v24

    :goto_0
    invoke-virtual {v11}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v2

    const-string v0, "show_cta"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v31

    invoke-virtual {v11}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v3

    const/16 v0, 0x13

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v2

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v25

    iget-object v2, v11, Lcom/instagram/tagging/activity/PeopleTagListFragment;->A0J:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, LX/0dOk;

    const/16 v3, 0x22

    new-instance v2, LX/0TXd;

    invoke-direct {v2, v11, v3}, LX/0TXd;-><init>(Ljava/lang/Object;I)V

    const v3, 0x7f130c31

    invoke-virtual {v11, v3}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v17

    iget-object v3, v11, Lcom/instagram/tagging/activity/PeopleTagListFragment;->A0U:LX/0VUU;

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/instagram/search/common/analytics/SearchContext;

    const/16 v28, 0x1

    new-instance v9, LX/0Sus;

    move-object v15, v11

    move-object/from16 v19, v6

    move-object/from16 v22, v5

    move-object/from16 v23, v4

    move-object/from16 v26, v2

    move/from16 v29, v1

    move/from16 v30, v1

    invoke-direct/range {v9 .. v31}, LX/0Sus;-><init>(Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;Lcom/instagram/search/common/analytics/SearchContext;LX/0Ogm;LX/0doN;LX/0dOk;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZZZZ)V

    invoke-virtual {v11}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v2

    const-string v1, "show_list_headers"

    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v2

    iget-boolean v1, v9, LX/0Sus;->A05:Z

    if-eq v1, v2, :cond_2

    iput-boolean v2, v9, LX/0Sus;->A05:Z

    :cond_2
    invoke-virtual {v11}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v3

    const-string/jumbo v2, "tagged_people"

    const-class v1, Lcom/instagram/model/people/PeopleTag;

    invoke-static {v3, v1, v2}, LX/01wP;->A03(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    if-nez v1, :cond_3

    sget-object v1, LX/018G;->A00:LX/018G;

    :cond_3
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-static {v11}, LX/020p;->A0A(Landroidx/fragment/app/Fragment;)LX/00ld;

    move-result-object v2

    const/16 v1, 0x35

    invoke-static {v11, v2, v1}, LX/0diZ;->A02(Ljava/lang/Object;LX/1aA8;I)V

    :goto_1
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    const-string/jumbo v4, "tagged_fb_people"

    const/16 v3, 0x21

    invoke-virtual {v11}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v2

    const-class v1, Lcom/instagram/model/fbusertag/FBUserTag;

    if-lt v5, v3, :cond_5

    invoke-virtual {v2, v4, v1}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;Ljava/lang/Class;)Ljava/util/ArrayList;

    move-result-object v2

    :goto_2
    iput-object v2, v11, Lcom/instagram/tagging/activity/PeopleTagListFragment;->A09:Ljava/util/List;

    iget-object v1, v9, LX/0Sus;->A0R:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    if-eqz v2, :cond_4

    invoke-interface {v1, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_4
    invoke-virtual {v9}, LX/0Sus;->A0G()V

    iput-object v9, v11, Lcom/instagram/tagging/activity/PeopleTagListFragment;->A02:LX/0Sus;

    invoke-static {v11}, LX/00ia;->A00(LX/00ia;)V

    iget-object v2, v11, LX/00ia;->A04:Landroid/widget/ListView;

    iget-object v1, v11, Lcom/instagram/tagging/activity/PeopleTagListFragment;->A02:LX/0Sus;

    invoke-virtual {v2, v1}, Landroid/widget/AbsListView;->setAdapter(Landroid/widget/ListAdapter;)V

    invoke-static {v11}, LX/00ia;->A00(LX/00ia;)V

    iget-object v1, v11, LX/00ia;->A04:Landroid/widget/ListView;

    invoke-virtual {v1, v0}, Landroid/widget/ListView;->setDivider(Landroid/graphics/drawable/Drawable;)V

    iget-object v3, v11, Lcom/instagram/tagging/activity/PeopleTagListFragment;->A0D:LX/0gGe;

    if-nez v3, :cond_8

    const-string v0, "itemImpressionLogger"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {v2, v1, v4}, LX/01wP;->A03(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v2

    goto :goto_2

    :cond_6
    invoke-direct {v11, v9, v1}, Lcom/instagram/tagging/activity/PeopleTagListFragment;->A02(LX/0Sus;Ljava/util/List;)V

    goto :goto_1

    :cond_7
    const/16 v24, 0x0

    goto/16 :goto_0

    :cond_8
    invoke-static {v11}, LX/00ia;->A00(LX/00ia;)V

    iget-object v2, v11, LX/00ia;->A04:Landroid/widget/ListView;

    iget-object v1, v3, LX/0gGe;->A00:Landroid/widget/ListView;

    if-eqz v1, :cond_9

    invoke-virtual {v1, v0}, Landroid/widget/AbsListView;->setOnScrollListener(Landroid/widget/AbsListView$OnScrollListener;)V

    iput-object v0, v3, LX/0gGe;->A00:Landroid/widget/ListView;

    :cond_9
    iput-object v2, v3, LX/0gGe;->A00:Landroid/widget/ListView;

    if-eqz v2, :cond_a

    invoke-virtual {v2, v3}, Landroid/widget/AbsListView;->setOnScrollListener(Landroid/widget/AbsListView$OnScrollListener;)V

    :cond_a
    iget-object v1, v11, Lcom/instagram/tagging/activity/PeopleTagListFragment;->A0T:LX/0VUU;

    invoke-static {v1}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v1

    if-eqz v1, :cond_b

    const/16 v2, 0x26

    new-instance v1, LX/0W7X;

    invoke-direct {v1, v11, v0, v2}, LX/0W7X;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v11, v1}, LX/02nP;->A02(Landroidx/fragment/app/Fragment;LX/1aXn;)V

    return-void

    :cond_b
    return-void

    :cond_c
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
