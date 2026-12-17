.class public final LX/0U82;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/0U9C;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0U82;->A00:Lcom/instagram/common/session/UserSession;

    const-class v2, LX/0U9C;

    const/4 v1, 0x3

    new-instance v0, LX/0U92;

    invoke-direct {v0, p1, v1}, LX/0U92;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, v2, v0}, LX/000H;->A0X(LX/07Dc;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0U9C;

    iput-object v0, p0, LX/0U82;->A01:LX/0U9C;

    return-void
.end method

.method public static final A00(LX/07Gi;)LX/0UVE;
    .locals 1

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/02lK;->A00:LX/02lK;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0UVE;->A09:LX/0UVE;

    return-object v0

    :cond_0
    sget-object v0, LX/02lL;->A00:LX/02lL;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0UVE;->A0G:LX/0UVE;

    return-object v0

    :cond_1
    sget-object v0, LX/02lM;->A00:LX/02lM;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0UVE;->A0D:LX/0UVE;

    return-object v0

    :cond_2
    sget-object v0, LX/0Ec0;->A00:LX/0Ec0;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/0UVE;->A0F:LX/0UVE;

    return-object v0

    :cond_3
    sget-object v0, LX/0UVE;->A07:LX/0UVE;

    return-object v0
.end method

.method public static final A01(LX/07Gi;LX/01yJ;)LX/0UVE;
    .locals 2

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v1, 0x3

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    sget-object v0, LX/02lK;->A00:LX/02lK;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne v0, v1, :cond_0

    sget-object v0, LX/0UVE;->A0A:LX/0UVE;

    return-object v0

    :cond_0
    sget-object v0, LX/0UVE;->A09:LX/0UVE;

    return-object v0

    :cond_1
    sget-object v0, LX/02lM;->A00:LX/02lM;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne v0, v1, :cond_2

    sget-object v0, LX/0UVE;->A0E:LX/0UVE;

    return-object v0

    :cond_2
    sget-object v0, LX/0UVE;->A0D:LX/0UVE;

    return-object v0

    :cond_3
    sget-object v0, LX/02gV;->A00:LX/02gV;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne v0, v1, :cond_4

    sget-object v0, LX/0UVE;->A0C:LX/0UVE;

    return-object v0

    :cond_4
    sget-object v0, LX/0UVE;->A0B:LX/0UVE;

    return-object v0

    :cond_5
    sget-object v0, LX/02lL;->A00:LX/02lL;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, LX/0UVE;->A0G:LX/0UVE;

    return-object v0

    :cond_6
    sget-object v0, LX/0Ec0;->A00:LX/0Ec0;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, LX/0UVE;->A0F:LX/0UVE;

    return-object v0

    :cond_7
    sget-object v0, LX/0UVE;->A07:LX/0UVE;

    return-object v0
.end method

.method public static A02(LX/0U82;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, LX/0U82;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {p0}, LX/04Ch;->A00(Lcom/instagram/common/session/UserSession;)LX/04Ch;

    move-result-object p0

    iget-object p0, p0, LX/04Ch;->A00:Ljava/util/Set;

    invoke-static {p0}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final A03()LX/07Gi;
    .locals 2

    iget-object v0, p0, LX/0U82;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0BUw;->A00(Lcom/instagram/common/session/UserSession;)LX/0BUw;

    move-result-object v0

    iget-object v0, v0, LX/0BUw;->A00:LX/0UVE;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v0, 0x9

    if-eq v1, v0, :cond_2

    const/16 v0, 0xa

    if-eq v1, v0, :cond_2

    const/4 v0, 0x5

    if-eq v1, v0, :cond_1

    const/16 v0, 0x8

    if-eq v1, v0, :cond_1

    const/16 v0, 0xb

    if-eq v1, v0, :cond_0

    sget-object v0, LX/02lK;->A00:LX/02lK;

    return-object v0

    :cond_0
    sget-object v0, LX/0Ec0;->A00:LX/0Ec0;

    return-object v0

    :cond_1
    sget-object v0, LX/02lM;->A00:LX/02lM;

    return-object v0

    :cond_2
    sget-object v0, LX/02gV;->A00:LX/02gV;

    return-object v0
.end method

.method public final A04()Ljava/util/ArrayList;
    .locals 5

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    sget-object v0, LX/02lK;->A00:LX/02lK;

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v3, p0, LX/0U82;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x1

    invoke-static {v3, v1}, LX/00OJ;->A0G(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/02lL;->A00:LX/02lL;

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-static {v3, v1}, LX/00OJ;->A0H(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8102c400040a3eL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/02lM;->A00:LX/02lM;

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-static {v3}, LX/00OJ;->A06(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/02gV;->A00:LX/02gV;

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    return-object v4
.end method

.method public final A05(LX/00CB;)Ljava/util/ArrayList;
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0U82;->A02(LX/0U82;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    const/4 v0, 0x5

    if-eq v1, v0, :cond_0

    const/4 v0, 0x7

    if-eq v1, v0, :cond_0

    sget-object v0, LX/018G;->A00:LX/018G;

    :goto_0
    invoke-static {v0, v2}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, LX/0U9E;->A0A:LX/0U9E;

    goto :goto_1

    :cond_1
    sget-object v0, LX/0U9E;->A0C:LX/0U9E;

    :goto_1
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/0U82;->A01:LX/0U9C;

    iget-object v0, v0, LX/0U9C;->A01:Ljava/util/Set;

    invoke-static {v0}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    goto :goto_0
.end method
