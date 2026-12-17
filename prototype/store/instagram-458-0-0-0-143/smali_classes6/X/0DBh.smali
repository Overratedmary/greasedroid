.class public final LX/0DBh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Gll;


# instance fields
.field public A00:I

.field public A01:LX/0aFq;

.field public A02:LX/0Fgo;

.field public A03:Ljava/util/List;

.field public final A04:Lcom/instagram/common/session/UserSession;

.field public final A05:LX/0asm;

.field public final A06:LX/0TAJ;

.field public final A07:LX/0TA9;

.field public final A08:LX/00R8;

.field public final A09:LX/0DBc;

.field public final A0A:LX/07rO;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0asm;LX/0TAJ;LX/00R8;LX/0TA9;LX/0DBc;LX/07rO;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0DBh;->A04:Lcom/instagram/common/session/UserSession;

    iput-object p4, p0, LX/0DBh;->A08:LX/00R8;

    iput-object p2, p0, LX/0DBh;->A05:LX/0asm;

    iput-object p5, p0, LX/0DBh;->A07:LX/0TA9;

    iput-object p3, p0, LX/0DBh;->A06:LX/0TAJ;

    iput-object p7, p0, LX/0DBh;->A0A:LX/07rO;

    iput-object p6, p0, LX/0DBh;->A09:LX/0DBc;

    new-instance v0, LX/06jF;

    invoke-direct {v0}, LX/06jF;-><init>()V

    iput-object v0, p0, LX/0DBh;->A01:LX/0aFq;

    return-void
.end method


# virtual methods
.method public final A9c(LX/06mN;LX/0aFq;LX/0Fgo;)Z
    .locals 4

    const/4 v3, 0x0

    invoke-static {p3, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iput-object p3, p0, LX/0DBh;->A02:LX/0Fgo;

    iput-object p2, p0, LX/0DBh;->A01:LX/0aFq;

    iget-object v0, p1, LX/06mN;->A08:Ljava/util/List;

    iput-object v0, p0, LX/0DBh;->A03:Ljava/util/List;

    iget-object v1, p0, LX/0DBh;->A0A:LX/07rO;

    iget-object v0, p0, LX/0DBh;->A05:LX/0asm;

    iput-object v0, v1, LX/07rO;->A00:LX/0asm;

    iget-object v2, p0, LX/0DBh;->A09:LX/0DBc;

    iget v0, p1, LX/06mN;->A07:I

    iput v0, v2, LX/0DBc;->A01:I

    iget v1, p1, LX/06mN;->A06:I

    iput v1, v2, LX/0DBc;->A02:I

    iput v1, v2, LX/0DBc;->A00:I

    iget v0, v2, LX/0DBc;->A03:I

    if-ge v1, v0, :cond_0

    move v1, v0

    :cond_0
    iput v1, v2, LX/0DBc;->A03:I

    const/16 v0, 0x445

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0DJz;

    iget-object v0, p0, LX/0DBh;->A04:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/0DJz;->A00(Lcom/instagram/common/session/UserSession;)LX/0DKO;

    move-result-object v0

    new-instance v2, LX/0DC2;

    invoke-direct {v2, p0}, LX/0DC2;-><init>(LX/0DBh;)V

    const-string/jumbo v1, "stories"

    iget-object v0, v0, LX/0DKO;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return v3
.end method

.method public final bridge AQC()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge AeF()LX/0HCL;
    .locals 2

    const/4 v1, 0x0

    new-instance v0, LX/0Szm;

    invoke-direct {v0, v1}, LX/0Szm;-><init>(I)V

    return-object v0
.end method

.method public final bridge AiQ()V
    .locals 0

    return-void
.end method

.method public final bridge AsR(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    return-void
.end method

.method public final bridge Atn(Ljava/util/Map;)V
    .locals 0

    return-void
.end method

.method public final Bue()Ljava/lang/String;
    .locals 1

    const-string/jumbo v0, "stories_iaa"

    return-object v0
.end method

.method public final Cg0()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge Cna()I
    .locals 1

    const/4 v0, -0x1

    return v0
.end method

.method public final Cws()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final DKC()Ljava/util/Set;
    .locals 1

    sget-object v0, LX/018H;->A00:LX/018H;

    return-object v0
.end method

.method public final E7P(LX/03p1;Ljava/util/List;)V
    .locals 76

    const/4 v11, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v6, 0x1

    move-object/from16 v0, p2

    invoke-static {v0, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/09Nn;->A1I(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03Ca;

    if-eqz v1, :cond_32

    sget-object v2, LX/0DC5;->A00:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    iget-object v1, v1, LX/03Ca;->A01:LX/03Bl;

    iget-object v5, v1, LX/03Bl;->A02:LX/04qf;

    invoke-interface {v0, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_32

    iget-object v1, v1, LX/03Bl;->A00:LX/03Bj;

    iget-object v0, v1, LX/03Bj;->A01:Ljava/lang/String;

    move-object/from16 v37, v0

    iget-object v0, v1, LX/03Bj;->A04:Ljava/lang/String;

    move-object/from16 v22, v0

    move-object/from16 v7, p0

    iget-object v0, v7, LX/0DBh;->A04:Lcom/instagram/common/session/UserSession;

    move-object/from16 v21, v0

    invoke-static/range {v21 .. v21}, LX/02hb;->A01(Lcom/instagram/common/session/UserSession;)LX/02hb;

    move-result-object v1

    move-object/from16 v0, v22

    invoke-virtual {v1, v0}, LX/02hb;->A07(Ljava/lang/String;)LX/06oj;

    move-result-object v16

    if-eqz v16, :cond_32

    iget-object v1, v7, LX/0DBh;->A05:LX/0asm;

    invoke-interface {v1, v0}, LX/0asm;->D66(Ljava/lang/String;)LX/05nx;

    move-result-object v8

    if-eqz v8, :cond_32

    invoke-interface {v1, v8}, LX/0asm;->EEb(LX/05nx;)I

    move-result v17

    invoke-interface {v2, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/07xE;

    if-eqz v2, :cond_31

    iget-object v0, v7, LX/0DBh;->A09:LX/0DBc;

    const-string v13, "itas-android"

    const v3, 0x663246f3

    move-object/from16 v1, v16

    invoke-virtual {v1, v3, v13}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v12

    invoke-static {v12, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v9, LX/018G;->A00:LX/018G;

    iget-object v1, v7, LX/0DBh;->A08:LX/00R8;

    move-object/from16 v36, v1

    iget-object v1, v5, LX/04qf;->A01:Ljava/lang/String;

    move-object/from16 v75, v1

    invoke-static/range {v75 .. v75}, LX/019I;->A0S(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0DBc;->A0C:Lcom/instagram/common/session/UserSession;

    iget-object v3, v0, LX/0DBc;->A0D:LX/05ad;

    move-object/from16 v19, v3

    iget-object v3, v0, LX/0DBc;->A0K:LX/07rO;

    move-object/from16 v26, v3

    iget v3, v0, LX/0DBc;->A03:I

    move/from16 v18, v3

    iget-object v3, v0, LX/0DBc;->A0F:LX/0TA9;

    move-object/from16 v74, v3

    const/16 v24, 0xa

    const v3, 0x60058

    invoke-static {v1, v3}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0PiP;

    const v3, -0x90cf5cd

    invoke-interface {v12, v3}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v10

    invoke-static {v10, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v3, 0x7cd2601d

    invoke-interface {v10, v3}, LX/08lS;->GtO(I)LX/08lS;

    move-result-object v15

    invoke-static {v15}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v3, v4, LX/0PiP;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v14

    sget-object v10, LX/02ny;->A06:LX/02ny;

    const-wide v3, 0x8102f6003d0b52L

    check-cast v14, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v14, v10, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v3

    const/16 v25, 0x0

    if-eqz v3, :cond_1

    const v3, -0x2855a35e

    invoke-interface {v15, v3}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v3

    new-instance v4, LX/085F;

    invoke-direct {v4, v3}, LX/085F;-><init>(LX/08lS;)V

    sget-object v3, LX/01sW;->A0F:LX/01sW;

    invoke-static {v3, v4}, LX/00p9;->A04(LX/01sW;LX/085F;)LX/0MRj;

    move-result-object v3

    if-eqz v3, :cond_b

    iget-object v4, v3, LX/06Si;->A01:LX/08lS;

    const v3, 0x46df20f9

    invoke-interface {v4, v3}, LX/08lS;->Ckh(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    if-eqz v3, :cond_b

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_0
    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, LX/07xE;->A00(Ljava/lang/String;)LX/07xE;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v4, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const v3, 0x462624d7

    invoke-interface {v15, v3}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v10

    invoke-static {v10, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v3, 0x152a5988

    new-instance v4, LX/03AN;

    invoke-direct {v4, v9, v3, v13}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v3, LX/0MhP;

    invoke-direct {v3, v4, v10}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v15, v3, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v14

    const v10, 0x10e895f0

    invoke-interface {v15, v10, v14}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    const/4 v9, 0x0

    if-eqz v3, :cond_4

    sget-object v4, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v3, v4, :cond_2

    move-object v3, v9

    :cond_2
    :goto_1
    check-cast v3, LX/06Si;

    if-eqz v3, :cond_b

    iget-object v4, v3, LX/06Si;->A01:LX/08lS;

    const v3, -0x77f74f0c

    invoke-interface {v4, v3}, LX/08lS;->Ckg(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    if-eqz v4, :cond_b

    move/from16 v3, v24

    invoke-static {v4, v3}, LX/018C;->A0G(Ljava/lang/Iterable;I)I

    move-result v3

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    sget-object v3, LX/09tu;->A01:Ljava/util/Map;

    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_3

    sget-object v3, LX/09tu;->A04:LX/09tu;

    :cond_3
    invoke-virtual {v9, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    invoke-interface {v15, v10}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v4

    if-eqz v4, :cond_5

    new-instance v9, LX/0MhI;

    move-object/from16 v3, v25

    invoke-direct {v9, v3, v4}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_5
    move-object v3, v9

    invoke-interface {v15, v14, v9, v10}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_1

    :cond_6
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_3
    :pswitch_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/09tu;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    packed-switch v3, :pswitch_data_0

    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    throw v1

    :pswitch_1
    sget-object v3, LX/07xE;->A0M:LX/07xE;

    goto :goto_4

    :pswitch_2
    sget-object v3, LX/07xE;->A0U:LX/07xE;

    goto :goto_4

    :pswitch_3
    sget-object v3, LX/07xE;->A06:LX/07xE;

    goto :goto_4

    :pswitch_4
    sget-object v3, LX/07xE;->A0X:LX/07xE;

    goto :goto_4

    :pswitch_5
    sget-object v3, LX/07xE;->A0P:LX/07xE;

    goto :goto_4

    :pswitch_6
    sget-object v3, LX/07xE;->A0A:LX/07xE;

    :goto_4
    invoke-virtual {v4, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    invoke-interface {v4, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-ne v3, v6, :cond_b

    const/16 v4, 0x36

    new-instance v3, LX/0S94;

    invoke-direct {v3, v4}, LX/0S94;-><init>(I)V

    invoke-static {v12, v3}, LX/03aJ;->A0F(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_b

    iget-object v9, v8, LX/05nx;->A0b:LX/04nw;

    invoke-virtual {v9}, LX/04nw;->A1E()Z

    move-result v3

    if-nez v3, :cond_b

    invoke-virtual/range {v36 .. v36}, LX/00R8;->A0J()Z

    move-result v3

    const/16 v30, 0x0

    if-eqz v3, :cond_21

    move-object/from16 v10, v25

    :cond_8
    iget-object v3, v9, LX/04nw;->A0n:LX/08Yv;

    if-eqz v3, :cond_20

    iget-object v14, v3, LX/08Yv;->A00:Lcom/instagram/api/schemas/ClientGapRulesClientDictIntf;

    :goto_5
    const v3, 0x2c680143

    invoke-interface {v12, v3}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v4

    new-instance v3, LX/01p9;

    invoke-direct {v3, v4}, LX/01p9;-><init>(LX/08lS;)V

    invoke-static {v3}, LX/00p9;->A0M(LX/01p9;)Ljava/lang/String;

    move-result-object v29

    if-eqz v29, :cond_30

    if-eqz v10, :cond_9

    invoke-static {v1, v10}, LX/05nx;->A04(Lcom/instagram/common/session/UserSession;LX/05nx;)Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_9

    invoke-static {v3}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/model/reels/ReelItem;

    if-eqz v3, :cond_9

    invoke-virtual {v3, v1}, Lcom/instagram/model/reels/ReelItem;->A0k(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v30

    :cond_9
    iget-object v4, v9, LX/04nw;->A1R:Ljava/util/List;

    if-eqz v4, :cond_1e

    sget-object v3, LX/01sW;->A0C:LX/01sW;

    invoke-interface {v4, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-ne v3, v6, :cond_1e

    :goto_6
    const/16 v35, 0x1

    :goto_7
    const v3, -0x2df66592

    invoke-interface {v12, v3}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v4

    new-instance v3, LX/02s5;

    invoke-direct {v3, v4}, LX/02s5;-><init>(LX/08lS;)V

    invoke-static {v3}, LX/00p9;->A0O(LX/02s5;)Ljava/lang/String;

    move-result-object v32

    iget-object v4, v9, LX/04nw;->A1R:Ljava/util/List;

    if-eqz v4, :cond_1d

    sget-object v3, LX/01sW;->A0E:LX/01sW;

    invoke-interface {v4, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-ne v3, v6, :cond_1d

    sget-object v28, LX/04iF;->A0B:LX/04iF;

    :goto_8
    if-eqz v10, :cond_1c

    iget-object v3, v10, LX/05nx;->A0b:LX/04nw;

    iget-object v3, v3, LX/04nw;->A0L:LX/05OT;

    if-eqz v3, :cond_1c

    move-object/from16 v4, v74

    move-object/from16 v3, v75

    invoke-static {v1, v8, v10, v4, v3}, LX/0DC5;->A00(Lcom/instagram/common/session/UserSession;LX/05nx;LX/05nx;LX/0TA9;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v15

    :goto_9
    iget-boolean v3, v9, LX/04nw;->A1g:Z

    if-eqz v3, :cond_15

    sget-object v15, LX/0008;->A0Y:Ljava/lang/Integer;

    :cond_a
    :goto_a
    invoke-virtual/range {v36 .. v36}, LX/00R8;->A06()I

    move-result v34

    invoke-static {v15}, LX/0AHo;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v31

    move-object/from16 v27, v2

    move/from16 v33, v17

    invoke-virtual/range {v26 .. v35}, LX/07rO;->A01(LX/07xE;LX/04iF;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    :cond_b
    sget-object v10, LX/0008;->A0C:Ljava/lang/Integer;

    :cond_c
    sget-object v12, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v10, v12, :cond_31

    const v4, -0x52ec672a

    move-object/from16 v3, v16

    invoke-virtual {v3, v4, v13}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v13

    invoke-static {v13, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, v7, LX/0DBh;->A02:LX/0Fgo;

    move-object/from16 v23, v3

    const-string v10, "Required value was null."

    if-eqz v3, :cond_2f

    iget-object v3, v7, LX/0DBh;->A01:LX/0aFq;

    move-object/from16 v73, v3

    iget-object v3, v7, LX/0DBh;->A03:Ljava/util/List;

    move-object/from16 v22, v3

    if-eqz v3, :cond_2e

    invoke-interface/range {v23 .. v23}, LX/0Fgo;->D4l()Ljava/util/Map;

    move-result-object v4

    iget-object v5, v0, LX/0DBc;->A06:LX/06jE;

    sget-object v3, LX/06jE;->A03:LX/06jE;

    if-eq v5, v3, :cond_32

    iput-object v3, v0, LX/0DBc;->A06:LX/06jE;

    move-object/from16 v3, v37

    iput-object v3, v0, LX/0DBc;->A07:Ljava/lang/String;

    const/16 v14, 0xd1b

    invoke-interface {v13, v14}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v0, LX/0DBc;->A08:Ljava/lang/String;

    move/from16 v3, v17

    iput v3, v0, LX/0DBc;->A04:I

    iput-object v8, v0, LX/0DBc;->A05:LX/05nx;

    move-object/from16 v3, v75

    iput-object v3, v0, LX/0DBc;->A09:Ljava/lang/String;

    iput-object v4, v0, LX/0DBc;->A0A:Ljava/util/Map;

    const v3, 0x2c680143

    invoke-interface {v13, v3}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v4

    new-instance v3, LX/01p9;

    invoke-direct {v3, v4}, LX/01p9;-><init>(LX/08lS;)V

    invoke-static {v3}, LX/00p9;->A0M(LX/01p9;)Ljava/lang/String;

    move-result-object v21

    if-eqz v21, :cond_2d

    invoke-virtual/range {v36 .. v36}, LX/00R8;->A0J()Z

    move-result v3

    if-eqz v3, :cond_14

    const/4 v9, 0x0

    :cond_d
    const/16 v20, 0x0

    if-eqz v9, :cond_11

    :goto_b
    invoke-static {v1, v9}, LX/05nx;->A04(Lcom/instagram/common/session/UserSession;LX/05nx;)Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_11

    invoke-static {v3}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/model/reels/ReelItem;

    if-eqz v3, :cond_11

    invoke-virtual {v3, v1}, Lcom/instagram/model/reels/ReelItem;->DTZ(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v19

    :goto_c
    iget-object v3, v9, LX/05nx;->A0b:LX/04nw;

    iget-object v3, v3, LX/04nw;->A0n:LX/08Yv;

    if-eqz v3, :cond_12

    iget-object v7, v3, LX/08Yv;->A00:Lcom/instagram/api/schemas/ClientGapRulesClientDictIntf;

    :goto_d
    iget-object v4, v8, LX/05nx;->A0b:LX/04nw;

    iget-object v5, v4, LX/04nw;->A1R:Ljava/util/List;

    if-eqz v5, :cond_f

    sget-object v3, LX/01sW;->A0C:LX/01sW;

    invoke-interface {v5, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-ne v3, v6, :cond_f

    :goto_e
    const/16 v18, 0x1

    :goto_f
    const/16 v5, 0x10

    new-instance v3, LX/0BQd;

    invoke-direct {v3, v5}, LX/0BQd;-><init>(I)V

    invoke-static {v13, v3}, LX/03aJ;->A07(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    iget-object v5, v4, LX/04nw;->A1R:Ljava/util/List;

    if-eqz v5, :cond_e

    sget-object v4, LX/01sW;->A0E:LX/01sW;

    invoke-interface {v5, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-ne v4, v6, :cond_e

    sget-object v16, LX/04iF;->A0B:LX/04iF;

    :goto_10
    if-nez v7, :cond_22

    invoke-virtual/range {v36 .. v36}, LX/00R8;->A06()I

    move-result v12

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-static {v0}, LX/0AHo;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v9

    move-object/from16 v4, v26

    move-object v5, v2

    move-object/from16 v6, v16

    move-object/from16 v7, v21

    move-object/from16 v8, v20

    move-object v10, v3

    move/from16 v11, v17

    move/from16 v13, v18

    invoke-virtual/range {v4 .. v13}, LX/07rO;->A01(LX/07xE;LX/04iF;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    return-void

    :cond_e
    sget-object v16, LX/04iF;->A0A:LX/04iF;

    goto :goto_10

    :cond_f
    iget-object v5, v4, LX/04nw;->A1R:Ljava/util/List;

    if-eqz v5, :cond_10

    sget-object v3, LX/01sW;->A0E:LX/01sW;

    invoke-interface {v5, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-ne v3, v6, :cond_10

    goto :goto_e

    :cond_10
    const/16 v18, 0x0

    goto :goto_f

    :cond_11
    const/16 v19, 0x0

    if-eqz v9, :cond_12

    goto :goto_c

    :cond_12
    iget-object v3, v8, LX/05nx;->A0b:LX/04nw;

    iget-object v3, v3, LX/04nw;->A0n:LX/08Yv;

    if-eqz v3, :cond_13

    iget-object v7, v3, LX/08Yv;->A00:Lcom/instagram/api/schemas/ClientGapRulesClientDictIntf;

    goto :goto_d

    :cond_13
    const/4 v7, 0x0

    goto :goto_d

    :cond_14
    invoke-virtual/range {v36 .. v36}, LX/00R8;->A08()LX/04Hf;

    move-result-object v3

    invoke-interface {v3}, LX/04Hf;->Cbb()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/05nx;

    if-eqz v9, :cond_d

    invoke-static {v1, v9}, LX/05nx;->A04(Lcom/instagram/common/session/UserSession;LX/05nx;)Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_d

    invoke-static {v3}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/model/reels/ReelItem;

    if-eqz v3, :cond_d

    invoke-virtual {v3, v1}, Lcom/instagram/model/reels/ReelItem;->A0k(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v20

    goto/16 :goto_b

    :cond_15
    invoke-virtual {v9}, LX/04nw;->A1C()Z

    move-result v3

    if-eqz v3, :cond_16

    sget-object v15, LX/0008;->A03:Ljava/lang/Integer;

    goto/16 :goto_a

    :cond_16
    if-eqz v10, :cond_17

    iget-object v3, v10, LX/05nx;->A0b:LX/04nw;

    iget-object v3, v3, LX/04nw;->A0C:Lcom/instagram/api/schemas/IntentAwareAdsInfoIntf;

    if-eqz v3, :cond_17

    sget-object v15, LX/0008;->A0j:Ljava/lang/Integer;

    goto/16 :goto_a

    :cond_17
    sget-object v12, LX/05ai;->A02:LX/05ai;

    const v4, 0x7fffffff

    sget-object v10, LX/0008;->A00:Ljava/lang/Integer;

    move-object/from16 v3, v19

    invoke-virtual {v3, v12, v10, v4}, LX/05ad;->A02(LX/05ai;Ljava/lang/Integer;I)Z

    move-result v3

    if-nez v3, :cond_18

    move-object v15, v10

    goto/16 :goto_a

    :cond_18
    if-nez v14, :cond_19

    sget-object v15, LX/0008;->A0N:Ljava/lang/Integer;

    goto/16 :goto_a

    :cond_19
    if-nez v15, :cond_a

    iget-object v3, v9, LX/04nw;->A0C:Lcom/instagram/api/schemas/IntentAwareAdsInfoIntf;

    if-eqz v3, :cond_1a

    sget-object v15, LX/0008;->A15:Ljava/lang/Integer;

    goto/16 :goto_a

    :cond_1a
    move/from16 v4, v17

    move/from16 v3, v18

    if-eq v4, v3, :cond_1b

    sget-object v15, LX/0008;->A1G:Ljava/lang/Integer;

    goto/16 :goto_a

    :cond_1b
    iget-object v3, v9, LX/04nw;->A0L:LX/05OT;

    if-eqz v3, :cond_c

    sget-object v15, LX/0008;->A0u:Ljava/lang/Integer;

    goto/16 :goto_a

    :cond_1c
    move-object/from16 v15, v25

    goto/16 :goto_9

    :cond_1d
    sget-object v28, LX/04iF;->A0A:LX/04iF;

    goto/16 :goto_8

    :cond_1e
    iget-object v4, v9, LX/04nw;->A1R:Ljava/util/List;

    if-eqz v4, :cond_1f

    sget-object v3, LX/01sW;->A0E:LX/01sW;

    invoke-interface {v4, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-ne v3, v6, :cond_1f

    goto/16 :goto_6

    :cond_1f
    const/16 v35, 0x0

    goto/16 :goto_7

    :cond_20
    move-object/from16 v14, v25

    goto/16 :goto_5

    :cond_21
    invoke-virtual/range {v36 .. v36}, LX/00R8;->A08()LX/04Hf;

    move-result-object v3

    invoke-interface {v3}, LX/04Hf;->Cbb()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/05nx;

    if-eqz v10, :cond_8

    iget-object v3, v10, LX/05nx;->A0b:LX/04nw;

    iget-object v3, v3, LX/04nw;->A0n:LX/08Yv;

    if-eqz v3, :cond_8

    iget-object v14, v3, LX/08Yv;->A00:Lcom/instagram/api/schemas/ClientGapRulesClientDictIntf;

    goto/16 :goto_5

    :cond_22
    invoke-static {v1, v11}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v15

    const-wide v4, 0x810440001711caL

    check-cast v15, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v15, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v4

    if-eqz v4, :cond_25

    sget-object v4, LX/06jE;->A02:LX/06jE;

    iput-object v4, v0, LX/0DBc;->A06:LX/06jE;

    invoke-interface {v13, v14}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v59

    if-eqz v3, :cond_24

    const/16 v44, 0x0

    if-eqz v9, :cond_23

    iget-object v4, v9, LX/05nx;->A0b:LX/04nw;

    iget-object v4, v4, LX/04nw;->A0L:LX/05OT;

    if-eqz v4, :cond_23

    move-object/from16 v5, v74

    move-object/from16 v4, v75

    invoke-static {v1, v8, v9, v5, v4}, LX/0DC5;->A00(Lcom/instagram/common/session/UserSession;LX/05nx;LX/05nx;LX/0TA9;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v4

    if-nez v4, :cond_23

    const-string v44, "next_ad_slot_ad_pod"

    :cond_23
    iget v4, v0, LX/0DBc;->A01:I

    iget v5, v0, LX/0DBc;->A02:I

    sub-int/2addr v4, v5

    sget-object v49, LX/079l;->A01:LX/079l;

    iget-object v5, v2, LX/07xE;->A00:Ljava/lang/String;

    iget-object v2, v0, LX/0DBc;->A0E:LX/0TAJ;

    sget-object v55, LX/03nl;->A0G:LX/03nl;

    sget-object v27, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v35

    invoke-static/range {v18 .. v18}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v26

    iget v0, v0, LX/0DBc;->A00:I

    sub-int/2addr v0, v4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v36

    const-string v45, "reel_feed_timeline"

    new-instance v22, LX/081l;

    move-object/from16 v23, v7

    move-object/from16 v24, v25

    move-object/from16 v28, v25

    move-object/from16 v29, v12

    move-object/from16 v30, v25

    move-object/from16 v31, v25

    move-object/from16 v32, v25

    move-object/from16 v33, v25

    move-object/from16 v34, v25

    move-object/from16 v37, v25

    move-object/from16 v38, v25

    move-object/from16 v39, v25

    move-object/from16 v40, v21

    move-object/from16 v41, v3

    move-object/from16 v42, v20

    move-object/from16 v43, v19

    move-object/from16 v46, v25

    move/from16 v47, v11

    move/from16 v48, v11

    invoke-direct/range {v22 .. v48}, LX/081l;-><init>(Lcom/instagram/api/schemas/ClientGapRulesClientDictIntf;LX/03nl;LX/03nl;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZ)V

    sget-object v57, LX/0008;->A0C:Ljava/lang/Integer;

    const/16 v3, 0x2a

    new-instance v0, LX/0BQB;

    invoke-direct {v0, v3}, LX/0BQB;-><init>(I)V

    move-object/from16 v50, v1

    move-object/from16 v51, v22

    move-object/from16 v52, v8

    move-object/from16 v53, v2

    move-object/from16 v54, v74

    move-object/from16 v56, v55

    move-object/from16 v58, v21

    move-object/from16 v60, v5

    move-object/from16 v61, v0

    move/from16 v62, v17

    move/from16 v63, v11

    invoke-virtual/range {v49 .. v63}, LX/079l;->A03(Lcom/instagram/common/session/UserSession;LX/081l;LX/05nx;LX/0TAJ;LX/0TA9;LX/03nl;LX/03nl;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZ)V

    return-void

    :cond_24
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v10}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_25
    invoke-virtual/range {v36 .. v36}, LX/00R8;->A06()I

    move-result v13

    move-object/from16 v4, v26

    iget-object v5, v4, LX/07rO;->A02:LX/02kA;

    const/16 v4, 0x340

    invoke-static {v4}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v5, v4}, LX/01AM;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v5

    const/16 v4, 0x44a

    new-instance v12, LX/06ua;

    invoke-direct {v12, v5, v4}, LX/06ua;-><init>(LX/01AY;I)V

    iget-object v4, v12, LX/01a0;->A00:LX/01AY;

    invoke-interface {v4}, LX/01AY;->isSampled()Z

    move-result v4

    if-eqz v4, :cond_26

    const-wide/16 v4, 0x0

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    const-string v4, "chaining_position"

    invoke-virtual {v12, v4, v5}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    move-object/from16 v4, v26

    iget-object v4, v4, LX/07rO;->A04:Ljava/lang/String;

    invoke-virtual {v12, v4}, LX/06ua;->A1p(Ljava/lang/String;)V

    invoke-virtual {v12, v4}, LX/06ua;->A1q(Ljava/lang/String;)V

    const-string v5, ""

    const-string v4, "contextual_ads_category"

    invoke-virtual {v12, v4, v5}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "reel_feed_timeline"

    invoke-virtual {v12, v4}, LX/06ua;->A1r(Ljava/lang/String;)V

    iget-object v5, v2, LX/07xE;->A00:Ljava/lang/String;

    const-string/jumbo v4, "trigger_type"

    invoke-virtual {v12, v4, v5}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v4, v16

    iget v4, v4, LX/04iF;->A00:I

    int-to-long v4, v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    const-string v4, "multi_ads_type_number"

    invoke-virtual {v12, v4, v5}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    move-object/from16 v5, v21

    move/from16 v4, v24

    invoke-static {v5, v4}, LX/019x;->A1L(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v5

    const-string v4, "hscroll_seed_ad_id"

    invoke-virtual {v12, v4, v5}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    move/from16 v4, v17

    int-to-long v4, v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    const-string v4, "hscroll_seed_ad_position"

    invoke-virtual {v12, v4, v5}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    int-to-long v4, v13

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    const-string v4, "num_ads_in_ad_pool"

    invoke-virtual {v12, v4, v5}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    const-string/jumbo v5, "top_of_ad_pool_ad_id"

    move-object/from16 v4, v20

    invoke-virtual {v12, v5, v4}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {v18 .. v18}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    const-string v4, "is_seed_ad_multi_ads_eligible"

    invoke-virtual {v12, v4, v5}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v4, "hscroll_seed_ad_tracking_token"

    invoke-virtual {v12, v4, v3}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v12}, LX/06ua;->A0z()V

    :cond_26
    iget-object v5, v0, LX/0DBc;->A0H:LX/06hR;

    move-object/from16 v4, v25

    iput-object v4, v5, LX/06hR;->A0Y:Ljava/lang/Integer;

    iput-object v4, v5, LX/06hR;->A0d:Ljava/lang/Integer;

    const/16 v53, -0x1

    const-string v46, "interstitial"

    new-instance v5, LX/00E6;

    move-object/from16 v26, v5

    move-object/from16 v27, v4

    move-object/from16 v28, v4

    move-object/from16 v29, v4

    move-object/from16 v30, v4

    move-object/from16 v31, v4

    move-object/from16 v32, v4

    move-object/from16 v33, v4

    move-object/from16 v34, v4

    move-object/from16 v35, v4

    move-object/from16 v36, v4

    move-object/from16 v37, v4

    move-object/from16 v38, v4

    move-object/from16 v39, v4

    move-object/from16 v40, v4

    move-object/from16 v41, v4

    move-object/from16 v42, v4

    move-object/from16 v43, v4

    move-object/from16 v44, v4

    move-object/from16 v45, v4

    move-object/from16 v47, v4

    move-object/from16 v48, v4

    move-object/from16 v49, v4

    move-object/from16 v50, v22

    move-object/from16 v51, v4

    move-object/from16 v52, v4

    move/from16 v54, v53

    move/from16 v55, v53

    move/from16 v56, v53

    move/from16 v57, v11

    move/from16 v58, v53

    move/from16 v59, v11

    move/from16 v60, v11

    move/from16 v61, v11

    move/from16 v62, v11

    move/from16 v63, v11

    move/from16 v64, v11

    move/from16 v65, v11

    move/from16 v66, v11

    move/from16 v67, v11

    move/from16 v68, v11

    move/from16 v69, v11

    move/from16 v70, v11

    move/from16 v71, v11

    move/from16 v72, v11

    invoke-direct/range {v26 .. v72}, LX/00E6;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;IIIIIIZZZZZZZZZZZZZZ)V

    move-object/from16 v4, v73

    invoke-interface {v4, v5}, LX/0aFq;->FXc(LX/00E6;)V

    const/4 v12, 0x0

    if-eqz v9, :cond_27

    iget-object v4, v9, LX/05nx;->A0b:LX/04nw;

    iget-object v4, v4, LX/04nw;->A0L:LX/05OT;

    if-eqz v4, :cond_27

    move-object/from16 v5, v74

    move-object/from16 v4, v75

    invoke-static {v1, v8, v9, v5, v4}, LX/0DC5;->A00(Lcom/instagram/common/session/UserSession;LX/05nx;LX/05nx;LX/0TA9;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v4

    if-nez v4, :cond_27

    const-string v12, "next_ad_slot_ad_pod"

    :cond_27
    if-eqz v3, :cond_2c

    new-instance v9, Ljava/io/StringWriter;

    invoke-direct {v9}, Ljava/io/StringWriter;-><init>()V

    sget-object v4, LX/02cv;->A00:LX/02db;

    invoke-virtual {v4, v9}, LX/02db;->A00(Ljava/io/Writer;)LX/06s2;

    move-result-object v5

    invoke-interface {v7}, Lcom/instagram/api/schemas/ClientGapRulesClientDictIntf;->AYJ()LX/08ZE;

    move-result-object v4

    invoke-virtual {v4}, LX/08ZE;->A00()Lcom/instagram/api/schemas/ClientGapRulesClientDict;

    move-result-object v4

    invoke-static {v5, v4}, LX/04Wc;->A01(LX/06s2;Lcom/instagram/api/schemas/ClientGapRulesClientDictIntf;)V

    invoke-virtual {v5}, LX/06s2;->close()V

    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v14

    invoke-static {v14}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v13, v0, LX/0DBc;->A0G:LX/0VXf;

    const-string/jumbo v10, "stories/stories_intent_aware_ads/"

    move-object/from16 v4, v25

    invoke-static {v13, v4, v10}, LX/04Pp;->A02(LX/0VXf;LX/04Pn;Ljava/lang/String;)LX/0GRD;

    move-result-object v9

    invoke-interface/range {v23 .. v23}, LX/0Fgo;->D4l()Ljava/util/Map;

    move-result-object v7

    sget-object v5, LX/03mX;->A01:LX/03mY;

    sget-object v4, LX/0IKW;->A00:LX/0IKW;

    invoke-virtual {v5, v4, v1}, LX/03mY;->A04(LX/0voF;Lcom/instagram/common/session/UserSession;)LX/03nF;

    move-result-object v5

    sget-object v4, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v5, v4}, LX/06x3;->A0D(Ljava/lang/Integer;)V

    iput-object v10, v5, LX/06x3;->A0I:Ljava/lang/String;

    const-string v15, "container_module"

    const-string v4, "reel_feed_timeline"

    invoke-virtual {v5, v15, v4}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v15, "seed_ad_id"

    move-object/from16 v4, v21

    invoke-virtual {v5, v15, v4}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v4, "seed_ad_token"

    invoke-virtual {v5, v4, v3}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v15, "position"

    move/from16 v4, v17

    invoke-virtual {v5, v15, v4}, LX/06x3;->A0H(Ljava/lang/String;I)V

    const-string/jumbo v15, "trigger_type"

    iget-object v4, v2, LX/07xE;->A00:Ljava/lang/String;

    invoke-virtual {v5, v15, v4}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v15, "next_slot_ad_id"

    move-object/from16 v4, v20

    invoke-virtual {v5, v15, v4}, LX/06x3;->A0K(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v4, 0x291

    invoke-static {v4}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v15

    move-object/from16 v4, v19

    invoke-virtual {v5, v15, v4}, LX/06x3;->A0K(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v4, 0x9ae

    invoke-static {v4}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4, v14}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v14, "is_seed_ad_eligible"

    move/from16 v4, v18

    invoke-virtual {v5, v14, v4}, LX/06x3;->A0L(Ljava/lang/String;Z)V

    const/16 v4, 0xa7b

    invoke-static {v4}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4, v12}, LX/06x3;->A0K(Ljava/lang/String;Ljava/lang/String;)V

    iget v14, v0, LX/0DBc;->A01:I

    iget v4, v0, LX/0DBc;->A02:I

    sub-int/2addr v14, v4

    iget v12, v0, LX/0DBc;->A00:I

    sub-int/2addr v12, v14

    const/16 v4, 0x913

    invoke-static {v4}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4, v12}, LX/06x3;->A0H(Ljava/lang/String;I)V

    sget-object v12, LX/03nl;->A0G:LX/03nl;

    sget-object v4, LX/018H;->A00:LX/018H;

    invoke-static {v1, v12, v7, v4}, LX/02Ng;->A03(Lcom/instagram/common/session/UserSession;LX/03nl;Ljava/util/Map;Ljava/util/Set;)V

    if-eqz v9, :cond_29

    iget-object v4, v9, LX/0GRD;->A00:LX/04Ps;

    invoke-static {v5, v4, v6}, LX/04Pp;->A09(LX/06x3;LX/0VUU;Z)V

    :cond_28
    :goto_11
    invoke-static {v1}, LX/03lq;->A00(Lcom/instagram/common/session/UserSession;)Ljava/util/Map;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_12
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2b

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v5, v10, v4}, LX/06x3;->AD2(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_12

    :cond_29
    invoke-static {v13, v10}, LX/04Pp;->A05(LX/0VXf;Ljava/lang/String;)LX/017L;

    move-result-object v4

    iget-object v10, v4, LX/017L;->A00:Ljava/lang/Object;

    check-cast v10, Ljava/util/Map;

    iget-object v12, v4, LX/017L;->A01:Ljava/lang/Object;

    if-eqz v10, :cond_2a

    invoke-interface {v10}, Ljava/util/Map;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_2a

    invoke-interface {v10}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_13
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2a

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v5, v10, v4}, LX/06x3;->AD2(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_13

    :cond_2a
    if-eqz v12, :cond_28

    new-instance v10, LX/08Mj;

    move/from16 v4, v24

    invoke-direct {v10, v12, v4}, LX/08Mj;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v10}, LX/06x3;->A0A(Lcom/google/common/base/Supplier;)V

    goto :goto_11

    :cond_2b
    sget-object v4, LX/03Lh;->A00:LX/03Lh;

    invoke-virtual {v4, v1, v7, v11}, LX/03Lh;->A01(Lcom/instagram/common/session/UserSession;Ljava/util/Map;Z)Ljava/lang/String;

    move-result-object v7

    const/16 v4, 0x6f

    invoke-static {v4}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4, v7}, LX/06x3;->AD2(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v6, v5, LX/06x3;->A0V:Z

    const/16 v4, 0x389

    invoke-static {v4}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/03gy;

    iget-object v6, v0, LX/0DBc;->A0B:Landroid/content/Context;

    new-instance v4, LX/02vv;

    invoke-direct {v4, v6}, LX/02vv;-><init>(Landroid/content/Context;)V

    invoke-virtual {v7, v6, v5, v1, v4}, LX/03gy;->A03(Landroid/content/Context;LX/0khT;Lcom/instagram/common/session/UserSession;LX/02vv;)V

    invoke-virtual {v5}, LX/06x2;->A0P()LX/03nL;

    move-result-object v4

    iget-object v1, v0, LX/0DBc;->A0J:LX/0DBg;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v33

    invoke-static/range {v33 .. v33}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v0, LX/0OB2;

    move-object/from16 v24, v0

    move-object/from16 v25, v2

    move-object/from16 v26, v16

    move-object/from16 v27, v8

    move-object/from16 v28, v23

    move-object/from16 v29, v9

    move-object/from16 v30, v1

    move-object/from16 v31, v21

    move-object/from16 v32, v3

    move/from16 v34, v17

    move/from16 v35, v18

    invoke-direct/range {v24 .. v35}, LX/0OB2;-><init>(LX/07xE;LX/04iF;LX/05nx;LX/0Fgo;LX/0GRD;LX/0DBg;Ljava/lang/String;Ljava/lang/String;Ljava/util/UUID;IZ)V

    invoke-virtual {v4, v0}, LX/02IZ;->A0D(LX/07B9;)V

    const v0, 0x60275204

    invoke-static {v4, v0}, LX/02zn;->A04(LX/0aa8;I)V

    return-void

    :cond_2c
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v10}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2d
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v10}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2e
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v10}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2f
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v10}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_30
    const-string v0, "Required value was null."

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_31
    sget-object v12, LX/079l;->A01:LX/079l;

    iget v6, v7, LX/0DBh;->A00:I

    iget-object v4, v5, LX/04qf;->A01:Ljava/lang/String;

    iget-object v3, v7, LX/0DBh;->A07:LX/0TA9;

    iget-object v2, v7, LX/0DBh;->A06:LX/0TAJ;

    sget-object v18, LX/03nl;->A0G:LX/03nl;

    const/4 v14, 0x0

    sget-object v20, LX/0008;->A0C:Ljava/lang/Integer;

    const/16 v1, 0x2a

    new-instance v0, LX/0BQB;

    invoke-direct {v0, v1}, LX/0BQB;-><init>(I)V

    move-object/from16 v13, v21

    move-object v15, v8

    move-object/from16 v16, v2

    move-object/from16 v17, v3

    move-object/from16 v19, v18

    move-object/from16 v21, v37

    move-object/from16 v23, v4

    move-object/from16 v24, v0

    move/from16 v25, v6

    move/from16 v26, v11

    invoke-virtual/range {v12 .. v26}, LX/079l;->A03(Lcom/instagram/common/session/UserSession;LX/081l;LX/05nx;LX/0TAJ;LX/0TA9;LX/03nl;LX/03nl;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZ)V

    return-void

    :cond_32
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_3
        :pswitch_6
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_5
        :pswitch_2
        :pswitch_4
    .end packed-switch
.end method

.method public final EPF()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge Esu(Z)V
    .locals 0

    return-void
.end method

.method public final EtZ(LX/06mN;LX/05mu;Z)V
    .locals 0

    return-void
.end method

.method public final bridge Eta(LX/02s8;LX/06mN;LX/05mu;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DZ)V
    .locals 0

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p3}, LX/019I;->A0Q(Ljava/lang/Object;)V

    return-void
.end method

.method public final Ete(LX/081l;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    return-void
.end method

.method public final EuK(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final EuV(Ljava/lang/String;Ljava/util/List;III)V
    .locals 0

    return-void
.end method

.method public final bridge synthetic EuW(LX/09Ko;Ljava/lang/Object;IZZ)V
    .locals 0

    return-void
.end method

.method public final FJ9(II)Z
    .locals 2

    iput p1, p0, LX/0DBh;->A00:I

    iget-object v1, p0, LX/0DBh;->A09:LX/0DBc;

    iput p1, v1, LX/0DBc;->A00:I

    iget v0, v1, LX/0DBc;->A03:I

    if-ge p1, v0, :cond_0

    move p1, v0

    :cond_0
    iput p1, v1, LX/0DBc;->A03:I

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge G2s(I)V
    .locals 0

    return-void
.end method

.method public final bridge GBO()V
    .locals 0

    return-void
.end method

.method public final bridge GQQ()V
    .locals 0

    return-void
.end method

.method public final GUW(I)V
    .locals 0

    return-void
.end method

.method public final bridge H2H()V
    .locals 0

    return-void
.end method

.method public final bridge H2K(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final deactivate()V
    .locals 2

    const/16 v0, 0x445

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0DJz;

    iget-object v0, p0, LX/0DBh;->A04:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/0DJz;->A00(Lcom/instagram/common/session/UserSession;)LX/0DKO;

    move-result-object v0

    const-string/jumbo v1, "stories"

    iget-object v0, v0, LX/0DKO;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
