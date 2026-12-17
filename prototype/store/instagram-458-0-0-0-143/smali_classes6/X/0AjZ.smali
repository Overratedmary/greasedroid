.class public final LX/0AjZ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0C6e;

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:Lcom/instagram/model/reels/ReelItem;

.field public final A03:LX/0aNn;

.field public final A04:LX/0VUU;


# direct methods
.method public constructor <init>(LX/0C6e;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/0aNn;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LX/0AjZ;->A03:LX/0aNn;

    iput-object p2, p0, LX/0AjZ;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/0AjZ;->A00:LX/0C6e;

    iput-object p3, p0, LX/0AjZ;->A02:Lcom/instagram/model/reels/ReelItem;

    const/16 v0, 0x29

    new-instance v2, LX/0JzG;

    invoke-direct {v2, p0, v0}, LX/0JzG;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v1, v2}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/0AjZ;->A04:LX/0VUU;

    return-void
.end method

.method public static final A00(LX/04qf;LX/0AjZ;)V
    .locals 24

    move-object/from16 v7, p1

    iget-object v4, v7, LX/0AjZ;->A02:Lcom/instagram/model/reels/ReelItem;

    iget-object v2, v4, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    if-eqz v2, :cond_1

    const-string v1, "ig4a-instagram-schema"

    const v0, 0x74b56fb

    invoke-virtual {v2, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    const/4 v1, 0x0

    invoke-static {v3, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v2, 0x3

    new-instance v0, LX/08Hz;

    invoke-direct {v0, v2}, LX/08Hz;-><init>(I)V

    invoke-static {v3, v0}, LX/03aJ;->A0F(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, v7, LX/0AjZ;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v0

    const-wide v5, 0x811124000061e4L

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v5, v6}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/04pu;->A00(Lcom/instagram/common/session/UserSession;)LX/0sAd;

    move-result-object v0

    sget-object v2, LX/06tS;->A00:LX/06tS;

    invoke-virtual {v2}, LX/06tS;->Aw1()Ljava/lang/String;

    move-result-object v23

    sget-object v21, LX/0008;->A00:Ljava/lang/Integer;

    sget-object v20, LX/03nl;->A0G:LX/03nl;

    sget-object v5, LX/00eO;->A05:LX/00eO;

    new-instance v17, LX/03Bj;

    invoke-direct/range {v17 .. v17}, LX/03Bj;-><init>()V

    const/4 v10, 0x0

    new-instance v16, LX/03Bl;

    move-object/from16 v19, p0

    move-object/from16 v18, v5

    move-object/from16 v22, v21

    move-object/from16 p0, v10

    move/from16 p1, v1

    invoke-direct/range {v16 .. v25}, LX/03Bl;-><init>(LX/03Bj;LX/00eO;LX/04qf;LX/03nl;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v2, v7, LX/0AjZ;->A00:LX/0C6e;

    invoke-interface {v2}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4}, Lcom/instagram/model/reels/ReelItem;->A0T()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_0

    const-string v8, ""

    :cond_0
    const/16 v4, 0xd1b

    invoke-interface {v3, v4}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/018B;->A09(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    invoke-interface {v3, v4}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v9

    const-string v7, ""

    new-instance v4, LX/079f;

    move-object v11, v10

    move-object v12, v10

    invoke-direct/range {v4 .. v15}, LX/079f;-><init>(LX/00eO;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;J)V

    new-instance v2, LX/03Ca;

    move-object v3, v4

    move-object/from16 v4, v16

    move-object v5, v10

    move-object v6, v10

    move v7, v1

    move v8, v1

    invoke-direct/range {v2 .. v8}, LX/03Ca;-><init>(LX/026g;LX/03Bl;Ljava/lang/Long;Ljava/lang/Long;ZZ)V

    invoke-interface {v0, v2}, LX/0sAd;->FuO(LX/03Ca;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final A01()V
    .locals 7

    iget-object v2, p0, LX/0AjZ;->A02:Lcom/instagram/model/reels/ReelItem;

    sget-object v0, LX/0NvV;->A00:LX/0Rb3;

    invoke-virtual {v2, v0}, Lcom/instagram/model/reels/ReelItem;->CUd(LX/0Qll;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    const/4 v6, 0x0

    if-eqz v0, :cond_4

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x6b127296

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/01o3;

    invoke-direct {v0, v1}, LX/01o3;-><init>(LX/08lS;)V

    :goto_0
    invoke-static {v0}, LX/00p9;->A05(LX/01o3;)LX/0FMo;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0PeR;->A00(LX/0FMo;)LX/0NlO;

    move-result-object v5

    :goto_1
    iget-object v0, p0, LX/0AjZ;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/083l;

    invoke-virtual {v2}, Lcom/instagram/model/reels/ReelItem;->A0T()Ljava/lang/String;

    move-result-object v3

    if-eqz v5, :cond_2

    iget-object v1, v5, LX/06Si;->A01:LX/08lS;

    const v0, -0x3b59fc16

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_2
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    :goto_3
    const/16 v0, 0x39b

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01x7;

    if-eqz v5, :cond_0

    invoke-virtual {v5}, LX/0NlO;->A09()LX/0NiU;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0NiU;->A09()LX/0NmC;

    move-result-object v6

    :cond_0
    invoke-virtual {v1, v6}, LX/01x7;->A00(LX/0NmC;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v3, v0, v2}, LX/083l;->A0D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V

    return-void

    :cond_1
    const-wide/16 v0, -0x1

    goto :goto_2

    :cond_2
    move-object v2, v6

    goto :goto_3

    :cond_3
    move-object v5, v6

    goto :goto_1

    :cond_4
    move-object v0, v6

    goto :goto_0
.end method
