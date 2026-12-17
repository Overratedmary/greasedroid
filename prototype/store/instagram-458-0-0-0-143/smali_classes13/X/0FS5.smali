.class public final LX/0FS5;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0FS5;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0FS5;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0FS5;->A00:LX/0FS5;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 16

    move-object/from16 v2, p2

    const/4 v0, 0x0

    move-object/from16 v13, p1

    invoke-static {v13, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v3, 0x0

    move-object/from16 v4, p3

    invoke-static {v2, v4, v0}, LX/019y;->A1T(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-nez v1, :cond_0

    if-eqz p2, :cond_0

    invoke-static {v2}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    move-object v2, v3

    :cond_1
    move/from16 v1, p4

    packed-switch p4, :pswitch_data_0

    :pswitch_0
    const/4 v5, 0x0

    sget-object v6, LX/02gx;->A01:LX/02gx;

    const/16 v0, 0x1d

    new-instance v3, LX/0X3R;

    invoke-direct {v3, v1, v0}, LX/0X3R;-><init>(II)V

    const-string v1, "RegisterRecentStoreApiKt"

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v6, v0, v1, v3}, LX/02gx;->A0O(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_2
    invoke-static {v13}, LX/0033;->A0X(Lcom/instagram/common/session/UserSession;)LX/03nF;

    move-result-object v1

    const-string v0, "fbsearch/register_recent_search_click/"

    iput-object v0, v1, LX/06x3;->A0I:Ljava/lang/String;

    const-string v0, "entity_type"

    invoke-virtual {v1, v0, v5}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "entity_id"

    invoke-virtual {v1, v0, v2}, LX/06x3;->A0K(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "entity_name"

    invoke-static {v1, v0, v4}, LX/0233;->A0J(LX/06x2;Ljava/lang/String;Ljava/lang/String;)LX/03nL;

    move-result-object v0

    invoke-static {v0}, LX/02zn;->A03(LX/0aa8;)V

    return-void

    :pswitch_1
    const-string v5, "audio"

    goto :goto_0

    :pswitch_2
    const-string v5, "keyword"

    goto :goto_0

    :pswitch_3
    const-string v5, "place"

    goto :goto_0

    :pswitch_4
    const-string v5, "hashtag"

    goto :goto_0

    :pswitch_5
    const-string v5, "user"

    goto :goto_0

    :pswitch_6
    const-string v5, "echo"

    :goto_0
    invoke-static {v13}, LX/0DTT;->A00(Lcom/instagram/common/session/UserSession;)LX/0DTT;

    move-result-object v1

    invoke-virtual {v1}, LX/0DTT;->A01()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-static {v13}, LX/0DUH;->A01(Lcom/instagram/common/session/UserSession;)LX/0DUH;

    move-result-object v15

    invoke-virtual {v15}, LX/0DUH;->A04()J

    move-result-wide v11

    if-eqz v2, :cond_3

    invoke-static {v2}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v3

    :cond_3
    const/4 v14, 0x6

    new-instance v10, LX/0V8w;

    invoke-direct/range {v10 .. v15}, LX/0V8w;-><init>(JLjava/lang/Object;ILjava/lang/Object;)V

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v2

    const-string v1, "entity_type"

    invoke-virtual {v2, v1, v5}, LX/06ui;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "entity_id"

    invoke-virtual {v2, v1, v3}, LX/06ui;->A05(Ljava/lang/String;Ljava/lang/Number;)V

    const-string v1, "entity_name"

    invoke-static {v2, v1, v4}, LX/020p;->A0Q(LX/06ui;Ljava/lang/String;Ljava/lang/String;)LX/0qo4;

    move-result-object v3

    invoke-virtual {v2}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v7

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v1

    invoke-virtual {v1}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v8

    sget-object v9, LX/0ZuN;->A00:LX/0ZuN;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    const-string v4, "ServedRecentsClickMutation"

    const-string v5, "xig_fbsearch_register_recent_search_click"

    invoke-static/range {v3 .. v9}, LX/06yz;->A04(LX/0qo4;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v2

    const/4 v1, 0x2

    invoke-virtual {v2, v1}, Lcom/facebook/pando/PandoGraphQLRequest;->setRequestPurpose(I)LX/01RQ;

    move-result-object v2

    new-instance v5, LX/0D1c;

    invoke-direct {v5, v13, v14}, LX/0D1c;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x1a

    new-instance v4, LX/0STt;

    invoke-direct {v4, v13, v2, v1}, LX/0STt;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v3, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v3, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    const/4 v0, 0x4

    new-instance v2, LX/0FWV;

    invoke-direct {v2, v0, v3, v5, v10}, LX/0FWV;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x5

    new-instance v0, LX/0WdN;

    invoke-direct {v0, v3, v10, v1}, LX/0WdN;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v4, v2, v0}, LX/0STt;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_6
    .end packed-switch
.end method
