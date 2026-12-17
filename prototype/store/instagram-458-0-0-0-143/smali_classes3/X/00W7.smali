.class public final LX/00W7;
.super LX/07Jm;
.source ""


# static fields
.field public static A04:LX/1aXn;

.field public static final A05:Ljava/util/Set;


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/0Mar;

.field public final A02:LX/00W8;

.field public final A03:Lkotlin/jvm/functions/Function1;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    sput-object v0, LX/00W7;->A05:Ljava/util/Set;

    const/16 v1, 0x17

    new-instance v0, LX/0pIE;

    invoke-direct {v0, v1}, LX/0pIE;-><init>(I)V

    sput-object v0, LX/00W7;->A04:LX/1aXn;

    return-void
.end method

.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0Mar;)V
    .locals 2

    const/16 v1, 0x9

    new-instance v0, LX/0762;

    invoke-direct {v0, p1, v1}, LX/0762;-><init>(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/00W7;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/00W7;->A01:LX/0Mar;

    iput-object v0, p0, LX/00W7;->A03:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/00W8;

    invoke-direct {v0, p1, p2}, LX/00W8;-><init>(Lcom/instagram/common/session/UserSession;LX/0Mar;)V

    iput-object v0, p0, LX/00W7;->A02:LX/00W8;

    return-void
.end method

.method public static final A00(LX/06oj;)Ljava/lang/String;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    :try_start_0
    invoke-static {p0}, LX/06Q4;->A00(LX/06oj;)LX/0Dfu;

    move-result-object v1

    const/4 v0, 0x1
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    invoke-static {v1, v0}, LX/06vl;->A14(LX/0Dfu;I)Ljava/lang/String;

    move-result-object v0

    return-object v0
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_0
    :try_start_2
    invoke-static {v1, v0}, LX/00W7;->A01(LX/0Dfu;I)Ljava/lang/String;

    move-result-object v0

    return-object v0
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    move-exception p0

    const-string v1, "bind_conversion"

    sget-object v0, LX/00W7;->A04:LX/1aXn;

    invoke-interface {v0, v1, p0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A01(LX/0Dfu;I)Ljava/lang/String;
    .locals 5

    const/4 v4, 0x0

    :try_start_0
    invoke-virtual {p0}, LX/0Dfu;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0, p1}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/045D;

    :goto_0
    iget-object v2, p0, LX/06Si;->A01:LX/08lS;

    const/16 v1, 0x21

    new-instance v0, LX/07zR;

    invoke-direct {v0, v1}, LX/07zR;-><init>(I)V

    invoke-static {v2, v0}, LX/03aJ;->A0C(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_1

    :cond_0
    move-object v3, v4

    goto :goto_0

    :goto_1
    if-eqz v0, :cond_1

    if-eqz v3, :cond_1

    iget-object v1, v3, LX/06Si;->A01:LX/08lS;

    const v0, 0x3acf11c7

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    const v0, 0x3acf11c7

    invoke-interface {v2, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string/jumbo v1, "recover_dynamic_item_id"

    sget-object v0, LX/00W7;->A04:LX/1aXn;

    invoke-interface {v0, v1, v2}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v4
.end method

.method public static final A02(LX/06oj;LX/00W7;II)V
    .locals 26

    :try_start_0
    move-object/from16 v0, p1

    iget-object v6, v0, LX/00W7;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    const-wide v1, 0x811124000061e4L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v1

    if-eqz v1, :cond_2

    const-string/jumbo v5, "itas-android"

    const v4, -0x7c95b3cd

    move-object/from16 v7, p0

    invoke-virtual {v7, v4, v5}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v2, LX/018G;->A00:LX/018G;

    new-instance v1, LX/03AN;

    invoke-direct {v1, v2, v4, v5}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v2, LX/0MJm;

    invoke-direct {v2, v1, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-static {v6}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v1

    const-wide v3, 0x81137c00006d7eL

    check-cast v1, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v1, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v1

    const/4 v11, 0x0

    move/from16 v14, p3

    if-eqz v1, :cond_0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_2

    :try_start_1
    invoke-static {v7}, LX/06Q4;->A00(LX/06oj;)LX/0Dfu;

    move-result-object v1
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_2

    :try_start_2
    invoke-static {v1, v14}, LX/06vl;->A14(LX/0Dfu;I)Ljava/lang/String;

    move-result-object v11

    goto :goto_0
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_2

    :catch_0
    :try_start_3
    move-exception v4

    const/16 v1, 0x13c7

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    sget-object v3, LX/00W7;->A04:LX/1aXn;

    invoke-interface {v3, v1, v4}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :catch_1
    invoke-static {v1, v14}, LX/00W7;->A01(LX/0Dfu;I)Ljava/lang/String;

    move-result-object v11

    :cond_0
    :goto_0
    sget-object v1, LX/06tS;->A00:LX/06tS;

    invoke-virtual {v1}, LX/06tS;->Aw1()Ljava/lang/String;

    move-result-object v25

    sget-object v21, LX/04qf;->A06:LX/04qf;

    sget-object v23, LX/0008;->A00:Ljava/lang/Integer;

    sget-object v22, LX/03nl;->A0B:LX/03nl;

    sget-object v4, LX/00eO;->A05:LX/00eO;

    new-instance v19, LX/03Bj;

    invoke-direct/range {v19 .. v19}, LX/03Bj;-><init>()V

    const/16 p0, 0x0

    const/16 p1, 0x0

    new-instance v18, LX/03Bl;

    move-object/from16 v20, v4

    move-object/from16 v24, v23

    invoke-direct/range {v18 .. v27}, LX/03Bl;-><init>(LX/03Bj;LX/00eO;LX/04qf;LX/03nl;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v1, v0, LX/00W7;->A01:LX/0Mar;

    invoke-interface {v1}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v5

    iget-object v3, v2, LX/06Si;->A01:LX/08lS;

    const v1, -0x39ce119f

    invoke-interface {v3, v1}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v2

    new-instance v1, LX/01p9;

    invoke-direct {v1, v2}, LX/01p9;-><init>(LX/08lS;)V

    invoke-static {v1}, LX/00p9;->A0M(LX/01p9;)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_1

    const-string v7, ""

    :cond_1
    const/16 v2, 0xd1b

    invoke-interface {v3, v2}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/018B;->A09(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v16

    invoke-interface {v3, v2}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v8

    const-string v6, ""

    new-instance v3, LX/0GuL;

    move/from16 v13, p2

    move-object v9, v6

    move-object v10, v6

    move v15, v14

    invoke-direct/range {v3 .. v17}, LX/0GuL;-><init>(LX/00eO;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIIJ)V

    new-instance v1, LX/03Ca;

    move-object v2, v3

    move-object/from16 v3, v18

    move-object/from16 v4, p0

    move-object v5, v4

    move/from16 v6, p1

    move v7, v6

    invoke-direct/range {v1 .. v7}, LX/03Ca;-><init>(LX/026g;LX/03Bl;Ljava/lang/Long;Ljava/lang/Long;ZZ)V
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_2

    iget-object v0, v0, LX/00W7;->A03:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void

    :catch_2
    move-exception v2

    const-string v1, "dispatch_swipe"

    sget-object v0, LX/00W7;->A04:LX/1aXn;

    invoke-interface {v0, v1, v2}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final A03(Lkotlin/jvm/functions/Function0;)Z
    .locals 4

    const/4 v3, 0x0

    :try_start_0
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "carousel_gate"

    sget-object v0, LX/00W7;->A04:LX/1aXn;

    invoke-interface {v0, v1, v2}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return v3
.end method
