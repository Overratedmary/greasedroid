.class public abstract LX/0h1E;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0HDn;LX/0GYN;)Ljava/lang/Object;
    .locals 9

    invoke-virtual {p0}, LX/0HDn;->A07()LX/02ql;

    iget-object v2, p1, LX/0GYN;->A03:[Ljava/lang/Object;

    iget v1, p1, LX/0GYN;->A01:I

    add-int/lit8 v0, v1, 0x1

    aget-object v7, v2, v0

    instance-of v0, v7, Ljava/lang/String;

    const/4 v6, 0x0

    if-eqz v0, :cond_c

    check-cast v7, Ljava/lang/String;

    if-eqz v7, :cond_c

    add-int/lit8 v0, v1, 0x2

    aget-object v3, v2, v0

    instance-of v0, v3, LX/01DT;

    if-eqz v0, :cond_b

    check-cast v3, LX/01DT;

    if-eqz v3, :cond_b

    const/16 v0, 0x56a

    invoke-static {v0}, LX/07tg;->A00(I)LX/07tl;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->A02()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0nXR;

    iget v1, v3, LX/01DT;->A05:I

    const/16 v0, 0x6473

    if-eq v1, v0, :cond_0

    move-object v1, v6

    :goto_0
    if-nez v5, :cond_9

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "UpdateGooglePaySheet"

    const-string v0, "FrontierGooglePayProvider is absent; dropping payment data update for request %s"

    invoke-static {v1, v0, v2}, LX/00re;->A0E(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v6

    :cond_0
    const/16 v2, 0x26

    invoke-virtual {v3, v2}, LX/01DT;->A0A(I)LX/01DT;

    move-result-object p0

    if-eqz p0, :cond_2

    iget v1, p0, LX/01DT;->A05:I

    const/16 v0, 0x6475

    if-ne v1, v0, :cond_8

    invoke-virtual {p0}, LX/01DT;->A0J()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_8

    invoke-virtual {p0}, LX/01DT;->A0L()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_8

    invoke-virtual {p0, v2}, LX/01DT;->A0R(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-virtual {p0}, LX/01DT;->A0K()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-virtual {p0}, LX/01DT;->A0O()Ljava/lang/String;

    move-result-object v0

    new-instance p0, LX/0gt7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v8, p0, LX/0gt7;->A00:Ljava/lang/String;

    iput-object v4, p0, LX/0gt7;->A01:Ljava/lang/String;

    iput-object v2, p0, LX/0gt7;->A02:Ljava/lang/String;

    iput-object v1, p0, LX/0gt7;->A03:Ljava/lang/String;

    iput-object v0, p0, LX/0gt7;->A04:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1
    const/16 p1, 0x24

    invoke-virtual {v3, p1}, LX/01DT;->A0A(I)LX/01DT;

    move-result-object v4

    if-eqz v4, :cond_3

    iget v1, v4, LX/01DT;->A05:I

    const/16 v0, 0x6474

    if-ne v1, v0, :cond_7

    invoke-virtual {v4, p1}, LX/01DT;->A0X(I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01DT;

    invoke-static {v0}, LX/0jw6;->A00(LX/01DT;)LX/0gqd;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    move-object p0, v6

    goto :goto_1

    :cond_3
    move-object v8, v6

    goto :goto_3

    :cond_4
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v4, p1}, LX/01DT;->A0X(I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ne v1, v0, :cond_7

    invoke-virtual {v4}, LX/01DT;->A0J()Ljava/lang/String;

    move-result-object v0

    new-instance v8, LX/0gTB;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v2, v8, LX/0gTB;->A01:Ljava/util/List;

    iput-object v0, v8, LX/0gTB;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_3
    const/16 v2, 0x23

    invoke-virtual {v3, v2}, LX/01DT;->A0A(I)LX/01DT;

    move-result-object v4

    if-eqz v4, :cond_5

    iget v1, v4, LX/01DT;->A05:I

    const/16 v0, 0x6472

    if-ne v1, v0, :cond_6

    invoke-virtual {v4, v2}, LX/01DT;->A0R(I)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_6

    invoke-virtual {v4}, LX/01DT;->A0N()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-virtual {v4, p1}, LX/01DT;->A0R(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_6

    new-instance v0, LX/0jTB;

    invoke-direct {v0, v3, v2, v1}, LX/0jTB;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_4
    new-instance v1, LX/0jTj;

    invoke-direct {v1, v0, v8, p0}, LX/0jTj;-><init>(LX/0jTB;LX/0gTB;LX/0gt7;)V

    goto/16 :goto_0

    :cond_5
    move-object v0, v6

    goto :goto_4

    :cond_6
    move-object v1, v6

    goto/16 :goto_0

    :cond_7
    move-object v1, v6

    goto/16 :goto_0

    :cond_8
    move-object v1, v6

    goto/16 :goto_0

    :cond_9
    if-nez v1, :cond_a

    const/16 v0, 0x156

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v3

    const-string v2, "Google Pay received an invalid payment data update."

    const-string v1, "SHIPPING_ADDRESS"

    new-instance v0, LX/0jTB;

    invoke-direct {v0, v1, v3, v2}, LX/0jTB;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, LX/0jTj;

    invoke-direct {v1, v0, v6, v6}, LX/0jTj;-><init>(LX/0jTB;LX/0gTB;LX/0gt7;)V

    :cond_a
    invoke-interface {v5, v1, v7}, LX/0nXR;->AVc(LX/0jTj;Ljava/lang/String;)Z

    return-object v6

    :cond_b
    return-object v6

    :cond_c
    return-object v6
.end method
