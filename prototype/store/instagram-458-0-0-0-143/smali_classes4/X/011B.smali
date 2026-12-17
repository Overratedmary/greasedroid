.class public abstract LX/011B;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lwf;


# instance fields
.field public final A00:LX/0Mar;

.field public final A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0Mar;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/011B;->A00:LX/0Mar;

    iput-object p2, p0, LX/011B;->A01:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final A02(Lcom/instagram/common/session/UserSession;LX/06oj;)LX/05Ix;
    .locals 9

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v1, "itas-android"

    const v0, -0x319a8422

    invoke-virtual {p2, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    const/4 v0, 0x0

    invoke-static {v3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x7e30c082

    invoke-interface {v3, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v1, LX/00Y0;

    invoke-direct {v1, v0}, LX/00Y0;-><init>(LX/08lS;)V

    iget-object v5, p0, LX/011B;->A00:LX/0Mar;

    invoke-static {v1, v5}, LX/00Y1;->A02(LX/00Y0;LX/0Mar;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v8, LX/05Ij;->A04:LX/05Ij;

    const v0, -0x125c5b17

    invoke-interface {v3, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/06Gc;

    invoke-direct {v0, v1}, LX/06Gc;-><init>(LX/08lS;)V

    invoke-virtual {v0}, LX/06Gc;->A09()Ljava/lang/String;

    move-result-object v0

    :goto_0
    const v1, -0x7786b724

    invoke-interface {v3, v1}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v2

    new-instance v1, LX/05Il;

    invoke-direct {v1, v2}, LX/05Il;-><init>(LX/08lS;)V

    invoke-virtual {p0, v1}, LX/011B;->A07(LX/05Il;)Ljava/lang/String;

    move-result-object v6

    const v1, -0x51a51f9f

    invoke-interface {v3, v1}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v2, LX/00cK;

    invoke-direct {v2, v1}, LX/00cK;-><init>(LX/08lS;)V

    sget-object v1, LX/00jS;->A00:LX/00jT;

    invoke-static {p1, v1, v2}, LX/00jV;->A04(Lcom/instagram/common/session/UserSession;LX/0Qll;LX/00cK;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/00jS;

    if-nez v2, :cond_0

    const v1, 0x62cef6ba

    invoke-interface {v3, v1}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v2, LX/00jS;

    invoke-direct {v2, v1}, LX/00jS;-><init>(LX/08lS;)V

    :cond_0
    invoke-static {p1, v2}, LX/00jV;->A06(Lcom/instagram/common/session/UserSession;LX/00jS;)Ljava/lang/String;

    move-result-object v7

    new-instance v4, LX/05Ix;

    invoke-direct {v4}, LX/05Ix;-><init>()V

    invoke-interface {v5}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v5

    const-string v2, "current_watching_module"

    iget-object v1, v4, LX/01a1;->A00:Ljava/util/Map;

    invoke-interface {v1, v2, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v6}, LX/05Ja;->A00(Ljava/lang/String;)J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    const-string v2, "media_id"

    iget-object v1, v4, LX/01a1;->A00:Ljava/util/Map;

    invoke-interface {v1, v2, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4, v8}, LX/05Ix;->A0A(LX/05Ij;)V

    const/16 v1, 0x16

    new-instance v2, LX/08Hm;

    invoke-direct {v2, v1}, LX/08Hm;-><init>(I)V

    const v1, -0x2e9d92fa

    invoke-interface {v3, v3, v2, v1}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v5

    const-string v2, "is_live_streaming"

    iget-object v1, v4, LX/01a1;->A00:Ljava/util/Map;

    invoke-interface {v1, v2, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v1, 0x2d8cd008

    invoke-interface {v3, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v5

    const-string v2, "ranking_info_token"

    iget-object v1, v4, LX/01a1;->A00:Ljava/util/Map;

    invoke-interface {v1, v2, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v2, "tracking_token"

    iget-object v1, v4, LX/01a1;->A00:Ljava/util/Map;

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "author_id"

    iget-object v0, v4, LX/01a1;->A00:Ljava/util/Map;

    invoke-interface {v0, v1, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "pre_processing_media_id"

    iget-object v0, v4, LX/01a1;->A00:Ljava/util/Map;

    invoke-interface {v0, v1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x33

    new-instance v1, LX/0BR7;

    invoke-direct {v1, v0}, LX/0BR7;-><init>(I)V

    const v0, 0xeae4559

    invoke-interface {v3, v3, v1, v0}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v1, v4, LX/01a1;->A00:Ljava/util/Map;

    const-string v0, "broadcast_id"

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-object v4

    :cond_2
    invoke-static {v1, v5}, LX/00Y1;->A01(LX/00Y0;LX/0Mar;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v8, LX/05Ij;->A03:LX/05Ij;

    const v0, -0x4396edbb

    invoke-interface {v3, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_0

    :cond_3
    const v0, -0x4a39bbbd

    invoke-interface {v3, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    sget-object v8, LX/05Ij;->A03:LX/05Ij;

    goto/16 :goto_0
.end method

.method public A03(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    return-object p1
.end method

.method public A04(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    return-object p1
.end method

.method public synthetic A05()Ljava/lang/Integer;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public A06()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public A07(LX/05Il;)Ljava/lang/String;
    .locals 3

    const v1, 0x19db34af

    iget-object v0, p1, LX/06Si;->A01:LX/08lS;

    invoke-interface {v0, v1}, LX/08lS;->GtO(I)LX/08lS;

    move-result-object v2

    if-nez v2, :cond_0

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v0, 0x13

    new-instance v1, LX/0SX8;

    invoke-direct {v1, v0}, LX/0SX8;-><init>(I)V

    const v0, -0x2e9d92fa

    invoke-interface {v2, v2, v1, v0}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x33

    new-instance v1, LX/0HFY;

    invoke-direct {v1, v0}, LX/0HFY;-><init>(I)V

    const v0, -0x34ca26ec    # -1.1917588E7f

    invoke-interface {v2, v2, v1, v0}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_2

    :cond_1
    const/16 v0, 0xd1b

    invoke-interface {v2, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    :cond_2
    return-object v0
.end method

.method public A08()Ljava/util/Map;
    .locals 1

    sget-object v0, LX/02jc;->A00:LX/02jc;

    return-object v0
.end method

.method public A09(LX/05Jz;)V
    .locals 2

    invoke-virtual {p0}, LX/011B;->A06()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "chaining_session_id"

    invoke-virtual {p1, v0, v1}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p0}, LX/011B;->A0B()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string/jumbo v0, "viewer_session_id"

    invoke-virtual {p1, v0, v1}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public A0A(Ljava/lang/Object;)LX/05Ec;
    .locals 1

    move-object v0, p0

    check-cast v0, LX/010x;

    check-cast p1, LX/06oj;

    invoke-virtual {v0, p1}, LX/010x;->A0D(LX/06oj;)LX/05Ec;

    move-result-object v0

    return-object v0
.end method

.method public A0B()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/011B;->A01:Ljava/lang/String;

    return-object v0
.end method

.method public Ao5(LX/05Jz;Ljava/lang/Object;)V
    .locals 3

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/011B;->A00:LX/0Mar;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "current_watching_module"

    invoke-virtual {p1, v0, v1}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/03dx;->A00:LX/03dy;

    invoke-virtual {v0}, LX/03dy;->A05()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "nav_chain"

    invoke-virtual {p1, v0, v1}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p0, p1}, LX/011B;->A09(LX/05Jz;)V

    invoke-virtual {p0, p2}, LX/011B;->A0A(Ljava/lang/Object;)LX/05Ec;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v2, v1, LX/05Ec;->A01:LX/00wH;

    iget-boolean v0, v1, LX/05Ec;->A07:Z

    iget-object v1, v1, LX/05Ec;->A00:Lcom/instagram/model/mediatype/MediaType;

    if-eqz v0, :cond_3

    sget-object v0, LX/00vC;->A0B:LX/00vC;

    :goto_0
    iget-object v1, v0, LX/00vC;->A00:Ljava/lang/String;

    :cond_1
    :goto_1
    const-string/jumbo v0, "video_type"

    invoke-virtual {p1, v0, v1}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void

    :cond_3
    if-eqz v2, :cond_5

    iget-object v0, v2, LX/00wH;->A0B:Lcom/instagram/model/mediatype/ProductType;

    if-eqz v0, :cond_4

    iget-object v1, v0, Lcom/instagram/model/mediatype/ProductType;->A00:Ljava/lang/String;

    if-nez v1, :cond_1

    :cond_4
    iget-object v0, v2, LX/00wH;->A0C:LX/00vC;

    goto :goto_0

    :cond_5
    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0A:Lcom/instagram/model/mediatype/MediaType;

    if-eq v1, v0, :cond_8

    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0C:Lcom/instagram/model/mediatype/MediaType;

    if-eq v1, v0, :cond_8

    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0L:Lcom/instagram/model/mediatype/MediaType;

    if-ne v1, v0, :cond_6

    sget-object v0, LX/00vC;->A06:LX/00vC;

    goto :goto_0

    :cond_6
    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0P:Lcom/instagram/model/mediatype/MediaType;

    if-ne v1, v0, :cond_7

    sget-object v0, LX/00vC;->A0A:LX/00vC;

    goto :goto_0

    :cond_7
    const-string/jumbo v1, "unknown"

    goto :goto_1

    :cond_8
    sget-object v0, LX/00vC;->A0C:LX/00vC;

    goto :goto_0
.end method

.method public CZv()Ljava/lang/Integer;
    .locals 1

    instance-of v0, p0, LX/010x;

    if-eqz v0, :cond_0

    sget-object v0, LX/0008;->A07:Ljava/lang/Integer;

    return-object v0

    :cond_0
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    return-object v0
.end method

.method public EXc(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
