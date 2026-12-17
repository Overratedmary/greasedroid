.class public final LX/0AK3;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0May;


# instance fields
.field public final A00:LX/0CdD;

.field public final A01:LX/05eX;

.field public final A02:LX/06jL;

.field public final A03:Z

.field public final A04:LX/08Gp;

.field public final A05:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/0CdD;LX/08Gp;LX/05eX;LX/06jL;Z)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0AK3;->A01:LX/05eX;

    iput-object p2, p0, LX/0AK3;->A04:LX/08Gp;

    iput-object p4, p0, LX/0AK3;->A02:LX/06jL;

    iput-boolean p5, p0, LX/0AK3;->A03:Z

    iput-object p1, p0, LX/0AK3;->A00:LX/0CdD;

    iget-object v0, p1, LX/0CdD;->A03:LX/05eX;

    iget-object v0, v0, LX/05eX;->A02:LX/06oj;

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A2r:LX/06oe;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/06oe;->CBu()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0dkL;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v1, -0x1a60824a

    const-string v0, "itas-android"

    invoke-interface {v2, v1, v0}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0FUS;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    :cond_1
    iput-object v4, p0, LX/0AK3;->A05:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final BKM()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0AK3;->A01:LX/05eX;

    invoke-virtual {v0}, LX/05eX;->A02()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public final BKW()LX/0DIs;
    .locals 5

    iget-object v0, p0, LX/0AK3;->A00:LX/0CdD;

    iget-object v0, v0, LX/0CdD;->A03:LX/05eX;

    iget-object v0, v0, LX/05eX;->A02:LX/06oj;

    invoke-static {v0}, LX/0Nzt;->A00(LX/06oj;)LX/0MNh;

    move-result-object v0

    invoke-virtual {v0}, LX/0MNh;->A09()LX/0MNf;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0MNf;->A09()LX/0JyY;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x54e83fed

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v4

    :goto_0
    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v3, "itas-android"

    const v2, -0x54e83fed

    sget-object v0, LX/018G;->A00:LX/018G;

    new-instance v1, LX/03AN;

    invoke-direct {v1, v0, v2, v3}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/0DIs;

    invoke-direct {v0, v1, v4}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    return-object v0

    :cond_0
    invoke-virtual {p0}, LX/0AK3;->CX8()Lcom/instagram/model/mediatype/MediaType;

    move-result-object v1

    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0A:Lcom/instagram/model/mediatype/MediaType;

    if-ne v1, v0, :cond_1

    sget-object v2, LX/0MW9;->A00:LX/0DHY;

    const v1, -0x54e83fed

    const-string v0, "itas-android"

    invoke-virtual {v2, v1, v0}, LX/06x5;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public final Bgp()Ljava/lang/Boolean;
    .locals 2

    iget-object v0, p0, LX/0AK3;->A00:LX/0CdD;

    iget-object v0, v0, LX/0CdD;->A03:LX/05eX;

    iget-object v0, v0, LX/05eX;->A02:LX/06oj;

    invoke-static {v0}, LX/0Nzt;->A00(LX/06oj;)LX/0MNh;

    move-result-object v0

    invoke-virtual {v0}, LX/0MNh;->A09()LX/0MNf;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x27eefc09

    invoke-interface {v1, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final Bin(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;
    .locals 3

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0AK3;->A00:LX/0CdD;

    iget-object v0, v0, LX/0CdD;->A03:LX/05eX;

    iget-object v2, v0, LX/05eX;->A02:LX/06oj;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v1, "itas-android"

    const v0, 0x5501a4f4

    invoke-virtual {v2, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v1, v0}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0Ayp;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-static {p1, v0}, LX/00p9;->A0D(Lcom/instagram/common/session/UserSession;LX/0Ayp;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final Bz5()LX/04c8;
    .locals 2

    iget-object v0, p0, LX/0AK3;->A00:LX/0CdD;

    iget-object v0, v0, LX/0CdD;->A03:LX/05eX;

    iget-object v0, v0, LX/05eX;->A02:LX/06oj;

    invoke-static {v0}, LX/0Nzt;->A00(LX/06oj;)LX/0MNh;

    move-result-object v0

    invoke-virtual {v0}, LX/0MNh;->A09()LX/0MNf;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x56f0b282

    invoke-interface {v1, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/04c8;->A00(Ljava/lang/String;)LX/04c8;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final CBu()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0AK3;->A05:Ljava/util/List;

    return-object v0
.end method

.method public final CEU()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0AK3;->A01:LX/05eX;

    iget-object v0, v0, LX/05eX;->A08:Ljava/lang/String;

    return-object v0
.end method

.method public final CX8()Lcom/instagram/model/mediatype/MediaType;
    .locals 3

    iget-object v0, p0, LX/0AK3;->A00:LX/0CdD;

    iget-object v0, v0, LX/0CdD;->A03:LX/05eX;

    iget-object v2, v0, LX/05eX;->A02:LX/06oj;

    invoke-static {v2}, LX/0Nzt;->A00(LX/06oj;)LX/0MNh;

    move-result-object v0

    invoke-virtual {v0}, LX/0MNh;->A09()LX/0MNf;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x73a026b5

    invoke-interface {v1, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A01:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/model/mediatype/MediaType;

    if-nez v0, :cond_1

    :cond_0
    invoke-static {v2}, LX/05tU;->A00(LX/06oj;)LX/00tZ;

    move-result-object v0

    invoke-static {v0}, LX/06vl;->A0b(LX/00tZ;)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v0

    :cond_1
    return-object v0
.end method

.method public final ClN()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final DTZ(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0AK3;->A01:LX/05eX;

    iget-object v0, v0, LX/05eX;->A08:Ljava/lang/String;

    return-object v0
.end method

.method public final synthetic DhW()Ljava/util/List;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final Dop()LX/08Gp;
    .locals 1

    iget-object v0, p0, LX/0AK3;->A04:LX/08Gp;

    return-object v0
.end method

.method public final E8h()Z
    .locals 5

    iget-object v4, p0, LX/0AK3;->A01:LX/05eX;

    iget-object v0, v4, LX/05eX;->A03:LX/04i2;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x405dd41

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v3

    const/4 v2, 0x0

    invoke-static {v3, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    new-instance v1, LX/0SZ5;

    invoke-direct {v1, v0}, LX/0SZ5;-><init>(I)V

    const v0, 0x4da726f3    # 3.5054346E8f

    invoke-interface {v3, v3, v1, v0}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v4, LX/05eX;->A04:LX/04i3;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/04i3;->A0D()LX/0MRh;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0MRh;->A09()LX/0MRf;

    move-result-object v0

    invoke-virtual {v0}, LX/0MRf;->A09()LX/0Ke5;

    move-result-object v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v2, 0x1

    :cond_1
    return v2
.end method

.method public final ERH()Z
    .locals 1

    iget-object v0, p0, LX/0AK3;->A01:LX/05eX;

    iget-boolean v0, v0, LX/05eX;->A0C:Z

    return v0
.end method

.method public final EVj()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final EaW()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0AK3;->A00:LX/0CdD;

    iget-object v0, v0, LX/0CdD;->A03:LX/05eX;

    iget-object v0, v0, LX/05eX;->A07:Ljava/lang/String;

    return-object v0
.end method
