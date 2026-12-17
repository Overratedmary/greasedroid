.class public abstract LX/0gV0;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0iHQ;Lcom/instagram/model/mediatype/ProductType;Ljava/lang/String;Ljava/lang/String;Z)LX/00wH;
    .locals 10

    iget-object v0, p0, LX/0iHQ;->A02:LX/0iHP;

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v9, p2

    if-eqz v0, :cond_6

    iget-object v5, v0, LX/0iHP;->A03:Ljava/lang/String;

    iget v6, v0, LX/0iHP;->A01:I

    iget v7, v0, LX/0iHP;->A00:I

    iget-object v0, v0, LX/0iHP;->A02:Ljava/lang/Integer;

    invoke-static {v0}, LX/024Q;->A02(Ljava/lang/Number;)I

    move-result v8

    new-instance v4, Lcom/instagram/model/mediasize/VideoUrlImpl;

    invoke-direct/range {v4 .. v9}, Lcom/instagram/model/mediasize/VideoUrlImpl;-><init>(Ljava/lang/String;IIILjava/lang/String;)V

    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    :goto_0
    iget-object v6, p0, LX/0iHQ;->A03:Ljava/lang/String;

    invoke-static {v6}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v5

    if-eqz p4, :cond_5

    sget-object v4, LX/00vC;->A06:LX/00vC;

    if-eqz v7, :cond_0

    invoke-static {v7}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/model/mediasize/VideoUrlImpl;

    if-eqz v0, :cond_0

    iget-object v3, v0, Lcom/instagram/model/mediasize/VideoUrlImpl;->A06:Ljava/lang/String;

    :cond_0
    :goto_1
    new-instance v1, LX/00vE;

    invoke-direct {v1, v4, p2}, LX/00vE;-><init>(LX/00vC;Ljava/lang/String;)V

    iput-object v3, v1, LX/00vE;->A0N:Ljava/lang/String;

    iput-object p1, v1, LX/00vE;->A05:Lcom/instagram/model/mediatype/ProductType;

    iput-object v7, v1, LX/00vE;->A0P:Ljava/util/List;

    iput-object p3, v1, LX/00vE;->A0J:Ljava/lang/String;

    iput-object v6, v1, LX/00vE;->A0B:Ljava/lang/String;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/00vE;->A0A:Ljava/lang/Integer;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_4

    :cond_1
    if-eqz v7, :cond_2

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_2
    if-eqz v6, :cond_3

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    :goto_2
    iput-boolean v2, v1, LX/00vE;->A0b:Z

    invoke-virtual {v1}, LX/00vE;->A00()LX/00wH;

    move-result-object v0

    return-object v0

    :cond_4
    const/4 v2, 0x1

    goto :goto_2

    :cond_5
    sget-object v4, LX/00vC;->A0C:LX/00vC;

    goto :goto_1

    :cond_6
    move-object v7, v3

    goto :goto_0
.end method
