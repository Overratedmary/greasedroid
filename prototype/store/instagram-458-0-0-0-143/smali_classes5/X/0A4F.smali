.class public final LX/0A4F;
.super LX/07Ap;
.source ""


# instance fields
.field public final A00:Lcom/instagram/clips/intf/ClipsViewerConfig;

.field public final A01:Lcom/instagram/clips/intf/ClipsViewerSource;

.field public final A02:Lcom/instagram/common/session/UserSession;

.field public final A03:LX/0A4G;

.field public final A04:LX/0A4E;

.field public final A05:Z

.field public final A06:LX/0A4I;

.field public final A07:LX/0A4I;

.field public final A08:Ljava/util/Set;


# direct methods
.method public constructor <init>(Lcom/instagram/clips/intf/ClipsViewerConfig;Lcom/instagram/common/session/UserSession;LX/0A4E;)V
    .locals 9

    const/4 v0, 0x2

    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p0, v0}, LX/07Ap;-><init>(LX/1aA8;)V

    iput-object p2, p0, LX/0A4F;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/0A4F;->A00:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iput-object p3, p0, LX/0A4F;->A04:LX/0A4E;

    iget-object v2, p1, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    iput-object v2, p0, LX/0A4F;->A01:Lcom/instagram/clips/intf/ClipsViewerSource;

    iget-boolean v6, p1, Lcom/instagram/clips/intf/ClipsViewerConfig;->A35:Z

    iget-object v4, p1, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0n:Ljava/lang/Integer;

    iget-object v5, p1, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1N:Ljava/lang/String;

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const/4 v7, 0x0

    if-eqz v4, :cond_2

    :cond_1
    const/4 v7, 0x1

    :cond_2
    iget-boolean v0, p1, Lcom/instagram/clips/intf/ClipsViewerConfig;->A3i:Z

    if-nez v0, :cond_3

    iget-boolean v0, p1, Lcom/instagram/clips/intf/ClipsViewerConfig;->A3v:Z

    const/4 v8, 0x0

    if-eqz v0, :cond_4

    :cond_3
    const/4 v8, 0x1

    :cond_4
    new-instance v3, LX/0A4G;

    invoke-direct/range {v3 .. v8}, LX/0A4G;-><init>(Ljava/lang/Integer;Ljava/lang/String;ZZZ)V

    iput-object v3, p0, LX/0A4F;->A03:LX/0A4G;

    sget-object v0, Lcom/instagram/clips/intf/ClipsViewerSource;->A30:Lcom/instagram/clips/intf/ClipsViewerSource;

    if-ne v2, v0, :cond_6

    iget-object v0, p1, Lcom/instagram/clips/intf/ClipsViewerConfig;->A23:Ljava/lang/String;

    invoke-static {v0}, LX/018B;->A09(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    iget-object v0, p1, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0J:Lcom/google/common/collect/ImmutableList;

    if-nez v0, :cond_5

    sget-object v0, LX/018G;->A00:LX/018G;

    :cond_5
    invoke-static {v0, v2}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0, v0}, LX/01rl;->A0P(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_6
    sget-object v3, LX/018H;->A00:LX/018H;

    :cond_7
    iput-object v3, p0, LX/0A4F;->A08:Ljava/util/Set;

    invoke-interface {v3}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v0, p0, LX/0A4F;->A03:LX/0A4G;

    iget-object v0, v0, LX/0A4G;->A01:Ljava/lang/String;

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v0, p0, LX/0A4F;->A03:LX/0A4G;

    iget-boolean v0, v0, LX/0A4G;->A03:Z

    if-nez v0, :cond_9

    :goto_1
    iput-boolean v1, p0, LX/0A4F;->A05:Z

    iget-object v0, p0, LX/0A4F;->A03:LX/0A4G;

    iget-object v1, v0, LX/0A4G;->A01:Ljava/lang/String;

    if-nez v1, :cond_8

    const-string v1, ""

    :cond_8
    new-instance v0, LX/0A4I;

    invoke-direct {v0, v1}, LX/0A4I;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, LX/0A4F;->A07:LX/0A4I;

    const-string v1, " "

    new-instance v0, LX/0A4I;

    invoke-direct {v0, v1}, LX/0A4I;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, LX/0A4F;->A06:LX/0A4I;

    return-void

    :cond_9
    const/4 v1, 0x0

    goto :goto_1
.end method

.method public static final A00(LX/04Ic;)I
    .locals 9

    const/4 v5, 0x0

    if-eqz p0, :cond_6

    iget-object v1, p0, LX/04Ic;->A02:LX/08Gq;

    :goto_0
    sget-object v0, LX/08Gq;->A06:LX/08Gq;

    if-eq v1, v0, :cond_2

    if-eqz p0, :cond_7

    iget-boolean v0, p0, LX/04Ic;->A19:Z

    const/4 v8, 0x1

    const/4 v6, 0x0

    if-ne v0, v8, :cond_7

    sget-object v0, LX/0MqR;->A00:LX/0Oyg;

    invoke-virtual {p0, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    if-eqz v0, :cond_1

    iget-object v7, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const v3, 0x10e895f0

    invoke-interface {v7, v3, v4}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_4

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_0

    move-object v2, v1

    :cond_0
    :goto_1
    check-cast v2, LX/06Si;

    if-eqz v2, :cond_1

    iget-object v1, v2, LX/06Si;->A01:LX/08lS;

    const v0, 0x1e54897c

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v5

    :cond_1
    invoke-static {v8}, LX/0008;->A00(I)[Ljava/lang/Integer;

    move-result-object v4

    array-length v3, v4

    const/4 v2, 0x0

    :goto_2
    if-ge v2, v3, :cond_7

    aget-object v1, v4, v2

    const-string v0, "Sponsored"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v6, :cond_7

    :cond_2
    const v0, 0x7f132028

    return v0

    :cond_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_4
    invoke-interface {v7, v3}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_5

    new-instance v1, LX/0LOi;

    invoke-direct {v1, v5, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_5
    move-object v2, v1

    invoke-interface {v7, v4, v1, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_1

    :cond_6
    move-object v1, v5

    goto :goto_0

    :cond_7
    const v0, 0x7f132049

    return v0
.end method

.method public static final A01(LX/04Ic;)Z
    .locals 6

    const/4 v5, 0x0

    if-eqz p0, :cond_0

    iget-object v4, p0, LX/04Ic;->A0f:LX/08Gp;

    invoke-virtual {p0}, LX/04Ic;->A0E()LX/0IAR;

    move-result-object v3

    if-eqz v3, :cond_1

    iget-object v2, v3, LX/0IAR;->A0e:Ljava/lang/String;

    :goto_0
    iget-boolean v0, p0, LX/04Ic;->A19:Z

    const/4 v1, 0x1

    if-nez v0, :cond_2

    sget-object v0, LX/08Gp;->A0N:LX/08Gp;

    if-eq v4, v0, :cond_2

    sget-object v0, LX/08Gp;->A0J:LX/08Gp;

    if-eq v4, v0, :cond_2

    sget-object v0, LX/08Gp;->A0j:LX/08Gp;

    if-eq v4, v0, :cond_2

    sget-object v0, LX/08Gp;->A0P:LX/08Gp;

    if-ne v4, v0, :cond_0

    sget-object v0, LX/08YX;->A00:Ljava/util/Set;

    invoke-static {v0, v2}, LX/09Nn;->A1x(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v3, :cond_2

    iget-boolean v0, v3, LX/0IAR;->A0z:Z

    if-ne v0, v1, :cond_2

    :cond_0
    return v5

    :cond_1
    const/4 v2, 0x0

    goto :goto_0

    :cond_2
    return v1
.end method

.method public static final A02(LX/0A98;Lkotlin/jvm/functions/Function1;I)Z
    .locals 5

    const/4 v4, 0x0

    iget-object v3, p0, LX/0A98;->A00:LX/0Qa1;

    sget-object v0, LX/0AN4;->A00:LX/0AN4;

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_0

    sget-object v0, LX/0AN5;->A00:LX/0AN5;

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    instance-of v0, v3, LX/0A97;

    if-eqz v0, :cond_1

    int-to-float v1, p2

    check-cast v3, LX/0A97;

    iget v0, v3, LX/0A97;->A00:F

    cmpg-float v0, v1, v0

    if-gez v0, :cond_3

    :cond_0
    return v2

    :cond_1
    instance-of v0, v3, LX/0JXm;

    if-eqz v0, :cond_2

    check-cast v3, LX/0JXm;

    iget v0, v3, LX/0JXm;->A00:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_2
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_3
    return v4
.end method

.method public static final A03(LX/0A4F;)Z
    .locals 3

    iget-object v2, p0, LX/0A4F;->A01:Lcom/instagram/clips/intf/ClipsViewerSource;

    invoke-virtual {v2}, Lcom/instagram/clips/intf/ClipsViewerSource;->A08()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0A4F;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810f6f003a5734L

    :goto_0
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    return v0

    :cond_0
    invoke-virtual {v2}, Lcom/instagram/clips/intf/ClipsViewerSource;->A0A()Z

    move-result v0

    iget-object v1, p0, LX/0A4F;->A02:Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810f6f00395733L

    goto :goto_0

    :cond_1
    invoke-virtual {v2, v1}, Lcom/instagram/clips/intf/ClipsViewerSource;->A0L(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810f6f00225727L

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A0L(Ljava/lang/String;)LX/0A4I;
    .locals 2

    iget-boolean v0, p0, LX/0A4F;->A05:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0A4F;->A08:Ljava/util/Set;

    invoke-static {p1, p1}, LX/01rl;->A0P(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0A4F;->A07:LX/0A4I;

    :cond_0
    return-object v1

    :cond_1
    iget-object v1, p0, LX/0A4F;->A06:LX/0A4I;

    return-object v1
.end method
