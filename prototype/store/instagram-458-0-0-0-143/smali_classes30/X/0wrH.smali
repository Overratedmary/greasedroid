.class public abstract LX/0wrH;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0trx;)LX/0ts2;
    .locals 6

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0trx;->A02:Ljava/lang/String;

    iget-object v4, p0, LX/0trx;->A03:Ljava/lang/String;

    iget-object v3, p0, LX/0trx;->A04:Ljava/lang/String;

    iget-object v2, p0, LX/0trx;->A01:Ljava/lang/String;

    iget-object v0, p0, LX/0trx;->A00:Ljava/lang/String;

    invoke-static {v5, v4, v3, v2, v0}, LX/019I;->A0e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0ts2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0ts2;->A02:Ljava/lang/String;

    iput-object v4, v1, LX/0ts2;->A03:Ljava/lang/String;

    iput-object v3, v1, LX/0ts2;->A04:Ljava/lang/String;

    iput-object v2, v1, LX/0ts2;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/0ts2;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final A01(LX/0tv2;)LX/0XZo;
    .locals 14

    const/4 v13, 0x0

    invoke-static {p0, v13}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v8, p0, LX/0tv2;->A05:Ljava/lang/String;

    iget-object v0, p0, LX/0tv2;->A01:LX/0tkT;

    invoke-static {v0, v13}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/0tkT;->A00:Ljava/lang/String;

    iget-boolean v0, v0, LX/0tkT;->A01:Z

    invoke-static {v1, v13}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v6, LX/0oiM;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v1, v6, LX/0oiM;->A00:Ljava/lang/String;

    iput-boolean v0, v6, LX/0oiM;->A01:Z

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v9, p0, LX/0tv2;->A03:Ljava/lang/String;

    iget-object v0, p0, LX/0tv2;->A06:Ljava/util/List;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0trY;

    invoke-static {v0, v13}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v4, v0, LX/0trY;->A02:Ljava/lang/String;

    iget-object v3, v0, LX/0trY;->A00:Ljava/lang/String;

    iget-boolean v2, v0, LX/0trY;->A03:Z

    iget-object v0, v0, LX/0trY;->A01:Ljava/lang/String;

    invoke-static {v4, v13}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v1, LX/0K8u;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0K8u;->A02:Ljava/lang/String;

    iput-object v0, v1, LX/0K8u;->A01:Ljava/lang/String;

    iput-object v3, v1, LX/0K8u;->A00:Ljava/lang/String;

    iput-boolean v2, v1, LX/0K8u;->A03:Z

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v11, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object v10, p0, LX/0tv2;->A04:Ljava/lang/String;

    iget-object v5, p0, LX/0tv2;->A00:LX/0mhS;

    iget-object v7, p0, LX/0tv2;->A02:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    iget-boolean v12, p0, LX/0tv2;->A07:Z

    new-instance v4, LX/0XZo;

    invoke-direct/range {v4 .. v13}, LX/0XZo;-><init>(LX/0mhS;LX/0oiM;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZ)V

    return-object v4
.end method

.method public static final A02(LX/0tkX;)LX/0K6c;
    .locals 4

    iget-object v3, p0, LX/0tkX;->A00:Ljava/lang/String;

    if-nez v3, :cond_0

    const-string v3, ""

    :cond_0
    iget-object v0, p0, LX/0tkX;->A01:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0tv2;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0wrH;->A01(LX/0tv2;)LX/0XZo;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    sget-object v2, LX/018G;->A00:LX/018G;

    :cond_3
    new-instance v1, LX/0K6c;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0K6c;->A00:Ljava/lang/String;

    iput-object v2, v1, LX/0K6c;->A01:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
