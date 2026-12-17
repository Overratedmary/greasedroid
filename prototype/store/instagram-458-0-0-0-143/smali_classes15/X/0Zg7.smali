.class public abstract LX/0Zg7;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/util/List;)Ljava/util/List;
    .locals 14

    const/4 v9, 0x0

    if-eqz p0, :cond_8

    invoke-static {p0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0Py2;

    invoke-interface {v13}, LX/0Py2;->getItems()Ljava/util/List;

    move-result-object v0

    const/4 v12, 0x0

    invoke-static {v0, v12}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/06oj;

    if-eqz v11, :cond_6

    iget-object v3, v11, LX/06oj;->A09:LX/06ot;

    iget-object v2, v3, LX/06ot;->A35:LX/02gl;

    if-eqz v2, :cond_5

    iget-object v0, v2, LX/02gl;->A08:LX/02fj;

    iget-object v10, v0, LX/02fj;->A7U:Ljava/lang/String;

    :goto_1
    const-string v1, ""

    if-nez v10, :cond_0

    move-object v10, v1

    :cond_0
    if-eqz v2, :cond_4

    iget-object v0, v2, LX/02gl;->A08:LX/02fj;

    iget-object v7, v0, LX/02fj;->A6o:Ljava/lang/String;

    invoke-virtual {v2}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_1

    :goto_2
    move-object v6, v1

    :cond_1
    invoke-interface {v13}, LX/0Py2;->Azq()Ljava/lang/String;

    move-result-object v5

    iget-object v0, v3, LX/06ot;->A35:LX/02gl;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/02qO;->A02(LX/02gl;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v4

    :goto_3
    invoke-interface {v13}, LX/0Py2;->B3P()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v12}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/AdLink;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/instagram/api/schemas/AdLink;->CNY()Ljava/lang/String;

    move-result-object v3

    :goto_4
    invoke-interface {v13}, LX/0Py2;->AzY()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v11}, LX/06oj;->A0Q()Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0ezp;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, LX/0ezp;->A05:Ljava/lang/String;

    iput-object v7, v1, LX/0ezp;->A04:Ljava/lang/String;

    iput-object v6, v1, LX/0ezp;->A06:Ljava/lang/String;

    iput-object v5, v1, LX/0ezp;->A07:Ljava/lang/String;

    iput-object v4, v1, LX/0ezp;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v11, v1, LX/0ezp;->A01:LX/06oj;

    iput-object v3, v1, LX/0ezp;->A08:Ljava/lang/String;

    iput-object v2, v1, LX/0ezp;->A03:Ljava/lang/String;

    iput-object v0, v1, LX/0ezp;->A09:Ljava/lang/String;

    iput-object v9, v1, LX/0ezp;->A02:LX/0aJI;

    iput-boolean v12, v1, LX/0ezp;->A0D:Z

    iput-boolean v12, v1, LX/0ezp;->A0A:Z

    iput-boolean v12, v1, LX/0ezp;->A0B:Z

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0ezp;->A0C:Z

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_5
    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    move-object v3, v9

    goto :goto_4

    :cond_3
    move-object v4, v9

    goto :goto_3

    :cond_4
    move-object v7, v9

    goto :goto_2

    :cond_5
    move-object v10, v9

    goto :goto_1

    :cond_6
    move-object v1, v9

    goto :goto_5

    :cond_7
    invoke-static {v8}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/09Nn;->A1Z(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_8
    sget-object v0, LX/018G;->A00:LX/018G;

    return-object v0
.end method
