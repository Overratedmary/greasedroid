.class public abstract LX/0HV1;
.super LX/0A52;
.source ""

# interfaces
.implements LX/0PXu;


# instance fields
.field public A00:J

.field public A01:LX/041V;

.field public A02:Ljava/lang/Long;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/util/List;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 268435456
    invoke-direct {p0}, LX/0A52;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    sget-object v0, LX/018G;->A00:LX/018G;

    .line 268435460
    .line 268435461
    iput-object v0, p0, LX/0HV1;->A04:Ljava/util/List;

    .line 268435462
    .line 268435463
    return-void
.end method

.method public constructor <init>(LX/0ELZ;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/Long;J)V
    .locals 1

    invoke-direct {p0, p1}, LX/0A52;-><init>(LX/0ELZ;)V

    sget-object v0, LX/018G;->A00:LX/018G;

    iput-object v0, p0, LX/0HV1;->A04:Ljava/util/List;

    invoke-static {p2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object v0, p0, LX/0HV1;->A04:Ljava/util/List;

    iput-object p3, p0, LX/0HV1;->A02:Ljava/lang/Long;

    iput-wide p4, p0, LX/0HV1;->A00:J

    return-void
.end method


# virtual methods
.method public A04()LX/03YZ;
    .locals 1

    instance-of v0, p0, LX/0EMJ;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0EMJ;

    iget-object v0, v0, LX/0EMJ;->A00:LX/03YZ;

    return-object v0

    :cond_0
    instance-of v0, p0, LX/0EM2;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0EM2;

    iget-object v0, v0, LX/0EM2;->A00:LX/03YZ;

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public synthetic A05()LX/03Yl;
    .locals 3

    instance-of v0, p0, LX/0EM2;

    if-eqz v0, :cond_1

    move-object v2, p0

    check-cast v2, LX/0EM2;

    invoke-virtual {v2}, LX/0EM2;->A07()LX/06Cb;

    move-result-object v0

    iget-object v1, v0, LX/06Cb;->A02:Lcom/instagram/model/mediatype/MediaType;

    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0A:Lcom/instagram/model/mediatype/MediaType;

    if-ne v1, v0, :cond_0

    sget-object v0, LX/03Yl;->A1b:LX/03Yl;

    return-object v0

    :cond_0
    invoke-virtual {v2}, LX/0EM2;->BUf()LX/03Yl;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-interface {p0}, LX/0PXu;->BUf()LX/03Yl;

    move-result-object v0

    return-object v0
.end method

.method public A06()Ljava/lang/Object;
    .locals 15

    instance-of v0, p0, LX/0EMu;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0EMu;

    iget-object v0, v0, LX/0EMu;->A01:LX/06Ed;

    if-nez v0, :cond_13

    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    instance-of v0, p0, LX/0EMJ;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0EMJ;

    invoke-virtual {v0}, LX/0EMJ;->A07()LX/063A;

    move-result-object v0

    return-object v0

    :cond_1
    instance-of v0, p0, LX/0EM2;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/0EM2;

    invoke-virtual {v0}, LX/0EM2;->A07()LX/06Cb;

    move-result-object v0

    return-object v0

    :cond_2
    instance-of v0, p0, LX/0EMx;

    if-eqz v0, :cond_3

    move-object v0, p0

    check-cast v0, LX/0EMx;

    iget-object v0, v0, LX/0EMx;->A01:LX/02gl;

    if-nez v0, :cond_13

    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    instance-of v0, p0, LX/0EgE;

    if-eqz v0, :cond_4

    move-object v0, p0

    check-cast v0, LX/0EgE;

    invoke-virtual {v0}, LX/0EgE;->A07()LX/07Os;

    move-result-object v0

    return-object v0

    :cond_4
    instance-of v0, p0, LX/0EN0;

    if-eqz v0, :cond_5

    move-object v0, p0

    check-cast v0, LX/0EN0;

    iget-object v0, v0, LX/0EN0;->A01:LX/07Op;

    if-nez v0, :cond_13

    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    instance-of v0, p0, LX/0KWT;

    if-eqz v0, :cond_6

    move-object v0, p0

    check-cast v0, LX/0KWT;

    iget-object v0, v0, LX/0KWT;->A05:Ljava/util/List;

    return-object v0

    :cond_6
    instance-of v0, p0, LX/0KWS;

    if-eqz v0, :cond_7

    move-object v0, p0

    check-cast v0, LX/0KWS;

    iget-object v0, v0, LX/0KWS;->A02:Ljava/util/List;

    if-nez v0, :cond_13

    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    instance-of v0, p0, LX/0ENA;

    if-eqz v0, :cond_8

    move-object v0, p0

    check-cast v0, LX/0ENA;

    iget-object v0, v0, LX/0ENA;->A01:LX/0M5x;

    if-nez v0, :cond_13

    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    instance-of v0, p0, LX/0EMZ;

    if-eqz v0, :cond_9

    const-string v0, "\u2764"

    return-object v0

    :cond_9
    instance-of v0, p0, LX/0KWR;

    if-eqz v0, :cond_a

    move-object v0, p0

    check-cast v0, LX/0KWR;

    iget-object v0, v0, LX/0KWR;->A02:Ljava/util/List;

    if-nez v0, :cond_13

    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a
    instance-of v0, p0, LX/0KWU;

    if-eqz v0, :cond_12

    move-object v4, p0

    check-cast v4, LX/0KWU;

    iget-object v0, v4, LX/0KWU;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    const-string v3, "Required value was null."

    if-eqz v0, :cond_11

    invoke-interface {v0}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0}, Lcom/instagram/common/typedurl/ImageUrl;->getWidth()I

    move-result v1

    iget-object v0, v4, LX/0KWU;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-interface {v0}, Lcom/instagram/common/typedurl/ImageUrl;->getHeight()I

    move-result v0

    new-instance v5, Lcom/instagram/model/mediasize/ExtendedImageUrl;

    invoke-direct {v5, v2, v1, v0}, Lcom/instagram/model/mediasize/ExtendedImageUrl;-><init>(Ljava/lang/String;II)V

    iget-object v8, v4, LX/0KWU;->A0B:Ljava/lang/String;

    iget-object v9, v4, LX/0KWU;->A0A:Ljava/lang/String;

    iget-object v0, v4, LX/0KWU;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v0, :cond_10

    invoke-interface {v0}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0}, Lcom/instagram/common/typedurl/ImageUrl;->getWidth()I

    move-result v1

    iget-object v0, v4, LX/0KWU;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-interface {v0}, Lcom/instagram/common/typedurl/ImageUrl;->getHeight()I

    move-result v0

    new-instance v6, Lcom/instagram/model/mediasize/ExtendedImageUrl;

    invoke-direct {v6, v2, v1, v0}, Lcom/instagram/model/mediasize/ExtendedImageUrl;-><init>(Ljava/lang/String;II)V

    iget-object v1, v4, LX/0KWU;->A09:Ljava/lang/String;

    iget-object v11, v4, LX/0KWU;->A05:Ljava/lang/String;

    iget-object v12, v4, LX/0KWU;->A07:Ljava/lang/String;

    iget-object v3, v4, LX/0KWU;->A04:Ljava/lang/String;

    iget-object v2, v4, LX/0KWU;->A06:Ljava/lang/String;

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    move-object v10, v1

    if-nez v0, :cond_c

    :cond_b
    move-object v10, v11

    if-eqz v1, :cond_d

    :cond_c
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_e

    :cond_d
    const/4 v11, 0x0

    :cond_e
    const/4 v7, 0x0

    const/4 v13, 0x0

    move v14, v13

    invoke-static/range {v5 .. v14}, LX/0EWQ;->A0C(Lcom/instagram/model/mediasize/ExtendedImageUrl;Lcom/instagram/model/mediasize/ExtendedImageUrl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)LX/03Yo;

    move-result-object v4

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_f

    if-eqz v3, :cond_f

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_f

    if-eqz v2, :cond_f

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_f

    const-string v1, "web_url"

    new-instance v0, LX/07BE;

    invoke-direct {v0, v2, v1, v3}, LX/07BE;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v4, LX/03Yo;->A27:Ljava/util/List;

    :cond_f
    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_10
    invoke-static {v3}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_11
    invoke-static {v3}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_12
    move-object v0, p0

    check-cast v0, LX/0KWP;

    iget-object v0, v0, LX/0KWP;->A01:LX/06oj;

    if-nez v0, :cond_13

    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_13
    return-object v0
.end method

.method public Dh4()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0HV1;->A04:Ljava/util/List;

    return-object v0
.end method
