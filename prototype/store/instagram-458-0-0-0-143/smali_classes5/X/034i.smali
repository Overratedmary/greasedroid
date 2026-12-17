.class public final LX/034i;
.super LX/07B9;
.source ""


# instance fields
.field public final A00:LX/07Dc;

.field public final A01:Ljava/lang/String;

.field public final A02:Ljava/lang/String;

.field public final synthetic A03:LX/07ZH;


# direct methods
.method public constructor <init>(LX/07Dc;LX/07ZH;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p2, p0, LX/034i;->A03:LX/07ZH;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/034i;->A02:Ljava/lang/String;

    iput-object p4, p0, LX/034i;->A01:Ljava/lang/String;

    iput-object p1, p0, LX/034i;->A00:LX/07Dc;

    return-void
.end method


# virtual methods
.method public final A07(LX/05Pp;)V
    .locals 6

    const v0, 0x5ae06b3

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    iget-object v5, p0, LX/034i;->A03:LX/07ZH;

    iget-object v2, v5, LX/07ZH;->A03:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v1, v5, LX/07ZH;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    iput-object v0, v5, LX/07ZH;->A02:Ljava/lang/Integer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    const/4 v3, 0x0

    if-ne v1, v0, :cond_0

    iput v3, v5, LX/07ZH;->A00:I

    :goto_0
    iget-object v2, p0, LX/034i;->A02:Ljava/lang/String;

    iget-object v1, p0, LX/034i;->A01:Ljava/lang/String;

    iget-object v0, p0, LX/034i;->A00:LX/07Dc;

    invoke-virtual {v5, v0, v2, v1, v3}, LX/07ZH;->A00(LX/07Dc;Ljava/lang/String;Ljava/lang/String;Z)V

    :goto_1
    const v0, 0x29b91dbd

    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    return-void

    :cond_0
    iget v1, v5, LX/07ZH;->A00:I

    const/4 v0, 0x1

    if-ge v1, v0, :cond_1

    add-int/lit8 v0, v1, 0x1

    iput v0, v5, LX/07ZH;->A00:I

    goto :goto_0

    :cond_1
    iput v3, v5, LX/07ZH;->A00:I

    goto :goto_1

    :catchall_0
    move-exception v1

    monitor-exit v2

    const v0, 0x74b58400

    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    throw v1
.end method

.method public final bridge synthetic A0A(Ljava/lang/Object;)V
    .locals 35

    move-object/from16 v2, p1

    const v0, 0x7a071b5

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v13

    check-cast v2, LX/0Maq;

    const v0, -0xc76bdc0

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v11

    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v3, 0x487007a8    # 245790.62f

    const-string v7, "itas-android"

    invoke-interface {v2, v3, v7}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v10, LX/018G;->A00:LX/018G;

    new-instance v0, LX/03AN;

    invoke-direct {v0, v10, v3, v7}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v3, LX/0KrF;

    invoke-direct {v3, v0, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    move-object/from16 v2, p0

    iget-object v0, v2, LX/034i;->A03:LX/07ZH;

    iget-object v9, v3, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    const v6, 0x1d7c50a1

    invoke-interface {v9, v6, v8}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_5

    sget-object v3, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v5, v3, :cond_0

    const/4 v5, 0x0

    :cond_0
    :goto_0
    check-cast v5, LX/06Si;

    iget-object v4, v5, LX/06Si;->A01:LX/08lS;

    const v3, 0x45610e3d

    invoke-interface {v4, v3}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v6

    invoke-static {v6, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v4, 0x572f2752

    new-instance v3, LX/03AN;

    invoke-direct {v3, v10, v4, v7}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v5, LX/0Kr8;

    invoke-direct {v5, v3, v6}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    const/16 v3, 0x15ca

    invoke-static {v3}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string/jumbo v3, "true"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    const/4 v15, 0x0

    if-eqz v3, :cond_1

    const-string v3, "fb.e2e.ZERO_TTL_OVERRIDE"

    invoke-static {v3}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_1

    const/16 v3, 0xa

    invoke-static {v4, v3}, LX/019x;->A1J(Ljava/lang/String;I)Ljava/lang/Integer;

    move-result-object v15

    :cond_1
    iget-object v4, v5, LX/06Si;->A01:LX/08lS;

    const v3, 0x6071394

    invoke-interface {v4, v3}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v16

    const v3, 0x75afef72

    invoke-interface {v4, v3}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v17

    const v3, 0x1e04da58

    invoke-interface {v4, v3}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v18

    const/4 v6, 0x0

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    const v9, -0x58047b7c

    invoke-interface {v4, v9, v5}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    if-eqz v7, :cond_3

    sget-object v3, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v7, v3, :cond_2

    const/4 v7, 0x0

    :cond_2
    :goto_1
    invoke-static {v7}, LX/019I;->A0L(Ljava/lang/Object;)V

    check-cast v7, Ljava/util/AbstractCollection;

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_2
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/06Si;

    :try_start_0
    iget-object v7, v3, LX/06Si;->A01:LX/08lS;

    const v3, 0x321e8932

    invoke-interface {v7, v3}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v9

    const v3, -0x19a65bc2

    invoke-interface {v7, v3}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v8

    const-string v7, ""

    new-instance v3, LX/05b2;

    invoke-direct {v3, v9, v8, v7}, LX/05b2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v12, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2
    :try_end_0
    .catch LX/08OD; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v8

    const-string v7, "IgZeroTokenFetcher"

    const/16 v3, 0x74a

    invoke-static {v3}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v7, v8, v3}, LX/01oo;->A0K(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    goto :goto_2

    :cond_3
    invoke-interface {v4, v9}, LX/08lS;->DA8(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v7

    invoke-static {v7}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v3

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_3
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/08lS;

    invoke-static {v7, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v3, LX/0Kr7;

    invoke-direct {v3, v6, v7}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v8, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_4
    invoke-static {v8}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v7

    invoke-interface {v4, v5, v7, v9}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_1

    :cond_5
    invoke-interface {v9, v6}, LX/08lS;->DAN(I)LX/08lS;

    move-result-object v4

    invoke-static {v4, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v3, 0x0

    new-instance v5, LX/0Kr9;

    invoke-direct {v5, v3, v4}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-interface {v9, v8, v5, v6}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_0

    :cond_6
    const v3, -0x11531bc3

    invoke-interface {v4, v3}, LX/08lS;->DA7(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    invoke-static {v3}, LX/035d;->A03(Ljava/lang/Iterable;)Ljava/util/HashSet;

    move-result-object v8

    iget-object v7, v0, LX/07ZH;->A01:LX/0Nbz;

    const-string/jumbo v3, "zero_overridden_features"

    invoke-interface {v7, v3, v6}, LX/0Nbz;->getStringSet(Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v7

    if-eqz v7, :cond_7

    new-instance v3, LX/0MNv;

    invoke-direct {v3, v8, v7}, LX/0MNv;-><init>(Ljava/util/Set;Ljava/util/Set;)V

    move-object v8, v3

    :cond_7
    invoke-static {v8}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v27

    if-eqz v15, :cond_b

    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    move-result v29

    :goto_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v32

    const v3, 0x30128fc2

    invoke-interface {v4, v3}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v30

    const v3, 0x6964eefd

    invoke-interface {v4, v3}, LX/08lS;->DA7(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    invoke-static {v3}, LX/035d;->A03(Ljava/lang/Iterable;)Ljava/util/HashSet;

    move-result-object v3

    invoke-static {v3}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v28

    const v3, -0x58450c69

    invoke-interface {v4, v3}, LX/08lS;->DAF(I)I

    move-result v31

    const v7, 0x2972e3b2

    invoke-interface {v4, v7, v5}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_9

    sget-object v5, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v3, v5, :cond_8

    const/4 v3, 0x0

    :cond_8
    :goto_5
    invoke-static {v3}, LX/019I;->A0L(Ljava/lang/Object;)V

    check-cast v3, Ljava/util/AbstractCollection;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_6
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_c

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/06Si;

    iget-object v5, v3, LX/06Si;->A01:LX/08lS;

    const v3, -0x666b48ec

    invoke-interface {v5, v3}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v3

    invoke-static {v3, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v5, 0x19e5f

    invoke-interface {v3, v5}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v9

    const v5, 0x1c56f

    invoke-interface {v3, v5}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v8

    const v5, -0x208cf895

    invoke-interface {v3, v5}, LX/08lS;->DAF(I)I

    move-result v5

    new-instance v3, LX/0tdJ;

    invoke-direct {v3, v9, v8, v5}, LX/0tdJ;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v7, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_9
    invoke-interface {v4, v7}, LX/08lS;->DA8(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v8

    invoke-static {v8}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v3

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_7
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_a

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/08lS;

    invoke-static {v3, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v8, LX/0Kr6;

    invoke-direct {v8, v6, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v9, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_a
    invoke-static {v9}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    invoke-interface {v4, v5, v3, v7}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_5

    :cond_b
    const v3, 0x1c1ec

    invoke-interface {v4, v3}, LX/08lS;->DAF(I)I

    move-result v29

    goto/16 :goto_4

    :cond_c
    new-instance v15, LX/03wb;

    invoke-direct {v15, v7}, LX/03wb;-><init>(Ljava/util/List;)V

    const v3, -0x40c73e1d

    invoke-interface {v4, v3}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v22

    const-string v20, ""

    new-instance v14, LX/03vy;

    move-object/from16 v21, v20

    move-object/from16 v23, v20

    move-object/from16 v24, v6

    move-object/from16 v25, v12

    move-object/from16 v26, v10

    move/from16 v34, v1

    move-object/from16 v19, v6

    invoke-direct/range {v14 .. v34}, LX/03vy;-><init>(LX/03wb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Set;Ljava/util/Set;IIIJZ)V

    :try_start_1
    iput v1, v0, LX/07ZH;->A00:I

    sget-object v3, LX/03vo;->A0D:LX/03vs;

    iget-object v7, v2, LX/034i;->A00:LX/07Dc;

    invoke-virtual {v3, v7}, LX/03vs;->A00(LX/07Dc;)LX/0aaF;

    move-result-object v3

    invoke-interface {v3, v14}, LX/0aaF;->HzA(LX/03vy;)V

    iget-object v8, v14, LX/03vy;->A06:Ljava/lang/String;

    if-nez v8, :cond_d

    move-object/from16 v8, v20

    :cond_d
    iget v9, v14, LX/03vy;->A00:I

    invoke-static {v6, v7}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v5

    const-string v4, "ig_zero_token_fetch_success"

    iget-object v3, v5, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v5, v3, v4}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v5

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const-string v3, "carrier_id"

    invoke-interface {v5, v3, v4}, LX/01AY;->ABT(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string v3, "carrier_name"

    invoke-interface {v5, v3, v8}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v5}, LX/01AY;->EhE()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v5, v0, LX/07ZH;->A03:Ljava/lang/Object;

    monitor-enter v5

    :try_start_2
    iget-object v4, v0, LX/07ZH;->A02:Ljava/lang/Integer;

    sget-object v3, LX/0008;->A00:Ljava/lang/Integer;

    iput-object v3, v0, LX/07ZH;->A02:Ljava/lang/Integer;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    monitor-exit v5

    sget-object v3, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v4, v3, :cond_e

    iget-object v3, v2, LX/034i;->A02:Ljava/lang/String;

    iget-object v2, v2, LX/034i;->A01:Ljava/lang/String;

    invoke-virtual {v0, v7, v3, v2, v1}, LX/07ZH;->A00(LX/07Dc;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_e
    const v0, 0xf3c5519

    invoke-static {v0, v11}, LX/05Iy;->A0A(II)V

    const v0, 0x20be1fe2

    invoke-static {v0, v13}, LX/05Iy;->A0A(II)V

    return-void

    :catchall_0
    move-exception v6

    iget-object v5, v0, LX/07ZH;->A03:Ljava/lang/Object;

    monitor-enter v5

    :try_start_3
    iget-object v4, v0, LX/07ZH;->A02:Ljava/lang/Integer;

    sget-object v3, LX/0008;->A00:Ljava/lang/Integer;

    iput-object v3, v0, LX/07ZH;->A02:Ljava/lang/Integer;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    monitor-exit v5

    sget-object v3, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v4, v3, :cond_f

    iget-object v4, v2, LX/034i;->A02:Ljava/lang/String;

    iget-object v3, v2, LX/034i;->A01:Ljava/lang/String;

    iget-object v2, v2, LX/034i;->A00:LX/07Dc;

    invoke-virtual {v0, v2, v4, v3, v1}, LX/07ZH;->A00(LX/07Dc;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_f
    const v0, 0x20446d10

    goto :goto_8

    :catchall_1
    move-exception v6

    monitor-exit v5

    const v0, -0x4374d682

    goto :goto_8

    :catchall_2
    move-exception v6

    monitor-exit v5

    const v0, 0x75360066

    :goto_8
    invoke-static {v0, v11}, LX/05Iy;->A0A(II)V

    throw v6
.end method
