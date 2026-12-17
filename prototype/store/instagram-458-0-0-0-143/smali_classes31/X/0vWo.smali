.class public abstract LX/0vWo;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0xDb;)I
    .locals 3

    iget-object v0, p0, LX/0xDb;->A00:LX/0xBp;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0uSp;->A00(LX/0xBp;)I

    move-result v0

    invoke-static {v0}, LX/0V8U;->A0B(I)I

    move-result v1

    :goto_0
    iget-object v0, p0, LX/0xDb;->A01:Ljava/lang/Long;

    invoke-static {v0, v1}, LX/0U4u;->A08(Ljava/lang/Number;I)I

    move-result v1

    iget-object v0, p0, LX/0xDb;->A09:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0V8U;->A0U(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/0xDb;->A04:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0V8U;->A0V(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/0xDb;->A06:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0V8U;->A0W(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/0xDb;->A03:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0V8U;->A0X(Ljava/lang/String;I)I

    move-result v2

    iget-object v1, p0, LX/0xDb;->A07:Ljava/lang/String;

    if-eqz v1, :cond_0

    const/4 v0, 0x7

    invoke-static {v0, v1, v2}, LX/0V8U;->A0D(ILjava/lang/String;I)I

    move-result v2

    :cond_0
    iget-object v1, p0, LX/0xDb;->A08:Ljava/lang/String;

    if-eqz v1, :cond_1

    const/16 v0, 0x8

    invoke-static {v0, v1, v2}, LX/0V8U;->A0D(ILjava/lang/String;I)I

    move-result v2

    :cond_1
    iget-object v1, p0, LX/0xDb;->A02:Ljava/lang/String;

    if-eqz v1, :cond_2

    const/16 v0, 0x9

    invoke-static {v0, v1, v2}, LX/0V8U;->A0D(ILjava/lang/String;I)I

    move-result v2

    :cond_2
    iget-object v1, p0, LX/0xDb;->A05:Ljava/lang/String;

    if-eqz v1, :cond_4

    const/16 v0, 0xa

    invoke-static {v0, v1, v2}, LX/0V8U;->A0D(ILjava/lang/String;I)I

    move-result v0

    return v0

    :cond_3
    const/4 v1, 0x0

    goto :goto_0

    :cond_4
    return v2
.end method

.method public static final A01(LX/10LR;)LX/0xDb;
    .locals 12

    invoke-interface {p0}, LX/10LR;->Dga()LX/10LQ;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/10LQ;->Dri()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v0}, LX/10LQ;->Drj()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v0}, LX/10LQ;->Drg()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v0}, LX/10LQ;->Drh()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v0}, LX/10LQ;->BA5()LX/10LP;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/10LP;->DwM()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/10LO;

    invoke-interface {v0}, LX/10LO;->getUrl()Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0vML;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0vML;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v3}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v6, LX/0x0L;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v0, v6, LX/0x0L;->A00:LX/02bQ;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_1

    :cond_1
    move-object v3, v4

    goto :goto_2

    :cond_2
    move-object v6, v4

    :goto_1
    new-instance v3, LX/0xBp;

    move-object v5, v3

    invoke-direct/range {v5 .. v10}, LX/0xBp;-><init>(LX/0x0L;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    invoke-interface {p0}, LX/10LR;->E8z()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p0}, LX/10LR;->BW0()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    :cond_3
    invoke-interface {p0}, LX/10LR;->Dgb()Ljava/lang/String;

    move-result-object v5

    invoke-interface {p0}, LX/10LR;->CEz()Ljava/lang/String;

    move-result-object v6

    invoke-interface {p0}, LX/10LR;->CmO()Ljava/lang/String;

    move-result-object v7

    invoke-interface {p0}, LX/10LR;->CEk()Ljava/lang/String;

    move-result-object v8

    invoke-interface {p0}, LX/10LR;->DRf()Ljava/lang/String;

    move-result-object v9

    invoke-interface {p0}, LX/10LR;->DRg()Ljava/lang/String;

    move-result-object v10

    invoke-interface {p0}, LX/10LR;->BSK()Ljava/lang/String;

    move-result-object v11

    invoke-interface {p0}, LX/10LR;->Ceb()Ljava/lang/String;

    move-result-object p0

    new-instance v2, LX/0xDb;

    invoke-direct/range {v2 .. v12}, LX/0xDb;-><init>(LX/0xBp;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v2
.end method
