.class public final LX/0XP5;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/0kdI;

.field public A02:LX/0bDy;

.field public A03:LX/0ak6;

.field public A04:Ljava/util/concurrent/ExecutorService;


# virtual methods
.method public final A00(LX/0a8E;LX/0Cpv;LX/0kgN;LX/0b5L;LX/0aMB;LX/0Vpg;Z)LX/0bjW;
    .locals 9

    iget-object v6, p0, LX/0XP5;->A02:LX/0bDy;

    iget v7, p0, LX/0XP5;->A00:I

    iget-object v1, p0, LX/0XP5;->A03:LX/0ak6;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0ak6;->A0P:LX/0jwQ;

    if-eqz v0, :cond_3

    invoke-interface {v0, p6}, LX/0jwQ;->AaR(LX/0Vpg;)LX/0kfR;

    move-result-object v3

    :goto_0
    iget-object v8, p0, LX/0XP5;->A01:LX/0kdI;

    iget-object v5, p0, LX/0XP5;->A04:Ljava/util/concurrent/ExecutorService;

    iget-object v0, v1, LX/0ak6;->A03:LX/0kgh;

    invoke-static {v0}, LX/019I;->A0R(Ljava/lang/Object;)V

    new-instance v2, LX/0XDr;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p5, v2, LX/0XDr;->A03:LX/0aMB;

    iput-object p4, v2, LX/0XDr;->A02:LX/0b5L;

    iput-object p1, v2, LX/0XDr;->A00:LX/0a8E;

    iput-object p3, v2, LX/0XDr;->A01:LX/0kgN;

    iput-object v0, v2, LX/0XDr;->A04:LX/0kgh;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v8}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-static {v5}, LX/019I;->A0S(Ljava/lang/Object;)V

    new-instance v4, LX/0bjW;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput v7, v4, LX/0bjW;->A00:I

    iput-object v8, v4, LX/0bjW;->A02:LX/0kdI;

    iput-object v5, v4, LX/0bjW;->A0J:Ljava/util/concurrent/ExecutorService;

    iput-object v1, v4, LX/0bjW;->A05:LX/0ak6;

    iput-object v2, v4, LX/0bjW;->A08:LX/0XDr;

    iput-object p2, v4, LX/0bjW;->A03:LX/0Cpv;

    move/from16 v0, p7

    iput-boolean v0, v4, LX/0bjW;->A0O:Z

    iget-object v5, v6, LX/0bDy;->A05:Ljava/util/Map;

    const-string v0, "waterfall_id"

    invoke-interface {v5, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    const-string v0, "asset_id"

    invoke-interface {v5, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v2}, LX/0129;->A0A(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "_"

    invoke-static {v5, v0, v2}, LX/0033;->A0x(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/0bjW;->A0A:Ljava/lang/String;

    iget-object v0, v6, LX/0bDy;->A04:Ljava/lang/String;

    iput-object v0, v4, LX/0bjW;->A0C:Ljava/lang/String;

    iget-object v0, v1, LX/0ak6;->A08:LX/0F9X;

    if-eqz v0, :cond_4

    iput-object v0, v4, LX/0bjW;->A01:LX/0F9X;

    if-eqz v3, :cond_2

    iget-object v0, v1, LX/0ak6;->A0T:LX/0Wrc;

    new-instance v2, LX/0coZ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0coZ;->A00:LX/0kfR;

    iput-object v0, v2, LX/0coZ;->A01:LX/0Wrc;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1
    iput-object v2, v4, LX/0bjW;->A06:LX/0kfR;

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v4, LX/0bjW;->A0F:Ljava/util/Map;

    invoke-static {}, LX/021Q;->A17()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, v4, LX/0bjW;->A0H:Ljava/util/Set;

    invoke-static {}, LX/021Q;->A17()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, v4, LX/0bjW;->A0I:Ljava/util/Set;

    invoke-static {}, LX/021Q;->A17()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, v4, LX/0bjW;->A0G:Ljava/util/Set;

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v4, LX/0bjW;->A0E:Ljava/util/Map;

    invoke-static {}, LX/0020;->A0X()Ljava/lang/StringBuilder;

    move-result-object v0

    iput-object v0, v4, LX/0bjW;->A0D:Ljava/lang/StringBuilder;

    invoke-static {}, LX/0066;->A0r()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/0bjW;->A09:Ljava/lang/String;

    sget-object v0, LX/0Vsf;->A05:LX/0Vsf;

    iput-object v0, v4, LX/0bjW;->A07:LX/0Vsf;

    iget-object v2, v1, LX/0ak6;->A02:LX/0au6;

    instance-of v0, v2, LX/0TIw;

    if-eqz v0, :cond_0

    check-cast v2, LX/0TIw;

    iget-object v3, v2, LX/0TIw;->A02:Lcom/instagram/pendingmedia/model/constants/ShareType;

    sget-object v1, Lcom/instagram/pendingmedia/model/constants/ShareType;->A0U:Lcom/instagram/pendingmedia/model/constants/ShareType;

    iget-object v0, v2, LX/0TIw;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    if-ne v3, v1, :cond_1

    const-wide v0, 0x81120f0001662fL

    :goto_2
    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0066;->A0r()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/0bjW;->A0B:Ljava/lang/String;

    :cond_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :cond_1
    const-wide v0, 0x8110de00096062L

    goto :goto_2

    :cond_2
    const/4 v2, 0x0

    goto :goto_1

    :cond_3
    const/4 v3, 0x0

    goto/16 :goto_0

    :cond_4
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
