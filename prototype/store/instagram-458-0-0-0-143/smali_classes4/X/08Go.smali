.class public final LX/08Go;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0May;


# instance fields
.field public final A00:LX/06oj;

.field public final A01:LX/08Gp;

.field public final A02:Ljava/lang/String;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/06oj;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/08Go;->A00:LX/06oj;

    sget-object v0, LX/08Gp;->A0X:LX/08Gp;

    iput-object v0, p0, LX/08Go;->A01:LX/08Gp;

    iget-object v1, p1, LX/06oj;->A09:LX/06ot;

    iget-object v0, v1, LX/06ot;->A7V:Ljava/lang/String;

    iput-object v0, p0, LX/08Go;->A03:Ljava/lang/String;

    iget-object v0, v1, LX/06ot;->A7D:Ljava/lang/String;

    iput-object v0, p0, LX/08Go;->A02:Ljava/lang/String;

    iget-object v0, v1, LX/06ot;->A8G:Ljava/util/List;

    iput-object v0, p0, LX/08Go;->A04:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final BKM()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/08Go;->A04:Ljava/util/List;

    return-object v0
.end method

.method public final synthetic BKW()LX/0DIs;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic Bgp()Ljava/lang/Boolean;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final Bin(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;
    .locals 5

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/08Go;->A00:LX/06oj;

    const-string v4, "itas-android"

    const v3, -0x639dee54    # -7.479997E-22f

    invoke-virtual {v0, v3, v4}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v1, LX/018G;->A00:LX/018G;

    new-instance v0, LX/03AN;

    invoke-direct {v0, v1, v3, v4}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v3, LX/0CbQ;

    invoke-direct {v3, v0, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v2, v3, LX/06Si;->A01:LX/08lS;

    const/4 v0, 0x2

    new-instance v1, LX/08Gx;

    invoke-direct {v1, v0}, LX/08Gx;-><init>(I)V

    const v0, 0x389109a

    invoke-static {v2, v1, v0}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, LX/0CbQ;->A09()LX/0BjQ;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0xfd6772a

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :cond_1
    const v0, -0x7faebdf8

    invoke-interface {v2, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/0Aaw;

    invoke-direct {v0, v1}, LX/0Aaw;-><init>(LX/08lS;)V

    invoke-static {p1, v0}, LX/00jV;->A07(Lcom/instagram/common/session/UserSession;LX/0Aaw;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic Bz5()LX/04c8;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic CBu()Ljava/util/List;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final CEU()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/08Go;->A02:Ljava/lang/String;

    return-object v0
.end method

.method public final CX8()Lcom/instagram/model/mediatype/MediaType;
    .locals 3

    iget-object v2, p0, LX/08Go;->A00:LX/06oj;

    const-string v1, "itas-android"

    const v0, -0x24e5c11b

    invoke-virtual {v2, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/00tZ;

    invoke-direct {v0, v1}, LX/00tZ;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/06vl;->A0b(LX/00tZ;)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v0

    return-object v0
.end method

.method public final ClN()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/08Go;->A03:Ljava/lang/String;

    return-object v0
.end method

.method public final DTZ(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic DhW()Ljava/util/List;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final Dop()LX/08Gp;
    .locals 1

    iget-object v0, p0, LX/08Go;->A01:LX/08Gp;

    return-object v0
.end method

.method public final E8h()Z
    .locals 4

    iget-object v2, p0, LX/08Go;->A00:LX/06oj;

    const/4 v3, 0x0

    const-string v1, "itas-android"

    const v0, 0xe7a7367

    invoke-virtual {v2, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/08BL;

    invoke-direct {v1, v3}, LX/08BL;-><init>(I)V

    const v0, 0x4da726f3    # 3.5054346E8f

    invoke-interface {v2, v2, v1, v0}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return v0

    :cond_0
    return v3
.end method

.method public final ERH()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final EVj()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final EaW()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/08Go;->A00:LX/06oj;

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->AAF:Ljava/lang/String;

    return-object v0
.end method
