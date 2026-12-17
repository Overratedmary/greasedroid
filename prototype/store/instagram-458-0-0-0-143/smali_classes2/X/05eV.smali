.class public final LX/05eV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0TA2;
.implements LX/0Lxd;


# instance fields
.field public final A00:LX/05eU;

.field public final A01:LX/04xf;

.field public final A02:LX/05eW;

.field public final A03:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(LX/05eU;)V
    .locals 6

    const/4 v5, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/05eV;->A00:LX/05eU;

    iget-object v4, p1, LX/05eU;->A03:LX/06oj;

    if-eqz v4, :cond_7

    iget-object v0, p1, LX/05eU;->A0D:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v4, v0}, LX/06oj;->A4a(Ljava/lang/String;)V

    :cond_0
    iget-object v1, p1, LX/05eU;->A0G:Ljava/util/List;

    if-eqz v1, :cond_2

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    const-string/jumbo v0, "null cannot be cast to non-null type com.instagram.api.schemas.FeedRecsHideReasonImpl"

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v4, v3}, LX/06oj;->A5I(Ljava/util/List;)V

    :cond_2
    iget-object v0, p0, LX/05eV;->A00:LX/05eU;

    iget-object v1, v0, LX/05eU;->A06:Ljava/lang/Boolean;

    if-eqz v1, :cond_3

    iget-object v0, v0, LX/05eU;->A03:LX/06oj;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, LX/06oj;->A3m(Ljava/lang/Boolean;)V

    :cond_3
    iget-object v0, p0, LX/05eV;->A00:LX/05eU;

    iget-object v1, v0, LX/05eU;->A0E:Ljava/lang/String;

    if-eqz v1, :cond_4

    iget-object v0, v0, LX/05eU;->A03:LX/06oj;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v1}, LX/06oj;->A4h(Ljava/lang/String;)V

    :cond_4
    iget-object v0, p0, LX/05eV;->A00:LX/05eU;

    iget-object v1, v0, LX/05eU;->A00:Lcom/instagram/api/schemas/CarreraTopicMetadata;

    if-eqz v1, :cond_5

    iget-object v0, v0, LX/05eU;->A03:LX/06oj;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v1}, LX/06oj;->A0w(Lcom/instagram/api/schemas/CarreraTopicMetadata;)V

    :cond_5
    iget-object v0, p0, LX/05eV;->A00:LX/05eU;

    iget-object v3, v0, LX/05eU;->A03:LX/06oj;

    const/4 v2, 0x1

    if-eqz v3, :cond_6

    iget-object v1, v0, LX/05eU;->A07:Ljava/lang/Boolean;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/06oj;->A3y(Ljava/lang/Boolean;)V

    :cond_6
    iget-object v0, p0, LX/05eV;->A00:LX/05eU;

    iget-object v1, v0, LX/05eU;->A03:LX/06oj;

    if-eqz v1, :cond_7

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06oj;->A3g(Ljava/lang/Boolean;)V

    :cond_7
    iget-object v0, p0, LX/05eV;->A00:LX/05eU;

    const v4, 0x34dd5ba7

    const-string v3, "itas-android"

    invoke-interface {v0, v4, v3}, LX/0Xoj;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/018G;->A00:LX/018G;

    new-instance v1, LX/03AN;

    invoke-direct {v1, v0, v4, v3}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/05eW;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iput-object v0, p0, LX/05eV;->A02:LX/05eW;

    sget-object v0, LX/04xf;->A0J:LX/04xf;

    iput-object v0, p0, LX/05eV;->A01:LX/04xf;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    iput-object v0, p0, LX/05eV;->A03:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public final Bv7()LX/04xf;
    .locals 1

    iget-object v0, p0, LX/05eV;->A01:LX/04xf;

    return-object v0
.end method

.method public final C35()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/05eV;->A00:LX/05eU;

    iget-object v0, v0, LX/05eU;->A09:Ljava/lang/Integer;

    return-object v0
.end method

.method public final synthetic CBD()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, LX/05eV;->getId()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final CJC()LX/09Lp;
    .locals 1

    iget-object v0, p0, LX/05eV;->A00:LX/05eU;

    iget-object v0, v0, LX/05eU;->A01:Lcom/instagram/api/schemas/PushupClientGapRulesClientDict;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/00e4;->A00(Lcom/instagram/api/schemas/PushupClientGapRulesClientDict;)LX/09Lp;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final DTZ(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;
    .locals 2

    iget-object v0, p0, LX/05eV;->A00:LX/05eU;

    iget-object v0, v0, LX/05eU;->A03:LX/06oj;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/06Em;->A00(LX/06oj;)LX/06Gc;

    move-result-object v0

    invoke-virtual {v0}, LX/06Gc;->A09()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final DmW()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/05eV;->A00:LX/05eU;

    iget-object v0, v0, LX/05eU;->A03:LX/06oj;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/06oj;->A0Q()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final DqL()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/05eV;->A03:Ljava/lang/Integer;

    return-object v0
.end method

.method public final Dwu()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/05eV;->A00:LX/05eU;

    iget-object v0, v0, LX/05eU;->A0A:Ljava/lang/Integer;

    return-object v0
.end method

.method public final ERH()Z
    .locals 2

    iget-object v0, p0, LX/05eV;->A00:LX/05eU;

    iget-object v0, v0, LX/05eU;->A03:LX/06oj;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A7D:Ljava/lang/String;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final EVj()Z
    .locals 2

    iget-object v0, p0, LX/05eV;->A00:LX/05eU;

    iget-object v0, v0, LX/05eU;->A03:LX/06oj;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A7V:Ljava/lang/String;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final EaW()Z
    .locals 2

    iget-object v0, p0, LX/05eV;->A00:LX/05eU;

    iget-object v0, v0, LX/05eU;->A03:LX/06oj;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/06oj;->A7E()Z

    move-result v0

    return v0

    :cond_0
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    check-cast p1, LX/05eV;

    invoke-virtual {p0}, LX/05eV;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, LX/05eV;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/05eV;->A02:LX/05eW;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final hashCode()I
    .locals 1

    invoke-virtual {p0}, LX/05eV;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    return v0
.end method
