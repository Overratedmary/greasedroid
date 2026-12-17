.class public final LX/0QwY;
.super LX/0EWF;
.source ""

# interfaces
.implements LX/0rbt;
.implements LX/0Ea9;
.implements LX/0Pr0;
.implements LX/01xI;
.implements LX/0Dwm;
.implements LX/0Eql;
.implements LX/01xG;
.implements LX/03Bz;
.implements LX/0llx;
.implements LX/0Fht;


# static fields
.field public static final A13:LX/0Gpm;

.field public static final __redex_internal_original_name:Ljava/lang/String; = "DiscoveryChainingFeedFragment"


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:LX/0Rew;

.field public A05:LX/0VkV;

.field public A06:Lcom/instagram/discovery/chaining/intf/DiscoveryChainingFeedSource;

.field public A07:Lcom/instagram/discovery/chaining/model/DiscoveryChainingItem;

.field public A08:LX/0aGx;

.field public A09:LX/06pZ;

.field public A0A:LX/02Xz;

.field public A0B:LX/0KFv;

.field public A0C:LX/07qF;

.field public A0D:LX/0T3D;

.field public A0E:Ljava/lang/String;

.field public A0F:Ljava/lang/String;

.field public A0G:Ljava/lang/String;

.field public A0H:Ljava/lang/String;

.field public A0I:Z

.field public A0J:Z

.field public A0K:Z

.field public A0L:Z

.field public A0M:Z

.field public A0N:Z

.field public A0O:Z

.field public A0P:Z

.field public A0Q:Z

.field public A0R:J

.field public A0S:LX/0GQD;

.field public A0T:LX/01xO;

.field public A0U:Lcom/instagram/common/ui/widget/recyclerview/LinearLayoutManagerCompat;

.field public A0V:LX/0QCw;

.field public A0W:LX/08tr;

.field public A0X:LX/0UlM;

.field public A0Y:LX/06yU;

.field public A0Z:Lcom/instagram/explore/topiccluster/ExploreTopicCluster;

.field public A0a:Lcom/instagram/fanclub/preview/impl/FanClubContentPreviewInteractorImpl;

.field public A0b:LX/0axo;

.field public A0c:LX/07qD;

.field public A0d:LX/0Eto;

.field public A0e:LX/0Rga;

.field public A0f:LX/07gW;

.field public A0g:Ljava/lang/String;

.field public A0h:Ljava/lang/String;

.field public A0i:Ljava/lang/String;

.field public A0j:Ljava/lang/String;

.field public A0k:Ljava/lang/String;

.field public A0l:Ljava/lang/String;

.field public A0m:Ljava/lang/String;

.field public A0n:Ljava/lang/String;

.field public A0o:Ljava/util/Queue;

.field public A0p:Z

.field public A0q:Z

.field public A0r:Z

.field public A0s:Z

.field public A0t:Z

.field public final A0u:LX/0TV2;

.field public final A0v:LX/0VUU;

.field public final A0w:LX/0VUU;

.field public final A0x:LX/0VUU;

.field public final A0y:LX/02qn;

.field public final A0z:LX/07Rh;

.field public final A10:LX/03eJ;

.field public final A11:LX/0VbP;

.field public final A12:LX/0Uoi;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string v1, "nux_chaining_pill_clicks"

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/07Tg;->A01(Ljava/lang/String;I)LX/07Tk;

    move-result-object v0

    sput-object v0, LX/0QwY;->A13:LX/0Gpm;

    return-void
.end method

.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, LX/07An;-><init>()V

    new-instance v0, LX/0TV2;

    invoke-direct {v0}, LX/0TV2;-><init>()V

    iput-object v0, p0, LX/0QwY;->A0u:LX/0TV2;

    sget-object v0, Lcom/instagram/discovery/chaining/intf/DiscoveryChainingFeedSource$Chaining;->A00:Lcom/instagram/discovery/chaining/intf/DiscoveryChainingFeedSource$Chaining;

    iput-object v0, p0, LX/0QwY;->A06:Lcom/instagram/discovery/chaining/intf/DiscoveryChainingFeedSource;

    const/4 v0, 0x1

    iput v0, p0, LX/0QwY;->A00:I

    iput v0, p0, LX/0QwY;->A01:I

    const/16 v0, 0x29

    invoke-static {p0, v0}, LX/0G72;->A00(Ljava/lang/Object;I)LX/0G72;

    move-result-object v0

    iput-object v0, p0, LX/0QwY;->A0y:LX/02qn;

    invoke-static {p0}, LX/01wN;->A02(Landroidx/fragment/app/Fragment;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0QwY;->A0x:LX/0VUU;

    const/4 v0, 0x4

    new-instance v4, LX/0F0D;

    invoke-direct {v4, p0, v0}, LX/0F0D;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xe6

    new-instance v1, LX/0S88;

    invoke-direct {v1, p0, v0}, LX/0S88;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x691

    invoke-static {v1, v0}, LX/020p;->A1A(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v3

    const-class v0, LX/06eK;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v2

    const/16 v0, 0x298

    invoke-static {v3, v0}, LX/0222;->A0t(Ljava/lang/Object;I)LX/0TUV;

    move-result-object v1

    const/16 v0, 0x249

    invoke-static {v3, v1, v4, v2, v0}, LX/020p;->A0B(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0Nhb;I)LX/00ni;

    move-result-object v0

    iput-object v0, p0, LX/0QwY;->A0v:LX/0VUU;

    const/16 v1, 0x23

    new-instance v0, LX/0S86;

    invoke-direct {v0, p0, v1}, LX/0S86;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/09No;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0QwY;->A0w:LX/0VUU;

    new-instance v0, LX/0Uoi;

    invoke-direct {v0, p0}, LX/0Uoi;-><init>(LX/0QwY;)V

    iput-object v0, p0, LX/0QwY;->A12:LX/0Uoi;

    new-instance v0, LX/0VbP;

    invoke-direct {v0, p0}, LX/0VbP;-><init>(LX/0QwY;)V

    iput-object v0, p0, LX/0QwY;->A11:LX/0VbP;

    const/4 v1, 0x2

    new-instance v0, LX/0RgH;

    invoke-direct {v0, p0, v1}, LX/0RgH;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0QwY;->A0z:LX/07Rh;

    invoke-virtual {p0}, LX/0QwY;->getModuleName()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0XgA;

    invoke-direct {v0, p0}, LX/0XgA;-><init>(LX/0QwY;)V

    invoke-static {v0, v1}, LX/03eJ;->A00(LX/0Gfw;Ljava/lang/String;)LX/03eJ;

    move-result-object v0

    iput-object v0, p0, LX/0QwY;->A10:LX/03eJ;

    return-void
.end method

.method public static final A00(LX/0QwY;)Lcom/instagram/common/ui/widget/recyclerview/LinearLayoutManagerCompat;
    .locals 2

    iget-object v1, p0, LX/0QwY;->A0U:Lcom/instagram/common/ui/widget/recyclerview/LinearLayoutManagerCompat;

    if-nez v1, :cond_0

    iget-object v0, p0, LX/0QwY;->A0w:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    new-instance v1, Lcom/instagram/common/ui/widget/recyclerview/LinearLayoutManagerCompat;

    invoke-direct {v1, v0}, Lcom/instagram/common/ui/widget/recyclerview/LinearLayoutManagerCompat;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/instagram/common/ui/widget/recyclerview/LinearLayoutManagerCompat;->A02:Z

    iput-object v1, p0, LX/0QwY;->A0U:Lcom/instagram/common/ui/widget/recyclerview/LinearLayoutManagerCompat;

    :cond_0
    return-object v1
.end method

.method public static final A01(Ljava/lang/Object;)Ljava/lang/String;
    .locals 8

    instance-of v0, p0, LX/06oj;

    const/4 v6, 0x0

    if-eqz v0, :cond_5

    check-cast p0, LX/06oj;

    :goto_0
    if-eqz p0, :cond_1

    const-string v2, "ig4a-instagram-schema"

    const v0, 0x1344f79f

    invoke-virtual {p0, v0, v2}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1, v2, v0}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v0

    new-instance v2, LX/0QN0;

    invoke-direct {v2, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object p0, v2, LX/06Si;->A01:LX/08lS;

    const/16 v7, 0xd1b

    invoke-interface {p0, v7}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x272

    invoke-static {p0, v0}, LX/0023;->A1A(LX/08lS;I)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    const v4, -0x15be53bb

    invoke-interface {p0, v4, v5}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_2

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_0

    move-object v2, v1

    :cond_0
    :goto_1
    check-cast v2, Lcom/google/common/collect/ImmutableList;

    if-eqz v2, :cond_1

    invoke-static {v2}, LX/09Nn;->A1D(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    if-eqz v0, :cond_1

    invoke-static {v0, v7}, LX/0222;->A0k(LX/06Si;I)Ljava/lang/String;

    move-result-object v6

    :cond_1
    return-object v6

    :cond_2
    invoke-interface {p0, v4}, LX/08lS;->Ckj(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v2}, LX/000H;->A0K(Ljava/util/Iterator;)LX/08lS;

    move-result-object v1

    new-instance v0, LX/0QM9;

    invoke-direct {v0, v6, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    move-object v2, v1

    goto :goto_3

    :cond_4
    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    :goto_3
    invoke-interface {p0, v5, v2, v4}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_1

    :cond_5
    instance-of v0, p0, LX/05eX;

    if-eqz v0, :cond_1

    check-cast p0, LX/05eX;

    iget-object p0, p0, LX/05eX;->A02:LX/06oj;

    goto :goto_0

    :cond_6
    return-object v1
.end method

.method public static final A02(LX/0QwY;)V
    .locals 3

    iget-object v1, p0, LX/0QwY;->A0o:Ljava/util/Queue;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v0, p0, LX/0QwY;->A0x:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v1}, LX/01J3;->A0A(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/06oj;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {p0}, LX/0QwY;->A05()LX/0Rga;

    move-result-object v0

    iget-object v1, v0, LX/0Rga;->A0I:LX/0Rgi;

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Rgi;->A18(Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method public static final A03(LX/0QwY;Ljava/util/List;)V
    .locals 7

    iget-object v0, p0, LX/0QwY;->A0i:Ljava/lang/String;

    if-nez v0, :cond_6

    iget-object v0, p0, LX/0QwY;->A07:Lcom/instagram/discovery/chaining/model/DiscoveryChainingItem;

    const/4 v5, 0x0

    if-nez v0, :cond_0

    const-string v0, "discoveryChainingItem"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v4, v0, Lcom/instagram/discovery/chaining/model/DiscoveryChainingItem;->A0A:Ljava/lang/String;

    const/4 v0, 0x0

    new-instance v1, LX/09MC;

    invoke-direct {v1, p1, v0}, LX/09MC;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/0Zdz;->A00:LX/0Zdz;

    invoke-static {v0, v1}, LX/019p;->A0D(Lkotlin/jvm/functions/Function1;LX/1aKm;)LX/02dd;

    move-result-object v1

    const/4 v0, 0x7

    invoke-static {p0, v0}, LX/081P;->A10(Ljava/lang/Object;I)LX/0CYC;

    move-result-object v0

    invoke-static {v0, v1}, LX/019p;->A0F(Lkotlin/jvm/functions/Function1;LX/1aKm;)LX/02dd;

    move-result-object v0

    new-instance v3, LX/02de;

    invoke-direct {v3, v0}, LX/02de;-><init>(LX/02dd;)V

    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/06vl;->A19(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4}, LX/06vl;->A19(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :goto_0
    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_6

    iget-object v6, p0, Landroidx/fragment/app/Fragment;->mParentFragment:Landroidx/fragment/app/Fragment;

    instance-of v0, v6, LX/0cL5;

    if-eqz v0, :cond_6

    check-cast v6, LX/0cL5;

    if-eqz v6, :cond_6

    iput-object v2, p0, LX/0QwY;->A0i:Ljava/lang/String;

    invoke-static {v4}, LX/06vl;->A18(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_6

    invoke-static {v2}, LX/06vl;->A18(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_6

    iget-object v3, v6, LX/0cL5;->A0N:LX/0hK3;

    iget-object v0, v6, LX/0cL5;->A0S:LX/0VUU;

    invoke-static {v0}, LX/0AqB;->A0U(LX/0VUU;)LX/02hb;

    move-result-object v0

    invoke-virtual {v0, v4}, LX/02hb;->A08(Ljava/lang/String;)LX/06oj;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v2, v0, LX/06ot;->A7M:Ljava/lang/String;

    :goto_1
    iget-object v1, v3, LX/0hK3;->A00:Ljava/lang/String;

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iput-object v4, v3, LX/0hK3;->A02:Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v2, :cond_3

    invoke-static {v2}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    :goto_2
    iput-object v2, v3, LX/0hK3;->A01:Ljava/lang/String;

    :cond_2
    invoke-static {v6}, LX/0cL5;->A04(LX/0cL5;)V

    return-void

    :cond_3
    move-object v2, v1

    goto :goto_2

    :cond_4
    const/4 v2, 0x0

    goto :goto_1

    :cond_5
    move-object v2, v5

    goto :goto_0

    :cond_6
    return-void
.end method

.method public static final A04(LX/0QwY;)Z
    .locals 3

    iget-boolean v0, p0, LX/0QwY;->A0O:Z

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0QwY;->A0D:LX/0T3D;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0T3D;->A0T()LX/06oj;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v1, v0, LX/06ot;->AAF:Ljava/lang/String;

    iget-object v0, p0, LX/0QwY;->A07:Lcom/instagram/discovery/chaining/model/DiscoveryChainingItem;

    if-nez v0, :cond_1

    const-string v0, "discoveryChainingItem"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, v0, Lcom/instagram/discovery/chaining/model/DiscoveryChainingItem;->A0A:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    return v2

    :cond_3
    const/4 v2, 0x0

    return v2
.end method


# virtual methods
.method public final A05()LX/0Rga;
    .locals 1

    iget-object v0, p0, LX/0QwY;->A0e:LX/0Rga;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "viewController"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final AWJ(LX/01sB;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/01sB;->A1K()V

    invoke-virtual {p1, p0}, LX/01sB;->A1k(LX/0Dwm;)V

    iget-object v1, p0, LX/0QwY;->A0H:Ljava/lang/String;

    if-eqz v1, :cond_2

    iget v0, p0, LX/0QwY;->A02:I

    if-eqz v0, :cond_2

    :goto_0
    iget-object v0, p0, LX/0QwY;->A0D:LX/0T3D;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0T3D;->A0B:LX/02Qx;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0Ncn;->DhM()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {p1, v1, v0}, LX/01sB;->A1m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    iget-boolean v0, p0, LX/0QwY;->A0t:Z

    if-eqz v0, :cond_0

    const/16 v0, 0x41

    new-instance v1, LX/0WbC;

    invoke-direct {v1, p0, v0}, LX/0WbC;-><init>(Ljava/lang/Object;I)V

    const v0, 0x7f133919

    invoke-static {v1, p1, v0}, LX/01sB;->A02(Landroid/view/View$OnClickListener;LX/01sB;I)Landroid/view/View;

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    iget-object v1, p0, LX/0QwY;->A0E:Ljava/lang/String;

    goto :goto_0
.end method

.method public final C7u()LX/01xO;
    .locals 1

    iget-object v0, p0, LX/0QwY;->A0T:LX/01xO;

    if-nez v0, :cond_0

    const-string v0, "scrollableNavigationHelper"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    return-object v0
.end method

.method public final DFn()LX/0aGx;
    .locals 1

    iget-object v0, p0, LX/0QwY;->A08:LX/0aGx;

    return-object v0
.end method

.method public final DK0()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0QwY;->A0g:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, "_sessionId"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    return-object v0
.end method

.method public final DtR()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0QwY;->A0n:Ljava/lang/String;

    return-object v0
.end method

.method public final EVh()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final EZO()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final EaZ()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final GnS(LX/0EYN;Ljava/util/HashMap;)LX/03wN;
    .locals 5

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, 0x7c77d37d

    invoke-static {p1, v0}, LX/06Si;->A01(LX/06Si;I)LX/08lS;

    move-result-object v4

    invoke-virtual {p0, p2}, LX/0QwY;->GnT(Ljava/util/HashMap;)LX/03wN;

    move-result-object v3

    sget-object v2, LX/04Dg;->A1Q:LX/04Dh;

    invoke-virtual {p0}, LX/0QwY;->A05()LX/0Rga;

    move-result-object v1

    const v0, -0x14402ded

    invoke-static {v4, v0}, LX/0020;->A07(LX/08lS;I)LX/08lS;

    move-result-object v0

    iget-object v1, v1, LX/0Rga;->A0I:LX/0Rgi;

    invoke-static {v0}, LX/0AqB;->A0V(LX/08lS;)LX/00HK;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Rgi;->CWj(LX/00HK;)LX/00I0;

    move-result-object v1

    invoke-virtual {v1}, LX/00I0;->A16()Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, v1, LX/00I0;->A0E:I

    :goto_0
    invoke-static {v0}, LX/0020;->A0I(I)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, LX/03wN;->A04(LX/04Dh;Ljava/io/Serializable;)V

    return-object v3

    :cond_0
    const/4 v0, -0x1

    goto :goto_0
.end method

.method public final GnT(Ljava/util/HashMap;)LX/03wN;
    .locals 4

    new-instance v3, LX/03wN;

    invoke-direct {v3}, LX/03wN;-><init>()V

    sget-object v1, LX/04Dg;->A1V:LX/04Dh;

    iget-object v0, p0, LX/0QwY;->A05:LX/0VkV;

    if-nez v0, :cond_0

    const-string v0, "chainingLogger"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/0VkV;->A0A:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, LX/03wN;->A04(LX/04Dh;Ljava/io/Serializable;)V

    sget-object v1, LX/04Dg;->A7R:LX/04Dh;

    iget-object v0, p0, LX/0QwY;->A07:Lcom/instagram/discovery/chaining/model/DiscoveryChainingItem;

    const-string v2, "discoveryChainingItem"

    if-nez v0, :cond_1

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, v0, Lcom/instagram/discovery/chaining/model/DiscoveryChainingItem;->A0A:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, LX/03wN;->A04(LX/04Dh;Ljava/io/Serializable;)V

    sget-object v1, LX/04Dg;->A1U:LX/04Dh;

    iget-object v0, p0, LX/0QwY;->A07:Lcom/instagram/discovery/chaining/model/DiscoveryChainingItem;

    if-nez v0, :cond_2

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v0, v0, Lcom/instagram/discovery/chaining/model/DiscoveryChainingItem;->A0A:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, LX/03wN;->A04(LX/04Dh;Ljava/io/Serializable;)V

    sget-object v1, LX/04Dg;->A1W:LX/04Dh;

    iget-object v0, p0, LX/0QwY;->A0l:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, LX/03wN;->A04(LX/04Dh;Ljava/io/Serializable;)V

    iget-object v1, p0, LX/0QwY;->A0m:Ljava/lang/String;

    if-eqz v1, :cond_3

    sget-object v0, LX/04Dg;->A94:LX/04Dh;

    invoke-virtual {v3, v0, v1}, LX/03wN;->A04(LX/04Dh;Ljava/io/Serializable;)V

    :cond_3
    iget-object v0, p0, LX/0QwY;->A0u:LX/0TV2;

    iget-object v0, v0, LX/0TV2;->A00:LX/03wN;

    invoke-virtual {v3, v0}, LX/03wN;->A07(LX/03wN;)V

    return-object v3
.end method

.method public final Gnq()LX/03wN;
    .locals 4

    new-instance v3, LX/03wN;

    invoke-direct {v3}, LX/03wN;-><init>()V

    sget-object v1, LX/04Dg;->A1V:LX/04Dh;

    iget-object v0, p0, LX/0QwY;->A05:LX/0VkV;

    if-nez v0, :cond_0

    const-string v0, "chainingLogger"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/0VkV;->A0A:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, LX/03wN;->A04(LX/04Dh;Ljava/io/Serializable;)V

    sget-object v2, LX/04Dg;->A7R:LX/04Dh;

    iget-object v0, p0, LX/0QwY;->A07:Lcom/instagram/discovery/chaining/model/DiscoveryChainingItem;

    const-string v1, "discoveryChainingItem"

    if-nez v0, :cond_1

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, v0, Lcom/instagram/discovery/chaining/model/DiscoveryChainingItem;->A0A:Ljava/lang/String;

    invoke-virtual {v3, v2, v0}, LX/03wN;->A04(LX/04Dh;Ljava/io/Serializable;)V

    iget-object v0, p0, LX/0QwY;->A07:Lcom/instagram/discovery/chaining/model/DiscoveryChainingItem;

    if-nez v0, :cond_2

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v0, v0, Lcom/instagram/discovery/chaining/model/DiscoveryChainingItem;->A0A:Ljava/lang/String;

    invoke-static {v0}, LX/06vl;->A19(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    return-object v3

    :cond_3
    sget-object v0, LX/04Dg;->A1U:LX/04Dh;

    invoke-virtual {v3, v0, v1}, LX/03wN;->A04(LX/04Dh;Ljava/io/Serializable;)V

    return-object v3
.end method

.method public final H6e()V
    .locals 6

    iget-object v0, p0, LX/0QwY;->A0e:LX/0Rga;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/0QwY;->A05()LX/0Rga;

    move-result-object v1

    iget-object v5, v1, LX/0Rga;->A03:LX/07An;

    move-object v0, v5

    check-cast v0, LX/0Ea9;

    invoke-interface {v0}, LX/0Ea9;->DFn()LX/0aGx;

    move-result-object v4

    if-eqz v4, :cond_1

    iget-object v0, v1, LX/0Rga;->A0A:LX/0VwO;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0VwO;->A07:LX/0TjH;

    if-eqz v1, :cond_0

    iget-object v3, v0, LX/0VwO;->A08:LX/0VfP;

    if-eqz v3, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0TjH;->A0C:Z

    iget-object v2, v3, LX/0VfP;->A03:LX/0aEM;

    invoke-interface {v2}, LX/0aEM;->B02()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    :goto_0
    add-int/lit8 v0, v0, -0x1

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, v3, LX/0VfP;->A00:I

    :cond_0
    invoke-interface {v4, v5}, LX/0aGx;->H6f(Landroidx/fragment/app/Fragment;)V

    :cond_1
    return-void

    :cond_2
    invoke-interface {v2}, LX/0aEM;->B02()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v1}, LX/0AqB;->A05(Ljava/util/List;I)I

    move-result v0

    goto :goto_0
.end method

.method public final HgS()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0QwY;->A0G:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    return-object v0
.end method

.method public final bridge synthetic getSession()LX/01za;
    .locals 1

    iget-object v0, p0, LX/0QwY;->A0x:LX/0VUU;

    invoke-static {v0}, LX/020p;->A0e(LX/0VUU;)LX/01za;

    move-result-object v0

    return-object v0
.end method

.method public final onAttach(Landroid/content/Context;)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onAttach(Landroid/content/Context;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v2

    const-string v1, "DiscoveryChainingFeedFragment.ARGUMENT_CONFIG"

    const-class v0, Lcom/instagram/discovery/chaining/intf/DiscoveryChainingConfig;

    invoke-static {v2, v0, v1}, LX/0JCo;->A00(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/instagram/discovery/chaining/intf/DiscoveryChainingConfig;

    iget-boolean v0, v0, Lcom/instagram/discovery/chaining/intf/DiscoveryChainingConfig;->A0T:Z

    iput-boolean v0, p0, LX/0QwY;->A0M:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/01wL;->A03:LX/01wL;

    iput-object v0, p0, LX/07An;->dayNightMode:LX/01wL;

    :cond_0
    return-void
.end method

.method public final onBackPressed()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-super {p0, p1}, LX/07An;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    iget-object v0, p0, LX/0QwY;->A0e:LX/0Rga;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0QwY;->A05()LX/0Rga;

    move-result-object v0

    iget-object v0, v0, LX/0Rga;->A0I:LX/0Rgi;

    invoke-virtual {v0, p1}, LX/07B4;->A0t(Landroid/content/res/Configuration;)V

    :cond_0
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 108

    const v0, -0x4be62362

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v41

    move-object/from16 v3, p0

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v2

    move-object/from16 v0, p1

    invoke-super {v3, v0}, LX/07An;->onCreate(Landroid/os/Bundle;)V

    const-string v1, "DiscoveryChainingFeedFragment.ARGUMENT_CONFIG"

    const-class v0, Lcom/instagram/discovery/chaining/intf/DiscoveryChainingConfig;

    invoke-static {v2, v0, v1}, LX/0JCo;->A00(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v7

    check-cast v7, Lcom/instagram/discovery/chaining/intf/DiscoveryChainingConfig;

    const-string v0, "DiscoveryChainingFeedFragment.ARGUMENT_SHOW_HEADER_GAP"

    const/4 v14, 0x1

    invoke-virtual {v2, v0, v14}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v31

    const-string v0, "DiscoveryChainingFeedFragment.ARGUMENT_FEED_HEADER_TEXT_RES_ID"

    const/4 v8, 0x0

    invoke-virtual {v2, v0, v8}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v1

    const-string v0, "DiscoveryChainingFeedFragment.ARGUMENT_SHOW_INITIAL_FEED_SHIMMER"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v30

    const/16 v37, 0x0

    if-eqz v1, :cond_55

    invoke-virtual {v3, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v22

    :goto_0
    iget-object v0, v7, Lcom/instagram/discovery/chaining/intf/DiscoveryChainingConfig;->A07:Ljava/lang/String;

    iput-object v0, v3, LX/0QwY;->A0F:Ljava/lang/String;

    iget-object v1, v7, Lcom/instagram/discovery/chaining/intf/DiscoveryChainingConfig;->A0L:Ljava/util/Set;

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0, v1}, Ljava/util/LinkedList;-><init>(Ljava/util/Collection;)V

    iput-object v0, v3, LX/0QwY;->A0o:Ljava/util/Queue;

    iget-object v0, v7, Lcom/instagram/discovery/chaining/intf/DiscoveryChainingConfig;->A02:Lcom/instagram/discovery/chaining/model/DiscoveryChainingItem;

    iput-object v0, v3, LX/0QwY;->A07:Lcom/instagram/discovery/chaining/model/DiscoveryChainingItem;

    iget-object v0, v7, Lcom/instagram/discovery/chaining/intf/DiscoveryChainingConfig;->A0I:Ljava/lang/String;

    iput-object v0, v3, LX/0QwY;->A0m:Ljava/lang/String;

    iget-object v0, v7, Lcom/instagram/discovery/chaining/intf/DiscoveryChainingConfig;->A06:Ljava/lang/String;

    iput-object v0, v3, LX/0QwY;->A0E:Ljava/lang/String;

    iget-object v0, v7, Lcom/instagram/discovery/chaining/intf/DiscoveryChainingConfig;->A0E:Ljava/lang/String;

    iput-object v0, v3, LX/0QwY;->A0H:Ljava/lang/String;

    iget-object v0, v7, Lcom/instagram/discovery/chaining/intf/DiscoveryChainingConfig;->A03:Lcom/instagram/explore/topiccluster/ExploreTopicCluster;

    iput-object v0, v3, LX/0QwY;->A0Z:Lcom/instagram/explore/topiccluster/ExploreTopicCluster;

    iget-object v1, v7, Lcom/instagram/discovery/chaining/intf/DiscoveryChainingConfig;->A09:Ljava/lang/String;

    iput-object v1, v3, LX/0QwY;->A0h:Ljava/lang/String;

    iget-object v0, v7, Lcom/instagram/discovery/chaining/intf/DiscoveryChainingConfig;->A0F:Ljava/lang/String;

    iput-object v0, v3, LX/0QwY;->A0g:Ljava/lang/String;

    iget-boolean v0, v7, Lcom/instagram/discovery/chaining/intf/DiscoveryChainingConfig;->A0c:Z

    iput-boolean v0, v3, LX/0QwY;->A0Q:Z

    iget-boolean v0, v7, Lcom/instagram/discovery/chaining/intf/DiscoveryChainingConfig;->A0a:Z

    iput-boolean v0, v3, LX/0QwY;->A0t:Z

    iget-boolean v0, v7, Lcom/instagram/discovery/chaining/intf/DiscoveryChainingConfig;->A0U:Z

    iput-boolean v0, v3, LX/0QwY;->A0O:Z

    iget-object v0, v7, Lcom/instagram/discovery/chaining/intf/DiscoveryChainingConfig;->A0C:Ljava/lang/String;

    iput-object v0, v3, LX/0QwY;->A0k:Ljava/lang/String;

    iget-object v0, v7, Lcom/instagram/discovery/chaining/intf/DiscoveryChainingConfig;->A0H:Ljava/lang/String;

    iput-object v0, v3, LX/0QwY;->A0l:Ljava/lang/String;

    iget-object v0, v7, Lcom/instagram/discovery/chaining/intf/DiscoveryChainingConfig;->A08:Ljava/lang/String;

    const-string v40, "entryPoint"

    if-nez v0, :cond_1

    if-nez v1, :cond_0

    invoke-static/range {v40 .. v40}, LX/019I;->A0l(Ljava/lang/String;)V

    :goto_1
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v2

    throw v2

    :cond_0
    invoke-static {v1}, LX/0UbX;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_1
    iput-object v0, v3, LX/0QwY;->A0G:Ljava/lang/String;

    iget-object v0, v7, Lcom/instagram/discovery/chaining/intf/DiscoveryChainingConfig;->A0J:Ljava/lang/String;

    iput-object v0, v3, LX/0QwY;->A0n:Ljava/lang/String;

    iget-object v0, v7, Lcom/instagram/discovery/chaining/intf/DiscoveryChainingConfig;->A0A:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-virtual {v3, v0}, LX/07An;->setModuleNameV2(Ljava/lang/String;)Z

    :cond_2
    iget-boolean v0, v7, Lcom/instagram/discovery/chaining/intf/DiscoveryChainingConfig;->A0b:Z

    iput-boolean v0, v3, LX/0QwY;->A0P:Z

    iget-boolean v1, v7, Lcom/instagram/discovery/chaining/intf/DiscoveryChainingConfig;->A0W:Z

    iput-boolean v1, v3, LX/0QwY;->A0r:Z

    iget-boolean v0, v7, Lcom/instagram/discovery/chaining/intf/DiscoveryChainingConfig;->A0V:Z

    iput-boolean v0, v3, LX/0QwY;->A0N:Z

    iget-boolean v0, v7, Lcom/instagram/discovery/chaining/intf/DiscoveryChainingConfig;->A0O:Z

    iput-boolean v0, v3, LX/0QwY;->A0s:Z

    iget-boolean v0, v7, Lcom/instagram/discovery/chaining/intf/DiscoveryChainingConfig;->A0Z:Z

    iput-boolean v0, v3, LX/0QwY;->A0p:Z

    iget-boolean v0, v7, Lcom/instagram/discovery/chaining/intf/DiscoveryChainingConfig;->A0d:Z

    iput-boolean v0, v3, LX/0QwY;->A0q:Z

    iget-object v2, v7, Lcom/instagram/discovery/chaining/intf/DiscoveryChainingConfig;->A01:Lcom/instagram/discovery/chaining/intf/DiscoveryChainingFeedSource;

    iput-object v2, v3, LX/0QwY;->A06:Lcom/instagram/discovery/chaining/intf/DiscoveryChainingFeedSource;

    iget-object v0, v7, Lcom/instagram/discovery/chaining/intf/DiscoveryChainingConfig;->A0G:Ljava/lang/String;

    move-object/from16 v35, v0

    iget-object v4, v7, Lcom/instagram/discovery/chaining/intf/DiscoveryChainingConfig;->A0K:Ljava/util/HashMap;

    if-eqz v1, :cond_3

    iget-object v0, v7, Lcom/instagram/discovery/chaining/intf/DiscoveryChainingConfig;->A0B:Ljava/lang/String;

    iput-object v0, v3, LX/0QwY;->A0j:Ljava/lang/String;

    iget-object v0, v7, Lcom/instagram/discovery/chaining/intf/DiscoveryChainingConfig;->A04:Ljava/lang/Integer;

    invoke-static {v0}, LX/0339;->A0U(Ljava/lang/Number;)J

    move-result-wide v0

    iput-wide v0, v3, LX/0QwY;->A0R:J

    :cond_3
    iget-object v0, v3, LX/0QwY;->A0x:LX/0VUU;

    move-object/from16 v107, v0

    invoke-static/range {v107 .. v107}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/07qF;->A02(Lcom/instagram/common/session/UserSession;)LX/07qF;

    move-result-object v0

    iput-object v0, v3, LX/0QwY;->A0C:LX/07qF;

    invoke-static/range {v107 .. v107}, LX/0AqB;->A0U(LX/0VUU;)LX/02hb;

    move-result-object v1

    iget-object v0, v3, LX/0QwY;->A07:Lcom/instagram/discovery/chaining/model/DiscoveryChainingItem;

    const-string v38, "discoveryChainingItem"

    if-nez v0, :cond_4

    invoke-static/range {v38 .. v38}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    iget-object v0, v0, Lcom/instagram/discovery/chaining/model/DiscoveryChainingItem;->A0A:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/02hb;->A07(Ljava/lang/String;)LX/06oj;

    move-result-object v6

    iget-object v0, v3, LX/0QwY;->A07:Lcom/instagram/discovery/chaining/model/DiscoveryChainingItem;

    if-nez v0, :cond_5

    invoke-static/range {v38 .. v38}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    iget-object v0, v0, Lcom/instagram/discovery/chaining/model/DiscoveryChainingItem;->A03:Ljava/lang/Integer;

    if-eqz v6, :cond_6

    invoke-virtual {v6}, LX/06oj;->A6w()Z

    move-result v1

    if-eqz v1, :cond_6

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v6, v0}, LX/06vl;->A0K(LX/06oj;I)LX/06oj;

    move-result-object v6

    :cond_6
    invoke-virtual {v3}, LX/0QwY;->getModuleName()Ljava/lang/String;

    move-result-object v5

    invoke-static/range {v107 .. v107}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1, v14}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v0, LX/0Rew;

    invoke-direct {v0, v1, v6, v5}, LX/07Ja;-><init>(Lcom/instagram/common/session/UserSession;LX/06oj;Ljava/lang/String;)V

    iput-object v0, v3, LX/0QwY;->A04:LX/0Rew;

    invoke-virtual {v3, v0}, LX/07An;->registerLifecycleListener(LX/0Ta5;)V

    sget-object v0, LX/07Rh;->A04:Landroid/util/SparseIntArray;

    iget-object v0, v3, LX/0QwY;->A0w:LX/0VUU;

    move-object/from16 v106, v0

    invoke-interface/range {v106 .. v106}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Landroid/content/Context;

    iget-object v1, v3, LX/0QwY;->A0G:Ljava/lang/String;

    const-string v36, "discoveryChainingModuleName"

    if-nez v1, :cond_7

    invoke-static/range {v36 .. v36}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_7
    invoke-static/range {v107 .. v107}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v18

    invoke-interface/range {v107 .. v107}, LX/0VUU;->getValue()Ljava/lang/Object;

    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v17

    const v21, 0x1dbe34fb

    new-instance v0, LX/02Xz;

    move-object v15, v0

    move-object/from16 v19, v1

    move-object/from16 v20, v37

    invoke-direct/range {v15 .. v21}, LX/02Xz;-><init>(Landroid/content/Context;Lcom/facebook/quicklog/QuickPerformanceLogger;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;I)V

    iput-object v0, v3, LX/0QwY;->A0A:LX/02Xz;

    invoke-static/range {v107 .. v107}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v5

    iget-object v1, v3, LX/0QwY;->A0G:Ljava/lang/String;

    if-nez v1, :cond_8

    invoke-static/range {v36 .. v36}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_8
    invoke-static {v5, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v0, LX/0XgD;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v5, v0, LX/0XgD;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v1, v0, LX/0XgD;->A02:Ljava/lang/String;

    iput-object v3, v0, LX/0XgD;->A01:LX/0QwY;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v0, v3, LX/0QwY;->A0d:LX/0Eto;

    iget-object v1, v3, LX/0QwY;->A0A:LX/02Xz;

    const-string v13, "tailLoadLogger"

    if-nez v1, :cond_9

    invoke-static {v13}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_9
    iput-object v0, v1, LX/02Xz;->A03:LX/0Eto;

    new-instance v0, LX/06pZ;

    move-object/from16 v5, v37

    invoke-direct {v0, v1, v5}, LX/06pZ;-><init>(LX/02Xz;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v3, LX/0QwY;->A09:LX/06pZ;

    invoke-virtual {v3, v1}, LX/07An;->registerLifecycleListener(LX/0Ta5;)V

    invoke-static/range {v107 .. v107}, LX/0248;->A08(LX/0VUU;)LX/0tym;

    move-result-object v5

    const-wide v0, 0x8102dc00140ac6L

    invoke-static {v5, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    iput-boolean v0, v3, LX/0QwY;->A0J:Z

    invoke-static/range {v107 .. v107}, LX/0248;->A08(LX/0VUU;)LX/0tym;

    move-result-object v5

    const-wide v0, 0x8102dc00150ac7L

    invoke-static {v5, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    iput-boolean v0, v3, LX/0QwY;->A0I:Z

    invoke-static/range {v107 .. v107}, LX/0248;->A08(LX/0VUU;)LX/0tym;

    move-result-object v5

    const-wide v0, 0x8102dc00130ac5L

    invoke-static {v5, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    iput-boolean v0, v3, LX/0QwY;->A0L:Z

    invoke-static/range {v107 .. v107}, LX/0248;->A08(LX/0VUU;)LX/0tym;

    move-result-object v5

    const-wide v0, 0x8102dc00120ac4L

    invoke-static {v5, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    iput-boolean v0, v3, LX/0QwY;->A0K:Z

    iget-object v1, v7, Lcom/instagram/discovery/chaining/intf/DiscoveryChainingConfig;->A00:Landroid/os/Bundle;

    if-eqz v1, :cond_a

    iget-object v0, v3, LX/0QwY;->A0u:LX/0TV2;

    invoke-virtual {v0, v1}, LX/0TV2;->A00(Landroid/os/Bundle;)V

    :cond_a
    iget-object v0, v3, LX/0QwY;->A06:Lcom/instagram/discovery/chaining/intf/DiscoveryChainingFeedSource;

    invoke-static {v0, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v33, Lcom/instagram/discovery/chaining/intf/DiscoveryChainingFeedSource$Chaining;->A00:Lcom/instagram/discovery/chaining/intf/DiscoveryChainingFeedSource$Chaining;

    move-object/from16 v1, v33

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static/range {v107 .. v107}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v5

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v1, LX/0DYG;->A00:LX/0DYG;

    const-class v0, LX/0DYH;

    invoke-virtual {v5, v0, v1}, LX/07Dc;->A01(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DYH;

    iget-object v1, v3, LX/0QwY;->A07:Lcom/instagram/discovery/chaining/model/DiscoveryChainingItem;

    if-nez v1, :cond_c

    invoke-static/range {v38 .. v38}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_b
    move-object/from16 v47, v37

    goto :goto_2

    :cond_c
    iget-object v1, v1, Lcom/instagram/discovery/chaining/model/DiscoveryChainingItem;->A0A:Ljava/lang/String;

    iget-object v0, v0, LX/0DYH;->A02:Ljava/util/concurrent/ConcurrentMap;

    invoke-static {v1, v0}, LX/021Q;->A0y(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v47

    :goto_2
    invoke-static {}, LX/02mU;->A00()LX/0QCw;

    move-result-object v1

    iput-object v1, v3, LX/0QwY;->A0V:LX/0QCw;

    if-nez v1, :cond_d

    const-string v0, "clipRegionsProvider"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_d
    move-object/from16 v5, v37

    invoke-static {v5, v1, v5}, LX/02mU;->A01(LX/07Dc;LX/0QCw;LX/075c;)LX/08tr;

    move-result-object v0

    iput-object v0, v3, LX/0QwY;->A0W:LX/08tr;

    new-instance v29, LX/0Uva;

    invoke-direct/range {v29 .. v29}, Ljava/lang/Object;-><init>()V

    invoke-static/range {v107 .. v107}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v5

    invoke-interface/range {v106 .. v106}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    new-instance v0, LX/07gW;

    invoke-direct {v0, v5, v1}, LX/07gW;-><init>(Lcom/instagram/common/session/UserSession;Landroid/content/Context;)V

    iput-object v0, v3, LX/0QwY;->A0f:LX/07gW;

    invoke-virtual {v3, v0}, LX/07An;->registerLifecycleListener(LX/0Ta5;)V

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v34

    invoke-static/range {v107 .. v107}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/07fe;->A00(Lcom/instagram/common/session/UserSession;)LX/0sMz;

    move-result-object v5

    sget-object v1, LX/04qf;->A1I:LX/04qf;

    const-string v6, "CONTROLLER_INITIAL_LOAD"

    new-instance v0, LX/0SB1;

    invoke-direct {v0, v6}, LX/0SB1;-><init>(Ljava/lang/String;)V

    sget-object v25, LX/03nl;->A09:LX/03nl;

    move-object/from16 v6, v25

    invoke-interface {v5, v0, v1, v6}, LX/0sMz;->FuQ(LX/09vd;LX/04qf;LX/03nl;)V

    sget-object v0, LX/0U0u;->A01:Ljava/util/Set;

    invoke-static/range {v107 .. v107}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v3, v6, v14}, LX/0U0u;->A00(Lcom/instagram/common/session/UserSession;LX/0Mar;LX/03nl;Z)LX/0U0v;

    move-result-object v28

    invoke-static/range {v107 .. v107}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v5

    const/16 v1, 0x37

    new-instance v0, LX/0SYC;

    move-object/from16 v6, v28

    invoke-direct {v0, v6, v1}, LX/0SYC;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v1

    new-instance v0, LX/0GQD;

    invoke-direct {v0, v5, v1}, LX/0GQD;-><init>(Lcom/instagram/common/session/UserSession;LX/0VUU;)V

    iput-object v0, v3, LX/0QwY;->A0S:LX/0GQD;

    invoke-static {v3}, Landroidx/loader/app/LoaderManager;->A00(LX/000X;)LX/00rd;

    move-result-object v44

    sget-object v0, Lcom/instagram/discovery/chaining/intf/DiscoveryChainingFeedSource$LongformDiscovery;->A00:Lcom/instagram/discovery/chaining/intf/DiscoveryChainingFeedSource$LongformDiscovery;

    invoke-static {v2, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v18, "priorModule"

    if-eqz v0, :cond_e

    invoke-static/range {v107 .. v107}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    iget-object v0, v3, LX/0QwY;->A07:Lcom/instagram/discovery/chaining/model/DiscoveryChainingItem;

    if-nez v0, :cond_1f

    invoke-static/range {v38 .. v38}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_e
    sget-object v0, Lcom/instagram/discovery/chaining/intf/DiscoveryChainingFeedSource$ProfileLongformDiscovery;->A00:Lcom/instagram/discovery/chaining/intf/DiscoveryChainingFeedSource$ProfileLongformDiscovery;

    invoke-static {v2, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static/range {v107 .. v107}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    iget-object v0, v3, LX/0QwY;->A07:Lcom/instagram/discovery/chaining/model/DiscoveryChainingItem;

    if-nez v0, :cond_f

    invoke-static/range {v38 .. v38}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_f
    iget-object v1, v0, Lcom/instagram/discovery/chaining/model/DiscoveryChainingItem;->A0A:Ljava/lang/String;

    sget-object v0, LX/0SmK;->A03:LX/0SmK;

    new-instance v5, LX/0Ycv;

    invoke-direct {v5, v2, v0, v1}, LX/0Ycv;-><init>(Lcom/instagram/common/session/UserSession;LX/0SmK;Ljava/lang/String;)V

    invoke-virtual {v3, v5}, LX/07An;->registerLifecycleListener(LX/0Ta5;)V

    goto/16 :goto_5

    :cond_10
    instance-of v0, v2, Lcom/instagram/discovery/chaining/intf/DiscoveryChainingFeedSource$UserLongformTimeline;

    if-eqz v0, :cond_13

    invoke-static/range {v107 .. v107}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v10

    check-cast v2, Lcom/instagram/discovery/chaining/intf/DiscoveryChainingFeedSource$UserLongformTimeline;

    iget-object v9, v2, Lcom/instagram/discovery/chaining/intf/DiscoveryChainingFeedSource$UserLongformTimeline;->A01:Ljava/lang/String;

    iget-object v0, v3, LX/0QwY;->A07:Lcom/instagram/discovery/chaining/model/DiscoveryChainingItem;

    if-nez v0, :cond_11

    invoke-static/range {v38 .. v38}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_11
    iget-object v6, v0, Lcom/instagram/discovery/chaining/model/DiscoveryChainingItem;->A0A:Ljava/lang/String;

    invoke-static/range {v107 .. v107}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/02ha;->A00(Lcom/instagram/common/session/UserSession;)LX/02ha;

    move-result-object v5

    iget-object v4, v2, Lcom/instagram/discovery/chaining/intf/DiscoveryChainingFeedSource$UserLongformTimeline;->A02:Ljava/util/List;

    const/16 v1, 0x14

    new-instance v0, LX/0lfp;

    invoke-direct {v0, v5, v1}, LX/0lfp;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/0Vhw;->A00(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Ljava/util/ArrayList;

    move-result-object v4

    if-eqz v4, :cond_12

    iget-object v1, v2, Lcom/instagram/discovery/chaining/intf/DiscoveryChainingFeedSource$UserLongformTimeline;->A00:Ljava/lang/String;

    iget-boolean v2, v2, Lcom/instagram/discovery/chaining/intf/DiscoveryChainingFeedSource$UserLongformTimeline;->A03:Z

    new-instance v0, LX/0TeU;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v4, v0, LX/0TeU;->A01:Ljava/util/List;

    iput-object v1, v0, LX/0TeU;->A00:Ljava/lang/String;

    iput-boolean v2, v0, LX/0TeU;->A02:Z

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_3
    invoke-static {v10, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v9, v14}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v5, LX/0Ycs;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v6, v5, LX/0Ycs;->A04:Ljava/lang/String;

    iput-object v0, v5, LX/0Ycs;->A02:LX/0TeU;

    new-instance v0, LX/0ThQ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v10, v0, LX/0ThQ;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v9, v0, LX/0ThQ;->A03:Ljava/lang/String;

    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v1

    iput-object v1, v0, LX/0ThQ;->A00:Landroid/os/Handler;

    iput-boolean v14, v0, LX/0ThQ;->A06:Z

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v0, v5, LX/0Ycs;->A01:LX/0ThQ;

    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, v5, LX/0Ycs;->A00:Landroid/os/Handler;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v5}, LX/07An;->registerLifecycleListener(LX/0Ta5;)V

    goto/16 :goto_5

    :cond_12
    const/4 v0, 0x0

    goto :goto_3

    :cond_13
    instance-of v0, v2, Lcom/instagram/discovery/chaining/intf/DiscoveryChainingFeedSource$SearchLongformResults;

    if-eqz v0, :cond_15

    invoke-static/range {v107 .. v107}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v10

    check-cast v2, Lcom/instagram/discovery/chaining/intf/DiscoveryChainingFeedSource$SearchLongformResults;

    iget-object v0, v3, LX/0QwY;->A07:Lcom/instagram/discovery/chaining/model/DiscoveryChainingItem;

    if-nez v0, :cond_14

    invoke-static/range {v38 .. v38}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_14
    iget-object v9, v0, Lcom/instagram/discovery/chaining/model/DiscoveryChainingItem;->A0A:Ljava/lang/String;

    invoke-static {v3}, LX/0066;->A0R(LX/000X;)LX/00ld;

    move-result-object v6

    invoke-static/range {v107 .. v107}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v2, v14}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/02ha;->A00(Lcom/instagram/common/session/UserSession;)LX/02ha;

    move-result-object v5

    iget-object v4, v2, Lcom/instagram/discovery/chaining/intf/DiscoveryChainingFeedSource$SearchLongformResults;->A04:Ljava/util/List;

    const/16 v1, 0x13

    new-instance v0, LX/0lfp;

    invoke-direct {v0, v5, v1}, LX/0lfp;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/0Vhw;->A00(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v10, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v5, LX/0Ycu;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v10, v5, LX/0Ycu;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v2, v5, LX/0Ycu;->A02:Lcom/instagram/discovery/chaining/intf/DiscoveryChainingFeedSource$SearchLongformResults;

    iput-object v9, v5, LX/0Ycu;->A05:Ljava/lang/String;

    iput-object v6, v5, LX/0Ycu;->A08:LX/1aA8;

    iput-object v0, v5, LX/0Ycu;->A07:Ljava/util/List;

    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, v5, LX/0Ycu;->A00:Landroid/os/Handler;

    invoke-static {}, LX/021Q;->A17()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, v5, LX/0Ycu;->A06:Ljava/util/HashSet;

    iput-boolean v14, v5, LX/0Ycu;->A0B:Z

    iput-boolean v14, v5, LX/0Ycu;->A0D:Z

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v5}, LX/07An;->registerLifecycleListener(LX/0Ta5;)V

    goto/16 :goto_5

    :cond_15
    move-object/from16 v0, v33

    invoke-static {v2, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5a

    invoke-interface/range {v106 .. v106}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/content/Context;

    invoke-static/range {v107 .. v107}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v9

    iget-object v11, v3, LX/0QwY;->A07:Lcom/instagram/discovery/chaining/model/DiscoveryChainingItem;

    if-nez v11, :cond_16

    invoke-static/range {v38 .. v38}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_16
    iget-object v12, v3, LX/0QwY;->A0Z:Lcom/instagram/explore/topiccluster/ExploreTopicCluster;

    iget-object v6, v3, LX/0QwY;->A0h:Ljava/lang/String;

    if-nez v6, :cond_17

    invoke-static/range {v40 .. v40}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_17
    iget-object v1, v3, LX/0QwY;->A0k:Ljava/lang/String;

    if-nez v1, :cond_18

    invoke-static/range {v18 .. v18}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_18
    iget-boolean v2, v3, LX/0QwY;->A0p:Z

    invoke-static {v10, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v9, v14}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-eqz v2, :cond_19

    const-string v5, "non_personalized_media_chaining"

    :goto_4
    iget-object v1, v11, Lcom/instagram/discovery/chaining/model/DiscoveryChainingItem;->A01:LX/0Sob;

    sget-object v0, LX/0Sob;->A04:LX/0Sob;

    if-ne v1, v0, :cond_1b

    new-instance v5, LX/0WwL;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    goto/16 :goto_6

    :cond_19
    iget-boolean v0, v11, Lcom/instagram/discovery/chaining/model/DiscoveryChainingItem;->A0C:Z

    if-eqz v0, :cond_1a

    iget-object v0, v11, Lcom/instagram/discovery/chaining/model/DiscoveryChainingItem;->A02:Lcom/instagram/videofeed/intf/VideoFeedType;

    if-eqz v0, :cond_59

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq v0, v14, :cond_1d

    if-eq v0, v8, :cond_1c

    const/4 v5, 0x2

    if-eq v0, v5, :cond_1c

    const/4 v5, 0x3

    if-eq v0, v5, :cond_1c

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v2

    throw v2

    :cond_1a
    const-string v5, "explore_media_grid"

    goto :goto_4

    :cond_1b
    new-instance v1, LX/0WvP;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, LX/0WvP;->A00:Landroid/content/Context;

    iput-object v9, v1, LX/0WvP;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v3, v1, LX/0WvP;->A04:LX/0Mar;

    iput-object v11, v1, LX/0WvP;->A02:Lcom/instagram/discovery/chaining/model/DiscoveryChainingItem;

    iput-object v12, v1, LX/0WvP;->A03:Lcom/instagram/explore/topiccluster/ExploreTopicCluster;

    move-object/from16 v0, v34

    iput-object v0, v1, LX/0WvP;->A07:Ljava/lang/String;

    iput-object v6, v1, LX/0WvP;->A08:Ljava/lang/String;

    iput-object v5, v1, LX/0WvP;->A09:Ljava/lang/String;

    move-object/from16 v0, v28

    iput-object v0, v1, LX/0WvP;->A05:LX/0VXf;

    iget-object v0, v11, Lcom/instagram/discovery/chaining/model/DiscoveryChainingItem;->A06:Ljava/lang/String;

    iput-object v0, v1, LX/0WvP;->A06:Ljava/lang/String;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v5, 0xc3

    new-instance v0, LX/0C3b;

    invoke-direct {v0, v5}, LX/0C3b;-><init>(I)V

    new-instance v5, LX/0WwM;

    move-object/from16 v42, v5

    move-object/from16 v43, v10

    move-object/from16 v45, v9

    move-object/from16 v46, v1

    move-object/from16 v48, v4

    move-object/from16 v49, v0

    move/from16 v50, v2

    invoke-direct/range {v42 .. v50}, LX/0WwM;-><init>(Landroid/content/Context;Landroidx/loader/app/LoaderManager;Lcom/instagram/common/session/UserSession;LX/0aDz;Ljava/lang/String;Ljava/util/HashMap;Lkotlin/jvm/functions/Function1;Z)V

    goto/16 :goto_6

    :cond_1c
    new-instance v0, LX/0WvM;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v10, v0, LX/0WvM;->A00:Landroid/content/Context;

    iput-object v9, v0, LX/0WvM;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v3, v0, LX/0WvM;->A03:LX/0Mar;

    iput-object v11, v0, LX/0WvM;->A02:Lcom/instagram/discovery/chaining/model/DiscoveryChainingItem;

    iput-object v1, v0, LX/0WvM;->A05:Ljava/lang/String;

    move-object/from16 v1, v28

    iput-object v1, v0, LX/0WvM;->A04:LX/0VXf;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v5, 0x84

    new-instance v1, LX/0SvI;

    invoke-direct {v1, v5}, LX/0SvI;-><init>(I)V

    new-instance v5, LX/0WwM;

    move-object/from16 v42, v5

    move-object/from16 v43, v10

    move-object/from16 v45, v9

    move-object/from16 v46, v0

    move-object/from16 v48, v4

    move-object/from16 v49, v1

    move/from16 v50, v2

    invoke-direct/range {v42 .. v50}, LX/0WwM;-><init>(Landroid/content/Context;Landroidx/loader/app/LoaderManager;Lcom/instagram/common/session/UserSession;LX/0aDz;Ljava/lang/String;Ljava/util/HashMap;Lkotlin/jvm/functions/Function1;Z)V

    goto :goto_6

    :cond_1d
    const/16 v0, 0x1d8

    invoke-static {v0}, LX/0S4T;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v5, v11, Lcom/instagram/discovery/chaining/model/DiscoveryChainingItem;->A01:LX/0Sob;

    sget-object v0, LX/0Sob;->A04:LX/0Sob;

    if-ne v5, v0, :cond_1e

    new-instance v5, LX/0WwL;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    goto :goto_6

    :cond_1e
    new-instance v0, LX/0WvP;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v10, v0, LX/0WvP;->A00:Landroid/content/Context;

    iput-object v9, v0, LX/0WvP;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v3, v0, LX/0WvP;->A04:LX/0Mar;

    iput-object v11, v0, LX/0WvP;->A02:Lcom/instagram/discovery/chaining/model/DiscoveryChainingItem;

    iput-object v12, v0, LX/0WvP;->A03:Lcom/instagram/explore/topiccluster/ExploreTopicCluster;

    move-object/from16 v5, v34

    iput-object v5, v0, LX/0WvP;->A07:Ljava/lang/String;

    iput-object v6, v0, LX/0WvP;->A08:Ljava/lang/String;

    iput-object v1, v0, LX/0WvP;->A09:Ljava/lang/String;

    move-object/from16 v1, v28

    iput-object v1, v0, LX/0WvP;->A05:LX/0VXf;

    iget-object v1, v11, Lcom/instagram/discovery/chaining/model/DiscoveryChainingItem;->A06:Ljava/lang/String;

    iput-object v1, v0, LX/0WvP;->A06:Ljava/lang/String;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v5, 0xc3

    new-instance v1, LX/0C3b;

    invoke-direct {v1, v5}, LX/0C3b;-><init>(I)V

    new-instance v5, LX/0WwM;

    move-object/from16 v42, v5

    move-object/from16 v43, v10

    move-object/from16 v45, v9

    move-object/from16 v46, v0

    move-object/from16 v48, v4

    move-object/from16 v49, v1

    move/from16 v50, v2

    invoke-direct/range {v42 .. v50}, LX/0WwM;-><init>(Landroid/content/Context;Landroidx/loader/app/LoaderManager;Lcom/instagram/common/session/UserSession;LX/0aDz;Ljava/lang/String;Ljava/util/HashMap;Lkotlin/jvm/functions/Function1;Z)V

    goto :goto_6

    :cond_1f
    iget-object v1, v0, Lcom/instagram/discovery/chaining/model/DiscoveryChainingItem;->A0A:Ljava/lang/String;

    sget-object v0, LX/0SmK;->A02:LX/0SmK;

    new-instance v5, LX/0Ycv;

    invoke-direct {v5, v2, v0, v1}, LX/0Ycv;-><init>(Lcom/instagram/common/session/UserSession;LX/0SmK;Ljava/lang/String;)V

    invoke-virtual {v3, v5}, LX/07An;->registerLifecycleListener(LX/0Ta5;)V

    :goto_5
    check-cast v5, LX/0aFy;

    :goto_6
    invoke-static/range {v107 .. v107}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v93

    sget-object v27, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {v3}, LX/0QwY;->getModuleName()Ljava/lang/String;

    move-result-object v97

    iget-object v1, v3, LX/0QwY;->A0W:LX/08tr;

    const-string v20, "viewpointManager"

    if-nez v1, :cond_20

    invoke-static/range {v20 .. v20}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_20
    iget-object v2, v3, LX/0QwY;->A0A:LX/02Xz;

    if-nez v2, :cond_21

    invoke-static {v13}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_21
    iget-object v0, v3, LX/0QwY;->A10:LX/03eJ;

    new-instance v42, LX/03eK;

    move-object/from16 v43, v37

    move-object/from16 v44, v0

    move-object/from16 v45, v2

    move-object/from16 v46, v37

    move-object/from16 v47, v37

    invoke-direct/range {v42 .. v47}, LX/03eK;-><init>(LX/075y;LX/03eJ;LX/02Xz;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    new-instance v92, LX/076b;

    move-object/from16 v94, v1

    move-object/from16 v95, v42

    move-object/from16 v96, v27

    invoke-direct/range {v92 .. v97}, LX/076b;-><init>(Lcom/instagram/common/session/UserSession;LX/08tr;LX/03eK;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-static/range {v107 .. v107}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v45

    invoke-virtual {v3}, LX/07An;->getBaseAnalyticsModule()LX/0C6e;

    move-result-object v44

    iget-object v0, v3, LX/0QwY;->A0W:LX/08tr;

    if-nez v0, :cond_22

    invoke-static/range {v20 .. v20}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_22
    invoke-static {v0}, LX/017J;->A00(Ljava/lang/Object;)LX/017J;

    move-result-object v47

    invoke-interface/range {v106 .. v106}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v43

    check-cast v43, Landroid/content/Context;

    new-instance v42, LX/0Hfv;

    move-object/from16 v46, v3

    move-object/from16 v48, v37

    invoke-direct/range {v42 .. v48}, LX/0Hfv;-><init>(Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0rbt;LX/0VUU;Lkotlin/jvm/functions/Function1;)V

    invoke-static/range {v107 .. v107}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v46

    invoke-virtual {v3}, LX/07An;->getBaseAnalyticsModule()LX/0C6e;

    move-result-object v44

    iget-object v0, v3, LX/0QwY;->A0W:LX/08tr;

    if-nez v0, :cond_23

    invoke-static/range {v20 .. v20}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_23
    invoke-static {v0}, LX/017J;->A00(Ljava/lang/Object;)LX/017J;

    move-result-object v48

    invoke-interface/range {v106 .. v106}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v43

    check-cast v43, Landroid/content/Context;

    new-instance v65, LX/0H7n;

    move-object/from16 v42, v65

    move-object/from16 v45, v37

    move-object/from16 v47, v3

    move-object/from16 v49, v37

    invoke-direct/range {v42 .. v49}, LX/0H7n;-><init>(Landroid/content/Context;LX/0C6e;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0rbt;LX/0VUU;Lkotlin/jvm/functions/Function1;)V

    invoke-static/range {v107 .. v107}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v102

    invoke-virtual {v3}, LX/07An;->getBaseAnalyticsModule()LX/0C6e;

    move-result-object v101

    iget-object v0, v3, LX/0QwY;->A0W:LX/08tr;

    if-nez v0, :cond_24

    invoke-static/range {v20 .. v20}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_24
    invoke-static {v0}, LX/017J;->A00(Ljava/lang/Object;)LX/017J;

    move-result-object v104

    invoke-interface/range {v106 .. v106}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v100

    check-cast v100, Landroid/content/Context;

    new-instance v99, LX/0OLY;

    move-object/from16 v103, v3

    move-object/from16 v105, v37

    invoke-direct/range {v99 .. v105}, LX/0OLY;-><init>(Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0rbt;LX/0VUU;Lkotlin/jvm/functions/Function1;)V

    invoke-interface/range {v106 .. v106}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/content/Context;

    invoke-static/range {v107 .. v107}, LX/0222;->A0P(LX/0VUU;)LX/07Dc;

    move-result-object v11

    const/16 v13, 0x70

    new-instance v0, LX/01xO;

    move-object v9, v0

    move-object/from16 v12, v37

    move v15, v8

    move/from16 v16, v8

    invoke-direct/range {v9 .. v16}, LX/01xO;-><init>(Landroid/content/Context;LX/07Dc;Ljava/lang/Float;IZZZ)V

    iput-object v0, v3, LX/0QwY;->A0T:LX/01xO;

    new-instance v0, LX/0UlM;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0QwY;->A0X:LX/0UlM;

    invoke-static/range {v107 .. v107}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v46

    invoke-interface/range {v106 .. v106}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    const v0, 0x7f140214

    new-instance v2, Landroid/view/ContextThemeWrapper;

    invoke-direct {v2, v1, v0}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v45

    iget-object v0, v3, LX/0QwY;->A07:Lcom/instagram/discovery/chaining/model/DiscoveryChainingItem;

    if-nez v0, :cond_25

    invoke-static/range {v38 .. v38}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_25
    iget-object v0, v0, Lcom/instagram/discovery/chaining/model/DiscoveryChainingItem;->A0A:Ljava/lang/String;

    invoke-static {v0}, LX/06vl;->A19(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v50

    iget-object v1, v3, LX/0QwY;->A0m:Ljava/lang/String;

    iget-boolean v0, v3, LX/0QwY;->A0M:Z

    new-instance v26, LX/06fE;

    move-object/from16 v42, v26

    move-object/from16 v43, v2

    move-object/from16 v44, v3

    move-object/from16 v48, v12

    move-object/from16 v49, v3

    move-object/from16 v51, v1

    move-object/from16 v52, v12

    move-object/from16 v53, v12

    move/from16 v54, v0

    invoke-direct/range {v42 .. v54}, LX/06fE;-><init>(Landroid/content/Context;Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0Mar;Lcom/instagram/search/common/analytics/SearchContext;LX/0rbt;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v0, v3, LX/0QwY;->A0v:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v74

    check-cast v74, LX/06eK;

    iget-object v0, v3, LX/0QwY;->A0T:LX/01xO;

    const-string v39, "scrollableNavigationHelper"

    if-nez v0, :cond_26

    invoke-static/range {v39 .. v39}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_26
    invoke-static {v0}, LX/017J;->A00(Ljava/lang/Object;)LX/017J;

    move-result-object v44

    iget-object v6, v3, LX/0QwY;->A11:LX/0VbP;

    iget-object v12, v3, LX/0QwY;->A12:LX/0Uoi;

    sget-object v19, LX/00lZ;->A09:LX/00lZ;

    sget-object v23, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v3}, LX/0QwY;->A00(LX/0QwY;)Lcom/instagram/common/ui/widget/recyclerview/LinearLayoutManagerCompat;

    move-result-object v2

    invoke-static/range {v107 .. v107}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v10, LX/0TJe;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v0, v10, LX/0TJe;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v3, v10, LX/0TJe;->A01:LX/0Mar;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v3, LX/0QwY;->A0W:LX/08tr;

    move-object/from16 v51, v0

    if-nez v0, :cond_27

    invoke-static/range {v20 .. v20}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_27
    iget-object v0, v3, LX/0QwY;->A0f:LX/07gW;

    move-object/from16 v93, v0

    invoke-static/range {v93 .. v93}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-boolean v0, v7, Lcom/instagram/discovery/chaining/intf/DiscoveryChainingConfig;->A0R:Z

    move/from16 v46, v0

    iget-object v0, v3, LX/0QwY;->A07:Lcom/instagram/discovery/chaining/model/DiscoveryChainingItem;

    if-nez v0, :cond_28

    invoke-static/range {v38 .. v38}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_28
    iget-object v1, v0, Lcom/instagram/discovery/chaining/model/DiscoveryChainingItem;->A01:LX/0Sob;

    sget-object v0, LX/0Sob;->A05:LX/0Sob;

    invoke-static {v1, v0}, LX/00M7;->A0k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v45

    iget-boolean v0, v7, Lcom/instagram/discovery/chaining/intf/DiscoveryChainingConfig;->A0Q:Z

    move/from16 v101, v0

    iget-boolean v0, v7, Lcom/instagram/discovery/chaining/intf/DiscoveryChainingConfig;->A0P:Z

    move/from16 v64, v0

    iget-boolean v0, v7, Lcom/instagram/discovery/chaining/intf/DiscoveryChainingConfig;->A0S:Z

    move/from16 v47, v0

    iget-boolean v0, v7, Lcom/instagram/discovery/chaining/intf/DiscoveryChainingConfig;->A0Y:Z

    move/from16 v66, v0

    iget-boolean v0, v7, Lcom/instagram/discovery/chaining/intf/DiscoveryChainingConfig;->A0X:Z

    move/from16 v63, v0

    iget-boolean v0, v7, Lcom/instagram/discovery/chaining/intf/DiscoveryChainingConfig;->A0M:Z

    move/from16 v62, v0

    iget-boolean v0, v7, Lcom/instagram/discovery/chaining/intf/DiscoveryChainingConfig;->A0N:Z

    move/from16 v61, v0

    iget-object v0, v3, LX/0QwY;->A0h:Ljava/lang/String;

    move-object/from16 v60, v0

    if-nez v0, :cond_29

    invoke-static/range {v40 .. v40}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_29
    iget-boolean v1, v3, LX/0QwY;->A0N:Z

    iget-object v4, v3, LX/0QwY;->A06:Lcom/instagram/discovery/chaining/intf/DiscoveryChainingFeedSource;

    invoke-static {v4, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v0, v33

    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v43

    iget-object v4, v3, LX/0QwY;->A06:Lcom/instagram/discovery/chaining/intf/DiscoveryChainingFeedSource;

    invoke-static {v4, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v79

    iget-object v4, v3, LX/0QwY;->A06:Lcom/instagram/discovery/chaining/intf/DiscoveryChainingFeedSource;

    invoke-static {v4, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v80

    iget-object v11, v3, Landroidx/fragment/app/Fragment;->mParentFragment:Landroidx/fragment/app/Fragment;

    instance-of v0, v11, LX/0cL5;

    if-eqz v0, :cond_2a

    check-cast v11, LX/0cL5;

    :goto_7
    iget-object v0, v3, LX/0QwY;->A04:LX/0Rew;

    move-object/from16 v59, v0

    const-string v24, "feedMediaLoadingTracker"

    if-nez v0, :cond_2b

    invoke-static/range {v24 .. v24}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_2a
    const/4 v11, 0x0

    goto :goto_7

    :cond_2b
    iget-object v0, v3, LX/0QwY;->A0X:LX/0UlM;

    move-object/from16 v54, v0

    if-nez v0, :cond_2c

    const-string v0, "discoveryFeedScrollPagerGestureDetectorListenerHolder"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_2c
    const/16 v98, 0x4

    invoke-static/range {v74 .. v74}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v6}, LX/019I;->A0S(Ljava/lang/Object;)V

    invoke-static {v12}, LX/019I;->A0T(Ljava/lang/Object;)V

    new-instance v4, LX/0Rga;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, LX/0Rga;->A03:LX/07An;

    move-object/from16 v0, v26

    iput-object v0, v4, LX/0Rga;->A0C:LX/06fE;

    iput-object v3, v4, LX/0Rga;->A0F:LX/0rbt;

    move-object/from16 v0, v44

    iput-object v0, v4, LX/0Rga;->A0L:LX/0VUU;

    iput-object v6, v4, LX/0Rga;->A0H:LX/0VbP;

    iput-object v2, v4, LX/0Rga;->A02:LX/06Ol;

    move-object/from16 v0, v35

    iput-object v0, v4, LX/0Rga;->A0K:Ljava/lang/String;

    iput-object v5, v4, LX/0Rga;->A09:LX/0aFy;

    iput-boolean v1, v4, LX/0Rga;->A0O:Z

    move/from16 v0, v31

    iput-boolean v0, v4, LX/0Rga;->A0P:Z

    move-object/from16 v0, v26

    iget-object v6, v0, LX/06fE;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v6, v4, LX/0Rga;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/06fE;->A00:Landroid/content/Context;

    move-object/from16 v100, v0

    iput-object v0, v4, LX/0Rga;->A01:Landroid/content/Context;

    move-object/from16 v0, v26

    iget-object v9, v0, LX/06fE;->A04:LX/0Mar;

    iput-object v9, v4, LX/0Rga;->A0D:LX/0Mar;

    new-instance v58, LX/0G9Z;

    invoke-direct/range {v58 .. v58}, LX/0G9Z;-><init>()V

    move-object/from16 v0, v58

    iput-object v0, v4, LX/0Rga;->A0G:LX/0G9Z;

    const/16 v21, 0x7

    new-instance v1, LX/0WkG;

    move/from16 v0, v21

    invoke-direct {v1, v4, v0}, LX/0WkG;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v4, LX/0Rga;->A06:LX/02qn;

    const/16 v0, 0x2b

    invoke-static {v4, v0}, LX/0G72;->A00(Ljava/lang/Object;I)LX/0G72;

    move-result-object v0

    iput-object v0, v4, LX/0Rga;->A05:LX/02qn;

    const/16 v0, 0x2a

    invoke-static {v4, v0}, LX/0G72;->A00(Ljava/lang/Object;I)LX/0G72;

    move-result-object v0

    iput-object v0, v4, LX/0Rga;->A04:LX/02qn;

    new-instance v57, LX/0Vez;

    move-object/from16 v0, v57

    invoke-direct {v0, v4}, LX/0Vez;-><init>(LX/0Rga;)V

    iput-object v0, v4, LX/0Rga;->A0J:LX/0Vez;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v83

    invoke-static/range {v100 .. v100}, LX/07tZ;->A00(Landroid/content/Context;)I

    move-result v0

    iput v0, v4, LX/0Rga;->A00:I

    const/16 v32, 0x2

    new-instance v13, LX/0Yev;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v29

    iput-object v0, v13, LX/0Yev;->A02:LX/0Uva;

    new-instance v0, LX/05XW;

    move-object/from16 v81, v0

    move-object/from16 v82, v3

    move-object/from16 v84, v9

    move-object/from16 v85, v6

    move-object/from16 v86, v37

    move-object/from16 v87, v37

    move-object/from16 v88, v27

    move-object/from16 v89, v37

    move-object/from16 v90, v37

    move-object/from16 v91, v37

    invoke-direct/range {v81 .. v91}, LX/05XW;-><init>(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/11ye;LX/05XV;Ljava/lang/Integer;LX/0VUU;LX/0VUU;LX/0VUU;)V

    iput-object v0, v13, LX/0Yev;->A03:LX/05XW;

    iput-object v9, v13, LX/0Yev;->A00:LX/0C6e;

    move-object/from16 v0, v27

    iput-object v0, v13, LX/0Yev;->A04:Ljava/lang/Integer;

    new-instance v0, LX/06yK;

    invoke-direct {v0, v9, v6}, LX/06yK;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;)V

    iput-object v0, v13, LX/0Yev;->A01:LX/06yK;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v56, LX/0Yeq;

    invoke-direct/range {v56 .. v56}, Ljava/lang/Object;-><init>()V

    move-object/from16 v1, v27

    move-object/from16 v0, v56

    iput-object v1, v0, LX/0Yeq;->A03:Ljava/lang/Integer;

    iput-object v9, v0, LX/0Yeq;->A00:LX/0C6e;

    new-instance v0, LX/0Yer;

    move-object/from16 v67, v0

    move-object/from16 v68, v83

    move-object/from16 v69, v9

    move-object/from16 v70, v6

    move-object/from16 v71, v1

    move-object/from16 v72, v37

    invoke-direct/range {v67 .. v72}, LX/0Yer;-><init>(Landroidx/fragment/app/FragmentActivity;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;LX/0VUU;)V

    move-object/from16 v1, v56

    iput-object v0, v1, LX/0Yeq;->A02:LX/0Yer;

    new-instance v1, LX/06yK;

    invoke-direct {v1, v9, v6}, LX/06yK;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;)V

    move-object/from16 v0, v56

    iput-object v1, v0, LX/0Yeq;->A01:LX/06yK;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v2

    invoke-static/range {v51 .. v51}, LX/017J;->A00(Ljava/lang/Object;)LX/017J;

    move-result-object v1

    new-instance v0, LX/06sO;

    invoke-direct {v0, v2, v6, v1}, LX/06sO;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0VUU;)V

    invoke-static {v0}, LX/017J;->A00(Ljava/lang/Object;)LX/017J;

    move-result-object v55

    invoke-static/range {v51 .. v51}, LX/017J;->A00(Ljava/lang/Object;)LX/017J;

    move-result-object v2

    invoke-static {v13}, LX/017J;->A00(Ljava/lang/Object;)LX/017J;

    move-result-object v1

    new-instance v53, LX/07AW;

    move-object/from16 v0, v53

    invoke-direct {v0, v6, v3, v2, v1}, LX/07AW;-><init>(Lcom/instagram/common/session/UserSession;LX/0rbt;LX/0VUU;LX/0VUU;)V

    move-object/from16 v0, v51

    invoke-static {v3, v9, v6, v0}, LX/06lS;->A06(Landroidx/fragment/app/Fragment;LX/0C6e;LX/01za;LX/08tr;)LX/06lS;

    move-result-object v52

    invoke-static/range {v51 .. v51}, LX/017J;->A00(Ljava/lang/Object;)LX/017J;

    move-result-object v2

    invoke-static/range {v56 .. v56}, LX/017J;->A00(Ljava/lang/Object;)LX/017J;

    move-result-object v1

    new-instance v50, LX/07Aj;

    move-object/from16 v0, v50

    invoke-direct {v0, v6, v3, v2, v1}, LX/07Aj;-><init>(Lcom/instagram/common/session/UserSession;LX/0rbt;LX/0VUU;LX/0VUU;)V

    new-instance v15, LX/0nT3;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v51

    iput-object v0, v15, LX/0nT3;->A00:LX/08tr;

    new-instance v0, LX/07Ab;

    invoke-direct {v0}, LX/07Ab;-><init>()V

    iput-object v0, v15, LX/0nT3;->A01:LX/07Ab;

    new-instance v0, LX/0rSi;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v6, v0, LX/0rSi;->A00:Lcom/instagram/common/session/UserSession;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v0, v15, LX/0nT3;->A02:LX/0rSi;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v49, LX/0YAO;

    move-object/from16 v0, v49

    invoke-direct {v0, v4}, LX/0YAO;-><init>(LX/0Rga;)V

    new-instance v48, LX/0Xzz;

    move-object/from16 v0, v48

    invoke-direct {v0, v4}, LX/0Xzz;-><init>(LX/0Rga;)V

    iget-object v0, v12, LX/0Uoi;->A00:LX/0QwY;

    new-instance v1, LX/03wN;

    invoke-direct {v1}, LX/03wN;-><init>()V

    iget-object v0, v0, LX/0QwY;->A0u:LX/0TV2;

    iget-object v0, v0, LX/0TV2;->A00:LX/03wN;

    invoke-virtual {v1, v0}, LX/03wN;->A07(LX/03wN;)V

    invoke-virtual {v1}, LX/03wN;->A00()LX/02tg;

    move-result-object v42

    new-instance v2, LX/0XgF;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v6, v2, LX/0XgF;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v9, v2, LX/0XgF;->A01:LX/0C6e;

    iput-object v10, v2, LX/0XgF;->A03:LX/0TJe;

    iput-object v9, v2, LX/0XgF;->A05:LX/0Mar;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v2, LX/0XgF;->A09:Ljava/util/List;

    invoke-static {}, LX/021Q;->A17()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, v2, LX/0XgF;->A07:Ljava/util/HashSet;

    new-instance v0, LX/0CTB;

    invoke-direct {v0, v6}, LX/0CTB;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v0, v2, LX/0XgF;->A04:LX/0CTB;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v2, LX/0XgF;->A08:Ljava/util/List;

    sget-object v0, LX/018H;->A00:LX/018H;

    iput-object v0, v2, LX/0XgF;->A0B:Ljava/util/Set;

    invoke-static {}, LX/021Q;->A17()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, v2, LX/0XgF;->A0A:Ljava/util/Set;

    invoke-static {v6, v8}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v10

    const-wide v16, 0x81011000020342L

    move-wide/from16 v0, v16

    invoke-static {v10, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    iput-boolean v0, v2, LX/0XgF;->A0E:Z

    invoke-static {v6, v8}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v10

    const-wide v0, 0x8108a9001b31b5L

    invoke-static {v10, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    iput-boolean v0, v2, LX/0XgF;->A0D:Z

    invoke-static {v6, v8}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v10

    const-wide v0, 0x8108a9001c31b6L

    invoke-static {v10, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    iput-boolean v0, v2, LX/0XgF;->A0C:Z

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v1, LX/0XgI;->A00:LX/0XgI;

    new-instance v10, LX/06jp;

    move-object/from16 v0, v100

    invoke-direct {v10, v0, v9, v6, v1}, LX/06jp;-><init>(Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0EaE;)V

    new-instance v0, LX/0Rgi;

    move/from16 v1, v45

    invoke-direct {v0, v10, v2, v14, v1}, LX/07Uf;-><init>(LX/06jp;LX/0Lpg;ZZ)V

    move-object/from16 v1, v48

    iput-object v1, v0, LX/0Rgi;->A08:LX/0aaD;

    iput-object v9, v0, LX/0Rgi;->A03:LX/0C6e;

    move-object/from16 v1, v19

    iput-object v1, v0, LX/0Rgi;->A07:LX/00lZ;

    move/from16 v1, v47

    iput-boolean v1, v0, LX/0Rgi;->A0e:Z

    move/from16 v1, v66

    iput-boolean v1, v0, LX/0Rgi;->A0f:Z

    move/from16 v1, v62

    iput-boolean v1, v0, LX/0Rgi;->A0c:Z

    move-object/from16 v1, v29

    iput-object v1, v0, LX/0Rgi;->A0D:LX/0Uva;

    move-object/from16 v1, v42

    iput-object v1, v0, LX/0Rgi;->A04:LX/02tg;

    move-object/from16 v1, v65

    iput-object v1, v0, LX/0Rgi;->A0L:LX/0H7n;

    move/from16 v1, v43

    iput-boolean v1, v0, LX/0Rgi;->A0j:Z

    move/from16 v1, v31

    iput-boolean v1, v0, LX/0Rgi;->A0h:Z

    move-object/from16 v1, v22

    iput-object v1, v0, LX/0Rgi;->A0P:Ljava/lang/String;

    move/from16 v1, v30

    iput-boolean v1, v0, LX/0Rgi;->A0i:Z

    iput-object v11, v0, LX/0Rgi;->A0O:LX/0cL5;

    iput-object v6, v0, LX/0Rgi;->A05:Lcom/instagram/common/session/UserSession;

    iput-object v9, v0, LX/0Rgi;->A06:LX/0Mar;

    move-object/from16 v1, v100

    iput-object v1, v0, LX/0Rgi;->A00:Landroid/content/Context;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, LX/0Rgi;->A0Q:Ljava/util/List;

    invoke-static {}, LX/021Q;->A17()Ljava/util/HashSet;

    move-result-object v1

    iput-object v1, v0, LX/0Rgi;->A0Z:Ljava/util/Set;

    invoke-static {}, LX/021Q;->A17()Ljava/util/HashSet;

    move-result-object v1

    iput-object v1, v0, LX/0Rgi;->A0a:Ljava/util/Set;

    invoke-static {}, LX/021Q;->A17()Ljava/util/HashSet;

    move-result-object v1

    iput-object v1, v0, LX/0Rgi;->A0Y:Ljava/util/Set;

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v1

    iput-object v1, v0, LX/0Rgi;->A0U:Ljava/util/Map;

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v1

    iput-object v1, v0, LX/0Rgi;->A0S:Ljava/util/Map;

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v1

    iput-object v1, v0, LX/0Rgi;->A0V:Ljava/util/Map;

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v1

    iput-object v1, v0, LX/0Rgi;->A0R:Ljava/util/Map;

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v1

    iput-object v1, v0, LX/0Rgi;->A0T:Ljava/util/Map;

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v1

    iput-object v1, v0, LX/0Rgi;->A0W:Ljava/util/Map;

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v1

    iput-object v1, v0, LX/0Rgi;->A0X:Ljava/util/Map;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v12

    if-eqz v12, :cond_58

    iput-object v12, v0, LX/0Rgi;->A01:Landroidx/fragment/app/FragmentActivity;

    new-instance v1, LX/06kN;

    invoke-direct {v1, v6}, LX/06kN;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v1, v0, LX/0Rgi;->A0I:LX/06kN;

    const/16 v2, 0x1f

    new-instance v1, LX/0T7x;

    invoke-direct {v1, v3, v0, v2}, LX/0T7x;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v1

    iput-object v1, v0, LX/0Rgi;->A0b:LX/0VUU;

    if-eqz v45, :cond_2d

    iput-boolean v14, v0, LX/07B4;->A03:Z

    invoke-virtual {v0, v14}, LX/06Og;->A0W(Z)V

    :cond_2d
    new-instance v47, LX/07AL;

    invoke-direct/range {v47 .. v47}, Ljava/lang/Object;-><init>()V

    move-object/from16 v1, v47

    iput-object v1, v0, LX/0Rgi;->A02:LX/07AL;

    new-instance v10, LX/0R8f;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v11, v10, LX/0R8f;->A01:LX/0cL5;

    move/from16 v1, v32

    iput v1, v10, LX/0R8f;->A00:I

    const-string v1, "MediaFeedHeader"

    iput-object v1, v10, LX/0R8f;->A02:Ljava/lang/String;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v10, v0, LX/0Rgi;->A0E:LX/0R8f;

    sget v1, LX/06xP;->A0j:I

    new-instance v1, LX/06xS;

    invoke-direct {v1, v3, v12}, LX/06xS;-><init>(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;)V

    move-object/from16 v67, v12

    move-object/from16 v68, v3

    move-object/from16 v69, v1

    move-object/from16 v70, v52

    move-object/from16 v71, v42

    move-object/from16 v72, v26

    move-object/from16 v73, v3

    move-object/from16 v75, v29

    move-object/from16 v76, v23

    move-object/from16 v77, v23

    move-object/from16 v78, v60

    move/from16 v81, v64

    move/from16 v82, v14

    invoke-static/range {v67 .. v82}, LX/06xP;->A01(Landroidx/fragment/app/FragmentActivity;LX/000X;LX/0Epl;LX/06lS;LX/02tg;LX/06fE;LX/0rbt;LX/06eK;LX/0Uva;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;ZZZZ)LX/06xP;

    move-result-object v45

    move-object/from16 v1, v45

    iput-object v1, v0, LX/0Rgi;->A0C:LX/06xP;

    invoke-static/range {v93 .. v93}, LX/017J;->A00(Ljava/lang/Object;)LX/017J;

    move-result-object v88

    new-instance v43, LX/07Lz;

    move-object/from16 v81, v43

    move-object/from16 v82, v3

    move-object/from16 v83, v9

    move-object/from16 v84, v6

    move-object/from16 v85, v4

    move-object/from16 v86, v3

    move-object/from16 v89, v55

    invoke-direct/range {v81 .. v89}, LX/07Lz;-><init>(Landroidx/fragment/app/Fragment;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0SA9;LX/0rbt;Ljava/lang/Boolean;LX/0VUU;LX/0VUU;)V

    move-object/from16 v1, v43

    iput-object v1, v0, LX/0Rgi;->A0H:LX/07Lz;

    invoke-static {v13}, LX/017J;->A00(Ljava/lang/Object;)LX/017J;

    move-result-object v89

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v87

    new-instance v42, LX/07Ac;

    move-object/from16 v81, v42

    move-object/from16 v85, v3

    move-object/from16 v86, v53

    move-object/from16 v88, v27

    invoke-direct/range {v81 .. v90}, LX/07Ac;-><init>(Landroidx/fragment/app/Fragment;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0rbt;LX/07AW;Ljava/lang/Boolean;Ljava/lang/Integer;LX/0VUU;LX/0VUU;)V

    move-object/from16 v1, v42

    iput-object v1, v0, LX/0Rgi;->A0J:LX/07Ac;

    invoke-static/range {v56 .. v56}, LX/017J;->A00(Ljava/lang/Object;)LX/017J;

    move-result-object v73

    new-instance v31, LX/07Am;

    move-object/from16 v67, v31

    move-object/from16 v68, v100

    move-object/from16 v69, v9

    move-object/from16 v70, v6

    move-object/from16 v71, v50

    move-object/from16 v72, v27

    invoke-direct/range {v67 .. v73}, LX/07Am;-><init>(Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/07Aj;Ljava/lang/Integer;LX/0VUU;)V

    move-object/from16 v1, v31

    iput-object v1, v0, LX/0Rgi;->A0G:LX/07Am;

    new-instance v11, LX/0k7L;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    move-object/from16 v1, v52

    iput-object v1, v11, LX/0k7L;->A00:LX/06lS;

    iput-object v15, v11, LX/0k7L;->A01:LX/0nT3;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v11, v0, LX/0Rgi;->A0A:LX/0k7L;

    invoke-static/range {v49 .. v49}, LX/017J;->A00(Ljava/lang/Object;)LX/017J;

    move-result-object v95

    const-string v94, "media_feed"

    const/16 v97, 0x0

    new-instance v30, LX/07Bz;

    move-object/from16 v90, v30

    move-object/from16 v91, v100

    move-object/from16 v93, v37

    move-object/from16 v96, v37

    invoke-direct/range {v90 .. v97}, LX/07Bz;-><init>(Landroid/content/Context;LX/076b;Ljava/lang/Integer;Ljava/lang/String;LX/0VUU;LX/0VUU;F)V

    move-object/from16 v1, v30

    iput-object v1, v0, LX/0Rgi;->A09:LX/07Bz;

    invoke-static/range {v65 .. v65}, LX/017J;->A00(Ljava/lang/Object;)LX/017J;

    move-result-object v87

    const/16 v1, 0x9a0

    invoke-static {v1}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0222;->A0K(Ljava/lang/String;)LX/03lx;

    move-result-object v84

    invoke-virtual/range {v74 .. v74}, LX/06eK;->A1A()LX/07YA;

    move-result-object v1

    iget-object v1, v1, LX/07YA;->A01:LX/07Yz;

    new-instance v29, LX/07Zz;

    move-object/from16 v81, v29

    move-object/from16 v82, v12

    move-object/from16 v83, v3

    move-object/from16 v85, v6

    move-object/from16 v86, v1

    move/from16 v88, v8

    move/from16 v89, v8

    move/from16 v90, v8

    invoke-direct/range {v81 .. v90}, LX/07Zz;-><init>(Landroidx/fragment/app/FragmentActivity;LX/000X;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/07Yz;LX/0VUU;ZZZ)V

    move-object/from16 v1, v29

    iput-object v1, v0, LX/0Rgi;->A0K:LX/07Zz;

    invoke-static/range {v99 .. v99}, LX/017J;->A00(Ljava/lang/Object;)LX/017J;

    move-result-object v72

    invoke-virtual/range {v74 .. v74}, LX/06eK;->A1A()LX/07YA;

    move-result-object v1

    iget-object v1, v1, LX/07YA;->A02:LX/07ZA;

    new-instance v15, LX/07aB;

    move-object/from16 v67, v15

    move-object/from16 v68, v12

    move-object/from16 v69, v3

    move-object/from16 v71, v1

    invoke-direct/range {v67 .. v72}, LX/07aB;-><init>(Landroidx/fragment/app/FragmentActivity;LX/000X;Lcom/instagram/common/session/UserSession;LX/07ZA;LX/0VUU;)V

    iput-object v15, v0, LX/0Rgi;->A0M:LX/07aB;

    invoke-static {v6}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v13

    move-wide/from16 v1, v16

    invoke-static {v13, v1, v2}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    iput-boolean v1, v0, LX/0Rgi;->A0g:Z

    iget-object v1, v0, LX/0Rgi;->A0b:LX/0VUU;

    invoke-static {v1}, LX/081P;->A0c(LX/0VUU;)LX/06lG;

    move-result-object v1

    iget-object v2, v1, LX/06lG;->A00:LX/07Rh;

    move-object/from16 v1, v58

    invoke-virtual {v1, v2}, LX/0G9Z;->Gsn(LX/07Rh;)V

    new-instance v1, LX/06xS;

    invoke-direct {v1, v3, v12}, LX/06xS;-><init>(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;)V

    new-instance v2, LX/06yR;

    invoke-direct {v2, v12, v1}, LX/06yR;-><init>(Landroid/app/Activity;LX/0Epl;)V

    new-instance v1, LX/06yS;

    move-object/from16 v67, v1

    move-object/from16 v70, v52

    move-object/from16 v71, v26

    move-object/from16 v72, v3

    move-object/from16 v73, v2

    move-object/from16 v74, v60

    move-object/from16 v75, v37

    move-object/from16 v76, v37

    move/from16 v77, v79

    move/from16 v78, v80

    move/from16 v79, v64

    invoke-direct/range {v67 .. v79}, LX/06yS;-><init>(Landroidx/fragment/app/FragmentActivity;LX/000X;LX/06lS;LX/06fE;LX/0rbt;LX/06yR;Ljava/lang/String;LX/0VUU;LX/0VUU;ZZZ)V

    iput-object v1, v0, LX/0Rgi;->A0N:LX/06yS;

    new-instance v12, LX/0SyS;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    move-object/from16 v2, v22

    iput-object v2, v12, LX/0SyS;->A00:Ljava/lang/String;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v12, v0, LX/0Rgi;->A0F:LX/0SyS;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    move-object/from16 v13, v47

    invoke-static {v13, v10, v1, v2}, LX/0AqB;->A1W(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    move-object/from16 v13, v45

    move-object/from16 v10, v43

    move-object/from16 v1, v42

    invoke-static {v13, v10, v1, v2}, LX/0AqB;->A1W(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    move-object/from16 v10, v31

    move-object/from16 v1, v30

    invoke-static {v10, v11, v1, v2}, LX/0AqB;->A1W(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    move-object/from16 v1, v29

    invoke-static {v12, v1, v15, v2}, LX/0AqB;->A1W(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    invoke-virtual {v0, v2}, LX/07B4;->A10(Ljava/util/List;)V

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v0, v4, LX/0Rga;->A0I:LX/0Rgi;

    if-nez v64, :cond_2f

    if-nez v66, :cond_2f

    if-nez v63, :cond_2f

    if-nez v62, :cond_2f

    if-nez v61, :cond_2f

    sget-object v2, LX/06qY;->A0H:LX/06qY;

    :goto_8
    const/16 v10, 0x65

    new-instance v1, LX/0S97;

    invoke-direct {v1, v9, v10}, LX/0S97;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/017J;->A00(Ljava/lang/Object;)LX/017J;

    move-result-object v64

    invoke-virtual {v3}, LX/0QwY;->DK0()Ljava/lang/String;

    move-result-object v63

    invoke-static/range {v51 .. v51}, LX/017J;->A00(Ljava/lang/Object;)LX/017J;

    move-result-object v65

    invoke-static/range {v59 .. v59}, LX/017J;->A00(Ljava/lang/Object;)LX/017J;

    move-result-object v66

    new-instance v58, LX/03p2;

    move-object/from16 v59, v100

    move-object/from16 v60, v3

    move-object/from16 v61, v6

    move-object/from16 v62, v2

    move-object/from16 v67, v1

    move/from16 v68, v8

    invoke-direct/range {v58 .. v68}, LX/03p2;-><init>(Landroid/content/Context;Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/06qY;Ljava/lang/String;LX/0VUU;LX/0VUU;LX/0VUU;Lkotlin/jvm/functions/Function0;Z)V

    invoke-static/range {v58 .. v58}, LX/017J;->A00(Ljava/lang/Object;)LX/017J;

    move-result-object v1

    iput-object v1, v4, LX/0Rga;->A0M:LX/0VUU;

    move-object/from16 v0, v55

    iget-object v0, v0, LX/017J;->A00:Ljava/lang/Object;

    check-cast v0, LX/06sO;

    iput-object v1, v0, LX/06sO;->A00:LX/0VUU;

    const/16 v0, 0x3fc

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v92

    check-cast v92, LX/0FYd;

    iget-object v0, v4, LX/0Rga;->A0I:LX/0Rgi;

    move-object/from16 v93, v6

    move-object/from16 v94, v48

    move-object/from16 v95, v0

    move-object/from16 v97, v23

    move/from16 v99, v14

    invoke-virtual/range {v92 .. v99}, LX/0FYd;->A00(Lcom/instagram/common/session/UserSession;LX/0a8N;LX/0aDe;Ljava/lang/Boolean;Ljava/lang/Integer;IZ)LX/0CR7;

    move-result-object v0

    iput-object v0, v4, LX/0Rga;->A0E:LX/07Ri;

    if-eqz v46, :cond_2e

    move-object/from16 v0, v44

    iget-object v11, v0, LX/017J;->A00:Ljava/lang/Object;

    check-cast v11, LX/01xO;

    invoke-virtual {v3}, LX/0QwY;->getModuleName()Ljava/lang/String;

    move-result-object v10

    invoke-static {v6, v11, v10}, LX/0066;->A1O(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v100 .. v100}, LX/07tZ;->A00(Landroid/content/Context;)I

    move-result v2

    new-instance v1, LX/0VwO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0VwO;->A06:Lcom/instagram/common/session/UserSession;

    move-object/from16 v0, v100

    iput-object v0, v1, LX/0VwO;->A02:Landroid/content/Context;

    iput-object v11, v1, LX/0VwO;->A04:LX/01xO;

    iput-object v10, v1, LX/0VwO;->A0A:Ljava/lang/String;

    iput v8, v1, LX/0VwO;->A00:I

    iput v2, v1, LX/0VwO;->A01:I

    move/from16 v0, v101

    iput-boolean v0, v1, LX/0VwO;->A0B:Z

    move-object/from16 v0, v54

    iput-object v0, v1, LX/0VwO;->A09:LX/0UlM;

    new-instance v0, LX/0BXR;

    invoke-direct {v0, v1, v8}, LX/0BXR;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v1, LX/0VwO;->A05:LX/02qn;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v4, LX/0Rga;->A0A:LX/0VwO;

    :cond_2e
    move-object/from16 v0, v57

    invoke-interface {v5, v0}, LX/0aFy;->HEy(LX/0Vez;)V

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v3, LX/0QwY;->A0e:LX/0Rga;

    iget-boolean v0, v3, LX/0QwY;->A0s:Z

    if-eqz v0, :cond_31

    iget-object v0, v3, LX/0QwY;->A0T:LX/01xO;

    if-nez v0, :cond_30

    invoke-static/range {v39 .. v39}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_2f
    new-instance v10, LX/06qZ;

    invoke-direct {v10}, LX/06qZ;-><init>()V

    move/from16 v1, v64

    iput-boolean v1, v10, LX/06qZ;->A04:Z

    move/from16 v1, v66

    iput-boolean v1, v10, LX/06qZ;->A02:Z

    move/from16 v1, v63

    iput-boolean v1, v10, LX/06qZ;->A06:Z

    iput-boolean v1, v10, LX/06qZ;->A03:Z

    move/from16 v1, v62

    iput-boolean v1, v10, LX/06qZ;->A05:Z

    move/from16 v1, v61

    iput-boolean v1, v10, LX/06qZ;->A01:Z

    new-instance v2, LX/06qY;

    invoke-direct {v2, v10}, LX/06qY;-><init>(LX/06qZ;)V

    goto/16 :goto_8

    :cond_30
    iput-boolean v8, v0, LX/01xO;->A0J:Z

    :cond_31
    invoke-virtual {v3}, LX/0QwY;->A05()LX/0Rga;

    move-result-object v0

    iget-object v11, v0, LX/0Rga;->A0I:LX/0Rgi;

    invoke-static/range {v107 .. v107}, LX/0248;->A08(LX/0VUU;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x20810073000000feL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_33

    invoke-interface/range {v107 .. v107}, LX/0VUU;->getValue()Ljava/lang/Object;

    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v2

    iget-object v1, v3, LX/0QwY;->A0G:Ljava/lang/String;

    if-nez v1, :cond_32

    invoke-static/range {v36 .. v36}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_32
    new-instance v0, LX/07qD;

    invoke-direct {v0, v2, v1}, LX/07qD;-><init>(Lcom/facebook/quicklog/QuickPerformanceLogger;Ljava/lang/String;)V

    iput-object v0, v3, LX/0QwY;->A0c:LX/07qD;

    iput-object v0, v11, LX/07B4;->A01:LX/07qD;

    :cond_33
    invoke-static {}, LX/0AqB;->A0c()LX/053Y;

    move-result-object v42

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v43

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/00gi;

    move-result-object v45

    invoke-static/range {v107 .. v107}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v46

    invoke-static {v11}, LX/017J;->A00(Ljava/lang/Object;)LX/017J;

    move-result-object v51

    move-object/from16 v44, v3

    move-object/from16 v47, v37

    move-object/from16 v48, v3

    move-object/from16 v49, v3

    move-object/from16 v50, v37

    move/from16 v52, v8

    invoke-virtual/range {v42 .. v52}, LX/053Y;->A00(Landroid/app/Activity;Landroidx/fragment/app/Fragment;LX/00gi;Lcom/instagram/common/session/UserSession;Lcom/instagram/fanclub/preview/impl/FanClubContentPreviewInteractorImpl;LX/0Mar;LX/0rbt;Ljava/lang/String;LX/0VUU;Z)LX/053Z;

    move-result-object v1

    iput-object v1, v3, LX/0QwY;->A0b:LX/0axo;

    iget-object v0, v3, LX/0QwY;->A0f:LX/07gW;

    if-eqz v0, :cond_34

    iput-object v1, v0, LX/07gW;->A00:LX/0axo;

    :cond_34
    invoke-virtual {v3, v1}, LX/07An;->registerLifecycleListener(LX/0Ta5;)V

    invoke-static/range {v107 .. v107}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v10

    invoke-virtual {v3}, LX/07An;->getBaseAnalyticsModule()LX/0C6e;

    move-result-object v5

    iget-object v0, v3, LX/0QwY;->A07:Lcom/instagram/discovery/chaining/model/DiscoveryChainingItem;

    if-nez v0, :cond_35

    invoke-static/range {v38 .. v38}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_35
    iget-object v0, v0, Lcom/instagram/discovery/chaining/model/DiscoveryChainingItem;->A0A:Ljava/lang/String;

    invoke-static {v10, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v5, v14}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move/from16 v1, v32

    invoke-static {v11, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v4, LX/08dm;->A00:LX/08dm;

    invoke-static {}, LX/021Q;->A0S()Landroid/graphics/Rect;

    move-result-object v2

    new-instance v1, LX/0VkV;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, LX/0VkV;->A06:Lcom/instagram/common/session/UserSession;

    iput-object v5, v1, LX/0VkV;->A04:LX/0C6e;

    iput-object v11, v1, LX/0VkV;->A02:Landroid/widget/Adapter;

    iput-object v11, v1, LX/0VkV;->A07:LX/0aJP;

    iput-object v0, v1, LX/0VkV;->A09:Ljava/lang/String;

    move-object/from16 v0, v34

    iput-object v0, v1, LX/0VkV;->A0A:Ljava/lang/String;

    iput-object v4, v1, LX/0VkV;->A03:LX/00Bq;

    iput-object v2, v1, LX/0VkV;->A01:Landroid/graphics/Rect;

    invoke-static {v5, v10}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v0

    iput-object v0, v1, LX/0VkV;->A05:LX/02kA;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, LX/0QwY;->A05:LX/0VkV;

    invoke-virtual {v3}, LX/0QwY;->A05()LX/0Rga;

    move-result-object v0

    iget-object v0, v0, LX/0Rga;->A0M:LX/0VUU;

    move-object/from16 v76, v0

    iget-object v0, v3, LX/0QwY;->A07:Lcom/instagram/discovery/chaining/model/DiscoveryChainingItem;

    if-nez v0, :cond_36

    invoke-static/range {v38 .. v38}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_36
    iget-boolean v0, v0, Lcom/instagram/discovery/chaining/model/DiscoveryChainingItem;->A0C:Z

    if-eqz v0, :cond_37

    move-object/from16 v0, v76

    invoke-static {v0, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0Kqr;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-interface/range {v76 .. v76}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03p2;

    iget-object v0, v0, LX/03p2;->A0F:LX/03p3;

    iget-object v0, v0, LX/03p3;->A0M:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3, v1}, LX/07An;->registerLifecycleListener(LX/0Ta5;)V

    :cond_37
    invoke-static/range {v107 .. v107}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v12

    invoke-virtual {v3}, LX/07An;->getBaseAnalyticsModule()LX/0C6e;

    move-result-object v10

    iget-object v5, v3, LX/0QwY;->A0Z:Lcom/instagram/explore/topiccluster/ExploreTopicCluster;

    iget-object v4, v3, LX/0QwY;->A05:LX/0VkV;

    if-nez v4, :cond_38

    const-string v0, "chainingLogger"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_38
    iget-object v2, v3, LX/0QwY;->A07:Lcom/instagram/discovery/chaining/model/DiscoveryChainingItem;

    if-nez v2, :cond_39

    invoke-static/range {v38 .. v38}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_39
    invoke-virtual {v3}, LX/0QwY;->A05()LX/0Rga;

    move-result-object v1

    invoke-static {v12, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v10, v14}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v0, LX/0Rch;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v12, v0, LX/0Rch;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v10, v0, LX/0Rch;->A00:LX/0C6e;

    iput-object v5, v0, LX/0Rch;->A04:Lcom/instagram/explore/topiccluster/ExploreTopicCluster;

    iput-object v4, v0, LX/0Rch;->A02:LX/0VkV;

    iput-object v2, v0, LX/0Rch;->A03:Lcom/instagram/discovery/chaining/model/DiscoveryChainingItem;

    iput-object v1, v0, LX/0Rch;->A05:LX/0Rga;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v0, v3, LX/0QwY;->A0Y:LX/06yU;

    invoke-static/range {v107 .. v107}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/06tv;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_3a

    invoke-static/range {v107 .. v107}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    invoke-virtual {v3}, LX/07An;->getBaseAnalyticsModule()LX/0C6e;

    move-result-object v2

    new-instance v1, Lcom/instagram/fanclub/preview/impl/FanClubContentPreviewInteractorImpl;

    move-object/from16 v0, v23

    invoke-direct {v1, v2, v4, v0}, Lcom/instagram/fanclub/preview/impl/FanClubContentPreviewInteractorImpl;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)V

    iput-object v1, v3, LX/0QwY;->A0a:Lcom/instagram/fanclub/preview/impl/FanClubContentPreviewInteractorImpl;

    :cond_3a
    invoke-virtual {v3}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v42

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/00gi;

    move-result-object v45

    invoke-virtual {v3}, LX/0QwY;->A05()LX/0Rga;

    move-result-object v0

    iget-object v2, v0, LX/0Rga;->A03:LX/07An;

    iget-object v1, v0, LX/0Rga;->A0L:LX/0VUU;

    iget-object v4, v0, LX/0Rga;->A0I:LX/0Rgi;

    invoke-static {v4}, LX/017J;->A00(Ljava/lang/Object;)LX/017J;

    move-result-object v50

    iget-object v0, v0, LX/0Rga;->A0G:LX/0G9Z;

    iget-object v0, v0, LX/0G9Z;->A01:LX/06fZ;

    new-instance v39, LX/06sL;

    move-object/from16 v46, v39

    move-object/from16 v47, v2

    move-object/from16 v48, v0

    move-object/from16 v49, v1

    move/from16 v51, v8

    invoke-direct/range {v46 .. v51}, LX/06sL;-><init>(Landroidx/fragment/app/Fragment;LX/06fZ;LX/0VUU;LX/0VUU;Z)V

    invoke-static/range {v107 .. v107}, LX/0222;->A0P(LX/0VUU;)LX/07Dc;

    move-result-object v2

    invoke-virtual {v3}, LX/0QwY;->A05()LX/0Rga;

    move-result-object v0

    iget-object v1, v0, LX/0Rga;->A0I:LX/0Rgi;

    invoke-static {v2, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move/from16 v0, v32

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v0, LX/0Ycy;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v3, v0, LX/0Ycy;->A02:LX/0Ea9;

    iput-object v1, v0, LX/0Ycy;->A01:LX/0aJM;

    invoke-static {v2}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v1

    iput-object v1, v0, LX/0Ycy;->A00:LX/04np;

    iput-boolean v14, v0, LX/0Ycy;->A05:Z

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v31

    move-object/from16 v1, v31

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v3, LX/0QwY;->A0W:LX/08tr;

    move-object/from16 v30, v0

    if-nez v0, :cond_3b

    invoke-static/range {v20 .. v20}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_3b
    invoke-interface/range {v106 .. v106}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/content/Context;

    invoke-static/range {v107 .. v107}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-static {}, LX/06qW;->A00()LX/06qX;

    move-result-object v1

    new-instance v0, LX/07dU;

    invoke-direct {v0, v4, v2, v3, v1}, LX/07dU;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/06qX;)V

    invoke-static {v0}, LX/017J;->A00(Ljava/lang/Object;)LX/017J;

    move-result-object v29

    iget-object v0, v7, Lcom/instagram/discovery/chaining/intf/DiscoveryChainingConfig;->A0D:Ljava/lang/String;

    move-object/from16 v32, v0

    iget-object v0, v3, LX/0QwY;->A0k:Ljava/lang/String;

    move-object/from16 v23, v0

    if-nez v0, :cond_3c

    invoke-static/range {v18 .. v18}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_3c
    iget-object v0, v3, LX/0QwY;->A0Y:LX/06yU;

    move-object/from16 v22, v0

    if-nez v0, :cond_3d

    const-string v0, "exploreSeeLessLoggerDelegate"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_3d
    iget-object v0, v3, LX/0QwY;->A0a:Lcom/instagram/fanclub/preview/impl/FanClubContentPreviewInteractorImpl;

    move-object/from16 v20, v0

    invoke-interface/range {v106 .. v106}, LX/0VUU;->getValue()Ljava/lang/Object;

    invoke-static/range {v107 .. v107}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    iget-object v2, v3, LX/0QwY;->A0g:Ljava/lang/String;

    if-nez v2, :cond_3e

    const-string v0, "_sessionId"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_3e
    invoke-static {v4, v14}, LX/081P;->A0p(Ljava/lang/Object;I)Ljava/util/ArrayList;

    move-result-object v18

    sget-object v1, LX/00LL;->A00:LX/00LL;

    new-instance v0, LX/0Kna;

    invoke-direct {v0, v3, v2}, LX/0Kna;-><init>(LX/0Mar;Ljava/lang/String;)V

    move-object/from16 v2, v25

    invoke-virtual {v1, v4, v0, v2}, LX/00LL;->A02(Lcom/instagram/common/session/UserSession;LX/0Evn;LX/03nl;)LX/00LP;

    move-result-object v2

    new-instance v1, LX/00LS;

    move-object/from16 v0, v37

    invoke-direct {v1, v0, v2}, LX/00LS;-><init>(LX/0QlA;LX/0FAH;)V

    move-object/from16 v0, v18

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v3, LX/0QwY;->A04:LX/0Rew;

    move-object/from16 v17, v0

    if-nez v0, :cond_3f

    invoke-static/range {v24 .. v24}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_3f
    move-object/from16 v0, v42

    invoke-static {v0, v14}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static/range {v76 .. v76}, LX/019I;->A0V(Ljava/lang/Object;)V

    move-object/from16 v0, v26

    iget-object v0, v0, LX/06fE;->A06:LX/0rbt;

    move-object/from16 v24, v0

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v94

    invoke-static {v11}, LX/017J;->A00(Ljava/lang/Object;)LX/017J;

    move-result-object v98

    new-instance v93, LX/07dM;

    move-object/from16 v95, v6

    move-object/from16 v96, v9

    move-object/from16 v97, v37

    invoke-direct/range {v93 .. v98}, LX/07dM;-><init>(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/0Mar;Ljava/lang/String;LX/0VUU;)V

    invoke-virtual {v3}, LX/07An;->getRootActivity()Landroid/app/Activity;

    move-result-object v0

    instance-of v0, v0, LX/0Ebl;

    if-eqz v0, :cond_44

    invoke-virtual {v3}, LX/07An;->getRootActivity()Landroid/app/Activity;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type com.instagram.ui.widget.bouncyufibutton.SaveAnimator.PopoutAnimationOnCompleteListener"

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/0Ebl;

    new-instance v16, LX/07dS;

    move-object/from16 v0, v16

    invoke-direct {v0, v3, v9, v1}, LX/07dS;-><init>(Landroidx/fragment/app/Fragment;LX/0C6e;LX/0Ebl;)V

    :goto_9
    invoke-static {v6}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8100b9000d0217L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v4

    invoke-static {v6}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8100b9000c0216L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v2

    if-nez v4, :cond_42

    if-nez v2, :cond_42

    invoke-static {v11}, LX/017J;->A00(Ljava/lang/Object;)LX/017J;

    move-result-object v1

    new-instance v10, LX/07cY;

    move-object/from16 v0, v24

    invoke-direct {v10, v6, v9, v0, v1}, LX/07cY;-><init>(Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0rbt;LX/0VUU;)V

    :goto_a
    invoke-static {v11}, LX/017J;->A00(Ljava/lang/Object;)LX/017J;

    move-result-object v49

    invoke-static {v10}, LX/017J;->A00(Ljava/lang/Object;)LX/017J;

    move-result-object v50

    new-instance v46, LX/07cT;

    move-object/from16 v47, v3

    move-object/from16 v48, v9

    invoke-direct/range {v46 .. v51}, LX/07cT;-><init>(Landroidx/fragment/app/Fragment;LX/0Mar;LX/0VUU;LX/0VUU;Z)V

    invoke-static/range {v46 .. v46}, LX/017J;->A00(Ljava/lang/Object;)LX/017J;

    move-result-object v5

    new-instance v0, LX/0V46;

    invoke-direct {v0, v6}, LX/0V46;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-static {v0}, LX/017J;->A00(Ljava/lang/Object;)LX/017J;

    move-result-object v0

    new-instance v4, LX/06uQ;

    invoke-direct {v4, v6, v0}, LX/06uQ;-><init>(Lcom/instagram/common/session/UserSession;LX/0VUU;)V

    sget-object v46, LX/00X5;->A08:LX/00X6;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v47

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v48

    invoke-static/range {v30 .. v30}, LX/017J;->A00(Ljava/lang/Object;)LX/017J;

    move-result-object v57

    invoke-static/range {v17 .. v17}, LX/017J;->A00(Ljava/lang/Object;)LX/017J;

    move-result-object v60

    const/4 v0, 0x6

    new-instance v2, LX/0blw;

    invoke-direct {v2, v11, v0}, LX/0blw;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0blw;

    move/from16 v0, v21

    invoke-direct {v1, v11, v0}, LX/0blw;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v49, v6

    move-object/from16 v50, v9

    move-object/from16 v51, v19

    move-object/from16 v52, v37

    move-object/from16 v53, v24

    move-object/from16 v54, v3

    move-object/from16 v55, v37

    move-object/from16 v56, v18

    move-object/from16 v58, v76

    move-object/from16 v59, v29

    move-object/from16 v61, v2

    move-object/from16 v62, v1

    invoke-virtual/range {v46 .. v62}, LX/00X6;->A02(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/00lZ;LX/06fC;LX/0rbt;LX/0Eym;Ljava/lang/String;Ljava/util/List;LX/0VUU;LX/0VUU;LX/0VUU;LX/0VUU;LX/1aXn;LX/1aXn;)LX/00X5;

    move-result-object v12

    sget-object v1, LX/02nR;->A00:LX/02nR;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0, v6}, LX/02nR;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/02nS;

    invoke-static {v11}, LX/017J;->A00(Ljava/lang/Object;)LX/017J;

    move-result-object v75

    invoke-static/range {v93 .. v93}, LX/017J;->A00(Ljava/lang/Object;)LX/017J;

    move-result-object v79

    invoke-static {v4}, LX/017J;->A00(Ljava/lang/Object;)LX/017J;

    move-result-object v80

    invoke-static/range {v16 .. v16}, LX/017J;->A00(Ljava/lang/Object;)LX/017J;

    move-result-object v55

    move-object/from16 v0, v26

    iget-object v10, v0, LX/06fE;->A07:Ljava/lang/Long;

    iget-object v2, v0, LX/06fE;->A0A:Ljava/lang/String;

    new-instance v58, LX/06uX;

    move-object/from16 v46, v58

    move-object/from16 v47, v3

    move-object/from16 v48, v6

    move-object/from16 v49, v9

    move-object/from16 v50, v37

    move-object/from16 v51, v37

    move-object/from16 v52, v24

    move-object/from16 v53, v10

    move-object/from16 v54, v2

    invoke-direct/range {v46 .. v55}, LX/06uX;-><init>(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/07Qj;Lcom/instagram/search/common/analytics/SearchContext;LX/0rbt;Ljava/lang/Long;Ljava/lang/String;LX/0VUU;)V

    invoke-static/range {v30 .. v30}, LX/017J;->A00(Ljava/lang/Object;)LX/017J;

    move-result-object v81

    invoke-static {v12}, LX/017J;->A00(Ljava/lang/Object;)LX/017J;

    move-result-object v82

    if-eqz v35, :cond_41

    invoke-static/range {v35 .. v35}, LX/017J;->A00(Ljava/lang/Object;)LX/017J;

    move-result-object v83

    :goto_b
    invoke-static/range {v28 .. v28}, LX/017J;->A00(Ljava/lang/Object;)LX/017J;

    move-result-object v84

    if-eqz v20, :cond_40

    invoke-static/range {v20 .. v20}, LX/017J;->A00(Ljava/lang/Object;)LX/017J;

    move-result-object v85

    :goto_c
    invoke-static/range {v17 .. v17}, LX/017J;->A00(Ljava/lang/Object;)LX/017J;

    move-result-object v88

    new-instance v1, LX/0Ijk;

    invoke-direct {v1, v3}, LX/0Ijk;-><init>(LX/07An;)V

    new-instance v0, LX/0SkF;

    move-object/from16 v43, v0

    move-object/from16 v46, v37

    move-object/from16 v47, v42

    move-object/from16 v49, v22

    move-object/from16 v50, v26

    move-object/from16 v51, v9

    move-object/from16 v52, v37

    move-object/from16 v53, v37

    move-object/from16 v54, v37

    move-object/from16 v55, v37

    move-object/from16 v56, v37

    move-object/from16 v57, v37

    move-object/from16 v59, v37

    move-object/from16 v60, v24

    move-object/from16 v61, v37

    move-object/from16 v62, v37

    move-object/from16 v63, v1

    move-object/from16 v64, v37

    move-object/from16 v65, v39

    move-object/from16 v66, v37

    move-object/from16 v67, v37

    move-object/from16 v68, v37

    move-object/from16 v69, v27

    move-object/from16 v70, v10

    move-object/from16 v71, v37

    move-object/from16 v72, v32

    move-object/from16 v73, v23

    move-object/from16 v74, v2

    move-object/from16 v77, v29

    move-object/from16 v78, v5

    move-object/from16 v86, v37

    move-object/from16 v87, v37

    move-object/from16 v89, v37

    move/from16 v91, v8

    move/from16 v92, v8

    invoke-direct/range {v43 .. v92}, LX/015K;-><init>(Landroidx/fragment/app/Fragment;LX/00gi;LX/06uZ;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/06yU;LX/06fE;LX/0Mar;LX/06tX;LX/07Qj;LX/06fC;LX/0Shs;LX/11ye;LX/11ye;LX/06uS;Lcom/instagram/search/common/analytics/SearchContext;LX/0rbt;LX/0L3B;LX/08Ve;LX/0Ijk;LX/0TkQ;LX/06sL;LX/06yV;LX/06zE;LX/06uQ;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0VUU;LX/0VUU;LX/0VUU;LX/0VUU;LX/0VUU;LX/0VUU;LX/0VUU;LX/0VUU;LX/0VUU;LX/0VUU;LX/0VUU;LX/0VUU;LX/0VUU;LX/0VUU;LX/0VUU;ZZZ)V

    iput-object v3, v0, LX/0SkF;->A00:LX/07An;

    iput-object v9, v0, LX/0SkF;->A03:LX/0Mar;

    iput-object v11, v0, LX/0SkF;->A05:LX/0Rgi;

    iput-object v6, v0, LX/0SkF;->A01:Lcom/instagram/common/session/UserSession;

    move-object/from16 v1, v24

    iput-object v1, v0, LX/0SkF;->A04:LX/0rbt;

    move-object/from16 v1, v22

    iput-object v1, v0, LX/0SkF;->A02:LX/06yU;

    invoke-static {}, LX/024Q;->A0b()LX/06zJ;

    move-result-object v9

    const/4 v1, -0x1

    new-instance v2, LX/06zK;

    invoke-direct {v2, v3, v1}, LX/06zK;-><init>(Landroidx/fragment/app/Fragment;I)V

    invoke-virtual {v3}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v1

    invoke-virtual {v9, v1, v6, v2}, LX/06zJ;->A00(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0aaP;)LX/06zL;

    move-result-object v1

    iput-object v1, v0, LX/0SkF;->A06:LX/06zL;

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, LX/0SkF;->A07:Ljava/lang/String;

    const/16 v2, 0x23

    new-instance v1, LX/0FxH;

    invoke-direct {v1, v0, v2}, LX/0FxH;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v1

    iput-object v1, v0, LX/0SkF;->A08:LX/0VUU;

    const/16 v2, 0x26

    new-instance v1, LX/0FxH;

    invoke-direct {v1, v0, v2}, LX/0FxH;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v1

    iput-object v1, v0, LX/0SkF;->A0B:LX/0VUU;

    const/16 v2, 0x25

    new-instance v1, LX/0FxH;

    invoke-direct {v1, v0, v2}, LX/0FxH;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v1

    iput-object v1, v0, LX/0SkF;->A0A:LX/0VUU;

    const/16 v2, 0x24

    new-instance v1, LX/0FxH;

    invoke-direct {v1, v0, v2}, LX/0FxH;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v1

    iput-object v1, v0, LX/0SkF;->A09:LX/0VUU;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v11}, LX/017J;->A00(Ljava/lang/Object;)LX/017J;

    move-result-object v48

    new-instance v1, LX/06uE;

    move-object/from16 v43, v1

    move-object/from16 v46, v42

    move-object/from16 v47, v26

    invoke-direct/range {v43 .. v48}, LX/06uE;-><init>(Landroidx/fragment/app/Fragment;LX/00gi;LX/0C6e;LX/06fE;LX/0VUU;)V

    move-object/from16 v2, v76

    iput-object v2, v1, LX/06uE;->A0P:LX/0VUU;

    move-object/from16 v2, v29

    iput-object v2, v1, LX/06uE;->A0O:LX/0VUU;

    iput-object v5, v1, LX/06uE;->A0R:LX/0VUU;

    move-object/from16 v2, v31

    iput-object v2, v1, LX/06uE;->A0I:Ljava/util/List;

    move-object/from16 v2, v39

    iput-object v2, v1, LX/06uE;->A0A:LX/06sL;

    invoke-static/range {v93 .. v93}, LX/017J;->A00(Ljava/lang/Object;)LX/017J;

    move-result-object v2

    iput-object v2, v1, LX/06uE;->A0X:LX/0VUU;

    invoke-static {v0}, LX/017J;->A00(Ljava/lang/Object;)LX/017J;

    move-result-object v0

    iput-object v0, v1, LX/06uE;->A0J:LX/0VUU;

    invoke-static {v4}, LX/017J;->A00(Ljava/lang/Object;)LX/017J;

    move-result-object v0

    iput-object v0, v1, LX/06uE;->A0M:LX/0VUU;

    invoke-static/range {v16 .. v16}, LX/017J;->A00(Ljava/lang/Object;)LX/017J;

    move-result-object v0

    iput-object v0, v1, LX/06uE;->A0V:LX/0VUU;

    move-object/from16 v0, v22

    iput-object v0, v1, LX/06uE;->A03:LX/06yU;

    const v0, 0x1683045

    iput v0, v1, LX/06uE;->A00:I

    invoke-static/range {v17 .. v17}, LX/017J;->A00(Ljava/lang/Object;)LX/017J;

    move-result-object v0

    iput-object v0, v1, LX/06uE;->A0N:LX/0VUU;

    invoke-virtual {v1}, LX/06uE;->A00()LX/06uj;

    move-result-object v4

    iget-object v2, v3, LX/0QwY;->A0l:Ljava/lang/String;

    if-eqz v2, :cond_46

    invoke-interface/range {v106 .. v106}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Landroid/content/Context;

    invoke-static/range {v107 .. v107}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v19

    invoke-virtual {v3}, LX/07An;->getBaseAnalyticsModule()LX/0C6e;

    move-result-object v18

    iget-object v5, v7, Lcom/instagram/discovery/chaining/intf/DiscoveryChainingConfig;->A05:Ljava/lang/Integer;

    iget-object v1, v3, LX/0QwY;->A0h:Ljava/lang/String;

    if-nez v1, :cond_45

    invoke-static/range {v40 .. v40}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_40
    move-object/from16 v85, v37

    goto/16 :goto_c

    :cond_41
    move-object/from16 v83, v37

    goto/16 :goto_b

    :cond_42
    new-instance v10, LX/0yDf;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    new-instance v2, LX/0XAl;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-static {v6, v8}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v12

    const-wide v4, 0x8100b9000d0217L

    invoke-static {v12, v4, v5}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v15

    invoke-static {v6, v8}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v12

    const-wide v4, 0x8100b9000c0216L

    invoke-static {v12, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v13

    invoke-static {v6}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v12

    const-wide v0, 0x8100b9000d0217L

    invoke-static {v12, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    invoke-static {v6}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v0

    invoke-static {v0, v4, v5}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v1, :cond_43

    if-nez v0, :cond_43

    const/4 v1, 0x0

    :goto_d
    iput-object v1, v2, LX/0XAl;->A00:LX/0HbH;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/07cX;

    invoke-direct {v1, v2}, LX/07cX;-><init>(LX/0EAK;)V

    iput-object v1, v10, LX/0yDf;->A01:LX/07cX;

    invoke-static {v11}, LX/017J;->A00(Ljava/lang/Object;)LX/017J;

    move-result-object v2

    new-instance v0, LX/07cY;

    invoke-direct {v0, v6, v9, v1, v2}, LX/07cY;-><init>(Lcom/instagram/common/session/UserSession;LX/0Mar;LX/07cX;LX/0VUU;)V

    iput-object v0, v10, LX/0yDf;->A00:LX/0Gno;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_a

    :cond_43
    const/16 v0, 0x3f9

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    new-instance v0, LX/0Reh;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v6, v0, LX/0Reh;->A00:Lcom/instagram/common/session/UserSession;

    iput-boolean v15, v0, LX/0Reh;->A03:Z

    iput-boolean v13, v0, LX/0Reh;->A04:Z

    iput-boolean v8, v0, LX/0Reh;->A01:Z

    iput-boolean v8, v0, LX/0Reh;->A02:Z

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v1, 0x382

    invoke-static {v1}, LX/01qi;->A01(I)Ljava/lang/Object;

    const/16 v1, 0x3fa

    invoke-static {v1}, LX/01qi;->A01(I)Ljava/lang/Object;

    new-instance v4, LX/0XAm;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    new-instance v1, LX/0HbH;

    invoke-direct {v1, v6, v4, v0, v9}, LX/0HbH;-><init>(Lcom/instagram/common/session/UserSession;LX/0a9l;LX/0aaY;LX/0Mar;)V

    goto :goto_d

    :cond_44
    new-instance v16, LX/06uV;

    invoke-direct/range {v16 .. v16}, Ljava/lang/Object;-><init>()V

    goto/16 :goto_9

    :cond_45
    new-instance v0, LX/0T3D;

    move-object v15, v0

    move-object/from16 v17, v37

    move-object/from16 v20, v11

    move-object/from16 v21, v37

    move-object/from16 v22, v5

    move-object/from16 v23, v2

    move-object/from16 v24, v34

    move-object/from16 v25, v1

    move-object/from16 v26, v37

    move-object/from16 v27, v37

    move-object/from16 v28, v37

    move/from16 v29, v8

    move/from16 v30, v8

    invoke-direct/range {v15 .. v30}, LX/0T3D;-><init>(Landroid/content/Context;LX/0TaF;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0aHv;LX/0VWU;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)V

    invoke-virtual {v3}, LX/0QwY;->A05()LX/0Rga;

    move-result-object v1

    iget-object v1, v1, LX/0Rga;->A0G:LX/0G9Z;

    invoke-virtual {v1, v0}, LX/0G9Z;->Gsn(LX/07Rh;)V

    invoke-virtual {v3, v0}, LX/07An;->registerLifecycleListener(LX/0Ta5;)V

    iput-object v0, v3, LX/0QwY;->A0D:LX/0T3D;

    :cond_46
    invoke-virtual {v3}, LX/0QwY;->A05()LX/0Rga;

    move-result-object v0

    iget-object v0, v0, LX/0Rga;->A0G:LX/0G9Z;

    invoke-virtual {v0, v4}, LX/0G9Z;->Gsn(LX/07Rh;)V

    invoke-virtual {v3}, LX/0QwY;->A05()LX/0Rga;

    move-result-object v0

    iget-object v1, v3, LX/0QwY;->A0z:LX/07Rh;

    invoke-static {v1, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/0Rga;->A0G:LX/0G9Z;

    invoke-virtual {v0, v1}, LX/0G9Z;->Gsn(LX/07Rh;)V

    iget-object v1, v3, LX/0QwY;->A0c:LX/07qD;

    if-eqz v1, :cond_47

    invoke-virtual {v3}, LX/0QwY;->A05()LX/0Rga;

    move-result-object v0

    iget-object v0, v0, LX/0Rga;->A0G:LX/0G9Z;

    invoke-virtual {v0, v1}, LX/0G9Z;->Gsn(LX/07Rh;)V

    :cond_47
    invoke-virtual {v3, v4}, LX/07An;->registerLifecycleListener(LX/0Ta5;)V

    invoke-static/range {v107 .. v107}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    new-instance v4, LX/07dW;

    move-object/from16 v0, v37

    invoke-direct {v4, v1, v0}, LX/07dW;-><init>(Lcom/instagram/common/session/UserSession;LX/07eB;)V

    invoke-static/range {v107 .. v107}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    iget-object v0, v3, LX/0QwY;->A0G:Ljava/lang/String;

    if-nez v0, :cond_48

    invoke-static/range {v36 .. v36}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_48
    new-instance v2, LX/07dV;

    invoke-direct {v2, v1, v0}, LX/07dV;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    invoke-static/range {v107 .. v107}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/04aL;->A00(Lcom/instagram/common/session/UserSession;)LX/04aL;

    move-result-object v1

    iget-object v0, v3, LX/0QwY;->A0G:Ljava/lang/String;

    if-nez v0, :cond_49

    invoke-static/range {v36 .. v36}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_49
    invoke-virtual {v1, v2, v4, v0}, LX/04aL;->A05(LX/0SzB;LX/07dW;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/0QwY;->A05()LX/0Rga;

    move-result-object v4

    invoke-static {v4, v8, v8}, LX/06sc;->A00(Ljava/lang/Object;ZZ)LX/0aHq;

    move-result-object v0

    iput-object v0, v4, LX/0Rga;->A08:LX/0aHq;

    iget-object v2, v4, LX/0Rga;->A03:LX/07An;

    iget-object v1, v4, LX/0Rga;->A07:Lcom/instagram/common/session/UserSession;

    new-instance v5, LX/0YAc;

    invoke-direct {v5, v4, v14}, LX/0YAc;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/05Ve;

    invoke-direct {v0, v1, v5}, LX/05Ve;-><init>(Lcom/instagram/common/session/UserSession;LX/0Mzv;)V

    invoke-virtual {v2, v0}, LX/07An;->registerLifecycleListener(LX/0Ta5;)V

    iget-object v5, v4, LX/0Rga;->A0G:LX/0G9Z;

    iget-object v0, v4, LX/0Rga;->A0L:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07Rh;

    invoke-virtual {v5, v0}, LX/0G9Z;->Gsn(LX/07Rh;)V

    iget-object v0, v4, LX/0Rga;->A0E:LX/07Ri;

    invoke-virtual {v5, v0}, LX/0G9Z;->Gsn(LX/07Rh;)V

    iget-object v7, v4, LX/0Rga;->A0D:LX/0Mar;

    iget-object v6, v4, LX/0Rga;->A0F:LX/0rbt;

    iget-object v0, v4, LX/0Rga;->A0C:LX/06fE;

    iget-boolean v0, v0, LX/06fE;->A0B:Z

    new-instance v5, LX/06qL;

    move-object v9, v5

    move-object v10, v2

    move-object v11, v1

    move-object v12, v7

    move-object v13, v6

    move-object/from16 v14, v37

    move v15, v0

    move/from16 v16, v8

    invoke-direct/range {v9 .. v16}, LX/06qL;-><init>(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0rbt;Ljava/lang/String;ZZ)V

    iget-object v0, v4, LX/0Rga;->A0K:Ljava/lang/String;

    iput-object v0, v5, LX/06qL;->A03:Ljava/lang/String;

    iget-object v0, v4, LX/0Rga;->A0I:LX/0Rgi;

    invoke-static {v0}, LX/017J;->A00(Ljava/lang/Object;)LX/017J;

    move-result-object v0

    iput-object v0, v5, LX/06qL;->A05:LX/0VUU;

    const/16 v0, 0x8

    invoke-static {v1, v4, v0}, LX/0GZH;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;I)LX/09OS;

    move-result-object v0

    iput-object v0, v4, LX/0Rga;->A0B:LX/09OS;

    invoke-virtual {v2, v0}, LX/07An;->registerLifecycleListener(LX/0Ta5;)V

    invoke-virtual {v2, v5}, LX/07An;->registerLifecycleListener(LX/0Ta5;)V

    invoke-static {v1}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v2

    const-class v1, LX/07wS;

    iget-object v0, v4, LX/0Rga;->A05:LX/02qn;

    invoke-virtual {v2, v0, v1}, LX/04np;->A02(LX/02qn;Ljava/lang/Class;)V

    const-class v1, LX/07wQ;

    iget-object v0, v4, LX/0Rga;->A04:LX/02qn;

    invoke-virtual {v2, v0, v1}, LX/04np;->A02(LX/02qn;Ljava/lang/Class;)V

    const-class v1, LX/07pS;

    iget-object v0, v4, LX/0Rga;->A06:LX/02qn;

    invoke-virtual {v2, v0, v1}, LX/04np;->A02(LX/02qn;Ljava/lang/Class;)V

    iget-object v1, v3, LX/0QwY;->A0G:Ljava/lang/String;

    if-nez v1, :cond_4a

    invoke-static/range {v36 .. v36}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_4a
    const-string v0, "feed_contextual_chain"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4b

    const/16 v0, 0x35d

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-static/range {v107 .. v107}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0CYD;->A00(Lcom/instagram/common/session/UserSession;)LX/0CYD;

    move-result-object v2

    iget-object v0, v2, LX/0CYD;->A02:LX/00Bq;

    invoke-interface {v0}, LX/00Bq;->now()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, LX/0CYD;->A05:Ljava/lang/Long;

    :cond_4b
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    invoke-static/range {v107 .. v107}, LX/0AqB;->A0U(LX/0VUU;)LX/02hb;

    move-result-object v1

    iget-object v0, v3, LX/0QwY;->A07:Lcom/instagram/discovery/chaining/model/DiscoveryChainingItem;

    if-nez v0, :cond_4c

    invoke-static/range {v38 .. v38}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_4c
    iget-object v0, v0, Lcom/instagram/discovery/chaining/model/DiscoveryChainingItem;->A0A:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/02hb;->A07(Ljava/lang/String;)LX/06oj;

    move-result-object v4

    if-eqz v4, :cond_4f

    iget-boolean v0, v3, LX/0QwY;->A0N:Z

    if-nez v0, :cond_4d

    invoke-virtual {v5, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4d
    iget-boolean v0, v3, LX/0QwY;->A0J:Z

    if-nez v0, :cond_4e

    iget-boolean v0, v3, LX/0QwY;->A0I:Z

    if-eqz v0, :cond_4f

    :cond_4e
    iget-object v1, v3, LX/0QwY;->A0F:Ljava/lang/String;

    if-eqz v1, :cond_4f

    invoke-static/range {v107 .. v107}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v1}, LX/01J3;->A0A(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/06oj;

    move-result-object v0

    if-eqz v0, :cond_4f

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4f
    iget-object v0, v3, LX/0QwY;->A0D:LX/0T3D;

    if-eqz v0, :cond_50

    invoke-virtual {v0, v4}, LX/0T3D;->Hwv(LX/06oj;)V

    :cond_50
    invoke-static/range {v107 .. v107}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v1, LX/0DYG;->A00:LX/0DYG;

    const-class v0, LX/0DYH;

    invoke-virtual {v2, v0, v1}, LX/07Dc;->A01(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0DYH;

    iget-object v0, v3, LX/0QwY;->A07:Lcom/instagram/discovery/chaining/model/DiscoveryChainingItem;

    if-nez v0, :cond_51

    invoke-static/range {v38 .. v38}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_51
    iget-object v2, v0, Lcom/instagram/discovery/chaining/model/DiscoveryChainingItem;->A0A:Ljava/lang/String;

    iget-object v1, v3, LX/0QwY;->A06:Lcom/instagram/discovery/chaining/intf/DiscoveryChainingFeedSource;

    invoke-static {v1, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v0, v33

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_54

    iget-object v1, v6, LX/0DYH;->A00:Ljava/util/Map;

    invoke-interface {v1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_54

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_52

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_52
    iget-object v0, v6, LX/0DYH;->A02:Ljava/util/concurrent/ConcurrentMap;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v2, 0x0

    :goto_e
    invoke-static {v3, v5}, LX/0QwY;->A03(LX/0QwY;Ljava/util/List;)V

    invoke-virtual {v3}, LX/0QwY;->A05()LX/0Rga;

    move-result-object v0

    iget-object v1, v0, LX/0Rga;->A0I:LX/0Rgi;

    invoke-virtual {v1, v5}, LX/0Rgi;->A18(Ljava/util/List;)V

    if-eqz v2, :cond_53

    iget-object v0, v0, LX/0Rga;->A09:LX/0aFy;

    invoke-interface {v0, v1}, LX/0aFy;->EqW(LX/0aDO;)V

    :cond_53
    iget-object v0, v3, LX/0QwY;->A07:Lcom/instagram/discovery/chaining/model/DiscoveryChainingItem;

    if-nez v0, :cond_56

    invoke-static/range {v38 .. v38}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_54
    const/4 v2, 0x1

    goto :goto_e

    :cond_55
    move-object/from16 v22, v37

    goto/16 :goto_0

    :cond_56
    iget-object v1, v0, Lcom/instagram/discovery/chaining/model/DiscoveryChainingItem;->A03:Ljava/lang/Integer;

    if-eqz v4, :cond_57

    invoke-virtual {v4}, LX/06oj;->A6w()Z

    move-result v0

    if-eqz v0, :cond_57

    if-eqz v1, :cond_57

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v0, -0x1

    if-eq v2, v0, :cond_57

    if-eqz v2, :cond_57

    invoke-virtual {v3}, LX/0QwY;->A05()LX/0Rga;

    move-result-object v0

    iget-object v1, v0, LX/0Rga;->A0I:LX/0Rgi;

    invoke-static {v4}, LX/00HG;->A00(LX/06oj;)LX/00HK;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Rgi;->CWj(LX/00HK;)LX/00I0;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/00I0;->A0D(I)V

    :cond_57
    invoke-static/range {v107 .. v107}, LX/024Q;->A0L(LX/0VUU;)LX/04np;

    move-result-object v2

    const-class v1, LX/048d;

    iget-object v0, v3, LX/0QwY;->A0y:LX/02qn;

    invoke-virtual {v2, v0, v1}, LX/04np;->A02(LX/02qn;Ljava/lang/Class;)V

    const v1, -0x7a1233f0

    move/from16 v0, v41

    invoke-static {v1, v0}, LX/05Iy;->A09(II)V

    return-void

    :cond_58
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v2

    throw v2

    :cond_59
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v2

    throw v2

    :cond_5a
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v2

    const v1, -0x3454523c    # -2.250228E7f

    move/from16 v0, v41

    invoke-static {v1, v0}, LX/05Iy;->A09(II)V

    throw v2
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 4

    const v0, -0x4ae5bb6d

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v3

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x7f0e0a6d

    invoke-virtual {p1, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    invoke-virtual {p0}, LX/0QwY;->A05()LX/0Rga;

    move-result-object v1

    invoke-static {p0}, LX/0QwY;->A00(LX/0QwY;)Lcom/instagram/common/ui/widget/recyclerview/LinearLayoutManagerCompat;

    move-result-object v0

    iput-object v0, v1, LX/0Rga;->A02:LX/06Ol;

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const v0, -0x7389877

    invoke-static {v0, v3}, LX/05Iy;->A09(II)V

    return-object v2
.end method

.method public final onDestroy()V
    .locals 9

    const v0, -0xe197a47

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v6

    invoke-super {p0}, LX/07An;->onDestroy()V

    invoke-virtual {p0}, LX/0QwY;->A05()LX/0Rga;

    move-result-object v3

    iget-object v1, v3, LX/0Rga;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0WnO;->A00(Lcom/instagram/common/session/UserSession;)LX/0WnO;

    move-result-object v0

    iget-object v0, v0, LX/0WnO;->A00:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, v3, LX/0Rga;->A0G:LX/0G9Z;

    iget-object v0, v0, LX/0G9Z;->A01:LX/06fZ;

    invoke-virtual {v0}, LX/06fZ;->A0T()V

    invoke-static {v1}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v2

    const-class v1, LX/07wS;

    iget-object v0, v3, LX/0Rga;->A05:LX/02qn;

    invoke-virtual {v2, v0, v1}, LX/04np;->A03(LX/02qn;Ljava/lang/Class;)V

    const-class v1, LX/07wQ;

    iget-object v0, v3, LX/0Rga;->A04:LX/02qn;

    invoke-virtual {v2, v0, v1}, LX/04np;->A03(LX/02qn;Ljava/lang/Class;)V

    const-class v1, LX/07pS;

    iget-object v0, v3, LX/0Rga;->A06:LX/02qn;

    invoke-virtual {v2, v0, v1}, LX/04np;->A03(LX/02qn;Ljava/lang/Class;)V

    iget-object v8, p0, LX/0QwY;->A0x:LX/0VUU;

    invoke-static {v8}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/04aL;->A00(Lcom/instagram/common/session/UserSession;)LX/04aL;

    move-result-object v1

    iget-object v0, p0, LX/0QwY;->A0G:Ljava/lang/String;

    const-string v2, "discoveryChainingModuleName"

    if-nez v0, :cond_0

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v1, v0}, LX/04aL;->A0B(Ljava/lang/String;)V

    iget-object v0, p0, LX/0QwY;->A0D:LX/0T3D;

    if-eqz v0, :cond_1

    invoke-virtual {p0, v0}, LX/07An;->unregisterLifecycleListener(LX/0Ta5;)V

    :cond_1
    iget-object v0, p0, LX/0QwY;->A0f:LX/07gW;

    if-eqz v0, :cond_2

    invoke-virtual {p0, v0}, LX/07An;->unregisterLifecycleListener(LX/0Ta5;)V

    :cond_2
    iget-object v1, p0, LX/0QwY;->A0G:Ljava/lang/String;

    if-nez v1, :cond_3

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    const-string v0, "feed_contextual_chain"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/16 v0, 0x35d

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-static {v8}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0CYD;->A00(Lcom/instagram/common/session/UserSession;)LX/0CYD;

    move-result-object v7

    iget-object v0, v7, LX/0CYD;->A05:Ljava/lang/Long;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    iget-wide v2, v7, LX/0CYD;->A00:J

    iget-object v0, v7, LX/0CYD;->A02:LX/00Bq;

    invoke-interface {v0}, LX/00Bq;->now()J

    move-result-wide v0

    sub-long/2addr v0, v4

    add-long/2addr v2, v0

    iput-wide v2, v7, LX/0CYD;->A00:J

    :cond_4
    iget-object v0, p0, LX/0QwY;->A0b:LX/0axo;

    if-eqz v0, :cond_5

    invoke-virtual {p0, v0}, LX/07An;->unregisterLifecycleListener(LX/0Ta5;)V

    :cond_5
    iget-object v0, p0, LX/0QwY;->A04:LX/0Rew;

    if-nez v0, :cond_6

    const-string v0, "feedMediaLoadingTracker"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    invoke-virtual {p0, v0}, LX/07An;->unregisterLifecycleListener(LX/0Ta5;)V

    invoke-static {v8}, LX/024Q;->A0L(LX/0VUU;)LX/04np;

    move-result-object v2

    const-class v1, LX/048d;

    iget-object v0, p0, LX/0QwY;->A0y:LX/02qn;

    invoke-virtual {v2, v0, v1}, LX/04np;->A03(LX/02qn;Ljava/lang/Class;)V

    const v0, 0x5958ced1

    invoke-static {v0, v6}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onDestroyView()V
    .locals 6

    const v0, -0x4ba91562

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v5

    invoke-virtual {p0}, LX/0QwY;->A05()LX/0Rga;

    move-result-object v4

    iget-object v0, v4, LX/0Rga;->A03:LX/07An;

    check-cast v0, LX/0Ea9;

    invoke-interface {v0}, LX/0Ea9;->DFn()LX/0aGx;

    move-result-object v3

    if-eqz v3, :cond_1

    iget-object v2, v4, LX/0Rga;->A0A:LX/0VwO;

    invoke-interface {v3}, LX/0aGx;->ET5()Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz v2, :cond_0

    move-object v1, v3

    check-cast v1, LX/0ADI;

    iget-object v0, v4, LX/0Rga;->A0M:LX/0VUU;

    invoke-virtual {v2, v1, v0}, LX/0VwO;->A06(LX/0ADI;LX/0VUU;)V

    :cond_0
    const/4 v0, 0x0

    invoke-interface {v3, v0}, LX/0aGx;->H9Z(LX/0aDe;)V

    invoke-interface {v3}, LX/0aGx;->ATr()V

    :cond_1
    invoke-super {p0}, LX/07An;->onDestroyView()V

    const/4 v1, 0x0

    iput-object v1, p0, LX/0QwY;->A08:LX/0aGx;

    iget-object v0, p0, LX/0QwY;->A05:LX/0VkV;

    if-nez v0, :cond_2

    const-string v0, "chainingLogger"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    iput-object v1, v0, LX/0VkV;->A08:LX/0aGx;

    invoke-virtual {p0}, LX/0QwY;->A05()LX/0Rga;

    move-result-object v0

    iput-object v1, v0, LX/0Rga;->A02:LX/06Ol;

    iput-object v1, p0, LX/0QwY;->A0U:Lcom/instagram/common/ui/widget/recyclerview/LinearLayoutManagerCompat;

    const v0, 0x3e3eda29

    invoke-static {v0, v5}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onGetLayoutInflater(Landroid/os/Bundle;)Landroid/view/LayoutInflater;
    .locals 1

    iget-boolean v0, p0, LX/0QwY;->A0M:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0QwY;->A0w:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    return-object v0

    :cond_0
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->getLayoutInflater(Landroid/os/Bundle;)Landroid/view/LayoutInflater;

    move-result-object v0

    goto :goto_0
.end method

.method public final onPause()V
    .locals 8

    const v0, -0x2fc2fe3

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v7

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    iget-object v0, p0, LX/0QwY;->A0S:LX/0GQD;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0FX4;->A02()V

    :cond_0
    invoke-virtual {p0}, LX/0QwY;->A05()LX/0Rga;

    move-result-object v3

    iget-object v0, v3, LX/0Rga;->A0L:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/01xO;

    iget-object v0, v3, LX/0Rga;->A03:LX/07An;

    check-cast v0, LX/0Ea9;

    invoke-interface {v0}, LX/0Ea9;->DFn()LX/0aGx;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, LX/01xO;->A0c(LX/0aGx;Z)V

    iget-object v0, v3, LX/0Rga;->A0A:LX/0VwO;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0VwO;->A00(LX/0VwO;)V

    :cond_1
    iget-object v1, p0, LX/0QwY;->A0G:Ljava/lang/String;

    if-nez v1, :cond_2

    const-string v0, "discoveryChainingModuleName"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    const-string v0, "feed_contextual_chain"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/16 v0, 0x35d

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v0, p0, LX/0QwY;->A0x:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0CYD;->A00(Lcom/instagram/common/session/UserSession;)LX/0CYD;

    move-result-object v6

    iget-object v0, v6, LX/0CYD;->A05:Ljava/lang/Long;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    iget-wide v2, v6, LX/0CYD;->A00:J

    iget-object v0, v6, LX/0CYD;->A02:LX/00Bq;

    invoke-interface {v0}, LX/00Bq;->now()J

    move-result-wide v0

    sub-long/2addr v0, v4

    add-long/2addr v2, v0

    iput-wide v2, v6, LX/0CYD;->A00:J

    :cond_3
    iget-object v0, p0, LX/0QwY;->A0x:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/04aL;->A00(Lcom/instagram/common/session/UserSession;)LX/04aL;

    const-string v0, "This operation must be run on UI thread."

    invoke-static {v0}, LX/01vh;->A06(Ljava/lang/String;)V

    invoke-static {v0}, LX/01vh;->A06(Ljava/lang/String;)V

    const v0, 0x5538107

    invoke-static {v0, v7}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onResume()V
    .locals 8

    const v0, 0x107c2e88

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v3

    invoke-super {p0}, LX/0EWF;->onResume()V

    iget-object v0, p0, LX/0QwY;->A0S:LX/0GQD;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0FX4;->A01()V

    :cond_0
    invoke-virtual {p0}, LX/0QwY;->A05()LX/0Rga;

    move-result-object v7

    iget-object v0, v7, LX/0Rga;->A03:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    invoke-static {v6}, LX/01sB;->A0B(Landroid/app/Activity;)LX/01sB;

    move-result-object v2

    iget-object v1, v7, LX/0Rga;->A0A:LX/0VwO;

    iget-object v0, v7, LX/0Rga;->A0L:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/01xO;

    iget v0, v7, LX/0Rga;->A00:I

    int-to-float v4, v0

    if-eqz v1, :cond_2

    new-instance v1, LX/0Qrb;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    :goto_0
    iget-object v0, v2, LX/01sB;->A0f:Landroid/view/ViewGroup;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const/4 v2, 0x1

    invoke-virtual {v5, v1, v0, v4, v2}, LX/01xO;->A0X(LX/0Ic0;Ljava/util/List;FZ)V

    invoke-static {v6}, LX/07sW;->A0C(Landroid/app/Activity;)LX/07sW;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, LX/07sW;->A0l()Z

    move-result v0

    if-ne v0, v2, :cond_1

    iget-object v0, v7, LX/0Rga;->A0D:LX/0Mar;

    invoke-virtual {v1, v0}, LX/07sW;->A0i(LX/0C6e;)V

    :cond_1
    iget-object v1, p0, LX/0QwY;->A0G:Ljava/lang/String;

    if-nez v1, :cond_3

    const-string v0, "discoveryChainingModuleName"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v1, LX/08GA;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    goto :goto_0

    :cond_3
    const-string v0, "feed_contextual_chain"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/16 v0, 0x35d

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v0, p0, LX/0QwY;->A0x:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0CYD;->A00(Lcom/instagram/common/session/UserSession;)LX/0CYD;

    move-result-object v2

    iget-object v0, v2, LX/0CYD;->A02:LX/00Bq;

    invoke-interface {v0}, LX/00Bq;->now()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, LX/0CYD;->A05:Ljava/lang/Long;

    :cond_4
    iget-object v0, p0, LX/0QwY;->A0x:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/04aL;->A00(Lcom/instagram/common/session/UserSession;)LX/04aL;

    move-result-object v1

    iget-object v0, p0, LX/0QwY;->A0w:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v1, v0}, LX/04aL;->A04(Landroid/content/Context;)V

    const v0, 0x22aba9ee

    invoke-static {v0, v3}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onStart()V
    .locals 7

    const v0, 0x59a4c4e

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v5

    invoke-super {p0}, LX/07An;->onStart()V

    iget-object v0, p0, LX/0QwY;->A0x:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/03gW;->A00(Lcom/instagram/common/session/UserSession;)LX/03gp;

    move-result-object v1

    invoke-virtual {p0}, LX/0QwY;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03gp;->A02(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/0QwY;->A05()LX/0Rga;

    move-result-object v2

    iget-object v0, v2, LX/0Rga;->A03:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    iget-object v0, v2, LX/0Rga;->A08:LX/0aHq;

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    invoke-interface {v0, v1}, LX/0aHq;->GLR(Landroid/app/Activity;)V

    :cond_0
    iget-object v2, p0, LX/0QwY;->A05:LX/0VkV;

    if-nez v2, :cond_1

    const-string v0, "chainingLogger"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, v2, LX/0VkV;->A03:LX/00Bq;

    invoke-interface {v0}, LX/00Bq;->now()J

    move-result-wide v0

    iput-wide v0, v2, LX/0VkV;->A00:J

    const/4 v6, 0x0

    iput-boolean v6, v2, LX/0VkV;->A0B:Z

    iget-object v0, v2, LX/0VkV;->A08:LX/0aGx;

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/0VkV;->A00(LX/0VkV;)I

    move-result v1

    iget-object v0, v2, LX/0VkV;->A02:Landroid/widget/Adapter;

    invoke-interface {v0}, Landroid/widget/Adapter;->getCount()I

    move-result v0

    if-ge v1, v0, :cond_3

    iget-object v0, v2, LX/0VkV;->A02:Landroid/widget/Adapter;

    invoke-interface {v0, v1}, Landroid/widget/Adapter;->getItem(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/00p9;->A02(Ljava/lang/Object;)LX/06oj;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v4, v0, LX/06ot;->AAF:Ljava/lang/String;

    :goto_0
    invoke-static {v4, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v2, LX/0VkV;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v0, v2, LX/0VkV;->A04:LX/0C6e;

    iget-object v3, v2, LX/0VkV;->A0A:Ljava/lang/String;

    iget-object v2, v2, LX/0VkV;->A09:Ljava/lang/String;

    invoke-static {v6, v1, v0, v3}, LX/000H;->A14(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {v0, v1}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v1

    const-string v0, "chaining_feed_session_start"

    invoke-virtual {v1, v0}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v1

    invoke-static {v1, v4}, LX/081P;->A1F(LX/01AY;Ljava/lang/String;)V

    const-string v0, "parent_m_pk"

    invoke-interface {v1, v0, v2}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1, v3}, LX/081P;->A1J(LX/01AY;Ljava/lang/String;)V

    invoke-interface {v1}, LX/01AY;->EhE()V

    :cond_2
    const v0, -0x32628719

    invoke-static {v0, v5}, LX/05Iy;->A09(II)V

    return-void

    :cond_3
    iget-object v4, v2, LX/0VkV;->A09:Ljava/lang/String;

    goto :goto_0
.end method

.method public final onStop()V
    .locals 14

    const v0, -0x5ff63e14

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v6

    invoke-super {p0}, LX/07An;->onStop()V

    invoke-virtual {p0}, LX/0QwY;->A05()LX/0Rga;

    move-result-object v0

    iget-object v0, v0, LX/0Rga;->A08:LX/0aHq;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0aHq;->onStop()V

    :cond_0
    iget-object v0, p0, LX/0QwY;->A05:LX/0VkV;

    if-nez v0, :cond_1

    const-string v0, "chainingLogger"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    iget-boolean v3, p0, LX/0QwY;->A0r:Z

    iget-object v9, p0, LX/0QwY;->A0j:Ljava/lang/String;

    iget-wide v11, p0, LX/0QwY;->A0R:J

    iget-object v1, v0, LX/0VkV;->A08:LX/0aGx;

    if-eqz v1, :cond_2

    invoke-interface {v1}, LX/0aGx;->CMa()I

    move-result v1

    if-ltz v1, :cond_2

    invoke-static {v0}, LX/0VkV;->A00(LX/0VkV;)I

    move-result v2

    iget-object v1, v0, LX/0VkV;->A02:Landroid/widget/Adapter;

    invoke-interface {v1}, Landroid/widget/Adapter;->getCount()I

    move-result v1

    if-ge v2, v1, :cond_4

    iget-object v1, v0, LX/0VkV;->A02:Landroid/widget/Adapter;

    invoke-interface {v1, v2}, Landroid/widget/Adapter;->getItem(I)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/00p9;->A02(Ljava/lang/Object;)LX/06oj;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v1, v1, LX/06oj;->A09:LX/06ot;

    iget-object v5, v1, LX/06ot;->AAF:Ljava/lang/String;

    :goto_0
    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v10, v0, LX/0VkV;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v4, v0, LX/0VkV;->A04:LX/0C6e;

    iget-object v8, v0, LX/0VkV;->A0A:Ljava/lang/String;

    if-eqz v3, :cond_3

    iget-object v13, v0, LX/0VkV;->A09:Ljava/lang/String;

    invoke-static {v0, v2}, LX/0VkV;->A01(LX/0VkV;I)I

    move-result v7

    iget-object v1, v0, LX/0VkV;->A03:LX/00Bq;

    invoke-interface {v1}, LX/00Bq;->now()J

    move-result-wide v2

    iget-wide v0, v0, LX/0VkV;->A00:J

    sub-long/2addr v2, v0

    invoke-static {v10, v4, v8, v13}, LX/0ArC;->A1R(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v10}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v1

    const-string v0, "chaining_feed_session_summary"

    invoke-virtual {v1, v0}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v4

    invoke-static {v4, v8}, LX/081P;->A1J(LX/01AY;Ljava/lang/String;)V

    const-string v0, "parent_m_pk"

    invoke-interface {v4, v0, v13}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    long-to-double v0, v2

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "time_spent"

    invoke-interface {v4, v0, v1}, LX/01AY;->AAn(Ljava/lang/String;Ljava/lang/Double;)V

    int-to-long v0, v7

    invoke-static {v4, v0, v1}, LX/0AqB;->A1I(LX/01AY;J)V

    invoke-static {v4, v5}, LX/081P;->A1F(LX/01AY;Ljava/lang/String;)V

    const-string v0, "nudge_name"

    invoke-interface {v4, v0, v9}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/16 v0, 0x16e1

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    :goto_1
    invoke-interface {v4}, LX/01AY;->EhE()V

    :cond_2
    const v0, -0x69ce1e11

    invoke-static {v0, v6}, LX/05Iy;->A09(II)V

    return-void

    :cond_3
    iget-object v9, v0, LX/0VkV;->A09:Ljava/lang/String;

    invoke-static {v0, v2}, LX/0VkV;->A01(LX/0VkV;I)I

    move-result v7

    iget-object v1, v0, LX/0VkV;->A03:LX/00Bq;

    invoke-interface {v1}, LX/00Bq;->now()J

    move-result-wide v2

    iget-wide v0, v0, LX/0VkV;->A00:J

    sub-long/2addr v2, v0

    invoke-static {v10, v4, v8, v9}, LX/0ArC;->A1R(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v10}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v1

    const-string v0, "chaining_feed_session_summary"

    invoke-virtual {v1, v0}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v4

    invoke-static {v4, v8}, LX/081P;->A1J(LX/01AY;Ljava/lang/String;)V

    const-string v0, "parent_m_pk"

    invoke-interface {v4, v0, v9}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    long-to-double v0, v2

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "time_spent"

    invoke-interface {v4, v0, v1}, LX/01AY;->AAn(Ljava/lang/String;Ljava/lang/Double;)V

    int-to-long v0, v7

    invoke-static {v4, v0, v1}, LX/0AqB;->A1I(LX/01AY;J)V

    invoke-static {v4, v5}, LX/081P;->A1F(LX/01AY;Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    iget-object v5, v0, LX/0VkV;->A09:Ljava/lang/String;

    const/4 v2, 0x0

    goto/16 :goto_0
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 8

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-super {p0, p1, p2}, LX/07An;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    const v0, 0x7f0b358e

    invoke-static {p1, v0}, LX/0033;->A0T(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object p1

    invoke-static {p1}, LX/019I;->A0J(Ljava/lang/Object;)V

    :cond_0
    const v0, 0x102000a

    invoke-static {p1, v0}, LX/0066;->A0L(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-static {v0}, LX/07qK;->A00(Landroid/view/ViewGroup;)LX/0aGx;

    move-result-object v5

    iget-object v4, p0, LX/0QwY;->A0W:LX/08tr;

    const/4 v2, 0x0

    if-nez v4, :cond_1

    const-string v0, "viewpointManager"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {p0}, LX/07vI;->A00(LX/0Eym;)LX/07vI;

    move-result-object v3

    invoke-interface {v5}, LX/0aGx;->DwU()Landroid/view/ViewGroup;

    move-result-object v1

    new-array v0, v6, [LX/02nB;

    invoke-virtual {v4, v1, v3, v0}, LX/08tr;->A0C(Landroid/view/View;LX/07Ey;[LX/02nB;)V

    iput-object v5, p0, LX/0QwY;->A08:LX/0aGx;

    const v0, 0x7f0b358d

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    const v0, 0x6f1736bf

    invoke-static {v1, v0, v6}, LX/05ja;->A0b(Landroid/view/View;IZ)V

    iget-boolean v0, p0, LX/0QwY;->A0q:Z

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/View;

    if-eqz v0, :cond_2

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_2

    const v0, 0x5caafb54

    invoke-static {v2, v1, v0}, LX/05ja;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    :cond_2
    iget-object v0, p0, LX/0QwY;->A08:LX/0aGx;

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/0aGx;->DwU()Landroid/view/ViewGroup;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type androidx.recyclerview.widget.RecyclerView"

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {p0}, LX/0QwY;->A00(LX/0QwY;)Lcom/instagram/common/ui/widget/recyclerview/LinearLayoutManagerCompat;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(LX/06Ol;)V

    const/4 v7, 0x1

    iput-boolean v7, v1, Landroidx/recyclerview/widget/RecyclerView;->A0X:Z

    const/16 v0, 0xa

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setItemViewCacheSize(I)V

    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(LX/06Oi;)V

    invoke-virtual {p0}, LX/0QwY;->A05()LX/0Rga;

    move-result-object v6

    iget-object v0, v6, LX/0Rga;->A03:LX/07An;

    check-cast v0, LX/0Ea9;

    invoke-interface {v0}, LX/0Ea9;->DFn()LX/0aGx;

    move-result-object v5

    if-eqz v5, :cond_7

    iget-object v4, v6, LX/0Rga;->A0L:LX/0VUU;

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/01xO;

    invoke-interface {v0}, LX/0Ea9;->DFn()LX/0aGx;

    move-result-object v1

    iget-object v2, v6, LX/0Rga;->A0I:LX/0Rgi;

    iget-boolean v0, v6, LX/0Rga;->A0P:Z

    if-eqz v0, :cond_4

    iget v0, v6, LX/0Rga;->A00:I

    :goto_0
    invoke-virtual {v3, v2, v1, v0}, LX/01xO;->A0Y(LX/0a6w;LX/0aGx;I)V

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01xO;

    invoke-static {v0, v7}, LX/01xO;->A03(LX/01xO;Z)V

    invoke-interface {v5, v2}, LX/0aGx;->H9Z(LX/0aDe;)V

    invoke-interface {v5, v6}, LX/0aGx;->ADE(LX/07Rh;)V

    iget-object v1, v6, LX/0Rga;->A0A:LX/0VwO;

    if-eqz v1, :cond_3

    invoke-interface {v5}, LX/0aGx;->ET5()Z

    move-result v0

    if-nez v0, :cond_3

    check-cast v5, LX/0ADI;

    iget-object v0, v6, LX/0Rga;->A0M:LX/0VUU;

    invoke-virtual {v1, v2, v5, v0}, LX/0VwO;->A05(LX/0aEM;LX/0ADI;LX/0VUU;)V

    :cond_3
    iget-object v1, p0, LX/0QwY;->A05:LX/0VkV;

    if-nez v1, :cond_5

    const-string v0, "chainingLogger"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    const/4 v0, 0x0

    goto :goto_0

    :cond_5
    iget-object v0, p0, LX/0QwY;->A08:LX/0aGx;

    iput-object v0, v1, LX/0VkV;->A08:LX/0aGx;

    iget-object v2, p0, LX/0QwY;->A0x:LX/0VUU;

    invoke-static {v2}, LX/0222;->A0P(LX/0VUU;)LX/07Dc;

    move-result-object v0

    invoke-static {v0}, LX/03yY;->A00(LX/07Dc;)LX/03yY;

    move-result-object v1

    sget-object v0, LX/07qT;->A0f:LX/07qT;

    invoke-virtual {v1, p1, v0}, LX/03yY;->A0G(Landroid/view/View;LX/07qT;)V

    iget-object v1, p0, LX/0QwY;->A0a:Lcom/instagram/fanclub/preview/impl/FanClubContentPreviewInteractorImpl;

    if-eqz v1, :cond_6

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-static {v1}, LX/017J;->A00(Ljava/lang/Object;)LX/017J;

    move-result-object v1

    new-instance v0, LX/0HTI;

    invoke-direct {v0, v3, v2, v1}, LX/0HTI;-><init>(Landroid/app/Application;Lcom/instagram/common/session/UserSession;LX/0VUU;)V

    new-instance v1, LX/00nq;

    invoke-direct {v1, v0, p0}, LX/00nq;-><init>(LX/00gp;LX/000a;)V

    const-class v0, LX/0H5A;

    invoke-virtual {v1, v0}, LX/00nq;->A02(Ljava/lang/Class;)LX/00gq;

    move-result-object v0

    check-cast v0, LX/0H5A;

    invoke-static {p0, v0}, LX/0VpJ;->A00(Landroidx/fragment/app/Fragment;LX/0H5A;)V

    :cond_6
    return-void

    :cond_7
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    const-string v0, "DiscoveryChainingFeedFragment"

    return-object v0
.end method
