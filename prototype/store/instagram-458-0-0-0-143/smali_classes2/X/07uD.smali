.class public final LX/07uD;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0arm;


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/0SA9;

.field public final A02:Ljava/util/List;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0SA9;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/07uD;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/07uD;->A01:LX/0SA9;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/07uD;->A02:Ljava/util/List;

    return-void
.end method

.method private final A00(LX/07pk;)V
    .locals 19

    invoke-virtual/range {p1 .. p1}, LX/07pk;->A09()LX/06oj;

    move-result-object v4

    if-eqz v4, :cond_1

    const/16 v0, 0x384

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0W70;

    move-object/from16 v0, p0

    iget-object v7, v0, LX/07uD;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/02Yx;

    invoke-direct {v0, v4}, LX/02Yx;-><init>(LX/06oj;)V

    invoke-virtual {v1, v7, v0}, LX/0W70;->A01(Lcom/instagram/common/session/UserSession;LX/0rat;)LX/043j;

    move-result-object v8

    const-string v3, "itas-android"

    const v0, 0x6e86187c

    invoke-virtual {v4, v0, v3}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    const/4 v2, 0x0

    invoke-static {v5, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v6, LX/018G;->A00:LX/018G;

    sget-object v1, LX/02wG;->A01:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-static {v1, v0, v0}, LX/06fD;->A01(Ljava/lang/String;ZZ)LX/04mQ;

    move-result-object v9

    new-instance v10, LX/02Yx;

    invoke-direct {v10, v4}, LX/02Yx;-><init>(LX/06oj;)V

    const-string v0, "afs_subscribed_invalidated_from_main_feed_filter"

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v17

    const/16 v0, 0x96

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v15

    invoke-static {v15}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v18

    const/16 v0, 0x25

    new-instance v1, LX/0BRH;

    invoke-direct {v1, v0}, LX/0BRH;-><init>(I)V

    const v0, -0x78715de4

    invoke-interface {v5, v5, v1, v0}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    const/16 v0, 0x3b

    new-instance v1, LX/0T5t;

    invoke-direct {v1, v0}, LX/0T5t;-><init>(I)V

    const v0, 0x19798fe5

    invoke-interface {v5, v5, v1, v0}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v16

    invoke-static/range {v16 .. v16}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v16, Ljava/lang/String;

    const/16 v0, 0x27

    new-instance v1, LX/0BRH;

    invoke-direct {v1, v0}, LX/0BRH;-><init>(I)V

    const v0, 0x4f591b0a

    invoke-interface {v5, v5, v1, v0}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Boolean;

    const/16 v0, 0x26

    new-instance v1, LX/0BRH;

    invoke-direct {v1, v0}, LX/0BRH;-><init>(I)V

    const v0, 0x405cfea6

    invoke-interface {v5, v5, v1, v0}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Boolean;

    const v0, -0x572ab120

    invoke-virtual {v4, v0, v3}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v2, LX/03AN;

    invoke-direct {v2, v6, v0, v3}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/08vS;

    invoke-direct {v0, v2, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v4, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    const v2, 0x10e895f0

    invoke-interface {v4, v2, v3}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    sget-object v2, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v0, v2, :cond_0

    move-object v0, v1

    :cond_0
    :goto_0
    check-cast v0, LX/06Si;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x2bf37a68

    invoke-interface {v1, v0}, LX/08lS;->Ckq(I)Ljava/lang/Long;

    move-result-object v14

    :goto_1
    invoke-static/range {v7 .. v18}, LX/03ph;->A0X(Lcom/instagram/common/session/UserSession;LX/0Loj;LX/0Mar;LX/0rat;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    :cond_1
    return-void

    :cond_2
    const/4 v14, 0x0

    goto :goto_1

    :cond_3
    invoke-interface {v4, v2}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_4

    const/4 v5, 0x0

    new-instance v1, LX/08vR;

    invoke-direct {v1, v5, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_4
    move-object v0, v1

    invoke-interface {v4, v3, v1, v2}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_0
.end method

.method private final A01(LX/07pk;Ljava/lang/Integer;)V
    .locals 12

    invoke-virtual {p1}, LX/07pk;->A09()LX/06oj;

    move-result-object v2

    if-eqz v2, :cond_0

    const-string v1, "itas-android"

    const v0, -0x11841ff

    invoke-virtual {v2, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v1, 0x30

    new-instance v0, LX/0S36;

    invoke-direct {v0, v1}, LX/0S36;-><init>(I)V

    invoke-static {v3, v0}, LX/03aJ;->A0F(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v4, p0, LX/07uD;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8108e500533350L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/02wG;->A01:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-static {v1, v0, v0}, LX/06fD;->A01(Ljava/lang/String;ZZ)LX/04mQ;

    move-result-object v5

    const/16 v1, 0x3c

    new-instance v0, LX/0T5t;

    invoke-direct {v0, v1}, LX/0T5t;-><init>(I)V

    invoke-static {v3, v0}, LX/03aJ;->A0G(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-virtual {p1}, LX/07pk;->A0D()Ljava/lang/String;

    move-result-object v8

    if-eqz p2, :cond_1

    invoke-static {p2}, LX/0AAq;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v10

    :goto_0
    const-string v6, ""

    const-string v9, "feed_adapter_filter"

    const/4 v11, -0x1

    invoke-static/range {v4 .. v11}, LX/03ph;->A0t(Lcom/instagram/common/session/UserSession;LX/0Mar;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_0
    return-void

    :cond_1
    const/4 v10, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final A02(LX/07pk;)Z
    .locals 21

    const/4 v4, 0x0

    const/4 v8, 0x0

    const/4 v3, 0x0

    move-object/from16 v6, p1

    invoke-static {v6, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v6, LX/07pk;->A0w:LX/04xf;

    if-eqz v0, :cond_33

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v20, 0x0

    const/4 v5, 0x1

    const/16 v19, 0x0

    move-object/from16 v2, p0

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    if-eq v1, v5, :cond_7

    const/4 v0, 0x3

    if-eq v1, v0, :cond_6

    const/16 v0, 0x2f

    if-eq v1, v0, :cond_4

    const/16 v0, 0x30

    if-ne v1, v0, :cond_5

    invoke-virtual {v6}, LX/07pk;->A07()LX/0TA2;

    move-result-object v0

    check-cast v0, LX/0Brn;

    iget-object v1, v0, LX/0Brn;->A03:LX/06oj;

    :goto_0
    iget-object v0, v2, LX/07uD;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1, v3}, LX/00jQ;->A00(Lcom/instagram/common/session/UserSession;LX/06oj;Z)Z

    move-result v0

    :goto_1
    move-object v7, v4

    if-eqz v0, :cond_2b

    :cond_0
    :goto_2
    invoke-virtual {v6}, LX/07pk;->A09()LX/06oj;

    move-result-object v9

    const/4 v11, 0x0

    if-eqz v9, :cond_3

    const-string v1, "itas-android"

    const v0, -0x19fc5b6b

    invoke-virtual {v9, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v8

    invoke-static {v8, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v16, 0x1

    :goto_3
    const/4 v10, 0x0

    if-eqz v16, :cond_27

    const v0, -0x37d94ffe

    invoke-interface {v8, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/00H9;

    invoke-direct {v0, v1}, LX/00H9;-><init>(LX/08lS;)V

    invoke-virtual {v0}, LX/00H9;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_26

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_1
    :goto_4
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    invoke-static {}, LX/00tJ;->values()[LX/00tJ;

    move-result-object v13

    array-length v12, v13

    const/4 v9, 0x0

    :goto_5
    if-ge v9, v12, :cond_1

    aget-object v1, v13, v9

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v11, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_2
    add-int/lit8 v9, v9, 0x1

    goto :goto_5

    :cond_3
    const/16 v16, 0x0

    goto :goto_3

    :cond_4
    invoke-virtual {v6}, LX/07pk;->A07()LX/0TA2;

    move-result-object v0

    check-cast v0, LX/0npZ;

    iget-object v1, v0, LX/0npZ;->A04:LX/06oj;

    if-eqz v1, :cond_5

    goto :goto_0

    :cond_5
    move-object v7, v4

    goto :goto_2

    :cond_6
    :pswitch_1
    iget-object v7, v2, LX/07uD;->A00:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x19

    new-instance v1, LX/0M5j;

    invoke-direct {v1, v7, v0}, LX/0M5j;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/09vx;

    invoke-virtual {v7, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09vx;

    iget-object v1, v6, LX/07pk;->A1E:Ljava/lang/String;

    if-eqz v1, :cond_25

    iget-object v0, v0, LX/09vx;->A00:LX/0Nbz;

    invoke-interface {v0, v1, v3}, LX/0Nbz;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    goto/16 :goto_1

    :cond_7
    :pswitch_2
    invoke-virtual {v6}, LX/07pk;->A09()LX/06oj;

    move-result-object v10

    if-eqz v10, :cond_32

    iget-object v9, v2, LX/07uD;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v9}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v7

    const-wide v0, 0x8108e500363340L

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_24

    iget-object v11, v10, LX/06oj;->A09:LX/06ot;

    iget-object v12, v11, LX/06ot;->A35:LX/02gl;

    if-nez v12, :cond_8

    invoke-static {v9, v10}, LX/06vl;->A0G(Lcom/instagram/common/session/UserSession;LX/06oj;)LX/06oj;

    move-result-object v0

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v12, v0, LX/06ot;->A35:LX/02gl;

    :cond_8
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/16 v18, 0x0

    if-nez v12, :cond_9

    const/16 v18, 0x1

    :cond_9
    new-instance v0, LX/00jS;

    invoke-direct {v0, v10}, LX/00jS;-><init>(LX/08lS;)V

    invoke-static {v9, v0}, LX/00jV;->A06(Lcom/instagram/common/session/UserSession;LX/00jS;)Ljava/lang/String;

    move-result-object v0

    const/16 v17, 0x0

    if-eqz v0, :cond_a

    const/16 v17, 0x1

    :cond_a
    const/4 v7, 0x0

    if-eqz v12, :cond_22

    const-string v15, "itas-android"

    const v13, -0x48148d68

    invoke-virtual {v12, v13, v15}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v16

    invoke-static/range {v16 .. v16}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/018G;->A00:LX/018G;

    new-instance v14, LX/03AN;

    invoke-direct {v14, v0, v13, v15}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v13, LX/09kA;

    move-object/from16 v0, v16

    invoke-direct {v13, v14, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v13}, LX/09kA;->A09()LX/09AW;

    move-result-object v0

    if-eqz v0, :cond_22

    iget-object v13, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x3f58b36a

    invoke-interface {v13, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v16

    if-nez v16, :cond_b

    const v0, -0x279c93cb    # -1.00021554E15f

    invoke-interface {v13, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_23

    :cond_b
    const/4 v15, 0x1

    :goto_6
    if-eqz v18, :cond_c

    if-eqz v17, :cond_c

    invoke-static {v9, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v13

    const-wide v0, 0x81101100585b1dL

    check-cast v13, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v13, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    const/4 v14, 0x1

    if-nez v0, :cond_21

    :cond_c
    const/4 v14, 0x0

    if-eqz v18, :cond_21

    :goto_7
    const/4 v13, 0x1

    :cond_d
    if-eqz v12, :cond_e

    invoke-static {v12}, LX/00kU;->A00(LX/08lS;)LX/00lD;

    move-result-object v0

    invoke-static {v0}, LX/00lG;->A00(LX/00lD;)Z

    :cond_e
    invoke-static {v9}, LX/00lL;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_f

    const/4 v1, 0x1

    :cond_f
    invoke-static {v9}, LX/00lL;->A07(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/4 v12, 0x0

    if-eqz v0, :cond_10

    const/4 v12, 0x1

    :cond_10
    if-nez v1, :cond_20

    if-nez v12, :cond_20

    const/4 v0, 0x0

    :cond_11
    :goto_8
    const/4 v1, 0x0

    :cond_12
    if-eqz v12, :cond_13

    const/4 v12, 0x1

    if-nez v0, :cond_14

    :cond_13
    const/4 v12, 0x0

    :cond_14
    if-eqz v13, :cond_19

    if-eqz v18, :cond_17

    if-nez v14, :cond_17

    sget-object v7, LX/0008;->A00:Ljava/lang/Integer;

    :goto_9
    const/4 v11, 0x0

    invoke-virtual {v10}, LX/06oj;->A7E()Z

    move-result v0

    if-nez v0, :cond_15

    iget-object v1, v2, LX/07uD;->A02:Ljava/util/List;

    invoke-static {v7}, LX/0AAq;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_15
    :goto_a
    if-eqz v11, :cond_2b

    iget-object v0, v10, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A1v:LX/04e6;

    if-eqz v0, :cond_0

    invoke-static {v9}, LX/04TO;->A00(Lcom/instagram/common/session/UserSession;)LX/04TO;

    move-result-object v9

    const-string v1, "itas-android"

    const v0, -0x2ab10b85

    invoke-virtual {v10, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v12

    invoke-static {v12, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v11, v9, LX/04TO;->A01:LX/0Nbz;

    const/16 v9, 0xd1b

    invoke-interface {v12, v9}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v11, v0, v4}, LX/0Nbz;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/04TS;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    invoke-interface {v12, v9}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v11, v0, v4}, LX/0Nbz;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {v0}, LX/04TS;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_16
    invoke-virtual {v10, v4}, LX/06oj;->A2Q(LX/04e6;)V

    goto/16 :goto_2

    :cond_17
    if-eqz v16, :cond_18

    sget-object v7, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_9

    :cond_18
    sget-object v7, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_9

    :cond_19
    iget-object v0, v11, LX/06ot;->A5d:Ljava/lang/Integer;

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_1a

    sget-object v7, LX/0008;->A0Y:Ljava/lang/Integer;

    goto :goto_9

    :cond_1a
    if-nez v1, :cond_1b

    invoke-static {v9}, LX/00lS;->A00(Lcom/instagram/common/session/UserSession;)LX/00lS;

    move-result-object v1

    iget-object v0, v11, LX/06ot;->AAF:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/00lS;->A07(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1b

    sget-object v7, LX/0008;->A0j:Ljava/lang/Integer;

    goto :goto_9

    :cond_1b
    iget-object v1, v11, LX/06ot;->A82:Ljava/lang/String;

    if-eqz v1, :cond_1c

    sget-object v0, LX/00lW;->A01:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_1d

    :cond_1c
    sget-object v1, LX/00lW;->A05:LX/00lW;

    :cond_1d
    sget-object v0, LX/00lW;->A05:LX/00lW;

    if-eq v1, v0, :cond_1e

    sget-object v7, LX/0008;->A0u:Ljava/lang/Integer;

    goto/16 :goto_9

    :cond_1e
    if-nez v12, :cond_1f

    const-string v13, "itas-android"

    const v12, 0x29240d

    invoke-virtual {v10, v12, v13}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v11

    invoke-static {v11}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v1, LX/018G;->A00:LX/018G;

    new-instance v0, LX/03AN;

    invoke-direct {v0, v1, v12, v13}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v1, LX/08xM;

    invoke-direct {v1, v0, v11}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-static {v10}, LX/00hR;->A00(LX/06oj;)LX/09Iz;

    move-result-object v0

    invoke-static {v9, v1, v0}, LX/02yz;->A1O(Lcom/instagram/common/session/UserSession;LX/08xM;LX/09Iz;)Z

    move-result v0

    if-eqz v0, :cond_1f

    sget-object v7, LX/0008;->A15:Ljava/lang/Integer;

    goto/16 :goto_9

    :cond_1f
    const/4 v11, 0x1

    goto/16 :goto_a

    :cond_20
    invoke-virtual {v10}, LX/06oj;->A7E()Z

    move-result v0

    if-eqz v1, :cond_11

    const/4 v1, 0x1

    if-nez v0, :cond_12

    goto/16 :goto_8

    :cond_21
    const/4 v13, 0x0

    if-eqz v15, :cond_d

    goto/16 :goto_7

    :cond_22
    const/16 v16, 0x0

    :cond_23
    const/4 v15, 0x0

    goto/16 :goto_6

    :cond_24
    invoke-static {v9, v10, v3}, LX/00jQ;->A00(Lcom/instagram/common/session/UserSession;LX/06oj;Z)Z

    move-result v11

    move-object v7, v4

    goto/16 :goto_a

    :cond_25
    const-string v0, "id"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_26
    sget-object v11, LX/018G;->A00:LX/018G;

    :cond_27
    iget-object v9, v2, LX/07uD;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v6}, LX/07pk;->A0E()Z

    move-result v0

    if-nez v0, :cond_28

    if-eqz v16, :cond_2f

    const/16 v0, 0x33

    new-instance v1, LX/07vE;

    invoke-direct {v1, v0}, LX/07vE;-><init>(I)V

    const v0, 0x712d1c64

    invoke-static {v8, v1, v0}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-ne v0, v5, :cond_2f

    :cond_28
    const/4 v8, 0x1

    :goto_b
    iget-object v0, v6, LX/07pk;->A0v:LX/0TA2;

    if-eqz v0, :cond_2e

    instance-of v1, v0, LX/0Tlm;

    :goto_c
    if-eqz v11, :cond_2a

    sget-object v0, LX/00tJ;->A03:LX/00tJ;

    invoke-interface {v11, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_29

    sget-object v0, LX/00tJ;->A04:LX/00tJ;

    invoke-interface {v11, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2a

    :cond_29
    const/4 v10, 0x1

    :cond_2a
    invoke-static {v9, v8, v1, v10}, LX/06nV;->A06(Lcom/instagram/common/session/UserSession;ZZZ)Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-direct {v2, v6}, LX/07uD;->A00(LX/07pk;)V

    :cond_2b
    iget-boolean v0, v6, LX/07pk;->A1F:Z

    if-nez v0, :cond_2d

    invoke-direct {v2, v6, v7}, LX/07uD;->A01(LX/07pk;Ljava/lang/Integer;)V

    :goto_d
    invoke-virtual {v6}, LX/07pk;->A09()LX/06oj;

    move-result-object v7

    if-eqz v7, :cond_2c

    const-string v1, "itas-android"

    const v0, 0x3dfe3c32

    invoke-virtual {v7, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    invoke-static {v4, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v19, 0x1

    :cond_2c
    if-eqz v20, :cond_31

    iget-object v3, v2, LX/07uD;->A01:LX/0SA9;

    if-eqz v3, :cond_31

    iget-object v2, v2, LX/07uD;->A02:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_31

    if-eqz v19, :cond_31

    const/16 v0, 0x31

    new-instance v1, LX/0S36;

    invoke-direct {v1, v0}, LX/0S36;-><init>(I)V

    const v0, 0x712d1c64

    invoke-static {v4, v1, v0}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-ne v0, v5, :cond_31

    invoke-virtual {v6}, LX/07pk;->A09()LX/06oj;

    move-result-object v0

    if-nez v0, :cond_30

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2d
    const/16 v20, 0x1

    goto :goto_d

    :cond_2e
    invoke-virtual {v6}, LX/07pk;->A0F()Z

    move-result v1

    goto :goto_c

    :cond_2f
    const/4 v8, 0x0

    goto :goto_b

    :cond_30
    invoke-interface {v3, v0}, LX/0SA9;->CWi(LX/06oj;)LX/00I0;

    move-result-object v1

    invoke-static {v2}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v1, LX/00I0;->A2v:Ljava/util/List;

    return v20

    :cond_31
    return v20

    :cond_32
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_33
    const-string v0, "feedItemType"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0xb
        :pswitch_1
        :pswitch_2
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method

.method public final FY6()V
    .locals 1

    iget-object v0, p0, LX/07uD;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    return-void
.end method

.method public final bridge synthetic HgN(Ljava/lang/Object;)Z
    .locals 1

    check-cast p1, LX/07pk;

    invoke-virtual {p0, p1}, LX/07uD;->A02(LX/07pk;)Z

    move-result v0

    return v0
.end method
