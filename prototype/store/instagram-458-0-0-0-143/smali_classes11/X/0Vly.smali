.class public final LX/0Vly;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V
    .locals 1

    iput p4, p0, LX/0Vly;->$t:I

    iput-object p1, p0, LX/0Vly;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0Vly;->A01:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 4

    iget v0, p0, LX/0Vly;->$t:I

    iget-object v3, p0, LX/0Vly;->A00:Ljava/lang/Object;

    iget-object v2, p0, LX/0Vly;->A01:Ljava/lang/String;

    packed-switch v0, :pswitch_data_0

    const/16 v1, 0x8

    :goto_0
    new-instance v0, LX/0Vly;

    invoke-direct {v0, v3, v2, p2, v1}, LX/0Vly;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    return-object v0

    :pswitch_0
    const/4 v1, 0x0

    goto :goto_0

    :pswitch_1
    const/4 v1, 0x1

    goto :goto_0

    :pswitch_2
    const/4 v1, 0x2

    goto :goto_0

    :pswitch_3
    const/4 v1, 0x3

    goto :goto_0

    :pswitch_4
    const/4 v1, 0x4

    goto :goto_0

    :pswitch_5
    const/4 v1, 0x5

    goto :goto_0

    :pswitch_6
    const/4 v1, 0x6

    goto :goto_0

    :pswitch_7
    const/4 v1, 0x7

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/018q;->A08(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0Vly;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0Vly;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v2, p0

    iget v0, v2, LX/0Vly;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v2, LX/0Vly;->A00:Ljava/lang/Object;

    check-cast v4, LX/0F3c;

    iget-object v3, v4, LX/0F3c;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v1

    iget-object v0, v2, LX/0Vly;->A01:Ljava/lang/String;

    const/4 v11, 0x0

    invoke-static {v0, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v8, 0x0

    new-instance v7, Lcom/instagram/model/direct/DirectThreadKey;

    invoke-direct {v7, v0, v8}, Lcom/instagram/model/direct/DirectThreadKey;-><init>(Ljava/lang/String;Ljava/util/List;)V

    iput-object v0, v7, Lcom/instagram/model/direct/DirectThreadKey;->A01:Ljava/lang/String;

    sget-object v6, LX/07JG;->A0E:LX/07JG;

    new-instance v5, LX/006U;

    move-object v9, v8

    move-object v10, v8

    invoke-direct/range {v5 .. v11}, LX/006U;-><init>(LX/07JG;Lcom/instagram/model/direct/DirectThreadKey;Ljava/util/List;Ljava/util/List;Ljava/util/List;Z)V

    invoke-virtual {v1, v5}, LX/04np;->A01(LX/0PSs;)V

    iget-object v0, v4, LX/0F3c;->A09:LX/0mb8;

    invoke-static {v3, v0}, LX/0fgK;->A00(Lcom/instagram/common/session/UserSession;LX/0mb8;)V

    :goto_0
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :pswitch_0
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0Vly;->A00:Ljava/lang/Object;

    check-cast v0, LX/0BxC;

    iget-object v4, v0, LX/0BxC;->A05:LX/021X;

    sget-object v3, LX/02lD;->A09:LX/02lD;

    iget-object v0, v2, LX/0Vly;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v1, LX/0JK2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0JK2;->A00:LX/02lD;

    iput-object v0, v1, LX/0JK2;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v4, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_1
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v2, LX/0Vly;->A00:Ljava/lang/Object;

    check-cast v3, LX/0KX8;

    iget-object v5, v3, LX/0Shj;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v8, v2, LX/0Vly;->A01:Ljava/lang/String;

    const/4 v4, 0x1

    invoke-static {v8, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v0, LX/0Dyk;

    invoke-direct {v0, v8, v4}, LX/0Dyk;-><init>(Ljava/lang/String;I)V

    invoke-static {v5, v0}, LX/01IB;->A01(Lcom/instagram/common/session/UserSession;LX/01H5;)LX/01IC;

    invoke-static {v5}, LX/004O;->A00(Lcom/instagram/common/session/UserSession;)LX/004Q;

    move-result-object v0

    check-cast v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    invoke-virtual {v0, v8}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0Y(Ljava/lang/String;)LX/05rF;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v5}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v2

    new-instance v1, LX/0RqN;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0RqN;->A00:Ljava/lang/String;

    iput-boolean v4, v1, LX/0RqN;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/04np;->A01(LX/0PSs;)V

    :cond_0
    invoke-static {v5}, LX/024Q;->A0O(LX/0dAN;)LX/0HHO;

    move-result-object v9

    invoke-virtual {v3}, LX/0Shj;->A03()Ljava/lang/String;

    move-result-object v12

    iget-object v10, v3, LX/0Shj;->A03:Ljava/lang/String;

    invoke-virtual {v3}, LX/0Shj;->A00()I

    move-result v7

    iget-boolean v11, v3, LX/0KX8;->A06:Z

    invoke-static {v9}, LX/0222;->A09(LX/0HHO;)LX/06ua;

    move-result-object v6

    invoke-static {v6}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v2

    const-string v0, "is_admin"

    const-string v1, "False"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x44

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0xbd8

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v11, :cond_1

    const-string v1, "True"

    :cond_1
    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v10, :cond_2

    const-string v1, "entrypoint"

    invoke-static {v10}, LX/0S46;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-static {v6, v9}, LX/0248;->A1H(LX/06ua;LX/0HHO;)V

    const/16 v0, 0xe2

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/032X;->A1E(LX/06ua;Ljava/lang/String;)V

    const-string v0, "join_broadcast_chat"

    invoke-static {v6, v0, v8, v7}, LX/0055;->A0f(LX/06ua;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v12}, LX/0033;->A0n(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v6, v0, v2}, LX/0248;->A1I(LX/06ua;Ljava/lang/Long;Ljava/util/Map;)V

    :cond_3
    invoke-static {v5}, LX/03dq;->A00(LX/07Dc;)LX/03dq;

    move-result-object v2

    new-instance v1, LX/0KpW;

    invoke-direct {v1, v3}, LX/0KpW;-><init>(LX/0KX8;)V

    const-string v0, "intentional_double_logging"

    invoke-virtual {v2, v1, v0}, LX/03dq;->A0N(LX/0C6e;Ljava/lang/String;)V

    iget-object v0, v3, LX/0Shj;->A02:LX/0NdA;

    if-eqz v0, :cond_4

    invoke-static {v5}, LX/004O;->A00(Lcom/instagram/common/session/UserSession;)LX/004Q;

    move-result-object v1

    invoke-interface {v0}, LX/0NdA;->CKB()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v0

    invoke-interface {v1, v0, v4}, LX/004Q;->Hz2(Lcom/instagram/model/direct/DirectThreadKey;Z)V

    :cond_4
    iget-object v0, v3, LX/0KX8;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0kwq;

    iget-object v2, v3, LX/0kwq;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v1, 0xd1f0fe2

    const/16 v0, 0x815

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    const/4 v0, 0x2

    invoke-static {v3, v0}, LX/0kwq;->A00(LX/0kwq;S)V

    goto/16 :goto_0

    :pswitch_2
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, v2, LX/0Vly;->A00:Ljava/lang/Object;

    check-cast v5, LX/0KX1;

    iget-object v1, v5, LX/0Shj;->A01:Lcom/instagram/common/session/UserSession;

    const v0, 0x3c009

    invoke-static {v1, v0}, LX/000H;->A0Y(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0hga;

    iget-object v4, v2, LX/0Vly;->A01:Ljava/lang/String;

    invoke-virtual {v5}, LX/0Shj;->A03()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1}, LX/0222;->A0A(LX/0hga;)LX/06ua;

    move-result-object v2

    invoke-static {v2}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-wide v0, v1, LX/0hga;->A01:J

    invoke-static {v2, v0, v1}, LX/0033;->A1E(LX/06ua;J)V

    const-string v0, "start_chatting_successful"

    invoke-virtual {v2, v0}, LX/06ua;->A1v(Ljava/lang/String;)V

    const-string v0, "impression"

    invoke-virtual {v2, v0}, LX/06ua;->A1n(Ljava/lang/String;)V

    const-string v0, "start_chatting_button"

    invoke-virtual {v2, v0}, LX/06ua;->A25(Ljava/lang/String;)V

    const-string v0, "thread_view"

    invoke-static {v2, v0, v4, v3}, LX/0293;->A0Z(LX/06ua;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06ua;->A1i(Ljava/lang/Long;)V

    invoke-virtual {v2}, LX/06ua;->A0z()V

    :cond_5
    invoke-static {}, LX/01rf;->A00()LX/0aDn;

    move-result-object v1

    new-instance v0, LX/0JFJ;

    invoke-direct {v0, v5, v4}, LX/0JFJ;-><init>(LX/0KX1;Ljava/lang/String;)V

    invoke-interface {v1, v0}, LX/0aDn;->Ap8(LX/01rr;)V

    goto/16 :goto_0

    :pswitch_3
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, v2, LX/0Vly;->A00:Ljava/lang/Object;

    check-cast v5, LX/0Shj;

    iget-object v1, v5, LX/0Shj;->A01:Lcom/instagram/common/session/UserSession;

    const v0, 0x3c009

    invoke-static {v1, v0}, LX/000H;->A0Y(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0hga;

    iget-object v4, v2, LX/0Vly;->A01:Ljava/lang/String;

    invoke-virtual {v5}, LX/0Shj;->A03()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1}, LX/0222;->A0A(LX/0hga;)LX/06ua;

    move-result-object v2

    invoke-static {v2}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-wide v0, v1, LX/0hga;->A01:J

    invoke-static {v2, v0, v1}, LX/0033;->A1E(LX/06ua;J)V

    const-string v0, "start_chatting_error"

    invoke-virtual {v2, v0}, LX/06ua;->A1v(Ljava/lang/String;)V

    const-string v0, "impression"

    invoke-virtual {v2, v0}, LX/06ua;->A1n(Ljava/lang/String;)V

    const-string v0, "start_chatting_button"

    invoke-virtual {v2, v0}, LX/06ua;->A25(Ljava/lang/String;)V

    const-string v0, "thread_view"

    invoke-static {v2, v0, v4, v3}, LX/0293;->A0Z(LX/06ua;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06ua;->A1i(Ljava/lang/Long;)V

    invoke-virtual {v2}, LX/06ua;->A0z()V

    :cond_6
    sget-object v0, LX/0L0J;->A02:LX/0L0J;

    invoke-virtual {v5, v0}, LX/0Shj;->A04(LX/0L0J;)V

    invoke-static {v5}, LX/0KW0;->A00(LX/0Shj;)V

    goto/16 :goto_0

    :pswitch_4
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0Vly;->A00:Ljava/lang/Object;

    check-cast v0, LX/0BvI;

    iget-object v4, v0, LX/0BvI;->A01:LX/0JZX;

    iget-object v0, v0, LX/0BvI;->A00:LX/03ZE;

    iget-object v3, v0, LX/03ZE;->A00:Ljava/lang/String;

    iget-object v1, v2, LX/0Vly;->A01:Ljava/lang/String;

    const/16 v0, 0xa

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v3, v0, v1}, LX/0JZX;->A0O(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_5
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    new-instance v3, LX/0PmE;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iget-object v8, v2, LX/0Vly;->A00:Ljava/lang/Object;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    sget-object v1, LX/03mU;->A06:LX/03mU;

    sget-object v7, LX/0OeM;->A03:LX/0OeM;

    new-instance v0, Llibraries/access/src/main/base/common/FXAccessLibraryDeviceRequestItem;

    invoke-direct {v0, v1, v7}, Llibraries/access/src/main/base/common/FXAccessLibraryDeviceRequestItem;-><init>(LX/03mU;LX/0OeM;)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v6, LX/0OeM;->A04:LX/0OeM;

    invoke-static {v3, v8, v2, v1, v6}, LX/032X;->A0e(LX/0PmE;Ljava/lang/Object;Ljava/util/ArrayList;LX/03mU;LX/0OeM;)Ljava/util/ArrayList;

    move-result-object v5

    new-instance v3, LX/0PmE;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    sget-object v1, LX/03mU;->A0H:LX/03mU;

    new-instance v0, Llibraries/access/src/main/base/common/FXAccessLibraryDeviceRequestItem;

    invoke-direct {v0, v1, v7}, Llibraries/access/src/main/base/common/FXAccessLibraryDeviceRequestItem;-><init>(LX/03mU;LX/0OeM;)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v3, v8, v2, v1, v6}, LX/032X;->A0e(LX/0PmE;Ljava/lang/Object;Ljava/util/ArrayList;LX/03mU;LX/0OeM;)Ljava/util/ArrayList;

    move-result-object v4

    new-instance v3, LX/0PmE;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    sget-object v1, LX/03mU;->A0E:LX/03mU;

    new-instance v0, Llibraries/access/src/main/base/common/FXAccessLibraryDeviceRequestItem;

    invoke-direct {v0, v1, v7}, Llibraries/access/src/main/base/common/FXAccessLibraryDeviceRequestItem;-><init>(LX/03mU;LX/0OeM;)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v3, v8, v2, v1, v6}, LX/032X;->A0e(LX/0PmE;Ljava/lang/Object;Ljava/util/ArrayList;LX/03mU;LX/0OeM;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    const-string v0, "Facebook"

    invoke-static {v0, v5}, LX/0QKc;->A01(Ljava/lang/String;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    const-string v0, "Messenger"

    invoke-static {v0, v4}, LX/0QKc;->A01(Ljava/lang/String;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    const-string v0, "Instagram"

    invoke-static {v0, v1}, LX/0QKc;->A01(Ljava/lang/String;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    return-object v2

    :pswitch_6
    const/4 v13, 0x0

    const-string v3, "\n"

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_0
    iget-object v6, v2, LX/0Vly;->A00:Ljava/lang/Object;

    check-cast v6, LX/0QPo;

    iget-object v9, v6, LX/0QPo;->A03:LX/0N9n;

    const-string v10, "client_auth_request_generate_auth_response"

    const-string v11, "authenticate query called to feo2 client"

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {v0}, LX/0OY8;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v12

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v13

    invoke-virtual/range {v9 .. v16}, LX/0N9n;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v7, LX/0Q1g;

    invoke-direct {v7}, LX/0Q1g;-><init>()V

    iget-object v5, v6, LX/0QPo;->A02:LX/0lTJ;

    iget-object v0, v2, LX/0Vly;->A01:Ljava/lang/String;

    invoke-virtual {v5, v0}, LX/0lTJ;->A04(Ljava/lang/CharSequence;)[B

    move-result-object v4

    iget-object v1, v7, LX/0Q1g;->A00:Landroid/os/Bundle;

    const-string v0, "challenge"

    invoke-virtual {v1, v0, v4}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V

    const/4 v4, 0x0

    iget-object v1, v7, LX/0Q1g;->A00:Landroid/os/Bundle;

    const-string v0, "useDebugKey"

    invoke-virtual {v1, v0, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v8, v6, LX/0QPo;->A01:LX/0QPn;

    invoke-virtual {v7}, LX/0Q1g;->A00()LX/0M0V;

    move-result-object v0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_2
    .catch LX/09M9; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    iget-object v7, v8, LX/0QPn;->A01:Landroid/net/Uri;

    iget-object v6, v8, LX/0QPn;->A02:LX/0vSk;

    iget-object v1, v8, LX/0QPn;->A00:Landroid/content/ContentResolver;

    const-string v4, "authenticate"

    iget-object v0, v0, LX/0M0V;->A00:Landroid/os/Bundle;

    invoke-virtual {v0}, Landroid/os/Bundle;->deepCopy()Landroid/os/Bundle;

    move-result-object v0

    invoke-static {v1, v7, v0, v6, v4}, LX/0wFj;->A00(Landroid/content/ContentResolver;Landroid/net/Uri;Landroid/os/Bundle;LX/0vSk;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v1

    sget-object v0, LX/0Jbu;->A00:Landroid/net/Uri;

    iget-object v0, v8, LX/0QPn;->A03:LX/04lm;

    invoke-static {v1, v0, v4}, LX/0wFj;->A01(Landroid/os/Bundle;LX/04lm;Ljava/lang/String;)V

    invoke-virtual {v1}, Landroid/os/Bundle;->deepCopy()Landroid/os/Bundle;

    move-result-object v4

    if-eqz v4, :cond_8

    const-string v1, "response"

    invoke-static {v1, v4}, LX/0QTN;->A02(Ljava/lang/String;Landroid/os/Bundle;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_2
    .catch LX/09M9; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    const-string v7, "client_auth_response_found"

    move-object v6, v9

    move-object v8, v13

    move-object v9, v12

    move-object v10, v13

    move-object v11, v13

    move-object v12, v13

    invoke-virtual/range {v6 .. v13}, LX/0N9n;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v4, v1}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    move-result-object v0

    invoke-virtual {v5, v0}, LX/0lTJ;->A03([B)Ljava/lang/String;

    move-result-object v2

    return-object v2

    :cond_7
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/SecurityException; {:try_start_2 .. :try_end_2} :catch_2
    .catch LX/09M9; {:try_start_2 .. :try_end_2} :catch_1

    :cond_8
    :try_start_3
    const-string v0, "Bundle is null"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catch Landroid/os/RemoteException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/lang/SecurityException; {:try_start_3 .. :try_end_3} :catch_2
    .catch LX/09M9; {:try_start_3 .. :try_end_3} :catch_1

    :catch_0
    move-exception v0

    :try_start_4
    throw v0
    :try_end_4
    .catch Landroid/os/RemoteException; {:try_start_4 .. :try_end_4} :catch_3
    .catch Ljava/lang/SecurityException; {:try_start_4 .. :try_end_4} :catch_2
    .catch LX/09M9; {:try_start_4 .. :try_end_4} :catch_1

    :catch_1
    move-exception v1

    iget-object v0, v2, LX/0Vly;->A00:Ljava/lang/Object;

    check-cast v0, LX/0QPo;

    iget-object v9, v0, LX/0QPo;->A03:LX/0N9n;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {v0}, LX/0OY8;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v1}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v0

    invoke-static {v3, v0}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v15

    const-string v10, "client_auth_response_not_found"

    const-string v11, "auto_conf_client_authenticate_failed"

    const-string v16, "authenticate_exception_caught"

    invoke-virtual/range {v9 .. v16}, LX/0N9n;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v13

    :catch_2
    move-exception v1

    iget-object v0, v2, LX/0Vly;->A00:Ljava/lang/Object;

    check-cast v0, LX/0QPo;

    iget-object v9, v0, LX/0QPo;->A03:LX/0N9n;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {v0}, LX/0OY8;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v14

    invoke-static {v1}, LX/024Q;->A0n(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v15

    const-string v10, "client_auth_response_not_found"

    const-string v11, "auto_conf_client_authenticate_failed"

    const-string v16, "authenticate_exception_caught"

    invoke-virtual/range {v9 .. v16}, LX/0N9n;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v13

    :catch_3
    move-exception v1

    iget-object v0, v2, LX/0Vly;->A00:Ljava/lang/Object;

    check-cast v0, LX/0QPo;

    iget-object v9, v0, LX/0QPo;->A03:LX/0N9n;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {v0}, LX/0OY8;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v14

    invoke-static {v1}, LX/024Q;->A0n(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v15

    const-string v10, "client_auth_response_not_found"

    const-string v11, "auto_conf_client_authenticate_failed"

    const-string v16, "authenticate_exception_caught"

    invoke-virtual/range {v9 .. v16}, LX/0N9n;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v13

    :pswitch_7
    const/4 v11, 0x0

    const-string v1, "\n"

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v2, LX/0Vly;->A00:Ljava/lang/Object;

    check-cast v3, LX/0QPo;

    iget-object v9, v3, LX/0QPo;->A03:LX/0N9n;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/0OY8;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v12

    const-string v10, "client_reg_request_create_and_acquire_verifier"

    move-object v13, v11

    move-object v14, v11

    move-object v15, v11

    move-object/from16 v16, v11

    invoke-virtual/range {v9 .. v16}, LX/0N9n;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v8

    iget-object v4, v3, LX/0QPo;->A02:LX/0lTJ;

    iget-object v0, v2, LX/0Vly;->A01:Ljava/lang/String;

    invoke-virtual {v4, v0}, LX/0lTJ;->A04(Ljava/lang/CharSequence;)[B

    move-result-object v0

    const-string v2, "requestMessage"

    invoke-virtual {v8, v2, v0}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V

    const/4 v0, 0x0

    const-string v5, "useDebugKey"

    invoke-virtual {v8, v5, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :try_start_5
    iget-object v7, v3, LX/0QPo;->A01:LX/0QPn;

    invoke-static {v2, v8}, LX/0QTN;->A02(Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v3, "auxAttributes"

    const-class v2, Landroid/os/Bundle;

    invoke-virtual {v8, v3}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v0, v3}, LX/0QTN;->A01(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)V

    const-class v3, Ljava/lang/Boolean;

    invoke-virtual {v8, v5}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3, v0, v5}, LX/0QTN;->A01(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "backupAttributes"

    invoke-virtual {v8, v2}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3, v0, v2}, LX/0QTN;->A01(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_5
    .catch Landroid/os/RemoteException; {:try_start_5 .. :try_end_5} :catch_7
    .catch Ljava/lang/SecurityException; {:try_start_5 .. :try_end_5} :catch_6
    .catch LX/09M9; {:try_start_5 .. :try_end_5} :catch_5

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_6
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V
    :try_end_6
    .catch Landroid/os/RemoteException; {:try_start_6 .. :try_end_6} :catch_7
    .catch Ljava/lang/SecurityException; {:try_start_6 .. :try_end_6} :catch_6
    .catch LX/09M9; {:try_start_6 .. :try_end_6} :catch_5

    :try_start_7
    iget-object v6, v7, LX/0QPn;->A01:Landroid/net/Uri;

    iget-object v5, v7, LX/0QPn;->A02:LX/0vSk;

    iget-object v2, v7, LX/0QPn;->A00:Landroid/content/ContentResolver;

    const-string v3, "register"

    invoke-virtual {v8}, Landroid/os/Bundle;->deepCopy()Landroid/os/Bundle;

    move-result-object v0

    invoke-static {v2, v6, v0, v5, v3}, LX/0wFj;->A00(Landroid/content/ContentResolver;Landroid/net/Uri;Landroid/os/Bundle;LX/0vSk;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v2

    sget-object v0, LX/0Jbu;->A00:Landroid/net/Uri;

    iget-object v0, v7, LX/0QPn;->A03:LX/04lm;

    invoke-static {v2, v0, v3}, LX/0wFj;->A01(Landroid/os/Bundle;LX/04lm;Ljava/lang/String;)V

    invoke-virtual {v2}, Landroid/os/Bundle;->deepCopy()Landroid/os/Bundle;

    move-result-object v3

    if-eqz v3, :cond_a

    const-string v2, "verifier"

    invoke-static {v2, v3}, LX/0QTN;->A02(Ljava/lang/String;Landroid/os/Bundle;)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_4
    .catch Landroid/os/RemoteException; {:try_start_7 .. :try_end_7} :catch_7
    .catch Ljava/lang/SecurityException; {:try_start_7 .. :try_end_7} :catch_6
    .catch LX/09M9; {:try_start_7 .. :try_end_7} :catch_5

    :try_start_8
    const-string v10, "client_reg_query_verifier_success"

    invoke-virtual/range {v9 .. v16}, LX/0N9n;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v3, v2}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0lTJ;->A03([B)Ljava/lang/String;

    move-result-object v2

    return-object v2

    :cond_9
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0
    :try_end_8
    .catch Landroid/os/RemoteException; {:try_start_8 .. :try_end_8} :catch_7
    .catch Ljava/lang/SecurityException; {:try_start_8 .. :try_end_8} :catch_6
    .catch LX/09M9; {:try_start_8 .. :try_end_8} :catch_5

    :cond_a
    :try_start_9
    const-string v0, "Bundle is null"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_4
    .catch Landroid/os/RemoteException; {:try_start_9 .. :try_end_9} :catch_7
    .catch Ljava/lang/SecurityException; {:try_start_9 .. :try_end_9} :catch_6
    .catch LX/09M9; {:try_start_9 .. :try_end_9} :catch_5

    :catch_4
    move-exception v0

    :try_start_a
    throw v0
    :try_end_a
    .catch Landroid/os/RemoteException; {:try_start_a .. :try_end_a} :catch_7
    .catch Ljava/lang/SecurityException; {:try_start_a .. :try_end_a} :catch_6
    .catch LX/09M9; {:try_start_a .. :try_end_a} :catch_5

    :catch_5
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    const-string v1, "client_reg_query_verifier_failed"

    const-string v2, "exception when getting enc verifier from feo2 client"

    move-object v0, v9

    move-object v3, v12

    move-object v4, v11

    move-object v7, v11

    invoke-virtual/range {v0 .. v7}, LX/0N9n;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v11

    :catch_6
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v5

    invoke-static {v0}, LX/024Q;->A0n(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v6

    const-string v1, "client_reg_query_verifier_failed"

    const-string v2, "exception when getting enc verifier from feo2 client"

    move-object v0, v9

    move-object v3, v12

    move-object v4, v11

    move-object v7, v11

    invoke-virtual/range {v0 .. v7}, LX/0N9n;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v11

    :catch_7
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v5

    invoke-static {v0}, LX/024Q;->A0n(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v6

    const-string v1, "client_reg_query_verifier_failed"

    const-string v2, "exception when getting enc verifier from feo2 client"

    move-object v0, v9

    move-object v3, v12

    move-object v4, v11

    move-object v7, v11

    invoke-virtual/range {v0 .. v7}, LX/0N9n;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v11

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
    .end packed-switch
.end method
