.class public final LX/04Jv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0TA2;


# instance fields
.field public final A00:LX/04Js;

.field public final A01:Ljava/lang/String;

.field public final A02:LX/04xf;

.field public final A03:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(LX/04Js;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/04Jv;->A00:LX/04Js;

    iget-object v0, p1, LX/04Js;->A05:Ljava/lang/String;

    iput-object v0, p0, LX/04Jv;->A01:Ljava/lang/String;

    sget-object v0, LX/04xf;->A0R:LX/04xf;

    iput-object v0, p0, LX/04Jv;->A02:LX/04xf;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    iput-object v0, p0, LX/04Jv;->A03:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/String;)LX/04Jw;
    .locals 4

    const/4 v3, 0x0

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LX/04Jv;->A02()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/04Jw;

    iget-object v0, v0, LX/04Jw;->A03:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v3, v1

    :cond_1
    check-cast v3, LX/04Jw;

    :cond_2
    return-object v3
.end method

.method public final A01()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/04Jv;->A00:LX/04Js;

    iget-object v0, v0, LX/04Js;->A08:Ljava/lang/String;

    return-object v0
.end method

.method public final A02()Ljava/util/List;
    .locals 4

    iget-object v0, p0, LX/04Jv;->A00:LX/04Js;

    iget-object v1, v0, LX/04Js;->A09:Ljava/util/List;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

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

    check-cast v1, LX/04Jq;

    new-instance v0, LX/04Jw;

    invoke-direct {v0, v1}, LX/04Jw;-><init>(LX/04Jq;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    sget-object v3, LX/018G;->A00:LX/018G;

    :cond_1
    return-object v3
.end method

.method public final A03()Z
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v2, p0, LX/04Jv;->A00:LX/04Js;

    const v1, -0x1e235e1f

    const-string v0, "itas-android"

    invoke-interface {v2, v1, v0}, LX/0Xoj;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, 0x2301fbe7

    invoke-interface {v1, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final A04()Z
    .locals 3

    sget-object v0, LX/04RB;->A04:LX/04RB;

    iget-object v0, v0, LX/04RB;->A00:Ljava/lang/String;

    invoke-virtual {p0, v0}, LX/04Jv;->A00(Ljava/lang/String;)LX/04Jw;

    move-result-object v2

    if-nez v2, :cond_0

    sget-object v0, LX/04RB;->A05:LX/04RB;

    iget-object v0, v0, LX/04RB;->A00:Ljava/lang/String;

    invoke-virtual {p0, v0}, LX/04Jv;->A00(Ljava/lang/String;)LX/04Jw;

    move-result-object v2

    :cond_0
    sget-object v0, LX/04RB;->A05:LX/04RB;

    iget-object v0, v0, LX/04RB;->A00:Ljava/lang/String;

    invoke-virtual {p0, v0}, LX/04Jv;->A00(Ljava/lang/String;)LX/04Jw;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {v2, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/04Jw;->A00()Z

    move-result v0

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final Bv7()LX/04xf;
    .locals 1

    iget-object v0, p0, LX/04Jv;->A02:LX/04xf;

    return-object v0
.end method

.method public final C35()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/04Jv;->A00:LX/04Js;

    iget-object v0, v0, LX/04Js;->A03:Ljava/lang/Integer;

    return-object v0
.end method

.method public final synthetic CBD()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/04Jv;->A00:LX/04Js;

    iget-object v0, v0, LX/04Js;->A08:Ljava/lang/String;

    return-object v0
.end method

.method public final CJC()LX/09Lp;
    .locals 1

    iget-object v0, p0, LX/04Jv;->A00:LX/04Js;

    iget-object v0, v0, LX/04Js;->A00:Lcom/instagram/api/schemas/PushupClientGapRulesClientDict;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/00e4;->A00(Lcom/instagram/api/schemas/PushupClientGapRulesClientDict;)LX/09Lp;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final DmW()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/04Jv;->A00:LX/04Js;

    iget-object v0, v0, LX/04Js;->A08:Ljava/lang/String;

    return-object v0
.end method

.method public final DqL()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/04Jv;->A03:Ljava/lang/Integer;

    return-object v0
.end method

.method public final Dwu()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/04Jv;->A00:LX/04Js;

    iget-object v0, v0, LX/04Js;->A04:Ljava/lang/Integer;

    return-object v0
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

    new-instance v0, LX/01yb;

    invoke-direct {v0, v1}, LX/01yb;-><init>(Ljava/lang/Class;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    new-instance v0, LX/01yb;

    invoke-direct {v0, v1}, LX/01yb;-><init>(Ljava/lang/Class;)V

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, LX/04Jv;->A00:LX/04Js;

    iget-object v0, v0, LX/04Js;->A08:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    return v0

    :cond_0
    invoke-super {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method
