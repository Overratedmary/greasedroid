.class public abstract LX/0Xru;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0J89;)LX/0b2k;
    .locals 19

    move-object/from16 v0, p0

    iget-object v15, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    const v5, 0x5fde7c0

    invoke-interface {v15, v5, v6}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_6

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_0

    move-object v2, v1

    :cond_0
    :goto_0
    check-cast v2, Ljava/util/AbstractCollection;

    if-eqz v2, :cond_9

    const/16 v14, 0xa

    invoke-static {v2, v14}, LX/018C;->A0G(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v13

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface/range {p0 .. p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static/range {p0 .. p0}, LX/06Si;->A02(Ljava/util/Iterator;)LX/08lS;

    move-result-object v1

    const v0, 0x427bd713

    invoke-static {v1, v0}, LX/0020;->A07(LX/08lS;I)LX/08lS;

    move-result-object v2

    sget-object v18, LX/018G;->A00:LX/018G;

    const v0, -0x5d1dd090

    invoke-interface {v2, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    const-string v17, ""

    if-nez v0, :cond_1

    move-object/from16 v0, v17

    :cond_1
    const v1, 0x73165ba0

    invoke-interface {v2, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    move-object/from16 v17, v1

    :cond_2
    const v1, -0x41aa347b

    invoke-interface {v2, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v16

    const v1, -0x49558d54

    invoke-interface {v2, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v12

    const v1, -0x16fb3a0d

    invoke-interface {v2, v1}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v11

    const v1, 0x30bedfc7

    invoke-interface {v2, v1}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v10

    const v1, -0x1f7585fd

    invoke-interface {v2, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v9

    const v1, 0x502052d0

    invoke-interface {v2, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v8

    const v1, -0x39cf3183

    invoke-interface {v2, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v7

    const v1, 0x482d92e6

    invoke-interface {v2, v1}, LX/08lS;->Ckh(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v6

    if-nez v6, :cond_3

    move-object/from16 v6, v18

    :cond_3
    const v1, -0x387e3730

    invoke-interface {v2, v1}, LX/08lS;->Ckh(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    if-nez v5, :cond_4

    move-object/from16 v5, v18

    :cond_4
    const v1, -0x13bb036d

    invoke-interface {v2, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v4

    const v1, 0x294b4e5b

    invoke-interface {v2, v1}, LX/08lS;->Ckh(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    if-nez v3, :cond_5

    move-object/from16 v3, v18

    :cond_5
    const v1, 0x9b1b482

    invoke-interface {v2, v1}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v6}, LX/019I;->A0W(Ljava/lang/Object;)V

    invoke-static {v5, v14}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/019I;->A0O(Ljava/lang/Object;)V

    new-instance v1, LX/0XPh;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0XPh;->A08:Ljava/lang/String;

    move-object/from16 v0, v17

    iput-object v0, v1, LX/0XPh;->A0A:Ljava/lang/String;

    move-object/from16 v0, v16

    iput-object v0, v1, LX/0XPh;->A04:Ljava/lang/String;

    iput-object v12, v1, LX/0XPh;->A03:Ljava/lang/String;

    iput-object v11, v1, LX/0XPh;->A02:Ljava/lang/Integer;

    iput-object v10, v1, LX/0XPh;->A01:Ljava/lang/Integer;

    iput-object v9, v1, LX/0XPh;->A05:Ljava/lang/String;

    iput-object v8, v1, LX/0XPh;->A06:Ljava/lang/String;

    iput-object v7, v1, LX/0XPh;->A07:Ljava/lang/String;

    iput-object v6, v1, LX/0XPh;->A0B:Ljava/util/List;

    iput-object v5, v1, LX/0XPh;->A0C:Ljava/util/List;

    iput-object v4, v1, LX/0XPh;->A09:Ljava/lang/String;

    iput-object v3, v1, LX/0XPh;->A0D:Ljava/util/List;

    iput-object v2, v1, LX/0XPh;->A00:Ljava/lang/Boolean;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v13, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_6
    invoke-interface {v15, v5}, LX/08lS;->Ckj(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v3}, LX/000H;->A0K(Ljava/util/Iterator;)LX/08lS;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0J88;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    move-object v2, v1

    goto :goto_3

    :cond_8
    invoke-static {v4}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    :goto_3
    invoke-interface {v15, v6, v2, v5}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_0

    :cond_9
    sget-object v13, LX/018G;->A00:LX/018G;

    :cond_a
    const v0, -0x48cb1d73

    invoke-interface {v15, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    const v0, 0x46051b49

    invoke-interface {v15, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    invoke-static {v13}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XPh;

    if-eqz v0, :cond_b

    iget-object v0, v0, LX/0XPh;->A08:Ljava/lang/String;

    if-nez v0, :cond_c

    :cond_b
    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v0

    :cond_c
    invoke-static {v0}, LX/019I;->A0Q(Ljava/lang/Object;)V

    new-instance v1, LX/0b2k;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v13, v1, LX/0b2k;->A03:Ljava/util/List;

    iput-object v0, v1, LX/0b2k;->A02:Ljava/lang/String;

    sget-object v0, LX/04xf;->A0Z:LX/04xf;

    iput-object v0, v1, LX/0b2k;->A00:LX/04xf;

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    iput-object v0, v1, LX/0b2k;->A01:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
