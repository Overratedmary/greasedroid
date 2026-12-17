.class public abstract LX/0ZLK;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Rtb;)LX/0XNK;
    .locals 4

    iget-object v1, p0, LX/06Si;->A01:LX/08lS;

    const v0, -0x5445afa8

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object p0

    const v0, -0x21b4af3b

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v3

    const v0, 0x224bf011

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v2

    const v0, -0x3cc89b6d

    invoke-interface {v1, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, LX/0XNK;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0XNK;->A01:Ljava/lang/String;

    iput-object v3, v1, LX/0XNK;->A02:Ljava/lang/String;

    iput-object v2, v1, LX/0XNK;->A03:Ljava/lang/String;

    iput-object v0, v1, LX/0XNK;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final A01(LX/0S1H;Ljava/lang/String;Ljava/util/List;)LX/0XLD;
    .locals 18

    move-object/from16 v5, p1

    invoke-static {v5}, LX/019I;->A0Y(Ljava/lang/Object;)V

    move-object/from16 v7, p0

    invoke-virtual {v7}, LX/0S1H;->A09()LX/0RpU;

    move-result-object v0

    invoke-virtual {v0}, LX/0RpU;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_4

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v8, v2, 0x1

    if-gez v2, :cond_0

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v1, LX/0RpT;

    iget-object v6, v1, LX/06Si;->A01:LX/08lS;

    invoke-static {v6}, LX/0252;->A13(LX/08lS;)Ljava/lang/String;

    move-result-object v15

    const v0, 0x6be2dc6

    invoke-interface {v6, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v12

    const v0, -0x48c76ed9

    invoke-interface {v6, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v13

    const v0, 0x2e1d0b27

    invoke-interface {v6, v0}, LX/08lS;->Ckq(I)Ljava/lang/Long;

    move-result-object v14

    const v0, -0x6a5ebc00

    invoke-interface {v6, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v16

    const v0, 0x1997e926

    invoke-interface {v6, v0}, LX/08lS;->Ckg(I)Lcom/google/common/collect/ImmutableList;

    move-result-object p1

    const v0, -0x6400ecb8

    invoke-interface {v6, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v1}, LX/0RpT;->A09()LX/0R76;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0BRE;->A14(LX/06Si;)Ljava/lang/String;

    move-result-object p0

    :goto_1
    move-object/from16 v6, p2

    invoke-static {v5, v6, v2}, LX/0a3h;->A01(Ljava/lang/String;Ljava/util/List;I)LX/0XOS;

    move-result-object v10

    invoke-static {v5}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ".fallback"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6, v2}, LX/0a3h;->A01(Ljava/lang/String;Ljava/util/List;I)LX/0XOS;

    move-result-object v11

    invoke-static/range {v10 .. v19}, LX/0Xsv;->A00(LX/0XOS;LX/0XOS;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    move v2, v8

    goto :goto_0

    :cond_2
    move-object/from16 p0, v4

    goto :goto_1

    :cond_3
    move-object v4, v3

    :cond_4
    iget-object v1, v7, LX/06Si;->A01:LX/08lS;

    const v0, -0x12f71c38

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0XLD;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0XLD;->A01:Ljava/util/List;

    iput-object v0, v1, LX/0XLD;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
