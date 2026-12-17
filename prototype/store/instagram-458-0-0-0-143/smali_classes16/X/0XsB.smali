.class public abstract LX/0XsB;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0MH4;)LX/0b2n;
    .locals 19

    move-object/from16 v0, p0

    iget-object v5, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    const v6, 0x5fde7c0

    invoke-interface {v5, v6, v7}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_7

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_0

    move-object v2, v1

    :cond_0
    :goto_0
    check-cast v2, Ljava/util/AbstractCollection;

    if-eqz v2, :cond_a

    invoke-static {v2}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface/range {p0 .. p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static/range {p0 .. p0}, LX/06Si;->A02(Ljava/util/Iterator;)LX/08lS;

    move-result-object v1

    const v0, -0x5512120a

    invoke-static {v1, v0}, LX/0020;->A07(LX/08lS;I)LX/08lS;

    move-result-object v2

    const-string v15, "ig4a-instagram-schema"

    const v0, -0x471f5505    # -1.0713E-4f

    sget-object v14, LX/018G;->A00:LX/018G;

    invoke-static {v15, v14, v0}, LX/0222;->A0D(Ljava/lang/String;Ljava/util/List;I)LX/03AN;

    move-result-object v0

    new-instance v1, LX/0K97;

    invoke-direct {v1, v0, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v13, v1, LX/06Si;->A01:LX/08lS;

    const v0, 0x32278d21

    invoke-interface {v13, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v18

    const v0, -0x1f69f7e7

    invoke-interface {v13, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v17

    const v0, 0x352b856e

    invoke-interface {v13, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v12

    const v0, 0x38b735af

    invoke-interface {v13, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v11

    const v0, -0x5296c864

    invoke-interface {v13, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v10

    const v0, -0x52968505

    invoke-interface {v13, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v9

    const v0, 0x417a9151

    invoke-interface {v13, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    const v6, 0x5d932c1

    invoke-interface {v13, v6, v7}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_4

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_1

    move-object v2, v1

    :cond_1
    :goto_2
    check-cast v2, Ljava/util/AbstractCollection;

    if-eqz v2, :cond_2

    invoke-static {v2}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v6}, LX/06Si;->A02(Ljava/util/Iterator;)LX/08lS;

    move-result-object v1

    const v0, 0x5646d843

    invoke-static {v1, v0}, LX/0020;->A07(LX/08lS;I)LX/08lS;

    move-result-object v2

    const v0, -0x3a59371e

    invoke-static {v15, v14, v0}, LX/0222;->A0D(Ljava/lang/String;Ljava/util/List;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0K88;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_2
    const/4 v2, 0x0

    goto :goto_4

    :cond_3
    invoke-static {v4}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v2

    :goto_4
    new-instance v1, LX/0XPD;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v18

    iput-object v0, v1, LX/0XPD;->A01:Ljava/lang/String;

    move-object/from16 v0, v17

    iput-object v0, v1, LX/0XPD;->A02:Ljava/lang/String;

    iput-object v12, v1, LX/0XPD;->A00:Ljava/lang/String;

    iput-object v11, v1, LX/0XPD;->A03:Ljava/lang/String;

    iput-object v10, v1, LX/0XPD;->A04:Ljava/lang/String;

    iput-object v9, v1, LX/0XPD;->A05:Ljava/lang/String;

    iput-object v8, v1, LX/0XPD;->A06:Ljava/lang/String;

    iput-object v2, v1, LX/0XPD;->A07:LX/02bQ;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_4
    invoke-interface {v13, v6}, LX/08lS;->Ckj(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_5
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static/range {v16 .. v16}, LX/000H;->A0K(Ljava/util/Iterator;)LX/08lS;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0K8C;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_5
    invoke-static {v4}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    goto :goto_6

    :cond_6
    move-object v2, v1

    :goto_6
    invoke-interface {v13, v7, v2, v6}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_2

    :cond_7
    invoke-interface {v5, v6}, LX/08lS;->Ckj(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v3}, LX/000H;->A0K(Ljava/util/Iterator;)LX/08lS;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0L83;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_8
    move-object v2, v1

    goto :goto_8

    :cond_9
    invoke-static {v4}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    :goto_8
    invoke-interface {v5, v7, v2, v6}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_0

    :cond_a
    sget-object v3, LX/018G;->A00:LX/018G;

    :cond_b
    const v0, 0x3ed309a8

    invoke-interface {v5, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v2

    const v0, -0x621fe78d

    invoke-interface {v5, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v1

    const v0, 0x46051b49

    invoke-interface {v5, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    invoke-static {v3}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XPD;

    if-eqz v0, :cond_c

    iget-object v0, v0, LX/0XPD;->A07:LX/02bQ;

    if-eqz v0, :cond_c

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    if-eqz v0, :cond_c

    iget-object v0, v0, LX/06Si;->A01:LX/08lS;

    invoke-static {v0}, LX/0222;->A0m(LX/08lS;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_d

    :cond_c
    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v0

    :cond_d
    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v1}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v1, LX/0b2n;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0b2n;->A03:Ljava/util/List;

    iput-object v0, v1, LX/0b2n;->A02:Ljava/lang/String;

    sget-object v0, LX/04xf;->A0s:LX/04xf;

    iput-object v0, v1, LX/0b2n;->A00:LX/04xf;

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    iput-object v0, v1, LX/0b2n;->A01:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
