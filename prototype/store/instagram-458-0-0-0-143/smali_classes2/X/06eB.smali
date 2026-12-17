.class public final LX/06eB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0TA2;


# instance fields
.field public A00:LX/04xf;

.field public final A01:LX/04Ju;

.field public final A02:LX/04xf;

.field public final A03:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(LX/04Ju;LX/04xf;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/06eB;->A01:LX/04Ju;

    iput-object p2, p0, LX/06eB;->A02:LX/04xf;

    iget-object v0, p1, LX/04Ju;->A03:LX/05US;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/04xf;->A01:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04xf;

    iput-object v0, p0, LX/06eB;->A00:LX/04xf;

    :cond_0
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    iput-object v0, p0, LX/06eB;->A03:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public final A00()LX/04Jw;
    .locals 3

    iget-object v1, p0, LX/06eB;->A01:LX/04Ju;

    iget-object v0, v1, LX/04Ju;->A05:LX/04Js;

    if-eqz v0, :cond_0

    new-instance v2, LX/04Jv;

    invoke-direct {v2, v0}, LX/04Jv;-><init>(LX/04Js;)V

    sget-object v0, LX/04RB;->A04:LX/04RB;

    iget-object v0, v0, LX/04RB;->A00:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/04Jv;->A00(Ljava/lang/String;)LX/04Jw;

    move-result-object v1

    if-nez v1, :cond_2

    sget-object v0, LX/04RB;->A05:LX/04RB;

    iget-object v0, v0, LX/04RB;->A00:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/04Jv;->A00(Ljava/lang/String;)LX/04Jw;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, v1, LX/04Ju;->A06:LX/04Jq;

    if-eqz v0, :cond_1

    new-instance v1, LX/04Jw;

    invoke-direct {v1, v0}, LX/04Jw;-><init>(LX/04Jq;)V

    return-object v1

    :cond_1
    const/4 v1, 0x0

    :cond_2
    return-object v1
.end method

.method public final A01()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/06eB;->A01:LX/04Ju;

    iget-object v0, v0, LX/04Ju;->A0C:Ljava/lang/String;

    return-object v0
.end method

.method public final A02()Z
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v3, p0, LX/06eB;->A01:LX/04Ju;

    const/4 v2, 0x0

    const v1, -0x50e3084c

    const-string v0, "itas-android"

    invoke-interface {v3, v1, v0}, LX/0Xoj;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x65825f6

    invoke-interface {v1, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final Bv7()LX/04xf;
    .locals 1

    iget-object v0, p0, LX/06eB;->A02:LX/04xf;

    return-object v0
.end method

.method public final C35()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/06eB;->A01:LX/04Ju;

    iget-object v0, v0, LX/04Ju;->A0A:Ljava/lang/Integer;

    return-object v0
.end method

.method public final synthetic CBD()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/06eB;->A01:LX/04Ju;

    iget-object v0, v0, LX/04Ju;->A0C:Ljava/lang/String;

    return-object v0
.end method

.method public final CJC()LX/09Lp;
    .locals 1

    iget-object v0, p0, LX/06eB;->A01:LX/04Ju;

    iget-object v0, v0, LX/04Ju;->A04:Lcom/instagram/api/schemas/PushupClientGapRulesClientDict;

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

    iget-object v0, p0, LX/06eB;->A01:LX/04Ju;

    iget-object v0, v0, LX/04Ju;->A0C:Ljava/lang/String;

    return-object v0
.end method

.method public final DqL()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/06eB;->A03:Ljava/lang/Integer;

    return-object v0
.end method

.method public final Dwu()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/06eB;->A01:LX/04Ju;

    iget-object v0, v0, LX/04Ju;->A0B:Ljava/lang/Integer;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_0

    const/4 v2, 0x0

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    if-ne v1, v0, :cond_2

    check-cast p1, LX/06eB;

    iget-object v0, p0, LX/06eB;->A01:LX/04Ju;

    iget-object v1, v0, LX/04Ju;->A0C:Ljava/lang/String;

    iget-object v0, p1, LX/06eB;->A01:LX/04Ju;

    iget-object v0, v0, LX/04Ju;->A0C:Ljava/lang/String;

    if-nez v1, :cond_1

    if-nez v0, :cond_2

    :cond_0
    return v3

    :cond_1
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    :cond_2
    return v2
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, LX/06eB;->A01:LX/04Ju;

    iget-object v0, v0, LX/04Ju;->A0C:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    return v0

    :cond_0
    invoke-super {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method
