.class public final LX/0AeK;
.super LX/07Ap;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/0VUU;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 3

    const/4 v2, 0x0

    invoke-direct {p0, v2}, LX/07Ap;-><init>(LX/1aA8;)V

    iput-object p1, p0, LX/0AeK;->A00:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x30

    new-instance v1, LX/0HWp;

    invoke-direct {v1, p0, v0}, LX/0HWp;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/0AeK;->A01:LX/0VUU;

    return-void
.end method

.method private final A00(Lcom/instagram/model/reels/ReelItem;LX/0aak;LX/0NLa;)LX/0OxT;
    .locals 17

    move-object/from16 v0, p3

    iget-object v5, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const v3, 0x68d2a095

    invoke-interface {v5, v3, v4}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_b

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_0

    move-object v1, v2

    :cond_0
    :goto_0
    check-cast v1, LX/06Si;

    const/4 v0, 0x0

    if-eqz v1, :cond_31

    iget-object v6, v1, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    const v7, 0x6d80a4fb

    invoke-interface {v6, v7, v8}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    const/4 v3, 0x0

    if-eqz v5, :cond_8

    sget-object v1, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v5, v1, :cond_1

    move-object v5, v3

    :cond_1
    :goto_1
    check-cast v5, Ljava/util/AbstractCollection;

    if-eqz v5, :cond_31

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_2
    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06Si;

    iget-object v2, v1, LX/06Si;->A01:LX/08lS;

    const v1, 0x4b6e619a    # 1.5622554E7f

    invoke-interface {v2, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_7

    invoke-static {v7}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_7

    :goto_3
    const v1, 0x29685f6f

    invoke-interface {v2, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_6

    invoke-static {v4}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_6

    :goto_4
    const v1, 0x2262335f

    invoke-interface {v2, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0Puj;->A01(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v3

    if-nez v3, :cond_3

    if-eqz v1, :cond_5

    invoke-static {v1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_5

    const/4 v3, 0x0

    :cond_3
    :goto_5
    if-eqz v7, :cond_2

    if-eqz v4, :cond_2

    if-eqz v3, :cond_2

    const v1, -0xfcf4bed

    invoke-interface {v2, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_4

    const-string v1, ""

    :cond_4
    new-instance v2, LX/0OxK;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v7, v2, LX/0OxK;->A01:Ljava/lang/String;

    iput-object v4, v2, LX/0OxK;->A02:Ljava/lang/String;

    iput-object v1, v2, LX/0OxK;->A03:Ljava/lang/String;

    iput-object v3, v2, LX/0OxK;->A00:Ljava/lang/Integer;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v11, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    invoke-static {v7}, LX/0Puj;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v3

    if-nez v3, :cond_3

    invoke-static {v4}, LX/0Puj;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v3

    goto :goto_5

    :cond_6
    move-object v4, v0

    goto :goto_4

    :cond_7
    move-object v7, v0

    goto :goto_3

    :cond_8
    invoke-interface {v6, v7}, LX/08lS;->Ckj(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    if-eqz v2, :cond_9

    invoke-static {v2}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v1

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/08lS;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0NKx;

    invoke-direct {v1, v0, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_9
    move-object v5, v3

    goto :goto_7

    :cond_a
    invoke-static {v4}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    :goto_7
    invoke-interface {v6, v8, v5, v7}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_1

    :cond_b
    invoke-interface {v5, v3}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_c

    const/4 v0, 0x0

    new-instance v2, LX/0NKy;

    invoke-direct {v2, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_c
    move-object v1, v2

    invoke-interface {v5, v4, v2, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_0

    :cond_d
    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_e

    return-object v0

    :cond_e
    const v1, 0x61f7ef4    # 2.9997847E-35f

    invoke-interface {v6, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v16

    if-eqz v16, :cond_31

    invoke-static/range {v16 .. v16}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_31

    sget-object v1, LX/0Fp5;->A02:Lkotlin/enums/EnumEntries;

    const v1, -0x3d69740d

    invoke-interface {v6, v1}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/0Fp5;->A00(Ljava/lang/Integer;)LX/0Fp5;

    move-result-object v2

    sget-object v1, LX/0v0e;->$redex_init_class:LX/0v0e;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v14, 0x1

    const/4 v3, 0x0

    const/4 v1, 0x3

    if-eq v2, v1, :cond_10

    const/4 v1, 0x5

    if-eq v2, v1, :cond_f

    return-object v0

    :cond_f
    sget-object v7, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_8

    :cond_10
    sget-object v7, LX/0008;->A00:Ljava/lang/Integer;

    :goto_8
    move-object/from16 v1, p0

    iget-object v9, v1, LX/0AeK;->A00:Lcom/instagram/common/session/UserSession;

    move-object/from16 v10, p1

    move-object/from16 v1, p2

    invoke-static {v9, v10, v1}, LX/0AeK;->A02(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/0aak;)Ljava/lang/String;

    move-result-object v12

    sget-object v8, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v7, v8, :cond_12

    if-eqz v12, :cond_11

    invoke-static {v12}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_12

    :cond_11
    return-object v0

    :cond_12
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {v9, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    if-eq v1, v3, :cond_13

    const-wide v1, 0x81158600007780L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v1

    :goto_9
    if-nez v1, :cond_14

    return-object v0

    :cond_13
    const-wide v1, 0x8115850000777eL

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v1

    goto :goto_9

    :cond_14
    sget-object v1, LX/06EI;->A00:LX/06EO;

    invoke-virtual {v10, v1}, Lcom/instagram/model/reels/ReelItem;->CUd(LX/0Qll;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/06EI;

    invoke-virtual {v10, v9}, Lcom/instagram/model/reels/ReelItem;->A0k(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_15

    invoke-static {v1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_15

    if-eqz v13, :cond_15

    invoke-static {v13}, LX/06EM;->A01(LX/06EI;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_15

    invoke-static {v1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_15

    invoke-static {v13}, LX/06EM;->A02(LX/06EI;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_15

    invoke-static {v1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_16

    :cond_15
    const/4 v2, 0x0

    :cond_16
    sget-object v4, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v7, v4, :cond_1d

    invoke-virtual {v10}, Lcom/instagram/model/reels/ReelItem;->A1q()Z

    move-result v1

    if-nez v1, :cond_1d

    invoke-virtual {v10}, Lcom/instagram/model/reels/ReelItem;->A1a()Z

    move-result v1

    if-nez v1, :cond_1d

    if-eqz v2, :cond_1d

    const v1, 0x68ff36cb

    invoke-interface {v6, v1}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1d

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x4

    if-gt v2, v1, :cond_1d

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    if-ne v2, v1, :cond_1d

    invoke-static {v11}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v1

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_a
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_17

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0OxK;

    iget-object v2, v1, LX/0OxK;->A01:Ljava/lang/String;

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v2, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_17
    invoke-static {v6}, LX/09Nn;->A1Y(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v1

    if-ne v2, v1, :cond_1d

    instance-of v1, v11, Ljava/util/Collection;

    if-eqz v1, :cond_2f

    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_2f

    :cond_18
    invoke-static {v9, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v5

    const-wide v1, 0x8115850001777fL

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v1

    if-eqz v1, :cond_1d

    invoke-static {v13, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v13}, LX/06EI;->A09()LX/0TUj;

    move-result-object v1

    if-eqz v1, :cond_19

    invoke-virtual {v1}, LX/0TUj;->A09()LX/0TXi;

    move-result-object v1

    if-eqz v1, :cond_19

    invoke-virtual {v1}, LX/0TXi;->A0A()LX/0TFG;

    move-result-object v1

    if-eqz v1, :cond_19

    iget-object v2, v1, LX/06Si;->A01:LX/08lS;

    const v1, -0x1771fff3

    invoke-interface {v2, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_19

    invoke-static {v10}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1a

    :cond_19
    move-object v10, v0

    :cond_1a
    invoke-virtual {v13}, LX/06EI;->A09()LX/0TUj;

    move-result-object v1

    if-eqz v1, :cond_1b

    invoke-virtual {v1}, LX/0TUj;->A09()LX/0TXi;

    move-result-object v1

    if-eqz v1, :cond_1b

    invoke-virtual {v1}, LX/0TXi;->A0A()LX/0TFG;

    move-result-object v1

    if-eqz v1, :cond_1b

    iget-object v2, v1, LX/06Si;->A01:LX/08lS;

    const v1, 0x625414cb

    invoke-interface {v2, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_1b

    invoke-static {v6}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1c

    :cond_1b
    move-object v6, v0

    :cond_1c
    if-eqz v10, :cond_1d

    if-eqz v6, :cond_1d

    invoke-virtual {v13}, LX/06EI;->A09()LX/0TUj;

    move-result-object v0

    if-eqz v0, :cond_2e

    invoke-virtual {v0}, LX/0TUj;->A09()LX/0TXi;

    move-result-object v0

    if-eqz v0, :cond_2e

    invoke-virtual {v0}, LX/0TXi;->A0A()LX/0TFG;

    move-result-object v0

    if-eqz v0, :cond_2e

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x4c02df28    # 3.430723E7f

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v5

    :goto_b
    invoke-virtual {v13}, LX/06EI;->A09()LX/0TUj;

    move-result-object v0

    if-eqz v0, :cond_2d

    invoke-virtual {v0}, LX/0TUj;->A09()LX/0TXi;

    move-result-object v0

    if-eqz v0, :cond_2d

    invoke-virtual {v0}, LX/0TXi;->A0A()LX/0TFG;

    move-result-object v0

    if-eqz v0, :cond_2d

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x2c55420a

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v3

    :goto_c
    invoke-virtual {v13}, LX/06EI;->A09()LX/0TUj;

    move-result-object v0

    if-eqz v0, :cond_2c

    invoke-virtual {v0}, LX/0TUj;->A09()LX/0TXi;

    move-result-object v0

    if-eqz v0, :cond_2c

    invoke-virtual {v0}, LX/0TXi;->A0A()LX/0TFG;

    move-result-object v0

    if-eqz v0, :cond_2c

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x2a9a6200

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v2

    :goto_d
    invoke-virtual {v13}, LX/06EI;->A09()LX/0TUj;

    move-result-object v0

    if-eqz v0, :cond_2b

    invoke-virtual {v0}, LX/0TUj;->A09()LX/0TXi;

    move-result-object v0

    if-eqz v0, :cond_2b

    invoke-virtual {v0}, LX/0TXi;->A0A()LX/0TFG;

    move-result-object v0

    if-eqz v0, :cond_2b

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x5f00b0e2

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    :goto_e
    new-instance v0, LX/0OvD;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v10, v0, LX/0OvD;->A05:Ljava/lang/String;

    iput-object v6, v0, LX/0OvD;->A04:Ljava/lang/String;

    iput-object v5, v0, LX/0OvD;->A02:Ljava/lang/String;

    iput-object v3, v0, LX/0OvD;->A03:Ljava/lang/String;

    iput-object v2, v0, LX/0OvD;->A00:Ljava/lang/String;

    iput-object v1, v0, LX/0OvD;->A01:Ljava/lang/String;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_1d
    :goto_f
    if-ne v7, v8, :cond_1e

    invoke-static {v9}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v3

    const-wide v1, 0x81158600017781L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v1

    const/4 v6, 0x1

    if-nez v1, :cond_1f

    :cond_1e
    const/4 v6, 0x0

    :cond_1f
    if-eq v7, v4, :cond_20

    invoke-static {v9}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v4

    sget-object v3, LX/02ny;->A06:LX/02ny;

    const-wide v1, 0x2081158600077783L    # 4.077403499510549E-152

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v1

    const/4 v10, 0x0

    if-eqz v1, :cond_21

    :cond_20
    const/4 v10, 0x1

    :cond_21
    const/4 v5, 0x0

    if-eqz v0, :cond_22

    const/4 v5, 0x1

    :cond_22
    if-eqz v6, :cond_23

    invoke-static {v9}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v3

    const-wide v1, 0x821586000222b3L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v3

    const-wide/16 v13, 0x0

    cmp-long v1, v3, v13

    if-gez v1, :cond_24

    :cond_23
    const-wide/16 v3, 0x0

    :cond_24
    if-ne v7, v8, :cond_25

    invoke-static {v9}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v14

    sget-object v13, LX/02ny;->A06:LX/02ny;

    const-wide v1, 0x81158600057782L

    check-cast v14, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v14, v13, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v1

    const/4 v13, 0x1

    if-nez v1, :cond_26

    :cond_25
    const/4 v13, 0x0

    :cond_26
    if-ne v7, v8, :cond_27

    invoke-static {v9}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v15

    sget-object v14, LX/02ny;->A06:LX/02ny;

    const-wide v1, 0x81158600087784L

    check-cast v15, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v15, v14, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v1

    const/4 v14, 0x1

    if-nez v1, :cond_28

    :cond_27
    const/4 v14, 0x0

    :cond_28
    if-ne v7, v8, :cond_29

    invoke-static {v9}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v9

    sget-object v8, LX/02ny;->A06:LX/02ny;

    const-wide v1, 0x81158600097785L

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v8, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v1

    const/4 v8, 0x1

    if-nez v1, :cond_2a

    :cond_29
    const/4 v8, 0x0

    :cond_2a
    new-instance v2, LX/0OxT;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v7, v2, LX/0OxT;->A02:Ljava/lang/Integer;

    move-object/from16 v1, v16

    iput-object v1, v2, LX/0OxT;->A04:Ljava/lang/String;

    iput-object v11, v2, LX/0OxT;->A05:Ljava/util/List;

    iput-object v12, v2, LX/0OxT;->A03:Ljava/lang/String;

    iput-boolean v5, v2, LX/0OxT;->A08:Z

    iput-object v0, v2, LX/0OxT;->A01:LX/0OvD;

    iput-boolean v10, v2, LX/0OxT;->A06:Z

    iput-boolean v6, v2, LX/0OxT;->A07:Z

    iput-wide v3, v2, LX/0OxT;->A00:J

    iput-boolean v13, v2, LX/0OxT;->A0A:Z

    iput-boolean v14, v2, LX/0OxT;->A0B:Z

    iput-boolean v8, v2, LX/0OxT;->A09:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_2b
    const/4 v1, 0x0

    goto/16 :goto_e

    :cond_2c
    const/4 v2, 0x0

    goto/16 :goto_d

    :cond_2d
    const/4 v3, 0x0

    goto/16 :goto_c

    :cond_2e
    const/4 v5, 0x0

    goto/16 :goto_b

    :cond_2f
    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_30
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_18

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0OxK;

    iget-object v1, v1, LX/0OxK;->A03:Ljava/lang/String;

    invoke-static {v1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_30

    goto/16 :goto_f

    :cond_31
    return-object v0
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;Z)LX/0OnT;
    .locals 2

    iget-object v1, p1, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    if-eqz v1, :cond_1

    if-eqz p2, :cond_1

    invoke-static {p0, p1}, LX/087a;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0, v1}, LX/06vl;->A0j(Lcom/instagram/common/session/UserSession;LX/06oj;)LX/02gl;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-static {p0}, LX/0KXL;->A00(LX/02gl;)LX/0NBt;

    move-result-object p1

    const-string v1, "itas-android"

    const v0, 0x529aa79d

    invoke-virtual {p0, v0, v1}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, 0x6a3948a4

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v1, ""

    :cond_0
    new-instance v0, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v0, v1}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object p0

    const/4 v0, 0x1

    :goto_0
    new-instance v1, LX/0OnT;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0OnT;->A01:LX/0NBt;

    iput-object p0, v1, LX/0OnT;->A00:Lcom/google/common/collect/ImmutableList;

    iput-boolean v0, v1, LX/0OnT;->A02:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object p0

    const/4 p1, 0x0

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final A02(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/0aak;)Ljava/lang/String;
    .locals 3

    const/4 v2, 0x0

    if-eqz p2, :cond_0

    sget-object v0, LX/087Y;->A00:LX/087Z;

    invoke-interface {p2, v0}, LX/0aak;->DsT(LX/0tlv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x63f7adc5

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x1e61420

    invoke-interface {v1, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return-object v2

    :cond_1
    invoke-static {p0, p1, p2}, LX/0KCY;->A02(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/0aak;)Ljava/lang/String;

    move-result-object v2

    return-object v2
.end method


# virtual methods
.method public final A0L(LX/0C6e;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/05nx;LX/0FdX;LX/0bA5;LX/088I;)LX/0AeT;
    .locals 9

    iget-object v0, p0, LX/0AeK;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    new-instance v8, LX/0AeS;

    move-object v2, p2

    move-object v3, p3

    move-object v6, p6

    invoke-direct {v8, p2, p3, p6}, LX/0AeS;-><init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/0aOm;)V

    new-instance v0, LX/0AeT;

    move-object v1, p1

    move-object v4, p4

    move-object v5, p5

    move-object/from16 v7, p7

    invoke-direct/range {v0 .. v8}, LX/0AeT;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/05nx;LX/0FdX;LX/0bA5;LX/088I;LX/0AeS;)V

    return-object v0
.end method

.method public final A0M(Landroid/content/Context;Lcom/instagram/model/reels/ReelItem;LX/05nx;LX/07qZ;LX/0FdX;IZ)LX/0Ztn;
    .locals 53

    const/4 v11, 0x0

    const/16 v17, 0x0

    const/16 v16, 0x0

    const/4 v13, 0x0

    const/16 v23, 0x1

    move-object/from16 v1, p2

    invoke-virtual {v1}, Lcom/instagram/model/reels/ReelItem;->A09()LX/0Nfe;

    move-result-object v22

    if-eqz v22, :cond_24

    move-object/from16 v14, p3

    move-object/from16 v29, p4

    move-object/from16 v10, p5

    move-object/from16 v0, v29

    invoke-static {v1, v14, v0, v10}, LX/0FfX;->A0O(Lcom/instagram/model/reels/ReelItem;LX/05nx;LX/07qZ;LX/0FdX;)Z

    move-result v0

    if-eqz v0, :cond_24

    iget-object v0, v10, LX/0FdX;->A10:Ljava/lang/Integer;

    const/16 v21, 0x0

    if-eqz v0, :cond_0

    const/16 v21, 0x1

    :cond_0
    iget-object v6, v1, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    move-object/from16 v30, p0

    if-eqz v6, :cond_23

    invoke-static {v6}, LX/07Av;->A00(LX/06oj;)LX/07At;

    move-result-object v2

    move-object/from16 v0, v30

    iget-object v0, v0, LX/0AeK;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v0}, LX/00h3;->A07(LX/07At;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    :goto_0
    invoke-virtual {v1}, Lcom/instagram/model/reels/ReelItem;->A1r()Z

    move-result v3

    if-nez v3, :cond_1

    const/16 v20, 0x1

    if-eqz v0, :cond_2

    :cond_1
    const/16 v20, 0x0

    :cond_2
    move-object/from16 v0, v30

    iget-object v2, v0, LX/0AeK;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v1, v14}, LX/0FhT;->A0D(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/05nx;)Z

    move-result v0

    if-nez v3, :cond_3

    const/16 v44, 0x1

    if-nez v0, :cond_4

    :cond_3
    const/16 v44, 0x0

    :cond_4
    const v3, 0x5b81db54

    const-string v15, "itas-android"

    move-object/from16 v0, v22

    invoke-interface {v0, v3, v15}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    invoke-static {v4, v13}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v19, LX/018G;->A00:LX/018G;

    iget-object v0, v14, LX/05nx;->A0b:LX/04nw;

    move-object/from16 v28, v0

    iget-object v3, v0, LX/04nw;->A0i:LX/0aak;

    const v0, -0x281d8798

    invoke-interface {v4, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v5

    invoke-static/range {v23 .. v23}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_22

    const v0, 0x6942258

    invoke-interface {v4, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v34

    if-eqz v34, :cond_22

    move/from16 v0, v21

    invoke-static {v2, v0}, LX/087a;->A01(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    if-eqz v0, :cond_22

    :goto_1
    invoke-interface/range {v22 .. v22}, LX/0Nfe;->DZY()Ljava/lang/String;

    move-result-object v35

    move-object/from16 v12, p1

    invoke-static {v12, v2, v1, v11}, LX/0Fxt;->A05(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v33

    move/from16 v0, v20

    invoke-static {v2, v1, v0}, LX/0AeK;->A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;Z)LX/0OnT;

    move-result-object v18

    invoke-interface/range {v22 .. v22}, LX/0Nfe;->CAn()Ljava/lang/String;

    move-result-object v36

    sget-object v24, LX/07qT;->A1B:LX/07qT;

    sget-object v25, LX/07qT;->A19:LX/07qT;

    sget-object v26, LX/07qT;->A0D:LX/07qT;

    sget-object v27, LX/07qT;->A0C:LX/07qT;

    if-eqz v44, :cond_21

    move-object/from16 v0, v30

    iget-object v0, v0, LX/0AeK;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0AeL;

    move-object/from16 v0, v29

    invoke-static {v1, v14, v0, v10}, LX/0FfX;->A0O(Lcom/instagram/model/reels/ReelItem;LX/05nx;LX/07qZ;LX/0FdX;)Z

    move-result v0

    if-nez v0, :cond_1f

    sget-object v32, LX/0Vak;->A00:LX/0Vak;

    :goto_2
    invoke-static {v2, v1}, LX/087a;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)Z

    move-result v49

    if-eqz v49, :cond_1d

    sget-object v0, LX/0NxL;->A00:LX/0UAP;

    invoke-virtual {v1, v0}, Lcom/instagram/model/reels/ReelItem;->DsT(LX/0tlv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    if-eqz v0, :cond_1c

    iget-object v3, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0xfd6772a

    invoke-interface {v3, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    :goto_3
    const v3, 0x7f13691a

    invoke-virtual {v12, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v3, " \u00b7 "

    invoke-static {v3, v0, v4}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v37

    if-eqz v6, :cond_1e

    iget-object v0, v6, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A2r:LX/06oe;

    if-eqz v0, :cond_1e

    invoke-interface {v0}, LX/06oe;->BZS()Lcom/instagram/api/schemas/IGCTMessagingAdsInfoDictIntf;

    move-result-object v0

    if-eqz v0, :cond_1e

    invoke-interface {v0}, Lcom/instagram/api/schemas/IGCTMessagingAdsInfoDictIntf;->CbX()Lcom/instagram/api/schemas/OnFeedMessagesIntf;

    move-result-object v0

    if-eqz v0, :cond_1e

    invoke-interface {v0}, Lcom/instagram/api/schemas/OnFeedMessagesIntf;->CAF()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1e

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/IceBreakerMessageIntf;

    if-eqz v0, :cond_1e

    invoke-interface {v0}, Lcom/instagram/api/schemas/IceBreakerMessageIntf;->getMessage()Ljava/lang/String;

    move-result-object v38

    :goto_4
    move-object/from16 v0, v29

    invoke-static {v2, v1, v14, v0, v10}, LX/0FfX;->A0K(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/05nx;LX/07qZ;LX/0FdX;)Z

    move-result v8

    sget-object v0, LX/088E;->A00:LX/088F;

    invoke-virtual {v1, v0}, Lcom/instagram/model/reels/ReelItem;->CUd(LX/0Qll;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/088E;

    if-eqz v6, :cond_1b

    invoke-virtual {v6}, LX/088E;->A0A()LX/0NKm;

    move-result-object v0

    if-eqz v0, :cond_1a

    iget-object v3, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x51b699f9

    invoke-interface {v3, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v4

    invoke-static {v4, v13}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v5, 0x50dcfbe0

    new-instance v3, LX/03AN;

    move-object/from16 v0, v19

    invoke-direct {v3, v0, v5, v15}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/0Njl;

    invoke-direct {v0, v3, v4}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v0}, LX/0Njl;->A09()LX/0NLd;

    move-result-object v0

    if-eqz v0, :cond_1a

    iget-object v0, v0, LX/06Si;->A01:LX/08lS;

    const v3, 0x61f7ef4    # 2.9997847E-35f

    invoke-interface {v0, v3}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v5

    const v3, -0x4a797962

    invoke-interface {v0, v3}, LX/08lS;->Ckh(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    if-eqz v5, :cond_1a

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_1a

    if-eqz v4, :cond_1a

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_1a

    const v3, -0x30a1ba04

    invoke-interface {v0, v3}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    new-instance v3, LX/0PpF;

    invoke-direct {v3, v5, v4, v0}, LX/0PpF;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    :goto_5
    if-nez p7, :cond_1b

    invoke-static {v2}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v0

    sget-object v6, LX/02ny;->A06:LX/02ny;

    const-wide v4, 0x81138c00016dbeL

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v6, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    if-eqz v0, :cond_1b

    iget-object v0, v3, LX/0PpF;->A01:Ljava/lang/String;

    move-object/from16 v17, v0

    iget-object v0, v3, LX/0PpF;->A02:Ljava/util/List;

    move-object/from16 v16, v0

    iget-object v11, v3, LX/0PpF;->A00:Ljava/lang/String;

    if-nez v11, :cond_5

    const v0, 0x7f135209

    invoke-virtual {v12, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v11

    :cond_5
    const/4 v7, 0x1

    :cond_6
    const/4 v3, 0x0

    :goto_6
    if-eqz v20, :cond_19

    const/4 v0, 0x0

    if-eqz v3, :cond_7

    const/4 v0, 0x1

    :cond_7
    invoke-static {v2, v1, v14, v0}, LX/078I;->A0E(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/05nx;Z)Z

    move-result v0

    if-eqz v0, :cond_19

    const/4 v6, 0x1

    if-eqz v3, :cond_17

    iget-boolean v2, v3, LX/0OxT;->A08:Z

    if-ne v2, v6, :cond_18

    :cond_8
    :goto_7
    const/16 v50, 0x0

    :goto_8
    if-nez v7, :cond_9

    const/16 v52, 0x0

    if-eqz v3, :cond_16

    :cond_9
    const/16 v52, 0x1

    if-nez v7, :cond_a

    if-eqz v3, :cond_16

    iget-boolean v0, v3, LX/0OxT;->A08:Z

    if-eqz v0, :cond_14

    const v0, 0x7f1368e9

    :goto_9
    invoke-virtual {v12, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v11

    :cond_a
    :goto_a
    move-object/from16 v0, v18

    iget-object v2, v0, LX/0OnT;->A01:LX/0NBt;

    if-nez v2, :cond_b

    iget-object v0, v1, Lcom/instagram/model/reels/ReelItem;->A1G:LX/02gl;

    if-eqz v0, :cond_13

    invoke-static {v0}, LX/0KXL;->A00(LX/02gl;)LX/0NBt;

    move-result-object v2

    :cond_b
    :goto_b
    move-object/from16 v0, v18

    iget-boolean v0, v0, LX/0OnT;->A02:Z

    if-nez v0, :cond_c

    if-eqz v3, :cond_12

    if-eqz v20, :cond_12

    if-eqz v2, :cond_12

    :cond_c
    const/16 v48, 0x1

    :goto_c
    move-object/from16 v0, v18

    iget-object v5, v0, LX/0OnT;->A00:Lcom/google/common/collect/ImmutableList;

    if-eqz v6, :cond_d

    if-eqz v3, :cond_11

    iget-boolean v4, v3, LX/0OxT;->A08:Z

    move/from16 v0, v23

    if-ne v4, v0, :cond_11

    :cond_d
    const/16 v51, 0x0

    :goto_d
    const/16 v39, 0x0

    const/16 v42, 0x0

    if-eqz v7, :cond_e

    move-object/from16 v39, v17

    move-object/from16 v42, v16

    :cond_e
    if-eqz v52, :cond_10

    iget-object v0, v1, Lcom/instagram/model/reels/ReelItem;->A1G:LX/02gl;

    if-eqz v0, :cond_10

    invoke-static {v0}, LX/02qO;->A02(LX/02gl;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v29

    :cond_f
    invoke-virtual/range {v33 .. v33}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v41

    :goto_e
    new-instance v23, LX/0AeU;

    move-object/from16 v28, v5

    move-object/from16 v30, v2

    move-object/from16 v31, v3

    move-object/from16 v40, v11

    move/from16 v43, v21

    move/from16 v45, v20

    move/from16 v46, v20

    move/from16 v47, v20

    invoke-direct/range {v23 .. v52}, LX/0AeU;-><init>(LX/07qT;LX/07qT;LX/07qT;LX/07qT;Lcom/google/common/collect/ImmutableList;Lcom/instagram/common/typedurl/ProfilePicImageUrl;LX/0NBt;LX/0OxT;LX/0Zvl;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZZZZZZZZ)V

    return-object v23

    :cond_10
    const/16 v29, 0x0

    if-nez v52, :cond_f

    const/16 v41, 0x0

    goto :goto_e

    :cond_11
    const/16 v51, 0x1

    goto :goto_d

    :cond_12
    const/16 v48, 0x0

    goto :goto_c

    :cond_13
    const/4 v2, 0x0

    goto :goto_b

    :cond_14
    iget-object v2, v3, LX/0OxT;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v2, v0, :cond_15

    iget-boolean v0, v3, LX/0OxT;->A0B:Z

    if-eqz v0, :cond_15

    invoke-virtual/range {v33 .. v33}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_15

    goto :goto_a

    :cond_15
    const v0, 0x7f135209

    goto/16 :goto_9

    :cond_16
    const/4 v11, 0x0

    goto/16 :goto_a

    :cond_17
    invoke-static {v2, v13}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    const-wide v4, 0x8115010000758aL

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_18
    const/16 v50, 0x1

    goto/16 :goto_8

    :cond_19
    const/4 v6, 0x0

    goto/16 :goto_7

    :cond_1a
    invoke-virtual {v6}, LX/088E;->A09()LX/0NKl;

    move-result-object v0

    if-eqz v0, :cond_1b

    iget-object v3, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x457210d7

    invoke-interface {v3, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    invoke-static {v0, v13}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v3, 0x61f7ef4    # 2.9997847E-35f

    invoke-interface {v0, v3}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v5

    const v3, -0x4a797962

    invoke-interface {v0, v3}, LX/08lS;->Ckh(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    if-eqz v5, :cond_1b

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_1b

    if-eqz v4, :cond_1b

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_1b

    const v3, -0x30a1ba04

    invoke-interface {v0, v3}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    new-instance v3, LX/0PpF;

    invoke-direct {v3, v5, v4, v0}, LX/0PpF;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_1b
    const/4 v7, 0x0

    if-nez p7, :cond_6

    if-eqz v8, :cond_6

    const v4, -0x5a584909

    move-object/from16 v0, v22

    invoke-interface {v0, v4, v15}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v3, LX/03AN;

    move-object/from16 v0, v19

    invoke-direct {v3, v0, v4, v15}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v4, LX/0NLa;

    invoke-direct {v4, v3, v5}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    move-object/from16 v0, v28

    iget-object v3, v0, LX/04nw;->A0i:LX/0aak;

    move-object/from16 v0, v30

    invoke-direct {v0, v1, v3, v4}, LX/0AeK;->A00(Lcom/instagram/model/reels/ReelItem;LX/0aak;LX/0NLa;)LX/0OxT;

    move-result-object v3

    goto/16 :goto_6

    :cond_1c
    const/4 v0, 0x0

    goto/16 :goto_3

    :cond_1d
    const/16 v37, 0x0

    :cond_1e
    const/16 v38, 0x0

    goto/16 :goto_4

    :cond_1f
    move/from16 v0, p6

    invoke-static {v12, v1, v3, v0}, LX/0AeL;->A00(Landroid/content/Context;Lcom/instagram/model/reels/ReelItem;LX/0AeL;I)LX/03W8;

    move-result-object v9

    iget-object v7, v3, LX/0AeL;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v7, v1}, LX/0FhT;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)I

    move-result v3

    invoke-static {v12, v3}, LX/07sq;->A09(Landroid/content/Context;I)F

    move-result v5

    iget v3, v9, LX/03W8;->A08:I

    int-to-float v4, v3

    div-float/2addr v5, v4

    int-to-float v3, v0

    const v0, 0x3f19999a    # 0.6f

    mul-float/2addr v3, v0

    iget v0, v9, LX/03W8;->A0C:I

    int-to-float v0, v0

    div-float/2addr v3, v0

    invoke-static {v5, v3}, Ljava/lang/Math;->min(FF)F

    move-result v3

    mul-float/2addr v0, v3

    mul-float/2addr v4, v3

    invoke-static {v7}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    const-wide v7, 0x821210000c1f25L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v7, v8}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v7

    long-to-int v3, v7

    if-ge v3, v13, :cond_20

    const/4 v3, 0x0

    :cond_20
    invoke-static {v12, v3}, LX/07sq;->A09(Landroid/content/Context;I)F

    move-result v3

    float-to-int v3, v3

    new-instance v32, LX/088D;

    move-object/from16 v37, v32

    move-object/from16 v38, v27

    move-object/from16 v39, v9

    move-object/from16 v40, v11

    move/from16 v41, v0

    move/from16 v42, v4

    move/from16 v43, v3

    invoke-direct/range {v37 .. v43}, LX/088D;-><init>(LX/07qT;LX/03W8;Ljava/lang/Integer;FFI)V

    goto/16 :goto_2

    :cond_21
    sget-object v32, LX/0Vak;->A00:LX/0Vak;

    goto/16 :goto_2

    :cond_22
    invoke-static {v2, v1, v3}, LX/0AeK;->A02(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/0aak;)Ljava/lang/String;

    move-result-object v34

    goto/16 :goto_1

    :cond_23
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_24
    sget-object v23, LX/08D1;->A00:LX/08D1;

    return-object v23
.end method
