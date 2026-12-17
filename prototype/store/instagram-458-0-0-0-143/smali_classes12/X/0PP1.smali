.class public final LX/0PP1;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0PP1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0PP1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0PP1;->A00:LX/0PP1;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/content/Context;Ljava/util/List;)LX/0O9I;
    .locals 8

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f1101a6

    move-object v7, p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v2, v1, v0}, Landroid/content/res/Resources;->getQuantityString(II)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, LX/019I;->A0J(Ljava/lang/Object;)V

    const v0, 0x7f13562f

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v2, 0x7f1101a7

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {p1}, LX/0233;->A0f(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0, v6}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v2, v1, v0}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    sget-object v3, LX/0008;->A01:Ljava/lang/Integer;

    new-instance v2, LX/0O9I;

    invoke-direct/range {v2 .. v7}, LX/0O9I;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    return-object v2
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;LX/05iG;)LX/05iG;
    .locals 5

    iget-object v0, p1, LX/05iG;->A1G:Lcom/instagram/pendingmedia/model/ChainParams;

    iget-object v4, v0, Lcom/instagram/pendingmedia/model/ChainParams;->A02:Ljava/lang/String;

    const/4 v3, 0x0

    if-eqz v4, :cond_0

    iget-object v1, v0, Lcom/instagram/pendingmedia/model/ChainParams;->A03:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-static {p0}, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/pendingmedia/store/PendingMediaStore;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A05(Ljava/lang/String;)LX/05iG;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, v2, LX/05iG;->A1G:Lcom/instagram/pendingmedia/model/ChainParams;

    iget-object v0, v1, Lcom/instagram/pendingmedia/model/ChainParams;->A02:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v1, Lcom/instagram/pendingmedia/model/ChainParams;->A04:Ljava/util/List;

    iget-object v0, p1, LX/05iG;->A4l:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v2

    :cond_0
    return-object v3
.end method

.method public static final A02(Lcom/instagram/common/session/UserSession;LX/05iG;)Ljava/util/List;
    .locals 2

    invoke-virtual {p1}, LX/05iG;->A13()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object p1, LX/018G;->A00:LX/018G;

    :cond_0
    return-object p1

    :cond_1
    invoke-static {p0}, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/pendingmedia/store/PendingMediaStore;

    move-result-object p0

    iget-object v0, p1, LX/05iG;->A1J:Lcom/instagram/pendingmedia/model/ClipsParams;

    iget-object v0, v0, Lcom/instagram/pendingmedia/model/ClipsParams;->A0i:Ljava/util/List;

    if-nez v0, :cond_2

    sget-object v0, LX/018G;->A00:LX/018G;

    :cond_2
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object p1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A05(Ljava/lang/String;)LX/05iG;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {p1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0
.end method

.method public static final A03(Lcom/instagram/common/session/UserSession;LX/05iG;)Ljava/util/List;
    .locals 6

    iget-object v0, p1, LX/05iG;->A1J:Lcom/instagram/pendingmedia/model/ClipsParams;

    iget-object v0, v0, Lcom/instagram/pendingmedia/model/ClipsParams;->A0j:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v5

    invoke-static {p0, p1}, LX/0PP1;->A02(Lcom/instagram/common/session/UserSession;LX/05iG;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/05iG;

    iget-object v0, v1, LX/05iG;->A5E:Ljava/lang/String;

    invoke-interface {v5, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v1}, LX/0PP1;->A07(LX/05iG;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    return-object v4
.end method

.method public static final A04(Lcom/instagram/common/session/UserSession;LX/05iG;)Z
    .locals 1

    invoke-virtual {p1}, LX/05iG;->A13()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/05og;->A0F(LX/05iG;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p1, LX/05iG;->A1J:Lcom/instagram/pendingmedia/model/ClipsParams;

    iget-object v0, v0, Lcom/instagram/pendingmedia/model/ClipsParams;->A0i:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p1, LX/05iG;->A1J:Lcom/instagram/pendingmedia/model/ClipsParams;

    iget-boolean v0, v0, Lcom/instagram/pendingmedia/model/ClipsParams;->A0o:Z

    if-nez v0, :cond_1

    invoke-static {p0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object p1

    const-wide v0, 0x81149a001973ecL

    invoke-static {p1, v0, p0}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public static final A05(Lcom/instagram/common/session/UserSession;LX/05iG;Ljava/util/List;)Z
    .locals 4

    invoke-static {p1}, LX/05og;->A0F(LX/05iG;)Z

    move-result v0

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    iget-object v0, p1, LX/05iG;->A1G:Lcom/instagram/pendingmedia/model/ChainParams;

    iget-object v0, v0, Lcom/instagram/pendingmedia/model/ChainParams;->A02:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-virtual {p1}, LX/05iG;->A0z()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p1, LX/05iG;->A17:LX/0I7G;

    sget-object v0, LX/0I7G;->A02:LX/0I7G;

    if-ne v1, v0, :cond_2

    :cond_0
    invoke-static {p0, p1}, LX/0PP1;->A01(Lcom/instagram/common/session/UserSession;LX/05iG;)LX/05iG;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/05iG;->A17:LX/0I7G;

    :goto_0
    sget-object v0, LX/0I7G;->A02:LX/0I7G;

    if-eq v1, v0, :cond_4

    return v3

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    iget-object v1, p1, LX/05iG;->A17:LX/0I7G;

    sget-object v0, LX/0I7G;->A04:LX/0I7G;

    if-ne v1, v0, :cond_4

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {p1}, LX/05og;->A0F(LX/05iG;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p1, LX/05iG;->A1G:Lcom/instagram/pendingmedia/model/ChainParams;

    iget-object v0, v0, Lcom/instagram/pendingmedia/model/ChainParams;->A02:Ljava/lang/String;

    if-eqz v0, :cond_4

    return v3

    :cond_3
    iget-object v0, p1, LX/05iG;->A1J:Lcom/instagram/pendingmedia/model/ClipsParams;

    iget v0, v0, Lcom/instagram/pendingmedia/model/ClipsParams;->A00:I

    if-nez v0, :cond_4

    return v3

    :cond_4
    return v2
.end method

.method public static final A06(LX/05iG;)Z
    .locals 1

    iget-object v0, p0, LX/05iG;->A1G:Lcom/instagram/pendingmedia/model/ChainParams;

    iget-object v0, v0, Lcom/instagram/pendingmedia/model/ChainParams;->A02:Ljava/lang/String;

    if-nez v0, :cond_0

    invoke-static {p0}, LX/05og;->A0F(LX/05iG;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/05iG;->A1J:Lcom/instagram/pendingmedia/model/ClipsParams;

    iget p0, v0, Lcom/instagram/pendingmedia/model/ClipsParams;->A00:I

    const/4 v0, 0x1

    if-ge p0, v0, :cond_1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public static final A07(LX/05iG;)Z
    .locals 1

    invoke-virtual {p0}, LX/05iG;->A15()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/05iG;->A1f:Lcom/instagram/pendingmedia/model/PublishState;

    iget-object v0, v0, Lcom/instagram/pendingmedia/model/PublishState;->A0B:Lcom/instagram/pendingmedia/model/CreationFailure;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/instagram/pendingmedia/model/CreationFailure;->A01()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, LX/05iG;->A0p()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, LX/05iG;->A0z()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A08(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/05iG;)LX/0O9I;
    .locals 10

    invoke-virtual {p3}, LX/05iG;->A13()Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_3

    iget-object v0, p3, LX/05iG;->A1f:Lcom/instagram/pendingmedia/model/PublishState;

    iget-object v1, v0, Lcom/instagram/pendingmedia/model/PublishState;->A0B:Lcom/instagram/pendingmedia/model/CreationFailure;

    if-eqz v1, :cond_10

    invoke-static {p3}, LX/0PP1;->A07(LX/05iG;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v3, v1, Lcom/instagram/pendingmedia/model/CreationFailure;->A02:Ljava/lang/String;

    iget-object v2, v1, Lcom/instagram/pendingmedia/model/CreationFailure;->A03:Ljava/lang/String;

    const/16 v0, 0x165c

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz v2, :cond_10

    const/16 v0, 0x451

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_10

    const/16 v0, 0xf00

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/01rl;->A0s(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_10

    const/16 v0, 0x107f

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/01rl;->A0s(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_10

    const/16 v0, 0x1004

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/01rl;->A0s(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_10

    :cond_0
    iget-object v4, v1, Lcom/instagram/pendingmedia/model/CreationFailure;->A06:Ljava/lang/String;

    iget-object v3, v1, Lcom/instagram/pendingmedia/model/CreationFailure;->A03:Ljava/lang/String;

    iget-object v0, p3, LX/05iG;->A1J:Lcom/instagram/pendingmedia/model/ClipsParams;

    iget-object v0, v0, Lcom/instagram/pendingmedia/model/ClipsParams;->A0i:Ljava/util/List;

    if-nez v0, :cond_1

    sget-object v0, LX/018G;->A00:LX/018G;

    :cond_1
    invoke-static {v0}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v2

    iget-object v0, v1, Lcom/instagram/pendingmedia/model/CreationFailure;->A02:Ljava/lang/String;

    invoke-static {v4, v3, v0, v2}, LX/0voW;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)LX/0voW;

    move-result-object v2

    :cond_2
    :goto_0
    invoke-virtual {p3}, LX/05iG;->A0z()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p3, LX/05iG;->A1J:Lcom/instagram/pendingmedia/model/ClipsParams;

    iget-object v0, v0, Lcom/instagram/pendingmedia/model/ClipsParams;->A0j:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p3, LX/05iG;->A1J:Lcom/instagram/pendingmedia/model/ClipsParams;

    iget-boolean v0, v0, Lcom/instagram/pendingmedia/model/ClipsParams;->A0r:Z

    if-nez v0, :cond_4

    invoke-static {p3}, LX/05og;->A0F(LX/05iG;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p3, LX/05iG;->A1G:Lcom/instagram/pendingmedia/model/ChainParams;

    iget-object v0, v0, Lcom/instagram/pendingmedia/model/ChainParams;->A02:Ljava/lang/String;

    if-eqz v0, :cond_3

    if-nez v2, :cond_4

    :cond_3
    return-object v5

    :cond_4
    invoke-static {p3}, LX/05og;->A0F(LX/05iG;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, p3, LX/05iG;->A1J:Lcom/instagram/pendingmedia/model/ClipsParams;

    iget-boolean v0, v1, Lcom/instagram/pendingmedia/model/ClipsParams;->A0r:Z

    if-nez v0, :cond_f

    iget-object v1, v1, Lcom/instagram/pendingmedia/model/ClipsParams;->A0j:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {p3}, LX/0PP1;->A06(LX/05iG;)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {p1, v1}, LX/0PP1;->A00(Landroid/content/Context;Ljava/util/List;)LX/0O9I;

    move-result-object v4

    return-object v4

    :cond_5
    instance-of v0, v2, LX/0umC;

    if-eqz v0, :cond_6

    const v0, 0x7f135635

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    const v0, 0x7f135630

    :goto_1
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    sget-object v9, LX/018G;->A00:LX/018G;

    new-instance v4, LX/0O9I;

    move-object v8, v5

    invoke-direct/range {v4 .. v9}, LX/0O9I;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    return-object v4

    :cond_6
    instance-of v0, v2, LX/0ula;

    if-eqz v0, :cond_7

    const v0, 0x7f133eb3

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    const v0, 0x7f133eb2

    goto :goto_1

    :cond_7
    instance-of v0, v2, LX/0ulW;

    if-eqz v0, :cond_8

    invoke-static {p3}, LX/0PP1;->A06(LX/05iG;)Z

    move-result v0

    if-eqz v0, :cond_8

    check-cast v2, LX/0ulW;

    iget-object v0, v2, LX/0ulW;->A00:Ljava/util/List;

    invoke-static {p1, v0}, LX/0PP1;->A00(Landroid/content/Context;Ljava/util/List;)LX/0O9I;

    move-result-object v4

    return-object v4

    :cond_8
    const/4 v0, 0x0

    if-eqz v2, :cond_9

    invoke-static {v2}, LX/0tLp;->A00(LX/0voW;)LX/0vnR;

    move-result-object v0

    :cond_9
    instance-of v0, v0, LX/0umG;

    if-nez v0, :cond_b

    invoke-static {p2, p3}, LX/0PP1;->A03(Lcom/instagram/common/session/UserSession;LX/05iG;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_b

    invoke-static {p3}, LX/0PP1;->A06(LX/05iG;)Z

    move-result v0

    if-eqz v0, :cond_f

    sget-object v5, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x7f13562b

    :goto_2
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v2, 0x7f1101a8

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {v4}, LX/0233;->A0f(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v2, v1, v0}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, LX/019I;->A0J(Ljava/lang/Object;)V

    const v0, 0x7f135631

    invoke-static {p1, v8, v0}, LX/0033;->A0r(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v4}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v1}, LX/0252;->A0i(Ljava/util/Iterator;)LX/05iG;

    move-result-object v0

    iget-object v0, v0, LX/05iG;->A5E:Ljava/lang/String;

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_a
    const v0, 0x7f13562c

    goto :goto_2

    :cond_b
    if-eqz v2, :cond_3

    invoke-static {v2}, LX/0tLp;->A00(LX/0voW;)LX/0vnR;

    move-result-object v0

    if-eqz v0, :cond_3

    instance-of v0, v0, LX/0umF;

    if-nez v0, :cond_c

    iget-object v0, p3, LX/05iG;->A1G:Lcom/instagram/pendingmedia/model/ChainParams;

    iget-object v0, v0, Lcom/instagram/pendingmedia/model/ChainParams;->A02:Ljava/lang/String;

    if-nez v0, :cond_f

    invoke-virtual {p3}, LX/05iG;->A14()Z

    move-result v0

    if-eqz v0, :cond_f

    :cond_c
    sget-object v5, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_e

    const v0, 0x7f13562b

    :goto_4
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    const v0, 0x7f135633

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    const v0, 0x7f135632

    invoke-static {p1, v8, v0}, LX/0033;->A0r(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v7

    sget-object v9, LX/018G;->A00:LX/018G;

    :cond_d
    new-instance v4, LX/0O9I;

    invoke-direct/range {v4 .. v9}, LX/0O9I;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    return-object v4

    :cond_e
    const v0, 0x7f13562c

    goto :goto_4

    :cond_f
    const v0, 0x7f135635

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    const v0, 0x7f135634

    goto/16 :goto_1

    :cond_10
    invoke-static {p3}, LX/05og;->A0F(LX/05iG;)Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_11

    invoke-virtual {p3}, LX/05iG;->A0z()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, p3, LX/05iG;->A17:LX/0I7G;

    sget-object v0, LX/0I7G;->A02:LX/0I7G;

    if-ne v1, v0, :cond_11

    goto/16 :goto_0

    :cond_11
    invoke-static {p2, p3}, LX/0PP1;->A01(Lcom/instagram/common/session/UserSession;LX/05iG;)LX/05iG;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, LX/05iG;->A0p()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v1, LX/05iG;->A1f:Lcom/instagram/pendingmedia/model/PublishState;

    invoke-virtual {v0}, Lcom/instagram/pendingmedia/model/PublishState;->A06()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v1}, LX/0PP1;->A07(LX/05iG;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v1, LX/05iG;->A1f:Lcom/instagram/pendingmedia/model/PublishState;

    iget-object v1, v0, Lcom/instagram/pendingmedia/model/PublishState;->A0B:Lcom/instagram/pendingmedia/model/CreationFailure;

    if-nez v1, :cond_0

    goto/16 :goto_0
.end method

.method public final A09(Lcom/instagram/common/session/UserSession;LX/05iG;)Z
    .locals 5

    const/4 v4, 0x0

    const/4 v3, 0x1

    invoke-static {p1, p2}, LX/0PP1;->A04(Lcom/instagram/common/session/UserSession;LX/05iG;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81165300067a4eL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v2

    const/16 v0, 0x9fc

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-virtual {v2, v1, v0}, LX/02po;->A02(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p2, LX/05iG;->A4l:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v3

    :cond_1
    return v4
.end method
