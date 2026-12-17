.class public final LX/0EAQ;
.super LX/011B;
.source ""


# static fields
.field public static A01:Ljava/lang/String; = ""

.field public static A02:LX/0EAQ;


# instance fields
.field public A00:LX/0iiE;


# direct methods
.method public static final A00(Ljava/lang/String;)LX/0EAQ;
    .locals 3

    sget-object v2, LX/0EAQ;->A02:LX/0EAQ;

    sget-object v0, LX/0EAQ;->A01:Ljava/lang/String;

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v2, :cond_0

    return-object v2

    :cond_0
    new-instance v1, LX/0igR;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0iiE;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v2, LX/0EAQ;

    invoke-direct {v2, v1, p0}, LX/011B;-><init>(LX/0Mar;Ljava/lang/String;)V

    iput-object v0, v2, LX/0EAQ;->A00:LX/0iiE;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v2, LX/0EAQ;->A02:LX/0EAQ;

    sput-object p0, LX/0EAQ;->A01:Ljava/lang/String;

    return-object v2
.end method


# virtual methods
.method public final bridge synthetic A0A(Ljava/lang/Object;)LX/05Ec;
    .locals 1

    check-cast p1, LX/0qlZ;

    invoke-virtual {p0, p1}, LX/0EAQ;->A0C(LX/0qlZ;)LX/05Ec;

    move-result-object v0

    return-object v0
.end method

.method public final A0C(LX/0qlZ;)LX/05Ec;
    .locals 12

    const/4 v9, 0x0

    invoke-static {p1, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    instance-of v0, p1, LX/0js3;

    if-eqz v0, :cond_4

    check-cast p1, LX/0js3;

    iget-object v4, p1, LX/0js3;->A05:Ljava/lang/String;

    iget-boolean v11, p1, LX/0js3;->A0A:Z

    iget-object v0, p1, LX/0js3;->A03:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v2, 0x0

    :goto_0
    iget-object v0, p0, LX/0EAQ;->A00:LX/0iiE;

    const/4 v7, 0x0

    invoke-virtual {v0, p1}, LX/0iiE;->A01(LX/0qlZ;)LX/00wH;

    move-result-object v3

    iget-object v0, p1, LX/0js3;->A01:LX/0gEI;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0gEI;->A01:Ljava/lang/String;

    const-string v0, "_"

    invoke-static {v1, v0, v9, v9}, LX/01rl;->A04(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v0

    if-ltz v0, :cond_0

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    :cond_0
    iget-object v6, p1, LX/0js3;->A07:Ljava/lang/String;

    :goto_1
    new-instance v1, LX/05Ec;

    move-object v5, v4

    move-object v8, v7

    move v10, v9

    invoke-direct/range {v1 .. v11}, LX/05Ec;-><init>(Lcom/instagram/model/mediatype/MediaType;LX/00wH;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZ)V

    return-object v1

    :cond_1
    sget-object v2, Lcom/instagram/model/mediatype/MediaType;->A0A:Lcom/instagram/model/mediatype/MediaType;

    goto :goto_0

    :cond_2
    sget-object v2, Lcom/instagram/model/mediatype/MediaType;->A0Y:Lcom/instagram/model/mediatype/MediaType;

    goto :goto_0

    :cond_3
    sget-object v2, Lcom/instagram/model/mediatype/MediaType;->A0P:Lcom/instagram/model/mediatype/MediaType;

    goto :goto_0

    :cond_4
    instance-of v0, p1, LX/0jru;

    if-eqz v0, :cond_5

    check-cast p1, LX/0jru;

    iget-object v4, p1, LX/0jru;->A03:Ljava/lang/String;

    iget-boolean v11, p1, LX/0jru;->A09:Z

    sget-object v2, Lcom/instagram/model/mediatype/MediaType;->A0Y:Lcom/instagram/model/mediatype/MediaType;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v1

    const-string v0, "COWATCH_"

    invoke-static {v0, v1}, LX/0021;->A03(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    iget-object v0, p0, LX/0EAQ;->A00:LX/0iiE;

    const/4 v7, 0x0

    invoke-virtual {v0, p1}, LX/0iiE;->A01(LX/0qlZ;)LX/00wH;

    move-result-object v3

    invoke-static {v4, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    goto :goto_1

    :cond_5
    instance-of v0, p1, LX/0jrs;

    if-eqz v0, :cond_7

    check-cast p1, LX/0jrs;

    iget-object v4, p1, LX/0jrs;->A04:Ljava/lang/String;

    iget-boolean v11, p1, LX/0jrs;->A07:Z

    if-eqz v11, :cond_6

    sget-object v2, Lcom/instagram/model/mediatype/MediaType;->A0Y:Lcom/instagram/model/mediatype/MediaType;

    :goto_2
    iget-object v0, p0, LX/0EAQ;->A00:LX/0iiE;

    const/4 v5, 0x0

    invoke-virtual {v0, p1}, LX/0iiE;->A01(LX/0qlZ;)LX/00wH;

    move-result-object v3

    invoke-static {v4, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/05Ec;

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move v10, v9

    invoke-direct/range {v1 .. v11}, LX/05Ec;-><init>(Lcom/instagram/model/mediatype/MediaType;LX/00wH;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZ)V

    return-object v1

    :cond_6
    sget-object v2, Lcom/instagram/model/mediatype/MediaType;->A0P:Lcom/instagram/model/mediatype/MediaType;

    goto :goto_2

    :cond_7
    const/16 v0, 0x190

    invoke-static {v0}, LX/0S4T;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public final bridge synthetic Ao5(LX/05Jz;Ljava/lang/Object;)V
    .locals 5

    check-cast p2, LX/0qlZ;

    const/4 v4, 0x0

    invoke-static {v4, p2, p1}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-super {p0, p1, p2}, LX/011B;->Ao5(LX/05Jz;Ljava/lang/Object;)V

    invoke-virtual {p0, p2}, LX/0EAQ;->A0C(LX/0qlZ;)LX/05Ec;

    move-result-object v0

    iget-object v2, v0, LX/05Ec;->A01:LX/00wH;

    if-eqz v2, :cond_0

    iget-object v1, v2, LX/00wH;->A0B:Lcom/instagram/model/mediatype/ProductType;

    if-eqz v1, :cond_0

    sget-object v0, Lcom/instagram/model/mediatype/ProductType;->A09:Lcom/instagram/model/mediatype/ProductType;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v3, :cond_0

    const/16 v0, 0x4b3

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string/jumbo v0, "media_app_type"

    invoke-virtual {p1, v0, v1}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v4, v4}, LX/05Kl;->A01(LX/00wH;ZZ)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/05Jz;->A0A(Ljava/lang/String;)V

    return-void

    :cond_0
    const-string v1, "instagram_video"

    goto :goto_0
.end method

.method public final CZv()Ljava/lang/Integer;
    .locals 1

    sget-object v0, LX/0008;->A09:Ljava/lang/Integer;

    return-object v0
.end method

.method public final bridge synthetic DAI(Ljava/lang/Object;)LX/05Ix;
    .locals 5

    check-cast p1, LX/0qlZ;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, LX/0EAQ;->A0C(LX/0qlZ;)LX/05Ec;

    move-result-object v4

    new-instance v3, LX/05Ix;

    invoke-direct {v3}, LX/05Ix;-><init>()V

    iget-object v0, p0, LX/011B;->A00:LX/0Mar;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/05Ix;->A0D(Ljava/lang/String;)V

    iget-object v2, v4, LX/05Ec;->A04:Ljava/lang/String;

    invoke-static {v2}, LX/05Ja;->A00(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/05Ix;->A0B(Ljava/lang/Long;)V

    sget-object v0, LX/05Ij;->A03:LX/05Ij;

    invoke-virtual {v3, v0}, LX/05Ix;->A0A(LX/05Ij;)V

    iget-object v0, v4, LX/05Ec;->A05:Ljava/lang/String;

    invoke-virtual {v3, v0}, LX/05Ix;->A0E(Ljava/lang/String;)V

    const-string/jumbo v1, "pre_processing_media_id"

    iget-object v0, v3, LX/01a1;->A00:Ljava/util/Map;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v3
.end method
