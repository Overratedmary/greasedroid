.class public final LX/036w;
.super LX/07Ap;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/07Ap;-><init>(LX/1aA8;)V

    iput-object p1, p0, LX/036w;->A00:Lcom/instagram/common/session/UserSession;

    return-void
.end method


# virtual methods
.method public final A0L(LX/045u;)LX/0OOc;
    .locals 21

    const/4 v10, 0x0

    move-object/from16 v20, p1

    move-object/from16 v0, v20

    iget-object v9, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    const v4, 0x3fe1ca2b

    invoke-interface {v9, v4, v5}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    const/4 v2, 0x0

    if-eqz v3, :cond_6

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_0

    move-object v3, v2

    :cond_0
    :goto_0
    check-cast v3, LX/06Si;

    const/4 v1, 0x0

    if-eqz v3, :cond_5

    iget-object v2, v3, LX/06Si;->A01:LX/08lS;

    const v0, 0xb55e562

    invoke-interface {v2, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v5

    invoke-static {v5, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v4, "itas-android"

    const v3, -0x4094bf65

    sget-object v0, LX/018G;->A00:LX/018G;

    new-instance v2, LX/03AN;

    invoke-direct {v2, v0, v3, v4}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v19, LX/0djC;

    move-object/from16 v0, v19

    invoke-direct {v0, v2, v5}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual/range {v19 .. v19}, LX/0djC;->A09()LX/0bzC;

    move-result-object v3

    if-eqz v3, :cond_1

    iget-object v2, v3, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0xd1b

    invoke-interface {v2, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_2

    :cond_1
    :goto_1
    const/16 v0, 0x4e6

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v8

    :cond_2
    if-eqz v3, :cond_4

    iget-object v2, v3, LX/06Si;->A01:LX/08lS;

    const v0, 0x337a8b

    invoke-interface {v2, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v7, LX/02Nw;

    invoke-direct {v7, v0}, LX/02Nw;-><init>(Ljava/lang/CharSequence;)V

    :goto_2
    invoke-virtual/range {v20 .. v20}, LX/045u;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    const/4 v6, 0x0

    if-eqz v0, :cond_8

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_3
    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LX/06Si;

    iget-object v3, v0, LX/06Si;->A01:LX/08lS;

    sget-object v2, LX/03c1;->A07:LX/03c1;

    const v0, -0x60d07ba1

    invoke-interface {v3, v2, v0}, LX/08lS;->DAA(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v2

    sget-object v0, LX/03c1;->A06:LX/03c1;

    if-ne v2, v0, :cond_3

    invoke-virtual {v11, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_4
    new-array v2, v10, [Ljava/lang/Object;

    const v0, 0x7f136f69

    new-instance v7, LX/03eF;

    invoke-direct {v7, v0, v2}, LX/03eF;-><init>(I[Ljava/lang/Object;)V

    goto :goto_2

    :cond_5
    move-object/from16 v19, v1

    move-object v3, v1

    goto :goto_1

    :cond_6
    invoke-interface {v9, v4}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_7

    const/4 v0, 0x0

    new-instance v2, LX/0NJK;

    invoke-direct {v2, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_7
    move-object v3, v2

    invoke-interface {v9, v5, v2, v4}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_0

    :cond_8
    move-object v11, v6

    goto :goto_5

    :cond_9
    invoke-static {v11, v10}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    if-eqz v0, :cond_8

    iget-object v5, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const v3, 0x415d169d

    invoke-interface {v5, v3, v4}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v11

    const/4 v2, 0x0

    if-eqz v11, :cond_14

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v11, v0, :cond_a

    move-object v11, v2

    :cond_a
    :goto_4
    check-cast v11, LX/06Si;

    :goto_5
    const v0, 0x44fe1dd9

    invoke-interface {v9, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v3

    invoke-static {v3, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v18, "itas-android"

    sget-object v17, LX/018G;->A00:LX/018G;

    new-array v2, v10, [Ljava/lang/Object;

    const v0, 0x7f133cc2

    new-instance v6, LX/03eF;

    invoke-direct {v6, v0, v2}, LX/03eF;-><init>(I[Ljava/lang/Object;)V

    const v0, 0x153c06e3

    invoke-interface {v3, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_b

    const/16 v0, 0xd1b

    invoke-interface {v3, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v2

    :cond_b
    move-object/from16 v0, p0

    iget-object v13, v0, LX/036w;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v13, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v2, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    new-array v2, v10, [Ljava/lang/Object;

    const v0, 0x7f136f69

    new-instance v6, LX/03eF;

    invoke-direct {v6, v0, v2}, LX/03eF;-><init>(I[Ljava/lang/Object;)V

    :cond_c
    if-eqz v11, :cond_13

    iget-object v3, v11, LX/06Si;->A01:LX/08lS;

    sget-object v2, LX/01HU;->A05:LX/01HU;

    const v0, 0x7036d35c

    invoke-interface {v3, v2, v0}, LX/08lS;->DAA(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    :goto_6
    sget-object v12, LX/01HU;->A04:LX/01HU;

    if-ne v0, v12, :cond_d

    invoke-static {v13, v10}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    const-wide v2, 0x8103bc001a0f42L

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_d

    const-string v0, ""

    new-instance v6, LX/02Nw;

    invoke-direct {v6, v0}, LX/02Nw;-><init>(Ljava/lang/CharSequence;)V

    :cond_d
    const v5, 0x5b83eb4d

    invoke-interface {v9, v5}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v4

    invoke-static {v4, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v3, LX/03AN;

    move-object/from16 v2, v17

    move-object/from16 v0, v18

    invoke-direct {v3, v2, v5, v0}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/0NJH;

    invoke-direct {v0, v3, v4}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v15, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v14

    const v5, -0xa5eb63e

    invoke-interface {v15, v5, v14}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_10

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_e

    move-object v2, v3

    :cond_e
    :goto_7
    check-cast v2, Ljava/util/AbstractCollection;

    const/4 v0, 0x0

    if-eqz v2, :cond_17

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_f
    :goto_8
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_16

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v2, v4

    check-cast v2, LX/06Si;

    iget-object v14, v2, LX/06Si;->A01:LX/08lS;

    sget-object v3, LX/03c1;->A07:LX/03c1;

    const v2, -0x60d07ba1

    invoke-interface {v14, v3, v2}, LX/08lS;->DAA(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v3

    sget-object v2, LX/03c1;->A06:LX/03c1;

    if-ne v3, v2, :cond_f

    invoke-virtual {v5, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_10
    invoke-interface {v15, v5}, LX/08lS;->Ckj(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    if-eqz v2, :cond_12

    invoke-static {v2}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_9
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/08lS;

    invoke-static {v3, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    new-instance v0, LX/0NJG;

    invoke-direct {v0, v2, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_11
    invoke-static {v4}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    goto :goto_a

    :cond_12
    move-object v2, v3

    :goto_a
    invoke-interface {v15, v14, v2, v5}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_7

    :cond_13
    const/4 v0, 0x0

    goto/16 :goto_6

    :cond_14
    invoke-interface {v5, v3}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_15

    new-instance v2, LX/0NJI;

    invoke-direct {v2, v6, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_15
    move-object v11, v2

    invoke-interface {v5, v4, v2, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_4

    :cond_16
    invoke-static {v5, v10}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06Si;

    if-eqz v2, :cond_17

    iget-object v2, v2, LX/06Si;->A01:LX/08lS;

    const v0, 0x5acd4d7b

    invoke-interface {v2, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    :cond_17
    invoke-static {v0}, LX/045w;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual/range {v20 .. v20}, LX/045u;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_20

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_18
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, LX/06Si;

    iget-object v4, v2, LX/06Si;->A01:LX/08lS;

    sget-object v3, LX/03c1;->A07:LX/03c1;

    const v2, -0x60d07ba1

    invoke-interface {v4, v3, v2}, LX/08lS;->DAA(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v3

    sget-object v2, LX/03c1;->A06:LX/03c1;

    if-ne v3, v2, :cond_18

    :goto_b
    check-cast v0, LX/06Si;

    :goto_c
    const/4 v3, 0x0

    if-eqz v11, :cond_1e

    iget-object v4, v11, LX/06Si;->A01:LX/08lS;

    const v2, 0x60470e8a

    invoke-interface {v4, v2}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v14

    sget-object v3, LX/01HU;->A05:LX/01HU;

    const v2, 0x7036d35c

    invoke-interface {v4, v3, v2}, LX/08lS;->DAA(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v3

    :goto_d
    const/4 v4, 0x1

    if-eqz v14, :cond_19

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_19

    if-ne v3, v12, :cond_19

    invoke-static {v13, v10}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v14

    const-wide v2, 0x8103bc001a0f42L

    check-cast v14, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v14, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v2

    xor-int/2addr v4, v2

    :cond_19
    const/16 v16, 0x0

    if-eqz v11, :cond_1d

    iget-object v15, v11, LX/06Si;->A01:LX/08lS;

    const v2, 0x60470e8a

    invoke-interface {v15, v2}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v14

    sget-object v3, LX/01HU;->A05:LX/01HU;

    const v2, 0x7036d35c

    invoke-interface {v15, v3, v2}, LX/08lS;->DAA(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v15

    if-eqz v14, :cond_1d

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_1d

    if-ne v15, v12, :cond_1c

    invoke-static {v13, v10}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v12

    const-wide v2, 0x8103bc001a0f42L

    check-cast v12, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v12, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v2

    if-eqz v2, :cond_1c

    :goto_e
    if-eqz v0, :cond_1b

    iget-object v3, v0, LX/06Si;->A01:LX/08lS;

    sget-object v2, LX/03c1;->A07:LX/03c1;

    const v0, -0x60d07ba1

    invoke-interface {v3, v2, v0}, LX/08lS;->DAA(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v12

    check-cast v12, LX/03c1;

    :goto_f
    if-eqz v11, :cond_1a

    iget-object v1, v11, LX/06Si;->A01:LX/08lS;

    const v0, 0x3d3e0c0f

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v11

    invoke-static {v11, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v3, 0x63051e48

    new-instance v2, LX/03AN;

    move-object/from16 v1, v17

    move-object/from16 v0, v18

    invoke-direct {v2, v1, v3, v0}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v1, LX/0NJL;

    invoke-direct {v1, v2, v11}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_1a
    const/16 v0, 0xd1b

    invoke-interface {v9, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0W(Ljava/lang/Object;)V

    new-instance v2, LX/0OOc;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v8, v2, LX/0OOc;->A05:Ljava/lang/String;

    iput-object v7, v2, LX/0OOc;->A02:LX/0BQU;

    iput-object v6, v2, LX/0OOc;->A01:LX/0BQU;

    iput-boolean v4, v2, LX/0OOc;->A09:Z

    iput-object v5, v2, LX/0OOc;->A06:Ljava/lang/String;

    iput-object v14, v2, LX/0OOc;->A08:Ljava/lang/String;

    move-object/from16 v0, v19

    iput-object v0, v2, LX/0OOc;->A04:LX/0djC;

    iput-object v12, v2, LX/0OOc;->A00:LX/03c1;

    iput-object v1, v2, LX/0OOc;->A03:LX/0NJL;

    iput-object v3, v2, LX/0OOc;->A07:Ljava/lang/String;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_1b
    move-object v12, v1

    goto :goto_f

    :cond_1c
    sget-object v2, LX/01HU;->A03:LX/01HU;

    if-ne v15, v2, :cond_1d

    const-string v3, " \u00b7 "

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v14

    goto :goto_e

    :cond_1d
    move-object/from16 v14, v16

    goto :goto_e

    :cond_1e
    move-object v14, v3

    goto/16 :goto_d

    :cond_1f
    move-object v0, v1

    goto/16 :goto_b

    :cond_20
    move-object v0, v1

    goto/16 :goto_c
.end method
