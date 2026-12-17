.class public final LX/0iiE;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/0iHQ;Lcom/instagram/model/mediatype/ProductType;Ljava/lang/String;Ljava/lang/String;)LX/00wH;
    .locals 10

    iget-object v0, p0, LX/0iHQ;->A02:LX/0iHP;

    const/4 v3, 0x0

    move-object v9, p2

    if-eqz v0, :cond_3

    iget-object v5, v0, LX/0iHP;->A03:Ljava/lang/String;

    iget v6, v0, LX/0iHP;->A01:I

    iget v7, v0, LX/0iHP;->A00:I

    iget-object v0, v0, LX/0iHP;->A02:Ljava/lang/Integer;

    invoke-static {v0}, LX/024Q;->A02(Ljava/lang/Number;)I

    move-result v8

    new-instance v4, Lcom/instagram/model/mediasize/VideoUrlImpl;

    invoke-direct/range {v4 .. v9}, Lcom/instagram/model/mediasize/VideoUrlImpl;-><init>(Ljava/lang/String;IIILjava/lang/String;)V

    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    :goto_0
    iget-object v4, p0, LX/0iHQ;->A03:Ljava/lang/String;

    invoke-static {v4}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v2

    sget-object v0, LX/00vC;->A0C:LX/00vC;

    new-instance v1, LX/00vE;

    invoke-direct {v1, v0, p2}, LX/00vE;-><init>(LX/00vC;Ljava/lang/String;)V

    iput-object p1, v1, LX/00vE;->A05:Lcom/instagram/model/mediatype/ProductType;

    iput-object v5, v1, LX/00vE;->A0P:Ljava/util/List;

    iput-object p3, v1, LX/00vE;->A0J:Ljava/lang/String;

    iput-object v4, v1, LX/00vE;->A0B:Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/00vE;->A0A:Ljava/lang/Integer;

    if-eqz v5, :cond_0

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    if-eqz v4, :cond_1

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    :goto_1
    iput-boolean v3, v1, LX/00vE;->A0b:Z

    invoke-virtual {v1}, LX/00vE;->A00()LX/00wH;

    move-result-object v0

    return-object v0

    :cond_2
    const/4 v3, 0x1

    goto :goto_1

    :cond_3
    const/4 v5, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final A01(LX/0qlZ;)LX/00wH;
    .locals 4

    instance-of v0, p1, LX/0js3;

    if-eqz v0, :cond_5

    check-cast p1, LX/0js3;

    iget-object v3, p1, LX/0js3;->A02:LX/0iHQ;

    if-eqz v3, :cond_4

    iget-object v2, p1, LX/0js3;->A05:Ljava/lang/String;

    iget-object v0, p1, LX/0js3;->A03:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const/4 v1, 0x0

    :goto_0
    const/4 v0, 0x0

    invoke-static {v3, v1, v2, v0}, LX/0iiE;->A00(LX/0iHQ;Lcom/instagram/model/mediatype/ProductType;Ljava/lang/String;Ljava/lang/String;)LX/00wH;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v1, Lcom/instagram/model/mediatype/ProductType;->A0L:Lcom/instagram/model/mediatype/ProductType;

    goto :goto_0

    :cond_1
    sget-object v1, Lcom/instagram/model/mediatype/ProductType;->A0D:Lcom/instagram/model/mediatype/ProductType;

    goto :goto_0

    :cond_2
    iget-object v1, p1, LX/0js3;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_3

    sget-object v1, Lcom/instagram/model/mediatype/ProductType;->A07:Lcom/instagram/model/mediatype/ProductType;

    goto :goto_0

    :cond_3
    sget-object v1, Lcom/instagram/model/mediatype/ProductType;->A0A:Lcom/instagram/model/mediatype/ProductType;

    goto :goto_0

    :cond_4
    const-string v0, "Video source cannot be created for non-video content"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_5
    instance-of v0, p1, LX/0jru;

    if-eqz v0, :cond_7

    check-cast p1, LX/0jru;

    iget-object v3, p1, LX/0jru;->A03:Ljava/lang/String;

    iget-object v2, p1, LX/0jru;->A01:LX/0iHQ;

    sget-object v1, Lcom/instagram/model/mediatype/ProductType;->A09:Lcom/instagram/model/mediatype/ProductType;

    iget-object v0, p1, LX/0jru;->A06:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gGU;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/0gGU;->A01:Ljava/lang/String;

    :goto_1
    invoke-static {v2, v1, v3, v0}, LX/0iiE;->A00(LX/0iHQ;Lcom/instagram/model/mediatype/ProductType;Ljava/lang/String;Ljava/lang/String;)LX/00wH;

    move-result-object v0

    return-object v0

    :cond_6
    const/4 v0, 0x0

    goto :goto_1

    :cond_7
    instance-of v0, p1, LX/0jrs;

    if-eqz v0, :cond_8

    check-cast p1, LX/0jrs;

    iget-object v2, p1, LX/0jrs;->A04:Ljava/lang/String;

    iget-object v1, p1, LX/0jrs;->A00:LX/0iHQ;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-static {v1, v0, v2, v0}, LX/0iiE;->A00(LX/0iHQ;Lcom/instagram/model/mediatype/ProductType;Ljava/lang/String;Ljava/lang/String;)LX/00wH;

    move-result-object v0

    return-object v0

    :cond_8
    const-string v0, "Unsupported content type"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
