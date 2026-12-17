.class public final LX/0DBy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Evn;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:Ljava/lang/String;

.field public final A04:Lcom/instagram/common/session/UserSession;

.field public final A05:LX/0Mar;

.field public final A06:LX/0asm;

.field public final A07:LX/0rbt;

.field public final A08:LX/0DBp;

.field public final A09:Ljava/util/HashSet;

.field public final A0A:Ljava/util/concurrent/ConcurrentHashMap;

.field public final A0B:Ljava/util/concurrent/ConcurrentHashMap;

.field public final A0C:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0asm;LX/0rbt;LX/0DBp;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0DBy;->A04:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0DBy;->A05:LX/0Mar;

    iput-object p3, p0, LX/0DBy;->A06:LX/0asm;

    iput-object p4, p0, LX/0DBy;->A07:LX/0rbt;

    iput-object p5, p0, LX/0DBy;->A08:LX/0DBp;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, LX/0DBy;->A0B:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, LX/0DBy;->A0A:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, LX/0DBy;->A0C:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, LX/0DBy;->A09:Ljava/util/HashSet;

    const-string v0, "empty"

    iput-object v0, p0, LX/0DBy;->A03:Ljava/lang/String;

    const/4 v0, -0x1

    iput v0, p0, LX/0DBy;->A00:I

    iput v0, p0, LX/0DBy;->A02:I

    return-void
.end method


# virtual methods
.method public final bridge synthetic ArW(Ljava/lang/Object;Ljava/lang/Object;)LX/03Bj;
    .locals 1

    check-cast p1, Lcom/instagram/model/reels/ReelItem;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p1, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/03BK;->A00(LX/06oj;)LX/03BL;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/03BN;->A02(LX/03BL;)LX/03Bj;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final bridge synthetic ArX(LX/00eO;Ljava/lang/Object;Ljava/lang/Object;FJJZ)LX/03By;
    .locals 38

    move-object/from16 v2, p2

    move-object/from16 v11, p3

    check-cast v2, Lcom/instagram/model/reels/ReelItem;

    check-cast v11, LX/0CwQ;

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v4, 0x1

    invoke-static {v11, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    move-object/from16 v3, p1

    invoke-static {v3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v1, 0x31

    new-instance v0, LX/09Rq;

    invoke-direct {v0, v2, v1}, LX/09Rq;-><init>(Ljava/lang/Object;I)V

    const/4 v9, 0x0

    new-instance v10, LX/017N;

    invoke-direct {v10, v9, v0}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iget-object v0, v11, LX/0CwQ;->A04:LX/0FdX;

    iget v13, v0, LX/0FdX;->A0V:I

    move-object/from16 v5, p0

    iget-object v7, v5, LX/0DBy;->A09:Ljava/util/HashSet;

    iget-object v6, v2, Lcom/instagram/model/reels/ReelItem;->A1I:Ljava/lang/String;

    invoke-virtual {v7, v6}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v12, -0x1

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    if-nez v0, :cond_2

    invoke-virtual {v7, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, Lcom/instagram/model/reels/ReelItem;->EaW()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-virtual {v2}, Lcom/instagram/model/reels/ReelItem;->A1c()Z

    move-result v0

    if-nez v0, :cond_12

    iget-object v8, v5, LX/0DBy;->A0A:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v8, v6, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v7, v5, LX/0DBy;->A0C:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v7, v6, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v10}, LX/017N;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    if-eqz v0, :cond_11

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v14

    :goto_0
    iget-object v15, v2, Lcom/instagram/model/reels/ReelItem;->A1J:Ljava/lang/String;

    iget-object v0, v5, LX/0DBy;->A03:Ljava/lang/String;

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    iget v0, v5, LX/0DBy;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v8, v6, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput v1, v5, LX/0DBy;->A02:I

    iput-object v15, v5, LX/0DBy;->A03:Ljava/lang/String;

    iget-object v8, v5, LX/0DBy;->A06:LX/0asm;

    iget-object v0, v11, LX/0CwQ;->A01:LX/05nx;

    iget-object v0, v0, LX/05nx;->A0b:LX/04nw;

    invoke-interface {v8, v0}, LX/0asm;->EEZ(LX/04nw;)I

    move-result v11

    iget v0, v5, LX/0DBy;->A00:I

    if-eq v0, v12, :cond_0

    iget-object v8, v5, LX/0DBy;->A0B:Ljava/util/concurrent/ConcurrentHashMap;

    sub-int v0, v11, v0

    sub-int/2addr v0, v4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v8, v15, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iput v11, v5, LX/0DBy;->A00:I

    :cond_1
    if-eqz v14, :cond_10

    iget-object v0, v5, LX/0DBy;->A06:LX/0asm;

    invoke-interface {v0, v14}, LX/0asm;->D66(Ljava/lang/String;)LX/05nx;

    move-result-object v0

    if-eqz v0, :cond_10

    iget-object v0, v0, LX/05nx;->A0b:LX/04nw;

    invoke-virtual {v0}, LX/04nw;->A1C()Z

    move-result v0

    if-eqz v0, :cond_10

    iput v4, v5, LX/0DBy;->A02:I

    const/4 v0, 0x1

    :goto_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v7, v6, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput v1, v5, LX/0DBy;->A01:I

    :cond_2
    :goto_2
    iget-object v0, v5, LX/0DBy;->A0B:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v7, v2, Lcom/instagram/model/reels/ReelItem;->A1J:Ljava/lang/String;

    invoke-virtual {v0, v7}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v28

    :goto_3
    iget-object v0, v5, LX/0DBy;->A0A:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v6}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v29

    :goto_4
    iget-object v0, v5, LX/0DBy;->A0C:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v6}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v30

    :goto_5
    iget-object v1, v5, LX/0DBy;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v8, v2, Lcom/instagram/model/reels/ReelItem;->A1H:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0X:Ljava/lang/Integer;

    if-eq v8, v0, :cond_3

    sget-object v0, LX/00eO;->A05:LX/00eO;

    if-ne v3, v0, :cond_c

    invoke-virtual {v2, v1}, Lcom/instagram/model/reels/ReelItem;->A0k(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v18

    if-nez v18, :cond_4

    :cond_3
    :goto_6
    move-object/from16 v18, v6

    :cond_4
    iget-object v6, v2, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    if-eqz v6, :cond_b

    iget-object v0, v6, LX/06oj;->A09:LX/06ot;

    iget-object v8, v0, LX/06ot;->AAF:Ljava/lang/String;

    iget-object v0, v5, LX/0DBy;->A06:LX/0asm;

    invoke-interface {v0, v8}, LX/0asm;->D66(Ljava/lang/String;)LX/05nx;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-object v0, v0, LX/05nx;->A0b:LX/04nw;

    iget-object v11, v0, LX/04nw;->A0C:Lcom/instagram/api/schemas/IntentAwareAdsInfoIntf;

    if-eqz v11, :cond_a

    const v7, 0x6cd7035

    const-string v0, "ig4a-instagram-schema"

    invoke-interface {v11, v7, v0}, LX/0Xoj;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v7

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, -0x14a81651

    invoke-interface {v7, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v24

    :goto_7
    sget-object v0, LX/00eO;->A05:LX/00eO;

    if-eq v3, v0, :cond_5

    sget-object v7, LX/00eO;->A03:LX/00eO;

    if-ne v3, v7, :cond_9

    :cond_5
    iget-object v7, v5, LX/0DBy;->A08:LX/0DBp;

    iget-object v7, v7, LX/0DBp;->A00:LX/0Glm;

    invoke-interface {v7, v2}, LX/0Glm;->ClE(Ljava/lang/Object;)Ljava/lang/Double;

    move-result-object v7

    if-eqz v7, :cond_9

    invoke-virtual {v7}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v16

    const-wide v14, 0x408f400000000000L    # 1000.0

    mul-double v16, v16, v14

    invoke-static/range {v16 .. v17}, LX/03if;->A02(D)J

    move-result-wide v14

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v17

    :goto_8
    iget-object v7, v5, LX/0DBy;->A07:LX/0rbt;

    invoke-interface {v7}, LX/0rbt;->DK0()Ljava/lang/String;

    move-result-object v19

    if-eqz v19, :cond_15

    iget-object v5, v5, LX/0DBy;->A05:LX/0Mar;

    invoke-interface {v5}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v21

    if-eqz v6, :cond_8

    const-string v7, "itas-android"

    const v5, 0x2996b7b6

    invoke-virtual {v6, v5, v7}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v7

    new-instance v5, LX/00U0;

    invoke-direct {v5, v7}, LX/00U0;-><init>(LX/08lS;)V

    :goto_9
    invoke-static {v5}, LX/03BN;->A01(LX/00U0;)I

    move-result v31

    if-eqz v6, :cond_7

    new-instance v5, LX/00Y3;

    invoke-direct {v5, v6}, LX/00Y3;-><init>(LX/08lS;)V

    :goto_a
    invoke-static {v1, v5}, LX/03BN;->A00(Lcom/instagram/common/session/UserSession;LX/00Y3;)I

    move-result v32

    move/from16 v37, p9

    if-nez p9, :cond_13

    if-ne v3, v0, :cond_13

    invoke-virtual {v10}, LX/017N;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    if-eqz v0, :cond_13

    iget-object v6, v0, LX/06Si;->A01:LX/08lS;

    const/16 v5, 0x25

    new-instance v0, LX/08Ha;

    invoke-direct {v0, v5}, LX/08Ha;-><init>(I)V

    const v5, 0x7abffc4c

    invoke-static {v6, v0, v5}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-ne v0, v4, :cond_13

    invoke-static {v1}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v0

    const-wide v4, 0x81109900015dfeL

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {v1, v9, v2}, LX/016S;->A09(Lcom/instagram/common/session/UserSession;LX/04nw;Lcom/instagram/model/reels/ReelItem;)Ljava/util/List;

    move-result-object v1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    :goto_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_14

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Tdn;

    invoke-interface {v1}, LX/0Tdn;->getId()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_7
    move-object v5, v9

    goto :goto_a

    :cond_8
    move-object v5, v9

    goto :goto_9

    :cond_9
    move-object/from16 v17, v9

    goto/16 :goto_8

    :cond_a
    const/16 v24, 0x0

    goto/16 :goto_7

    :cond_b
    const-string v8, "n/a"

    const/16 v24, 0x0

    goto/16 :goto_7

    :cond_c
    sget-object v0, LX/00eO;->A04:LX/00eO;

    if-ne v3, v0, :cond_3

    move-object v6, v7

    goto/16 :goto_6

    :cond_d
    const/16 v30, -0x1

    goto/16 :goto_5

    :cond_e
    const/16 v29, -0x1

    goto/16 :goto_4

    :cond_f
    const/16 v28, -0x1

    goto/16 :goto_3

    :cond_10
    iget v0, v5, LX/0DBy;->A02:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v5, LX/0DBy;->A02:I

    goto/16 :goto_1

    :cond_11
    move-object v14, v9

    goto/16 :goto_0

    :cond_12
    iget v0, v5, LX/0DBy;->A01:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v5, LX/0DBy;->A01:I

    goto/16 :goto_2

    :cond_13
    sget-object v0, LX/018G;->A00:LX/018G;

    :cond_14
    new-instance v14, LX/03By;

    move/from16 v23, p4

    move-wide/from16 v33, p5

    move-wide/from16 v35, p7

    move-object/from16 v20, v8

    move-object/from16 v22, v0

    move/from16 v25, v12

    move/from16 v26, v12

    move/from16 v27, v13

    move-object v15, v3

    move-object/from16 v16, v9

    invoke-direct/range {v14 .. v37}, LX/03By;-><init>(LX/00eO;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;FIIIIIIIIIJJZ)V

    return-object v14

    :cond_15
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
