.class public final LX/09JU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0FAG;


# static fields
.field public static A0S:Z

.field public static A0T:Z

.field public static A0U:Z


# instance fields
.field public A00:I

.field public A01:I

.field public A02:LX/0Fgo;

.field public A03:Ljava/lang/Integer;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Z

.field public final A07:Landroid/content/Context;

.field public final A08:LX/0Tnm;

.field public final A09:LX/0TAZ;

.field public final A0A:Lcom/instagram/common/session/UserSession;

.field public final A0B:LX/0Mar;

.field public final A0C:LX/0TAJ;

.field public final A0D:LX/0TA9;

.field public final A0E:LX/08KW;

.field public final A0F:LX/01s8;

.field public final A0G:LX/09FX;

.field public final A0H:Ljava/lang/String;

.field public final A0I:Ljava/util/Map;

.field public final A0J:Ljava/util/Map;

.field public final A0K:Ljava/util/Set;

.field public final A0L:Ljava/util/Set;

.field public final A0M:LX/0VUU;

.field public final A0N:LX/0VUU;

.field public final A0O:LX/0VUU;

.field public final A0P:Lkotlin/jvm/functions/Function0;

.field public final A0Q:Lkotlin/jvm/functions/Function0;

.field public final A0R:Z


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;LX/0Tnm;LX/0TAZ;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0Fgo;LX/0TAJ;LX/0TA9;LX/01s8;LX/09FX;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V
    .locals 32

    const/4 v3, 0x0

    new-instance v1, LX/08KW;

    move-object/from16 v6, p4

    move-object/from16 v5, p5

    move-object/from16 v4, p9

    invoke-direct {v1, v5, v6, v4}, LX/08KW;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0rbt;)V

    sget-object v0, LX/0Pvn;->A00:LX/0Pvn;

    const/16 v21, 0x10

    move-object/from16 v2, p0

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    move-object/from16 v7, p1

    iput-object v7, v2, LX/09JU;->A07:Landroid/content/Context;

    iput-object v6, v2, LX/09JU;->A0A:Lcom/instagram/common/session/UserSession;

    iput-object v4, v2, LX/09JU;->A0F:LX/01s8;

    iput-object v5, v2, LX/09JU;->A0B:LX/0Mar;

    move-object/from16 v4, p11

    iput-object v4, v2, LX/09JU;->A0H:Ljava/lang/String;

    move-object/from16 v4, p3

    iput-object v4, v2, LX/09JU;->A09:LX/0TAZ;

    move-object/from16 v4, p8

    iput-object v4, v2, LX/09JU;->A0D:LX/0TA9;

    move-object/from16 v4, p7

    iput-object v4, v2, LX/09JU;->A0C:LX/0TAJ;

    move-object/from16 v4, p10

    iput-object v4, v2, LX/09JU;->A0G:LX/09FX;

    move-object/from16 v4, p6

    iput-object v4, v2, LX/09JU;->A02:LX/0Fgo;

    move-object/from16 v4, p12

    iput-object v4, v2, LX/09JU;->A04:Lkotlin/jvm/functions/Function0;

    move-object/from16 v4, p13

    iput-object v4, v2, LX/09JU;->A05:Lkotlin/jvm/functions/Function0;

    move-object/from16 v4, p2

    iput-object v4, v2, LX/09JU;->A08:LX/0Tnm;

    move/from16 v4, p15

    iput-boolean v4, v2, LX/09JU;->A0R:Z

    move-object/from16 v4, p14

    iput-object v4, v2, LX/09JU;->A0Q:Lkotlin/jvm/functions/Function0;

    iput-object v1, v2, LX/09JU;->A0E:LX/08KW;

    iput-object v0, v2, LX/09JU;->A0P:Lkotlin/jvm/functions/Function0;

    const/16 v20, 0xa

    sget-object v1, LX/04qf;->A0v:LX/04qf;

    sget-object v4, LX/07xE;->A0P:LX/07xE;

    new-instance v19, LX/017L;

    move-object/from16 v0, v19

    invoke-direct {v0, v1, v4}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v5, LX/04qf;->A0L:LX/04qf;

    sget-object v4, LX/07xE;->A0A:LX/07xE;

    new-instance v18, LX/017L;

    move-object/from16 v0, v18

    invoke-direct {v0, v5, v4}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v4, LX/04qf;->A0I:LX/04qf;

    sget-object v6, LX/07xE;->A08:LX/07xE;

    new-instance v17, LX/017L;

    move-object/from16 v0, v17

    invoke-direct {v0, v4, v6}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v7, LX/04qf;->A0D:LX/04qf;

    sget-object v6, LX/07xE;->A06:LX/07xE;

    new-instance v16, LX/017L;

    move-object/from16 v0, v16

    invoke-direct {v0, v7, v6}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v10, LX/04qf;->A18:LX/04qf;

    sget-object v0, LX/07xE;->A0U:LX/07xE;

    new-instance v15, LX/017L;

    invoke-direct {v15, v10, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v9, LX/04qf;->A0p:LX/04qf;

    sget-object v0, LX/07xE;->A0M:LX/07xE;

    new-instance v14, LX/017L;

    invoke-direct {v14, v9, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v6, LX/04qf;->A0r:LX/04qf;

    sget-object v0, LX/07xE;->A0B:LX/07xE;

    new-instance v13, LX/017L;

    invoke-direct {v13, v6, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v6, LX/04qf;->A13:LX/04qf;

    sget-object v0, LX/07xE;->A0S:LX/07xE;

    new-instance v8, LX/017L;

    invoke-direct {v8, v6, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v11, LX/04qf;->A0n:LX/04qf;

    sget-object v0, LX/07xE;->A0L:LX/07xE;

    new-instance v7, LX/017L;

    invoke-direct {v7, v11, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v12, LX/04qf;->A2N:LX/04qf;

    sget-object v6, LX/07xE;->A0d:LX/07xE;

    new-instance v0, LX/017L;

    invoke-direct {v0, v12, v6}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v27, v14

    move-object/from16 v28, v13

    move-object/from16 v29, v8

    move-object/from16 v30, v7

    move-object/from16 v31, v0

    move-object/from16 v22, v19

    move-object/from16 v23, v18

    move-object/from16 v24, v17

    move-object/from16 v25, v16

    move-object/from16 v26, v15

    filled-new-array/range {v22 .. v31}, [LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/01yv;->A0D([LX/017L;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, v2, LX/09JU;->A0J:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v7

    move/from16 v0, v20

    invoke-static {v7, v0}, LX/018C;->A0G(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, LX/018J;->A0I(I)I

    move-result v6

    move/from16 v0, v21

    if-ge v6, v0, :cond_0

    const/16 v6, 0x10

    :cond_0
    new-instance v8, Ljava/util/LinkedHashMap;

    invoke-direct {v8, v6}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v7}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v8, v6, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    iput-object v8, v2, LX/09JU;->A0I:Ljava/util/Map;

    const/16 v0, 0xc

    new-instance v6, LX/0Iyj;

    invoke-direct {v6, v2, v0}, LX/0Iyj;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v3, v6}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v2, LX/09JU;->A0N:LX/0VUU;

    sget-object v7, LX/00eO;->A05:LX/00eO;

    sget-object v8, LX/03nl;->A08:LX/03nl;

    new-instance v6, LX/03p1;

    invoke-direct {v6, v7, v5, v8}, LX/03p1;-><init>(LX/00eO;LX/04qf;LX/03nl;)V

    new-instance v5, LX/03p1;

    invoke-direct {v5, v7, v1, v8}, LX/03p1;-><init>(LX/00eO;LX/04qf;LX/03nl;)V

    new-instance v0, LX/03p1;

    invoke-direct {v0, v7, v12, v8}, LX/03p1;-><init>(LX/00eO;LX/04qf;LX/03nl;)V

    filled-new-array {v6, v5, v0}, [LX/03p1;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, v2, LX/09JU;->A0K:Ljava/util/Set;

    sget-object v7, LX/00eO;->A04:LX/00eO;

    new-instance v6, LX/03p1;

    invoke-direct {v6, v7, v1, v8}, LX/03p1;-><init>(LX/00eO;LX/04qf;LX/03nl;)V

    new-instance v5, LX/03p1;

    invoke-direct {v5, v7, v4, v8}, LX/03p1;-><init>(LX/00eO;LX/04qf;LX/03nl;)V

    new-instance v4, LX/03p1;

    invoke-direct {v4, v7, v11, v8}, LX/03p1;-><init>(LX/00eO;LX/04qf;LX/03nl;)V

    new-instance v1, LX/03p1;

    invoke-direct {v1, v7, v10, v8}, LX/03p1;-><init>(LX/00eO;LX/04qf;LX/03nl;)V

    new-instance v0, LX/03p1;

    invoke-direct {v0, v7, v9, v8}, LX/03p1;-><init>(LX/00eO;LX/04qf;LX/03nl;)V

    filled-new-array {v6, v5, v4, v1, v0}, [LX/03p1;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, v2, LX/09JU;->A0L:Ljava/util/Set;

    const/16 v0, 0xb

    new-instance v1, LX/0Iyj;

    invoke-direct {v1, v2, v0}, LX/0Iyj;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v3, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v2, LX/09JU;->A0M:LX/0VUU;

    const/16 v0, 0xd

    new-instance v1, LX/0Iyj;

    invoke-direct {v1, v2, v0}, LX/0Iyj;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v3, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v2, LX/09JU;->A0O:LX/0VUU;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    iput-object v0, v2, LX/09JU;->A03:Ljava/lang/Integer;

    return-void
.end method

.method private final A00(LX/06oj;)Ljava/lang/String;
    .locals 5

    iget-object v4, p0, LX/09JU;->A09:LX/0TAZ;

    invoke-interface {v4, p1}, LX/0TAZ;->CFB(LX/06oj;)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, -0x1

    if-ne v2, v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    const/4 v3, 0x0

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-interface {v4}, LX/0TAZ;->getItems()Ljava/util/List;

    move-result-object v1

    add-int/lit8 v0, v0, 0x1

    invoke-static {v1, v0}, LX/09Nn;->A1h(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/04Ic;

    iget-object v0, v0, LX/04Ic;->A0f:LX/08Gp;

    invoke-static {v0}, LX/08Gp;->A00(LX/08Gp;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    check-cast v1, LX/04Ic;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, LX/04Ic;->A0O()LX/05eX;

    move-result-object v0

    iget-object v0, v0, LX/05eX;->A08:Ljava/lang/String;

    return-object v0

    :cond_2
    move-object v1, v3

    goto :goto_0

    :cond_3
    return-object v3
.end method

.method public static final A01(LX/0GRD;LX/09JU;Ljava/lang/Boolean;Ljava/lang/Integer;I)V
    .locals 6

    sget-object v5, LX/0008;->A0C:Ljava/lang/Integer;

    const/4 v4, 0x1

    if-eq p3, v5, :cond_0

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    if-ne p3, v0, :cond_4

    :cond_0
    const/4 v3, 0x0

    if-ne p3, v5, :cond_1

    const/4 v3, 0x1

    :cond_1
    iget-object v2, p1, LX/09JU;->A08:LX/0Tnm;

    if-eqz v3, :cond_7

    iget-object v1, p1, LX/09JU;->A0A:Lcom/instagram/common/session/UserSession;

    if-eqz p0, :cond_2

    iget-object v0, p0, LX/0GRD;->A02:Ljava/lang/String;

    if-nez v0, :cond_3

    :cond_2
    const-string v0, "clips_iaa_no_request_handle"

    :cond_3
    invoke-static {v1, p2, v0}, LX/0Ufe;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/String;)Z

    move-result v0

    if-eqz p0, :cond_6

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p0, v0, v1, v3}, LX/0GRD;->A01(Ljava/lang/Boolean;Ljava/lang/Integer;Z)V

    :cond_4
    :goto_0
    if-ne p3, v5, :cond_5

    iget-object v0, p1, LX/09JU;->A08:LX/0Tnm;

    invoke-interface {v0, v4}, LX/0VXf;->Fn2(Z)V

    :cond_5
    return-void

    :cond_6
    invoke-interface {v2, p4, v3, v0}, LX/0VXf;->G9k(IZZ)V

    goto :goto_0

    :cond_7
    invoke-static {v2, p0, p4, v3}, LX/04Pp;->A0A(LX/0VXf;LX/0GRD;IZ)V

    goto :goto_0
.end method

.method private final A02(ILjava/lang/String;)Z
    .locals 6

    iget-object v0, p0, LX/09JU;->A09:LX/0TAZ;

    invoke-interface {v0}, LX/0TAZ;->getItems()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v5, 0x1

    if-ge p1, v0, :cond_0

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04Ic;

    iget-boolean v0, v0, LX/04Ic;->A19:Z

    if-eqz v0, :cond_0

    return v5

    :cond_0
    const/16 v0, 0xe7

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "navigation"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    const/4 v4, 0x0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/09JU;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x810aa7003e3cd8L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/09JU;->A0Q:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-static {v0, p1}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04Ic;

    if-eqz v0, :cond_2

    iget-boolean v0, v0, LX/04Ic;->A19:Z

    if-ne v0, v5, :cond_2

    return v5

    :cond_1
    const/4 v0, 0x1

    goto :goto_0

    :cond_2
    return v4
.end method

.method public static final A03(LX/09JU;)Z
    .locals 0

    iget-object p0, p0, LX/09JU;->A0O:LX/0VUU;

    invoke-interface {p0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method


# virtual methods
.method public final A04()I
    .locals 7

    iget-object v0, p0, LX/09JU;->A09:LX/0TAZ;

    invoke-interface {v0}, LX/0TAZ;->getItems()Ljava/util/List;

    move-result-object v0

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LX/04Ic;

    sget-object v3, LX/04iF;->A01:LX/04j0;

    invoke-virtual {v0}, LX/04Ic;->A06()Lcom/instagram/api/schemas/IntentAwareAdsInfoIntf;

    move-result-object v2

    if-eqz v2, :cond_1

    const v1, 0x732c0216

    const-string v0, "itas-android"

    invoke-interface {v2, v1, v0}, LX/0Xoj;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, -0x14a81651

    invoke-interface {v1, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_1
    invoke-virtual {v3, v0}, LX/04j0;->A04(Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v6, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public final A05(LX/07xE;LX/04qf;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZ)V
    .locals 33

    const/4 v11, 0x0

    move-object/from16 v22, p2

    move-object/from16 v0, v22

    invoke-static {v0, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v18, 0x1

    move-object/from16 v9, p0

    iget-object v8, v9, LX/09JU;->A0A:Lcom/instagram/common/session/UserSession;

    iget-object v0, v9, LX/09JU;->A02:LX/0Fgo;

    const/4 v4, 0x0

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/0Fgo;->D4l()Ljava/util/Map;

    move-result-object v2

    :goto_0
    sget-object v1, LX/03nl;->A08:LX/03nl;

    const/16 v17, 0x0

    sget-object v0, LX/018H;->A00:LX/018H;

    invoke-static {v8, v1, v2, v0}, LX/02Ng;->A03(Lcom/instagram/common/session/UserSession;LX/03nl;Ljava/util/Map;Ljava/util/Set;)V

    iget-object v1, v9, LX/09JU;->A08:LX/0Tnm;

    const-string v2, "ads/intent_aware_ads/reels/"

    invoke-static {v1, v4, v2}, LX/04Pp;->A02(LX/0VXf;LX/04Pn;Ljava/lang/String;)LX/0GRD;

    move-result-object v7

    move-object/from16 v19, p7

    move-object/from16 v29, p11

    if-eqz p7, :cond_0

    invoke-virtual/range {v19 .. v19}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    const/16 v32, 0x1

    if-eqz p11, :cond_1

    :cond_0
    const/16 v32, 0x0

    :cond_1
    if-nez v7, :cond_4

    invoke-static {v1, v2}, LX/04Pp;->A05(LX/0VXf;Ljava/lang/String;)LX/017L;

    move-result-object v0

    :goto_1
    iget-object v10, v0, LX/017L;->A00:Ljava/lang/Object;

    check-cast v10, Ljava/util/Map;

    iget-object v6, v0, LX/017L;->A01:Ljava/lang/Object;

    iget-object v14, v9, LX/09JU;->A07:Landroid/content/Context;

    iget-object v0, v9, LX/09JU;->A0B:LX/0Mar;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v13

    iget-object v0, v9, LX/09JU;->A0F:LX/01s8;

    invoke-virtual {v0}, LX/01s8;->A06()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v0}, LX/01s8;->A07()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v9}, LX/09JU;->A04()I

    move-result v16

    iget-object v0, v9, LX/09JU;->A02:LX/0Fgo;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0Fgo;->D4l()Ljava/util/Map;

    move-result-object v5

    :goto_2
    if-eqz v7, :cond_2

    iget-object v4, v7, LX/0GRD;->A00:LX/04Ps;

    :cond_2
    invoke-static {v13}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v12}, LX/019I;->A0Q(Ljava/lang/Object;)V

    sget-object v3, LX/03mX;->A01:LX/03mY;

    sget-object v0, LX/0FMY;->A00:LX/0FMY;

    invoke-virtual {v3, v0, v8}, LX/03mY;->A04(LX/0voF;Lcom/instagram/common/session/UserSession;)LX/03nF;

    move-result-object v3

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v3, v0}, LX/06x3;->A0D(Ljava/lang/Integer;)V

    iput-object v2, v3, LX/06x3;->A0I:Ljava/lang/String;

    const-string v0, "container_module"

    invoke-virtual {v3, v0, v13}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "chaining_session_id"

    invoke-virtual {v3, v0, v12}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "viewer_session_id"

    invoke-virtual {v3, v0, v1}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "seed_ad_id"

    move-object/from16 v0, v19

    invoke-virtual {v3, v1, v0}, LX/06x3;->A0K(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "seed_ad_token"

    move-object/from16 v25, p9

    move-object/from16 v0, v25

    invoke-virtual {v3, v1, v0}, LX/06x3;->A0K(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0xa4d

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v13

    move-object/from16 v15, p10

    move-object/from16 v27, p12

    if-eqz p10, :cond_6

    goto :goto_3

    :cond_3
    move-object v5, v4

    goto :goto_2

    :cond_4
    new-instance v0, LX/017L;

    invoke-direct {v0, v4, v4}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    move-object v2, v4

    goto/16 :goto_0

    :goto_3
    :try_start_0
    new-instance v12, Ljava/io/StringWriter;

    invoke-direct {v12}, Ljava/io/StringWriter;-><init>()V

    sget-object v0, LX/02cv;->A00:LX/02db;

    invoke-virtual {v0, v12}, LX/02db;->A00(Ljava/io/Writer;)LX/06s2;

    move-result-object v2

    invoke-virtual {v2}, LX/06s2;->A0r()V

    const-string v0, "seed_media_id"

    invoke-virtual {v2, v0, v15}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x51e

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v27

    invoke-virtual {v2, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x9d5

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    move/from16 v1, p15

    invoke-virtual {v2, v0, v1}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    invoke-virtual {v2}, LX/06s2;->A0o()V

    invoke-virtual {v2}, LX/06s2;->close()V

    invoke-virtual {v12}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_4
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    sget-object v1, LX/02gx;->A01:LX/02gx;

    const-string v0, "ClipsIntentAwareAdsApi.createClipsIntentAwareAdsRequestTask"

    invoke-static {v1, v0, v2}, LX/02gx;->A0B(LX/02gx;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    const/4 v0, 0x0

    :goto_4
    invoke-virtual {v3, v13, v0}, LX/06x3;->A0K(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "next_slot_ad_tracking_token"

    move-object/from16 v1, p5

    invoke-virtual {v3, v0, v1}, LX/06x3;->A0K(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "position"

    move/from16 v12, p13

    invoke-virtual {v3, v0, v12}, LX/06x3;->A0H(Ljava/lang/String;I)V

    const-string/jumbo v1, "trigger_type"

    move-object/from16 v2, p1

    iget-object v0, v2, LX/07xE;->A00:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0xa41

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v1

    move/from16 v0, v16

    invoke-virtual {v3, v1, v0}, LX/06x3;->A0H(Ljava/lang/String;I)V

    const-string v0, "client_view_state_media_list"

    move-object/from16 v1, p6

    invoke-virtual {v3, v0, v1}, LX/06x3;->A0K(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v10, :cond_7

    invoke-interface {v10}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_5
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :cond_7
    if-eqz v4, :cond_8

    invoke-static {v3, v4, v11}, LX/04Pp;->A09(LX/06x3;LX/0VUU;Z)V

    :cond_8
    if-eqz v6, :cond_9

    const/16 v1, 0x8

    new-instance v0, LX/08Mj;

    invoke-direct {v0, v6, v1}, LX/08Mj;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, LX/06x3;->A09(Lcom/google/common/base/Supplier;)V

    :cond_9
    invoke-static {v8}, LX/03lq;->A00(Lcom/instagram/common/session/UserSession;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_6

    :cond_a
    if-eqz v5, :cond_b

    sget-object v1, LX/03Lh;->A00:LX/03Lh;

    move-object/from16 v0, v17

    invoke-virtual {v1, v0, v5, v11}, LX/03Lh;->A01(Lcom/instagram/common/session/UserSession;Ljava/util/Map;Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ad_and_netego_request_information"

    invoke-virtual {v3, v0, v1}, LX/06x3;->AD2(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    invoke-static {v8, v11}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    const-wide v0, 0x8102fd00060b65L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_d

    if-eqz p4, :cond_c

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/16 v0, 0xaaa

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, LX/06x3;->A0H(Ljava/lang/String;I)V

    :cond_c
    if-eqz p3, :cond_d

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/16 v0, 0xaa9

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, LX/06x3;->A0H(Ljava/lang/String;I)V

    :cond_d
    move/from16 v0, v18

    iput-boolean v0, v3, LX/06x3;->A0V:Z

    invoke-static {v3, v8}, LX/09KR;->A04(LX/06x3;Lcom/instagram/common/session/UserSession;)V

    const/16 v0, 0x389

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03gy;

    new-instance v0, LX/02vv;

    invoke-direct {v0, v14}, LX/02vv;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, v14, v3, v8, v0}, LX/03gy;->A03(Landroid/content/Context;LX/0khT;Lcom/instagram/common/session/UserSession;LX/02vv;)V

    invoke-virtual {v3}, LX/06x2;->A0P()LX/03nL;

    move-result-object v1

    new-instance v0, LX/0FMZ;

    move-object/from16 v28, p8

    move/from16 v31, p14

    move-object/from16 v20, v2

    move-object/from16 v21, v7

    move-object/from16 v23, v9

    move-object/from16 v24, v19

    move-object/from16 v26, v15

    move/from16 v30, v12

    move-object/from16 v19, v0

    invoke-direct/range {v19 .. v32}, LX/0FMZ;-><init>(LX/07xE;LX/0GRD;LX/04qf;LX/09JU;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZ)V

    invoke-virtual {v1, v0}, LX/02IZ;->A0D(LX/07B9;)V

    const v0, 0x4bdda5a3    # 2.9051718E7f

    invoke-static {v1, v0}, LX/02zn;->A04(LX/0aa8;I)V

    return-void
.end method

.method public final A06(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZ)V
    .locals 49

    const/16 v16, 0x0

    move-object/from16 v15, p4

    invoke-static {v15}, LX/019I;->A0Q(Ljava/lang/Object;)V

    move-object/from16 v5, p0

    iget-object v0, v5, LX/09JU;->A09:LX/0TAZ;

    move-object/from16 v31, v0

    invoke-interface/range {v31 .. v31}, LX/0TAZ;->getItems()Ljava/util/List;

    move-result-object v28

    invoke-interface/range {v28 .. v28}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    move-object/from16 v19, p3

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v0, v10

    check-cast v0, LX/04Ic;

    invoke-virtual {v0}, LX/04Ic;->A0f()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v19

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v10, LX/04Ic;

    if-eqz v10, :cond_3f

    iget-object v0, v10, LX/04Ic;->A0f:LX/08Gp;

    move-object/from16 v30, v0

    invoke-static/range {v30 .. v30}, LX/08Gp;->A00(LX/08Gp;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    if-nez p7, :cond_1

    iget-object v0, v5, LX/09JU;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Ojb;->A00(Lcom/instagram/common/session/UserSession;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v15}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x1

    if-eqz v0, :cond_2

    :cond_1
    const/4 v4, 0x0

    :cond_2
    invoke-static/range {v30 .. v30}, LX/08Gp;->A00(LX/08Gp;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, v5, LX/09JU;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    const-wide v0, 0x830aa7000f04adL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYO(J)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    const-string v0, ","

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/01rl;->A0h(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/01rl;->A09(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    const/4 v10, 0x0

    goto :goto_0

    :cond_4
    invoke-interface {v3, v15}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    const/4 v2, 0x1

    :cond_5
    if-eqz p3, :cond_3f

    if-nez v4, :cond_3f

    if-nez v2, :cond_3f

    iget-object v6, v5, LX/09JU;->A0A:Lcom/instagram/common/session/UserSession;

    const/4 v4, 0x0

    invoke-static {v6, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    sget-object v12, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x830aa7000b04acL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v12, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYg(LX/02ny;J)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    const-string v27, ","

    filled-new-array/range {v27 .. v27}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v4}, LX/01rl;->A0h(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/01rl;->A09(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    iget-object v0, v5, LX/09JU;->A0H:Ljava/lang/String;

    move-object/from16 v29, v0

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3f

    invoke-static {v6, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v17, 0x810aa700433cd9L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    move-wide/from16 v0, v17

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, v5, LX/09JU;->A02:LX/0Fgo;

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/0Fgo;->D4l()Ljava/util/Map;

    move-result-object v0

    if-nez v0, :cond_8

    :cond_7
    sget-object v0, LX/02jc;->A00:LX/02jc;

    :cond_8
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    return-void

    :cond_9
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3f

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0qYC;

    invoke-interface {v2}, LX/0qYC;->DUw()LX/043a;

    move-result-object v1

    sget-object v0, LX/043a;->A05:LX/043a;

    if-ne v1, v0, :cond_a

    invoke-interface {v2}, LX/0qYC;->CJX()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_a

    :cond_b
    move/from16 v20, p5

    move-object/from16 v1, v28

    move/from16 v0, v20

    invoke-static {v1, v0}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/04Ic;

    iget-boolean v0, v5, LX/09JU;->A0R:Z

    move/from16 v26, v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    const/4 v11, 0x0

    const/16 v0, 0xe7

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    const-string v0, "navigation"

    invoke-virtual {v0, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    const/16 v25, 0x0

    :goto_3
    xor-int/lit8 v3, v11, 0x1

    if-nez v26, :cond_16

    if-eqz v9, :cond_c

    iget-object v1, v9, LX/04Ic;->A0f:LX/08Gp;

    :goto_4
    sget-object v0, LX/08Gp;->A0X:LX/08Gp;

    if-ne v1, v0, :cond_16

    invoke-static/range {v30 .. v30}, LX/08Gp;->A00(LX/08Gp;)Z

    move-result v0

    if-nez v0, :cond_16

    if-eqz v25, :cond_16

    invoke-static {v6, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x830aa7003b04aeL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYO(J)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    filled-new-array/range {v27 .. v27}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v4}, LX/01rl;->A0h(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/01rl;->A09(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_c
    const/4 v1, 0x0

    goto :goto_4

    :cond_d
    const/16 v25, 0x1

    if-eqz p1, :cond_14

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_6
    invoke-static {v6, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v11

    if-eqz p6, :cond_13

    const-wide v7, 0x810aa700453cdaL

    :goto_7
    check-cast v11, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v11, v7, v8}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v7

    const/4 v13, 0x1

    if-eqz v7, :cond_11

    iget-object v0, v5, LX/09JU;->A02:LX/0Fgo;

    if-eqz v0, :cond_10

    invoke-interface {v0}, LX/0Fgo;->GjI()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Cda;

    if-eqz v0, :cond_10

    iget-object v0, v0, LX/0Cda;->A09:LX/04Ic;

    iget-object v7, v0, LX/04Ic;->A0A:Ljava/lang/Long;

    if-eqz v7, :cond_10

    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    move-result-wide v23

    const-wide/16 v21, 0x0

    cmp-long v0, v23, v21

    if-lez v0, :cond_10

    :goto_8
    const-wide/16 v0, 0x0

    if-eqz v7, :cond_f

    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    move-result-wide v21

    cmp-long v7, v21, v0

    if-lez v7, :cond_f

    sub-long v2, v2, v21

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    long-to-double v7, v0

    invoke-static {v6, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v11

    if-eqz p6, :cond_12

    const-wide v2, 0x840aa7004402d3L

    move-object v14, v11

    check-cast v14, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v14, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Bj7(J)D

    move-result-wide v23

    const-wide/16 v21, 0x0

    cmpl-double v2, v23, v21

    if-ltz v2, :cond_12

    :goto_9
    const-wide v2, 0x408f400000000000L    # 1000.0

    mul-double v23, v23, v2

    cmpl-double v2, v7, v23

    if-gez v2, :cond_e

    const/4 v13, 0x0

    :cond_e
    new-instance v2, LX/0Npg;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-boolean v13, v2, LX/0Npg;->A01:Z

    iput-wide v0, v2, LX/0Npg;->A00:J

    :goto_a
    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-boolean v0, v2, LX/0Npg;->A01:Z

    xor-int/lit8 v11, v0, 0x1

    goto/16 :goto_3

    :cond_f
    new-instance v2, LX/0Npg;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-boolean v4, v2, LX/0Npg;->A01:Z

    iput-wide v0, v2, LX/0Npg;->A00:J

    goto :goto_a

    :cond_10
    move-object/from16 v7, v16

    goto :goto_8

    :cond_11
    long-to-double v7, v0

    invoke-static {v6, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v11

    const-wide v2, 0x840aa7001b02d0L

    goto :goto_b

    :cond_12
    const-wide v2, 0x840aa7003302d2L

    :goto_b
    check-cast v11, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v11, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Bj7(J)D

    move-result-wide v23

    goto :goto_9

    :cond_13
    const-wide v7, 0x810aa700343cd2L

    goto/16 :goto_7

    :cond_14
    const-wide/16 v0, 0x0

    goto/16 :goto_6

    :cond_15
    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1c

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1c

    :cond_16
    if-nez v11, :cond_3f

    if-nez v26, :cond_1b

    if-eqz v9, :cond_1a

    iget-object v1, v9, LX/04Ic;->A0f:LX/08Gp;

    :goto_c
    sget-object v0, LX/08Gp;->A0X:LX/08Gp;

    if-ne v1, v0, :cond_1b

    invoke-static/range {v30 .. v30}, LX/08Gp;->A00(LX/08Gp;)Z

    move-result v0

    if-nez v0, :cond_1b

    if-eqz v25, :cond_1b

    invoke-static {v6, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810aa700313cd1L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_1b

    sget-object v29, LX/0008;->A01:Ljava/lang/Integer;

    :goto_d
    invoke-static/range {v30 .. v30}, LX/08Gp;->A00(LX/08Gp;)Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-interface/range {v28 .. v28}, Ljava/util/List;->size()I

    move-result v1

    move-object/from16 v0, v28

    invoke-interface {v0, v1}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v1

    :cond_17
    invoke-interface {v1}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04Ic;

    iget-object v0, v0, LX/04Ic;->A0f:LX/08Gp;

    invoke-static {v0}, LX/08Gp;->A00(LX/08Gp;)Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v1}, Ljava/util/ListIterator;->nextIndex()I

    move-result v0

    :goto_e
    const/4 v14, 0x1

    add-int/lit8 v2, v0, 0x1

    invoke-interface/range {v28 .. v28}, Ljava/util/List;->size()I

    move-result v1

    move-object/from16 v0, v28

    invoke-interface {v0, v2, v1}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_18
    :goto_f
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/04Ic;

    iget-object v1, v0, LX/04Ic;->A0f:LX/08Gp;

    sget-object v0, LX/08Gp;->A0X:LX/08Gp;

    if-ne v1, v0, :cond_18

    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_19
    const/4 v0, -0x1

    goto :goto_e

    :cond_1a
    const/4 v1, 0x0

    goto :goto_c

    :cond_1b
    sget-object v29, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_d

    :cond_1c
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1d

    move-object/from16 v0, v29

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-static {v6, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810aa700313cd1L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static {v6, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x840aa7004802d4L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Bj7(J)D

    move-result-wide v7

    const-wide/16 v1, 0x0

    cmpg-double v0, v7, v1

    if-gtz v0, :cond_1e

    if-eqz v3, :cond_16

    :goto_10
    sget-object v29, LX/0008;->A0C:Ljava/lang/Integer;

    goto/16 :goto_d

    :cond_1e
    if-eqz p1, :cond_1f

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    :goto_11
    long-to-double v0, v2

    const-wide v2, 0x408f400000000000L    # 1000.0

    mul-double/2addr v7, v2

    cmpl-double v2, v0, v7

    if-ltz v2, :cond_16

    goto :goto_10

    :cond_1f
    const-wide/16 v2, 0x0

    goto :goto_11

    :cond_20
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    sget-object v2, LX/05aY;->A02:LX/05aY;

    new-instance v1, LX/05ap;

    move-object/from16 v0, v16

    invoke-direct {v1, v0, v4}, LX/05ap;-><init>(Ljava/lang/String;Z)V

    invoke-virtual {v2, v1}, LX/05aY;->A00(LX/00D4;)LX/05ad;

    move-result-object v2

    iget-object v1, v10, LX/04Ic;->A0J:Ljava/lang/String;

    if-eqz v1, :cond_2b

    const-string v0, "cta_click"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_21

    const/16 v0, 0x394

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_22

    :cond_21
    const/4 v0, 0x1

    :cond_22
    xor-int/lit8 v7, v0, 0x1

    :goto_12
    const-string v0, "cta_click"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_23

    const/16 v0, 0x394

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_24

    :cond_23
    const/4 v1, 0x1

    :cond_24
    iget-boolean v0, v10, LX/04Ic;->A0P:Z

    if-ne v0, v14, :cond_26

    if-eqz v7, :cond_25

    if-nez v1, :cond_26

    :cond_25
    sget-object v2, LX/0008;->A0N:Ljava/lang/Integer;

    :goto_13
    iget-object v1, v5, LX/09JU;->A0C:LX/0TAJ;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/05MT;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v2}, LX/0PbV;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v11

    move-object/from16 v8, p2

    move-object v5, v1

    move-object/from16 v6, v16

    move-object v7, v6

    move-object v10, v15

    move v12, v4

    move v13, v14

    move v14, v4

    invoke-interface/range {v5 .. v14}, LX/0TAJ;->Eho(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    return-void

    :cond_26
    iget-object v13, v5, LX/09JU;->A0D:LX/0TA9;

    invoke-interface {v13}, LX/0TA9;->EPF()Z

    move-result v0

    if-eqz v0, :cond_27

    sget-object v2, LX/0008;->A0u:Ljava/lang/Integer;

    goto :goto_13

    :cond_27
    invoke-static {v6, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v7

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    move-wide/from16 v0, v17

    invoke-interface {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_29

    invoke-static {v6, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v7

    const-wide v0, 0x820aa700081646L

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v12, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CS7(LX/02ny;J)J

    move-result-wide v0

    long-to-int v7, v0

    invoke-interface {v13}, LX/0TA9;->HhK()Z

    move-result v0

    if-nez v0, :cond_29

    invoke-interface {v13}, LX/0TA9;->Azj()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_28

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    :cond_28
    if-gt v3, v7, :cond_29

    sget-object v2, LX/0008;->A15:Ljava/lang/Integer;

    goto :goto_13

    :cond_29
    invoke-static {v6, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    const-wide v0, 0x820aa700061645L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v12, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CS7(LX/02ny;J)J

    move-result-wide v0

    long-to-int v3, v0

    const/4 v7, -0x1

    if-eq v3, v7, :cond_2a

    sget-object v3, LX/05ai;->A04:LX/05ai;

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    move/from16 v0, v20

    invoke-virtual {v2, v3, v1, v0}, LX/05ad;->A02(LX/05ai;Ljava/lang/Integer;I)Z

    move-result v0

    if-nez v0, :cond_2a

    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_13

    :cond_2a
    invoke-static {v6, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x820aa700051644L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v12, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CS7(LX/02ny;J)J

    move-result-wide v2

    long-to-int v8, v2

    if-eq v8, v7, :cond_3d

    iget v3, v5, LX/09JU;->A00:I

    invoke-static {v6, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v12, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CS7(LX/02ny;J)J

    move-result-wide v0

    long-to-int v2, v0

    if-lt v3, v2, :cond_3d

    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    goto/16 :goto_13

    :cond_2b
    const/4 v7, 0x1

    goto/16 :goto_12

    :cond_2c
    add-int/lit8 v9, p5, 0x1

    invoke-interface/range {v28 .. v28}, Ljava/util/List;->size()I

    move-result v1

    move-object/from16 v0, v28

    invoke-interface {v0, v9, v1}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_2d
    :goto_14
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2e

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/04Ic;

    iget-object v1, v0, LX/04Ic;->A0f:LX/08Gp;

    sget-object v0, LX/08Gp;->A0X:LX/08Gp;

    if-ne v1, v0, :cond_2d

    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_14

    :cond_2e
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v11

    invoke-static/range {v29 .. v29}, LX/0F7o;->A00(Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_2f

    iget-object v1, v5, LX/09JU;->A0D:LX/0TA9;

    move/from16 v0, v20

    invoke-interface {v1, v0}, LX/0TA9;->Bph(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2f

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v11

    :cond_2f
    sget-object v0, LX/0Bx9;->A00:LX/0EHK;

    invoke-virtual {v10, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06Si;

    const/4 v0, 0x0

    if-eqz v2, :cond_30

    iget-object v1, v2, LX/06Si;->A01:LX/08lS;

    const v0, -0x7a9017a9    # -1.12804E-35f

    invoke-interface {v1, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    :cond_30
    const/4 v14, 0x1

    if-eqz v0, :cond_31

    iget-object v1, v2, LX/06Si;->A01:LX/08lS;

    const v0, 0x32ce11f6

    invoke-interface {v1, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_31

    invoke-static {v6, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810aa7001d3cc4L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v12, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    if-eqz v0, :cond_31

    iget-object v0, v5, LX/09JU;->A0D:LX/0TA9;

    invoke-interface {v0}, LX/0TA9;->CLO()J

    move-result-wide v7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    if-eqz v25, :cond_3b

    invoke-static {v6, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v13

    const-wide v0, 0x810aa700273cccL

    check-cast v13, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v13, v12, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    if-eqz v0, :cond_3b

    invoke-static {v6, v7, v8, v2, v3}, LX/0Ojb;->A01(Lcom/instagram/common/session/UserSession;JJ)Z

    move-result v0

    if-eqz v0, :cond_3b

    :cond_31
    iget-boolean v0, v10, LX/04Ic;->A0P:Z

    if-ne v0, v14, :cond_32

    sget-object v1, LX/0008;->A0N:Ljava/lang/Integer;

    :goto_15
    iget-object v3, v5, LX/09JU;->A0C:LX/0TAJ;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/05MT;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v1}, LX/0PbV;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "organic_"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v11

    const/4 v6, 0x0

    move-object v5, v3

    move-object v7, v6

    move-object/from16 v8, v19

    move-object v10, v15

    move v12, v4

    move v13, v14

    move v14, v4

    invoke-interface/range {v5 .. v14}, LX/0TAJ;->Eho(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    return-void

    :cond_32
    iget-object v13, v5, LX/09JU;->A0D:LX/0TA9;

    invoke-interface {v13}, LX/0TA9;->EPF()Z

    move-result v0

    if-eqz v0, :cond_33

    sget-object v1, LX/0008;->A0u:Ljava/lang/Integer;

    goto :goto_15

    :cond_33
    invoke-direct {v5, v9, v15}, LX/09JU;->A02(ILjava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_35

    invoke-interface/range {v31 .. v31}, LX/0TAZ;->getItems()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-ge v9, v0, :cond_37

    invoke-interface {v1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/04Ic;

    invoke-virtual {v2}, LX/04Ic;->A06()Lcom/instagram/api/schemas/IntentAwareAdsInfoIntf;

    move-result-object v7

    const/4 v1, 0x0

    if-eqz v7, :cond_36

    const v3, 0x732c0216

    const-string v0, "itas-android"

    invoke-interface {v7, v3, v0}, LX/0Xoj;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v16

    move-object/from16 v0, v16

    invoke-static {v0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v3, 0x1

    :goto_16
    iget-boolean v0, v2, LX/04Ic;->A19:Z

    if-eqz v0, :cond_37

    sget-object v2, LX/04iF;->A01:LX/04j0;

    if-eqz v3, :cond_34

    const v1, -0x14a81651

    move-object/from16 v0, v16

    invoke-interface {v0, v1}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v1

    :cond_34
    invoke-virtual {v2, v1}, LX/04j0;->A07(Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_37

    :cond_35
    :goto_17
    iget-object v0, v5, LX/09JU;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    move/from16 v0, v20

    if-le v1, v0, :cond_39

    sget-object v1, LX/0008;->A1G:Ljava/lang/Integer;

    goto/16 :goto_15

    :cond_36
    const/4 v3, 0x0

    goto :goto_16

    :cond_37
    invoke-interface {v13}, LX/0TA9;->CLO()J

    move-result-wide v7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    if-eqz v25, :cond_38

    invoke-static {v6, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v9

    const-wide v0, 0x810aa700363cd3L

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v12, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    if-eqz v0, :cond_38

    invoke-static {v6, v7, v8, v2, v3}, LX/0Ojb;->A01(Lcom/instagram/common/session/UserSession;JJ)Z

    move-result v0

    if-eqz v0, :cond_38

    goto :goto_17

    :cond_38
    const-string/jumbo v0, "video_dwell_threshold_met"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_35

    sget-object v1, LX/0008;->A1P:Ljava/lang/Integer;

    goto/16 :goto_15

    :cond_39
    invoke-static {v6, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    move-wide/from16 v0, v17

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3a

    invoke-static {v6, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x820aa7003c164aL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v12, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CS7(LX/02ny;J)J

    move-result-wide v0

    long-to-int v2, v0

    invoke-interface {v13}, LX/0TA9;->HhK()Z

    move-result v0

    if-nez v0, :cond_3a

    if-gt v11, v2, :cond_3a

    sget-object v1, LX/0008;->A15:Ljava/lang/Integer;

    goto/16 :goto_15

    :cond_3a
    invoke-static {v6, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x820aa700131647L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v12, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CS7(LX/02ny;J)J

    move-result-wide v2

    long-to-int v7, v2

    const/4 v2, -0x1

    if-eq v7, v2, :cond_3c

    iget v3, v5, LX/09JU;->A01:I

    invoke-static {v6, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v12, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CS7(LX/02ny;J)J

    move-result-wide v0

    long-to-int v2, v0

    if-lt v3, v2, :cond_3c

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    goto/16 :goto_15

    :cond_3b
    const-string/jumbo v0, "video_dwell_threshold_met"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_31

    sget-object v1, LX/0008;->A03:Ljava/lang/Integer;

    goto/16 :goto_15

    :cond_3c
    iget v0, v5, LX/09JU;->A01:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v5, LX/09JU;->A01:I

    goto :goto_18

    :cond_3d
    iget v0, v5, LX/09JU;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v5, LX/09JU;->A00:I

    :goto_18
    iput-boolean v14, v10, LX/04Ic;->A0P:Z

    iput-object v15, v10, LX/04Ic;->A0J:Ljava/lang/String;

    invoke-static/range {v30 .. v30}, LX/08Gp;->A00(LX/08Gp;)Z

    move-result v0

    if-eqz v0, :cond_3e

    sget-object v28, LX/0008;->A0C:Ljava/lang/Integer;

    :goto_19
    iget v0, v5, LX/09JU;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v33

    iget v0, v5, LX/09JU;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v34

    const/16 v23, 0x0

    new-instance v2, LX/081l;

    move-object/from16 v24, v23

    move-object/from16 v25, v23

    move-object/from16 v26, v23

    move-object/from16 v27, v23

    move-object/from16 v30, v23

    move-object/from16 v31, v23

    move-object/from16 v32, v23

    move-object/from16 v35, v23

    move-object/from16 v36, v23

    move-object/from16 v37, v19

    move-object/from16 v38, v15

    move-object/from16 v39, v23

    move-object/from16 v40, v23

    move-object/from16 v41, v23

    move-object/from16 v42, v23

    move-object/from16 v43, v23

    move-object/from16 v44, v23

    move-object/from16 v45, v23

    move-object/from16 v46, v23

    move/from16 v47, v14

    move/from16 v48, v14

    move-object/from16 v22, v2

    invoke-direct/range {v22 .. v48}, LX/081l;-><init>(Lcom/instagram/api/schemas/ClientGapRulesClientDictIntf;LX/03nl;LX/03nl;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZ)V

    move-object/from16 v1, v19

    move/from16 v0, v20

    invoke-interface {v13, v2, v15, v1, v0}, LX/0TA9;->Ete(LX/081l;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_3e
    sget-object v28, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_19

    :cond_3f
    return-void
.end method

.method public final A07(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ZZ)V
    .locals 12

    move-object/from16 v8, p5

    invoke-static {v8}, LX/019I;->A0R(Ljava/lang/Object;)V

    move-object v4, p0

    if-eqz p6, :cond_1

    if-nez p7, :cond_0

    iget-object v0, p0, LX/09JU;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Ojb;->A00(Lcom/instagram/common/session/UserSession;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v8}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v3, p0, LX/09JU;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810aa700473cdcL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810aa700003cbaL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/0Ojb;->A00(Lcom/instagram/common/session/UserSession;)Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_1
    const/4 v11, 0x0

    :goto_0
    if-eqz p7, :cond_3

    if-nez v11, :cond_4

    :cond_2
    return-void

    :cond_3
    if-eqz v11, :cond_7

    :cond_4
    iget-boolean v0, p0, LX/09JU;->A06:Z

    if-nez v0, :cond_2

    sget-boolean v0, LX/09JU;->A0S:Z

    if-eqz v0, :cond_7

    return-void

    :cond_5
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_6

    const/4 v11, 0x1

    goto :goto_0

    :cond_7
    move-object v7, p3

    move/from16 v9, p4

    if-eqz p3, :cond_8

    iget-object v0, p0, LX/09JU;->A0A:Lcom/instagram/common/session/UserSession;

    const/4 v10, 0x0

    invoke-static {v0, v10}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810aa700163cc0L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_8

    const/4 v5, 0x0

    move-object v6, v5

    move v11, v10

    invoke-virtual/range {v4 .. v11}, LX/09JU;->A06(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZ)V

    return-void

    :cond_8
    const/4 v5, 0x0

    const/4 v10, 0x0

    move-object v6, p1

    move-object v7, p2

    invoke-virtual/range {v4 .. v11}, LX/09JU;->A06(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZ)V

    return-void
.end method

.method public final Bue()Ljava/lang/String;
    .locals 1

    const-string v0, "reels_iaa"

    return-object v0
.end method

.method public final DKC()Ljava/util/Set;
    .locals 7

    new-instance v6, Ljava/util/LinkedHashSet;

    invoke-direct {v6}, Ljava/util/LinkedHashSet;-><init>()V

    iget-object v0, p0, LX/09JU;->A0N:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p0, LX/09JU;->A0K:Ljava/util/Set;

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    iget-object v5, p0, LX/09JU;->A0A:Lcom/instagram/common/session/UserSession;

    const/4 v4, 0x0

    invoke-static {v5, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x810a9e00003c97L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/09JU;->A0L:Ljava/util/Set;

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_0
    invoke-static {v5, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810aa700183cc1L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/09JU;->A0M:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_1
    invoke-static {v6}, Lcom/google/common/collect/ImmutableSet;->A05(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableSet;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final E7P(LX/03p1;Ljava/util/List;)V
    .locals 33

    const/4 v9, 0x0

    const/4 v1, 0x0

    move-object/from16 v3, p1

    invoke-static {v3, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v12, 0x1

    move-object/from16 v2, p2

    invoke-static {v2, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v12, :cond_2f

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03Ca;

    iget-object v2, v0, LX/03Ca;->A01:LX/03Bl;

    iget-object v4, v2, LX/03Bl;->A02:LX/04qf;

    iget-object v0, v2, LX/03Bl;->A00:LX/03Bj;

    iget-object v8, v0, LX/03Bj;->A04:Ljava/lang/String;

    iget-object v5, v2, LX/03Bl;->A01:LX/00eO;

    sget-object v2, LX/00eO;->A05:LX/00eO;

    move-object/from16 v0, p0

    if-ne v5, v2, :cond_3

    iget-object v5, v0, LX/09JU;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/09LU;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    if-eqz v2, :cond_3

    sget-object v7, LX/01sW;->A0B:LX/01sW;

    invoke-static {v5}, LX/02hb;->A01(Lcom/instagram/common/session/UserSession;)LX/02hb;

    move-result-object v2

    invoke-virtual {v2, v8}, LX/02hb;->A07(Ljava/lang/String;)LX/06oj;

    move-result-object v6

    if-eqz v6, :cond_2

    const-string v5, "itas-android"

    const v2, 0x5542f0a1

    invoke-virtual {v6, v2, v5}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    new-instance v2, LX/085F;

    invoke-direct {v2, v5}, LX/085F;-><init>(LX/08lS;)V

    invoke-static {v7, v2}, LX/00p9;->A04(LX/01sW;LX/085F;)LX/0MRj;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v5, v2, LX/06Si;->A01:LX/08lS;

    const v2, 0x46df20f9

    invoke-interface {v5, v2}, LX/08lS;->Ckh(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    if-eqz v2, :cond_2

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iget-object v5, v0, LX/09JU;->A0I:Ljava/util/Map;

    invoke-static {v2}, LX/07xE;->A00(Ljava/lang/String;)LX/07xE;

    move-result-object v2

    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v7, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v7}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v2

    if-eqz v2, :cond_2

    goto :goto_2

    :cond_2
    sget-object v2, LX/018H;->A00:LX/018H;

    goto :goto_2

    :cond_3
    invoke-virtual {v0}, LX/09JU;->DKC()Ljava/util/Set;

    move-result-object v5

    invoke-static {v5}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v2

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/03p1;

    iget-object v2, v2, LX/03p1;->A01:LX/04qf;

    invoke-virtual {v6, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-static {v6}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v2

    :goto_2
    invoke-interface {v2, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2f

    iget-object v2, v0, LX/09JU;->A0J:Ljava/util/Map;

    invoke-interface {v2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/07xE;

    if-eqz v15, :cond_2f

    iget-object v7, v0, LX/09JU;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-static {v7}, LX/02hb;->A01(Lcom/instagram/common/session/UserSession;)LX/02hb;

    move-result-object v2

    invoke-virtual {v2, v8}, LX/02hb;->A07(Ljava/lang/String;)LX/06oj;

    move-result-object v8

    if-eqz v8, :cond_2f

    invoke-virtual {v8}, LX/06oj;->A7E()Z

    move-result v2

    if-eqz v2, :cond_1d

    iget-object v2, v3, LX/03p1;->A01:LX/04qf;

    move-object/from16 v24, v2

    const-string v14, "itas-android"

    const v2, -0x6e0ea325

    invoke-virtual {v8, v2, v14}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v6

    invoke-static {v6, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v2, -0x2855a35e

    invoke-interface {v6, v2}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v2

    new-instance v4, LX/085F;

    invoke-direct {v4, v2}, LX/085F;-><init>(LX/08lS;)V

    sget-object v2, LX/01sW;->A0B:LX/01sW;

    invoke-static {v2, v4}, LX/00p9;->A04(LX/01sW;LX/085F;)LX/0MRj;

    move-result-object v17

    const v2, -0x39ce119f

    invoke-interface {v6, v2}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v4

    new-instance v2, LX/01p9;

    invoke-direct {v2, v4}, LX/01p9;-><init>(LX/08lS;)V

    invoke-static {v2}, LX/00p9;->A0M(LX/01p9;)Ljava/lang/String;

    move-result-object v18

    const-string v13, "Required value was null."

    if-eqz v18, :cond_1c

    iget-object v2, v0, LX/09JU;->A09:LX/0TAZ;

    move-object/from16 v19, v2

    invoke-interface {v2, v8}, LX/0TAZ;->CFB(LX/06oj;)I

    move-result v11

    const/4 v2, -0x1

    if-eq v11, v2, :cond_2f

    const v2, -0x67c89ae8

    invoke-interface {v6, v2}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v4

    invoke-static {v4, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v7}, LX/09LU;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    if-eqz v2, :cond_18

    const/16 v31, 0x0

    if-eqz v17, :cond_5

    const/16 v31, 0x1

    :cond_5
    :goto_3
    const v2, 0x5d261977

    invoke-interface {v6, v2}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v10

    invoke-static {v10, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, v0, LX/09JU;->A0N:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Set;

    invoke-interface {v2, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    iget-boolean v2, v0, LX/09JU;->A0R:Z

    if-eqz v2, :cond_7

    sget-object v4, LX/0008;->A05:Ljava/lang/Integer;

    :goto_4
    iget-object v5, v0, LX/09JU;->A0E:LX/08KW;

    const v2, -0x39637c34

    invoke-interface {v10, v2}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v3

    new-instance v2, LX/02s5;

    invoke-direct {v2, v3}, LX/02s5;-><init>(LX/08lS;)V

    invoke-virtual {v2}, LX/02s5;->A01()Ljava/lang/String;

    move-result-object v19

    if-eqz v19, :cond_19

    const/16 v20, 0x0

    sget-object v16, LX/04iF;->A06:LX/04iF;

    move-object v14, v5

    move-object/from16 v17, v4

    move-object/from16 v21, v20

    move/from16 v22, v11

    move/from16 v23, v31

    invoke-virtual/range {v14 .. v23}, LX/08KW;->A00(LX/07xE;LX/04iF;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    invoke-static {v0}, LX/09JU;->A03(LX/09JU;)Z

    move-result v2

    if-eqz v2, :cond_6

    sget-object v9, LX/0NNR;->A00:LX/0NNR;

    const/16 v2, 0xd1b

    invoke-interface {v10, v2}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v4}, LX/0MS7;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v7

    sget-object v5, LX/02jc;->A00:LX/02jc;

    invoke-static {v8, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    new-instance v4, LX/0Pcq;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v8, v4, LX/0Pcq;->A02:Ljava/lang/String;

    iput-wide v2, v4, LX/0Pcq;->A00:J

    iput-object v7, v4, LX/0Pcq;->A03:Ljava/lang/String;

    iput-object v15, v4, LX/0Pcq;->A01:LX/07xE;

    iput-object v5, v4, LX/0Pcq;->A04:Ljava/util/Map;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v9, v8}, LX/0NNR;->A00(LX/0NNR;Ljava/lang/String;)LX/021X;

    move-result-object v2

    invoke-interface {v2, v4}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_6
    const/16 v2, 0xd1b

    invoke-interface {v6, v2}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v6

    move-object/from16 v2, v24

    iget-object v2, v2, LX/04qf;->A01:Ljava/lang/String;

    const/4 v4, 0x0

    move-object v3, v0

    move-object/from16 v5, v18

    move-object v7, v2

    move v8, v11

    move v9, v1

    move v10, v1

    invoke-virtual/range {v3 .. v10}, LX/09JU;->A06(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZ)V

    return-void

    :cond_7
    if-nez v31, :cond_8

    sget-object v4, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_4

    :cond_8
    iget-object v2, v0, LX/09JU;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-le v2, v11, :cond_9

    sget-object v4, LX/0008;->A1P:Ljava/lang/Integer;

    goto/16 :goto_4

    :cond_9
    sget-boolean v2, LX/09JU;->A0S:Z

    if-eqz v2, :cond_a

    sget-object v4, LX/0008;->A0N:Ljava/lang/Integer;

    goto/16 :goto_4

    :cond_a
    iget-object v2, v0, LX/09JU;->A03:Ljava/lang/Integer;

    sget-object v4, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v2, v4, :cond_b

    sget-object v4, LX/0008;->A0j:Ljava/lang/Integer;

    goto/16 :goto_4

    :cond_b
    invoke-interface/range {v19 .. v19}, LX/0TAZ;->getItems()Ljava/util/List;

    move-result-object v2

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_c
    :goto_5
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/04Ic;

    invoke-virtual {v2}, LX/04Ic;->A06()Lcom/instagram/api/schemas/IntentAwareAdsInfoIntf;

    move-result-object v3

    if-eqz v3, :cond_c

    const v2, 0x12541563

    invoke-interface {v3, v2, v14}, LX/0Xoj;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    invoke-static {v3, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v2, -0x769a5897

    invoke-interface {v3, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_c

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_d
    move-object/from16 v2, v18

    invoke-interface {v5, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_e

    sget-object v4, LX/0008;->A15:Ljava/lang/Integer;

    goto/16 :goto_4

    :cond_e
    invoke-interface/range {v19 .. v19}, LX/0TAZ;->getItems()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/04Ic;

    invoke-virtual {v2}, LX/04Ic;->A06()Lcom/instagram/api/schemas/IntentAwareAdsInfoIntf;

    move-result-object v3

    const/4 v2, 0x0

    if-eqz v3, :cond_10

    const v5, 0x732c0216

    invoke-interface {v3, v5, v14}, LX/0Xoj;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v9

    invoke-static {v9, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v5, 0x1

    :goto_6
    sget-object v3, LX/04iF;->A01:LX/04j0;

    if-eqz v5, :cond_f

    const v2, -0x14a81651

    invoke-interface {v9, v2}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v2

    :cond_f
    invoke-virtual {v3, v2}, LX/04j0;->A07(Ljava/lang/Integer;)Z

    move-result v2

    if-eqz v2, :cond_11

    invoke-static {v7, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v9

    sget-object v5, LX/02ny;->A06:LX/02ny;

    const-wide v2, 0x20810a9e00043c9aL    # 4.067235683256098E-152

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v5, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v2

    if-eqz v2, :cond_11

    goto/16 :goto_4

    :cond_10
    const/4 v5, 0x0

    goto :goto_6

    :cond_11
    invoke-virtual {v0}, LX/09JU;->A04()I

    move-result v4

    if-eqz v17, :cond_12

    invoke-virtual/range {v17 .. v17}, LX/0MRj;->A09()LX/0Ke7;

    move-result-object v2

    if-eqz v2, :cond_12

    iget-object v3, v2, LX/06Si;->A01:LX/08lS;

    const v2, 0x4d4072b

    invoke-interface {v3, v2}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_12

    invoke-static {v7}, LX/09LU;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    if-eqz v2, :cond_12

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v5

    :goto_7
    if-lt v4, v5, :cond_13

    sget-object v4, LX/0008;->A0C:Ljava/lang/Integer;

    goto/16 :goto_4

    :cond_12
    invoke-static {v7, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v9

    sget-object v5, LX/02ny;->A06:LX/02ny;

    const-wide v2, 0x820373000508b3L

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v5, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CS7(LX/02ny;J)J

    move-result-wide v2

    long-to-int v5, v2

    goto :goto_7

    :cond_13
    invoke-virtual {v15}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const/16 v2, 0xe

    if-ne v3, v2, :cond_16

    const/4 v4, 0x0

    if-eqz v17, :cond_14

    invoke-virtual/range {v17 .. v17}, LX/0MRj;->A09()LX/0Ke7;

    move-result-object v2

    if-eqz v2, :cond_14

    iget-object v3, v2, LX/06Si;->A01:LX/08lS;

    const v2, -0x432a8f72

    invoke-interface {v3, v2}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_14

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    int-to-double v2, v2

    const-wide/high16 v4, 0x4059000000000000L    # 100.0

    div-double/2addr v2, v4

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    :cond_14
    invoke-static {v7}, LX/09LU;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    if-eqz v2, :cond_15

    if-eqz v4, :cond_15

    invoke-virtual {v4}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    :goto_8
    invoke-static {}, Ljava/lang/Math;->random()D

    move-result-wide v16

    cmpg-double v4, v2, v16

    if-gez v4, :cond_17

    sget-object v4, LX/0008;->A1G:Ljava/lang/Integer;

    goto/16 :goto_4

    :cond_15
    invoke-static {v7, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v5

    sget-object v4, LX/02ny;->A06:LX/02ny;

    const-wide v2, 0x820373003f08b5L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v4, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CS7(LX/02ny;J)J

    move-result-wide v4

    long-to-double v2, v4

    const-wide/high16 v4, 0x4059000000000000L    # 100.0

    div-double/2addr v2, v4

    goto :goto_8

    :cond_16
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    goto :goto_8

    :cond_17
    invoke-interface/range {v19 .. v19}, LX/0TAZ;->getItems()Ljava/util/List;

    move-result-object v2

    invoke-static {v2, v11}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/04Ic;

    if-eqz v2, :cond_1a

    iget-boolean v2, v2, LX/04Ic;->A0P:Z

    if-ne v2, v12, :cond_1a

    invoke-static {v7, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v5

    sget-object v4, LX/02ny;->A06:LX/02ny;

    const-wide v2, 0x810aa7001f3cc6L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v4, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v2

    if-eqz v2, :cond_1a

    sget-object v4, LX/0008;->A04:Ljava/lang/Integer;

    goto/16 :goto_4

    :cond_18
    const v2, 0x790089ac

    invoke-interface {v4, v2}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v4

    new-instance v2, LX/06EX;

    invoke-direct {v2, v4}, LX/06EX;-><init>(LX/08lS;)V

    invoke-virtual {v2}, LX/06EX;->A09()Z

    move-result v31

    goto/16 :goto_3

    :cond_19
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v13}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1a
    const v2, 0x3971fd19

    invoke-interface {v6, v2}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v4

    invoke-static {v4, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {v0, v8}, LX/09JU;->A00(LX/06oj;)Ljava/lang/String;

    move-result-object v22

    const/16 v2, 0x42

    new-instance v3, LX/0BR7;

    invoke-direct {v3, v2}, LX/0BR7;-><init>(I)V

    const v2, -0x1be79aee

    invoke-interface {v4, v4, v3, v2}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v20

    check-cast v20, Ljava/lang/Integer;

    const/16 v2, 0x9

    new-instance v3, LX/0HGK;

    invoke-direct {v3, v2}, LX/0HGK;-><init>(I)V

    const v2, -0x68af2b0a

    invoke-interface {v4, v4, v3, v2}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v21

    check-cast v21, Ljava/lang/Integer;

    iget-object v2, v0, LX/09JU;->A0G:LX/09FX;

    invoke-virtual {v2}, LX/09FX;->A02()Ljava/lang/String;

    move-result-object v23

    const/16 v2, 0xd1b

    invoke-interface {v6, v2}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v25

    const v2, -0x39637c34

    invoke-interface {v6, v2}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v3

    new-instance v2, LX/02s5;

    invoke-direct {v2, v3}, LX/02s5;-><init>(LX/08lS;)V

    invoke-virtual {v2}, LX/02s5;->A01()Ljava/lang/String;

    move-result-object v26

    if-eqz v26, :cond_1b

    const/16 v27, 0x0

    move-object/from16 v19, v24

    move-object/from16 v24, v18

    move-object/from16 v28, v27

    move-object/from16 v29, v27

    move/from16 v30, v11

    move/from16 v32, v1

    move-object/from16 v17, v0

    move-object/from16 v18, v15

    invoke-virtual/range {v17 .. v32}, LX/09JU;->A05(LX/07xE;LX/04qf;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZ)V

    return-void

    :cond_1b
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v13}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1c
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v13}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1d
    iget-object v10, v0, LX/09JU;->A09:LX/0TAZ;

    invoke-interface {v10, v8}, LX/0TAZ;->CFB(LX/06oj;)I

    move-result v6

    const/4 v2, -0x1

    if-eq v6, v2, :cond_2f

    invoke-static {v7, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v5

    const-wide v2, 0x810aa700183cc1L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v2

    if-eqz v2, :cond_1f

    invoke-static {v7, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v5

    const-wide v2, 0x810aa700163cc0L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v2

    if-nez v2, :cond_1f

    :cond_1e
    :goto_9
    iget-object v2, v8, LX/06oj;->A09:LX/06ot;

    iget-object v3, v2, LX/06ot;->AAF:Ljava/lang/String;

    iget-object v2, v4, LX/04qf;->A01:Ljava/lang/String;

    move-object v7, v0

    move-object v8, v9

    move-object v10, v3

    move-object v11, v2

    move v12, v6

    move v13, v1

    move v14, v1

    invoke-virtual/range {v7 .. v14}, LX/09JU;->A06(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZ)V

    return-void

    :cond_1f
    iget-object v5, v8, LX/06oj;->A09:LX/06ot;

    iget-object v2, v5, LX/06ot;->A4I:Ljava/lang/Boolean;

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v28

    invoke-static {v7}, LX/0DFw;->A00(Lcom/instagram/common/session/UserSession;)Ljava/util/List;

    move-result-object v11

    iget-object v2, v4, LX/04qf;->A01:Ljava/lang/String;

    invoke-interface {v11, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1e

    iget-object v2, v5, LX/06ot;->A4H:Ljava/lang/Boolean;

    invoke-virtual {v3, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_20

    iget-object v2, v5, LX/06ot;->A4I:Ljava/lang/Boolean;

    invoke-virtual {v3, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_20

    goto :goto_9

    :cond_20
    iget-boolean v2, v0, LX/09JU;->A0R:Z

    if-eqz v2, :cond_22

    sget-object v13, LX/0008;->A05:Ljava/lang/Integer;

    :goto_a
    const/16 v25, 0x0

    if-eqz v13, :cond_2d

    iget-object v3, v0, LX/09JU;->A0E:LX/08KW;

    invoke-static {v8}, LX/00t0;->A00(LX/08lS;)LX/00t1;

    move-result-object v2

    invoke-static {v2}, LX/00t2;->A00(LX/00t1;)Ljava/lang/String;

    move-result-object v16

    iget-object v2, v5, LX/06ot;->A35:LX/02gl;

    if-eqz v2, :cond_21

    invoke-virtual {v2}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v25

    :cond_21
    sget-object v12, LX/04iF;->A07:LX/04iF;

    move-object v10, v3

    move-object v11, v15

    move-object v14, v9

    move-object v15, v9

    move-object/from16 v17, v25

    move/from16 v18, v6

    move/from16 v19, v1

    invoke-virtual/range {v10 .. v19}, LX/08KW;->A00(LX/07xE;LX/04iF;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    goto :goto_9

    :cond_22
    iget-object v2, v0, LX/09JU;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-le v2, v6, :cond_23

    sget-object v13, LX/0008;->A1P:Ljava/lang/Integer;

    goto :goto_a

    :cond_23
    sget-boolean v2, LX/09JU;->A0U:Z

    if-eqz v2, :cond_24

    invoke-static {v7, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v11

    sget-object v7, LX/02ny;->A06:LX/02ny;

    const-wide v2, 0x810a9e000f3ca0L

    check-cast v11, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v11, v7, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v2

    if-eqz v2, :cond_24

    sget-object v13, LX/0008;->A0Y:Ljava/lang/Integer;

    goto :goto_a

    :cond_24
    sget-boolean v2, LX/09JU;->A0S:Z

    if-eqz v2, :cond_25

    sget-object v13, LX/0008;->A0N:Ljava/lang/Integer;

    goto :goto_a

    :cond_25
    iget-object v3, v0, LX/09JU;->A03:Ljava/lang/Integer;

    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v3, v2, :cond_26

    sget-object v13, LX/0008;->A0j:Ljava/lang/Integer;

    goto :goto_a

    :cond_26
    invoke-interface {v10}, LX/0TAZ;->getItems()Ljava/util/List;

    move-result-object v2

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_27
    :goto_b
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_29

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v2, v7

    check-cast v2, LX/04Ic;

    sget-object v12, LX/04iF;->A01:LX/04j0;

    invoke-virtual {v2}, LX/04Ic;->A06()Lcom/instagram/api/schemas/IntentAwareAdsInfoIntf;

    move-result-object v13

    if-eqz v13, :cond_28

    const v3, 0x732c0216

    const-string v2, "itas-android"

    invoke-interface {v13, v3, v2}, LX/0Xoj;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    invoke-static {v3, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v2, -0x14a81651

    invoke-interface {v3, v2}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_c
    invoke-virtual {v12, v2}, LX/04j0;->A07(Ljava/lang/Integer;)Z

    move-result v2

    if-eqz v2, :cond_27

    invoke-virtual {v11, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_28
    const/4 v2, 0x0

    goto :goto_c

    :cond_29
    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v3

    const/4 v2, 0x3

    if-lt v3, v2, :cond_2a

    sget-object v13, LX/0008;->A0C:Ljava/lang/Integer;

    goto/16 :goto_a

    :cond_2a
    add-int/lit8 v3, v6, 0x1

    invoke-interface {v10}, LX/0TAZ;->getItems()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-lt v3, v2, :cond_2b

    sget-object v13, LX/0008;->A02:Ljava/lang/Integer;

    goto/16 :goto_a

    :cond_2b
    invoke-direct {v0, v3, v9}, LX/09JU;->A02(ILjava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_2c

    sget-object v13, LX/0008;->A03:Ljava/lang/Integer;

    goto/16 :goto_a

    :cond_2c
    move-object v13, v9

    goto/16 :goto_a

    :cond_2d
    invoke-direct {v0, v8}, LX/09JU;->A00(LX/06oj;)Ljava/lang/String;

    move-result-object v18

    invoke-static {v8}, LX/01Cd;->A00(LX/08lS;)LX/01Ce;

    move-result-object v2

    invoke-static {v2}, LX/01Cf;->A00(LX/01Ce;)Ljava/lang/Integer;

    move-result-object v16

    invoke-static {v8}, LX/01Cg;->A00(LX/08lS;)LX/01Ch;

    move-result-object v2

    invoke-static {v2}, LX/01Ci;->A00(LX/01Ch;)Ljava/lang/Integer;

    move-result-object v17

    iget-object v2, v0, LX/09JU;->A0G:LX/09FX;

    invoke-virtual {v2}, LX/09FX;->A02()Ljava/lang/String;

    move-result-object v19

    invoke-static {v8}, LX/00t0;->A00(LX/08lS;)LX/00t1;

    move-result-object v2

    invoke-static {v2}, LX/00t2;->A00(LX/00t1;)Ljava/lang/String;

    move-result-object v23

    iget-object v3, v5, LX/06ot;->AAF:Ljava/lang/String;

    iget-object v2, v5, LX/06ot;->A35:LX/02gl;

    if-eqz v2, :cond_2e

    invoke-virtual {v2}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v25

    :cond_2e
    move-object v13, v0

    move-object v14, v15

    move-object v15, v4

    move-object/from16 v20, v9

    move-object/from16 v21, v9

    move-object/from16 v22, v9

    move-object/from16 v24, v3

    move/from16 v26, v6

    move/from16 v27, v1

    invoke-virtual/range {v13 .. v28}, LX/09JU;->A05(LX/07xE;LX/04qf;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZ)V

    :cond_2f
    return-void
.end method
