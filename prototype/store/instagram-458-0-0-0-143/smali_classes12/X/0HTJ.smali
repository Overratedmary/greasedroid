.class public final LX/0HTJ;
.super LX/0PM7;
.source ""

# interfaces
.implements LX/1aAP;


# instance fields
.field public A00:Landroid/view/View;

.field public A01:LX/0K5b;

.field public final A02:LX/08mP;

.field public final A03:LX/07An;

.field public final A04:Lcom/instagram/common/session/UserSession;

.field public final A05:LX/0HWS;

.field public final A06:LX/0HWW;

.field public final A07:LX/0SlJ;

.field public final A08:LX/0HXs;

.field public final A09:LX/0PNU;

.field public final A0A:LX/0HXj;

.field public final A0B:Z

.field public final A0C:LX/0SkY;

.field public final A0D:LX/1aXn;


# direct methods
.method public constructor <init>(LX/07An;Lcom/instagram/common/session/UserSession;LX/0HWS;LX/0HWW;LX/0SlJ;LX/0SkY;LX/0HXs;LX/0HXj;Z)V
    .locals 6

    const/4 v3, 0x0

    invoke-static {p2, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p1, p7, p3, p4, p5}, LX/0355;->A1a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-static {p8}, LX/019I;->A0T(Ljava/lang/Object;)V

    invoke-static {p6}, LX/019I;->A0U(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, LX/0PM7;-><init>(LX/07An;)V

    iput-object p2, p0, LX/0HTJ;->A04:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/0HTJ;->A03:LX/07An;

    iput-object p7, p0, LX/0HTJ;->A08:LX/0HXs;

    iput-object p3, p0, LX/0HTJ;->A05:LX/0HWS;

    iput-object p4, p0, LX/0HTJ;->A06:LX/0HWW;

    iput-object p5, p0, LX/0HTJ;->A07:LX/0SlJ;

    iput-object p8, p0, LX/0HTJ;->A0A:LX/0HXj;

    iput-object p6, p0, LX/0HTJ;->A0C:LX/0SkY;

    iput-boolean p9, p0, LX/0HTJ;->A0B:Z

    const/16 v1, 0x46

    new-instance v0, LX/0BOD;

    invoke-direct {v0, p0, v1}, LX/0BOD;-><init>(Ljava/lang/Object;I)V

    new-instance v5, LX/0PNU;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object p2, v5, LX/0PNU;->A06:Lcom/instagram/common/session/UserSession;

    iput-object p1, v5, LX/0PNU;->A05:LX/07An;

    iput-object p7, v5, LX/0PNU;->A09:LX/0HXs;

    iput-boolean v3, v5, LX/0PNU;->A0G:Z

    iput-object v0, v5, LX/0PNU;->A0E:Lkotlin/jvm/functions/Function0;

    iput-boolean p9, v5, LX/0PNU;->A0H:Z

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v5, LX/0PNU;->A0D:Ljava/util/List;

    invoke-static {p2, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    sget-object v3, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x810305000d0b90L    # 3.0282000356258665E-306

    invoke-static {v3, v4, v0, v1}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v0

    iput-boolean v0, v5, LX/0PNU;->A0F:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, p0, LX/0HTJ;->A09:LX/0PNU;

    sget-object v0, LX/08mP;->A02:LX/08mP;

    iput-object v0, p0, LX/0HTJ;->A02:LX/08mP;

    const/16 v0, 0x8

    new-instance v1, LX/0Sc3;

    invoke-direct {v1, p0, v0}, LX/0Sc3;-><init>(Ljava/lang/Object;I)V

    const v0, -0x36f1e9b1

    invoke-static {v1, v0, v2}, LX/03eP;->A03(Ljava/lang/Object;IZ)LX/03eN;

    move-result-object v0

    iput-object v0, p0, LX/0HTJ;->A0D:LX/1aXn;

    return-void
.end method

.method public static final A00(LX/0HTJ;)V
    .locals 2

    iget-object v1, p0, LX/0HTJ;->A0C:LX/0SkY;

    sget-object v0, LX/0008;->A0e:Ljava/lang/Integer;

    invoke-interface {v1, v0}, LX/0SkY;->Ens(Ljava/lang/Integer;)V

    iget-object v0, p0, LX/0HTJ;->A03:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const/16 v0, 0x1e

    invoke-static {v1, p0, v0}, LX/0RsO;->A00(Landroid/content/Context;Ljava/lang/Object;I)V

    return-void
.end method

.method public static final A01(LX/0HTJ;LX/0O7L;)V
    .locals 4

    iget-object v3, p0, LX/0HTJ;->A00:Landroid/view/View;

    if-eqz v3, :cond_1

    iget-boolean v2, p0, LX/0HTJ;->A0B:Z

    invoke-direct {p0, p1}, LX/0HTJ;->A04(LX/0O7L;)Z

    move-result v0

    const/16 v1, 0x8

    if-ne v2, v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    const v0, 0x2dee9f56

    invoke-static {v3, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_1
    return-void
.end method

.method public static final A02(LX/0HTJ;LX/0K7h;)V
    .locals 8

    iget-object v2, p0, LX/0HTJ;->A08:LX/0HXs;

    iget-object v0, v2, LX/0HXs;->A06:Ljava/util/HashSet;

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v2}, LX/0HXs;->A0X()LX/0K7h;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0HTJ;->A0B:Z

    iget-object v0, v2, LX/0HXs;->A0F:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0O7L;

    invoke-direct {p0, v0}, LX/0HTJ;->A04(LX/0O7L;)Z

    move-result v0

    if-ne v1, v0, :cond_0

    iget-object v0, p1, LX/0K7h;->A01:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, v2, LX/0HXs;->A06:Ljava/util/HashSet;

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p1, LX/0K7h;->A00:LX/0JMJ;

    sget-object v0, LX/0IVK;->A00:LX/0IVK;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v3, p0, LX/0HTJ;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v2, v2, LX/0HXs;->A04:Ljava/lang/String;

    iget-object v0, p0, LX/0HTJ;->A03:LX/07An;

    invoke-virtual {v0}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v1

    const-string v0, "FEED_COMPOSER"

    invoke-static {v1, v3, v2, v0}, LX/0ORT;->A00(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, v1, LX/0IVJ;

    if-eqz v0, :cond_2

    iget-object v7, p0, LX/0HTJ;->A04:Lcom/instagram/common/session/UserSession;

    check-cast v1, LX/0IVJ;

    iget-object v6, v1, LX/0IVJ;->A00:Ljava/lang/String;

    iget-object v1, v2, LX/0HXs;->A04:Ljava/lang/String;

    iget-object v0, p0, LX/0HTJ;->A03:LX/07An;

    invoke-virtual {v0}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v5

    const-string v4, "FEED_COMPOSER"

    const/4 v2, 0x1

    invoke-static {v6, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v3

    invoke-static {}, LX/0P7N;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "pre_attached"

    invoke-static {v2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v5, v7}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v1

    const-string v0, "ig_cg_composer_show_existing_fundraiser"

    invoke-virtual {v1, v0}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v2

    invoke-static {v6}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "fundraiser_id"

    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "attributes"

    invoke-interface {v2, v0, v3}, LX/01AY;->ABz(Ljava/lang/String;Ljava/util/Map;)V

    const-string v0, "source_name"

    invoke-interface {v2, v0, v4}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/01AY;->EhE()V

    return-void

    :cond_2
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method

.method public static final A03(LX/0HTJ;)Z
    .locals 1

    iget-object v0, p0, LX/0HTJ;->A0A:LX/0HXj;

    invoke-static {v0}, LX/0PP2;->A0O(LX/0PP2;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0HTJ;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0355;->A1W(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private final A04(LX/0O7L;)Z
    .locals 11

    iget-object v2, p0, LX/0HTJ;->A04:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0FrG;->A00:LX/0QoH;

    invoke-static {v2, v0}, LX/0222;->A0B(Lcom/instagram/common/session/UserSession;LX/0tlv;)LX/06Si;

    move-result-object v1

    iget-object v0, p1, LX/0O7L;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v10, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/0O7L;->A05:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v9, 0x0

    if-nez v0, :cond_1

    :cond_0
    const/4 v9, 0x1

    :cond_1
    invoke-static {v2}, LX/0IyL;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v8

    iget-object v5, v1, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const v3, -0x5bcb16d9

    invoke-interface {v5, v3, v4}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_7

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_2

    move-object v1, v2

    :cond_2
    :goto_0
    check-cast v1, LX/06Si;

    if-eqz v1, :cond_6

    iget-object v7, v1, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    const v5, 0x7c1710c8

    invoke-interface {v7, v5, v6}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/000H;->A0Z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_1
    invoke-static {v0}, LX/020p;->A16(Ljava/lang/Object;)Ljava/util/AbstractCollection;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-lez v0, :cond_6

    :goto_2
    const/16 v1, 0xc2

    new-instance v0, LX/0Ry9;

    invoke-direct {v0, p0, v1}, LX/0Ry9;-><init>(Ljava/lang/Object;I)V

    if-nez v9, :cond_3

    if-nez v8, :cond_3

    if-eqz v10, :cond_9

    :cond_3
    invoke-virtual {v0}, LX/0Ry9;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    const/4 v0, 0x1

    return v0

    :cond_4
    invoke-interface {v7, v5}, LX/08lS;->DA8(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v3}, LX/000H;->A0K(Ljava/util/Iterator;)LX/08lS;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0FM7;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    invoke-static {v7, v6, v4, v5}, LX/0020;->A0B(LX/08lS;Ljava/lang/Class;Ljava/util/Collection;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    goto :goto_1

    :cond_6
    const/4 v10, 0x0

    goto :goto_2

    :cond_7
    invoke-interface {v5, v3}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_8

    const/4 v0, 0x0

    new-instance v2, LX/0FMB;

    invoke-direct {v2, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_8
    move-object v1, v2

    invoke-interface {v5, v4, v2, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_0

    :cond_9
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A0O()V
    .locals 1

    iget-object v0, p0, LX/0HTJ;->A01:LX/0K5b;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0K5b;->A00()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0HTJ;->A01:LX/0K5b;

    iput-object v0, p0, LX/0HTJ;->A00:Landroid/view/View;

    iget-object v0, p0, LX/0HTJ;->A09:LX/0PNU;

    iget-object v0, v0, LX/0PNU;->A07:LX/0O9T;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0O9T;->A01()V

    :cond_1
    return-void
.end method

.method public final BTz()LX/1aXn;
    .locals 1

    iget-object v0, p0, LX/0HTJ;->A0D:LX/1aXn;

    return-object v0
.end method

.method public final DMp()Z
    .locals 3

    iget-object v0, p0, LX/0HTJ;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810800003d2be4L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    return v0
.end method
