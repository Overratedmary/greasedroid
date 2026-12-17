.class public final LX/0EUc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aHe;


# instance fields
.field public final A00:Landroid/os/Handler;

.field public final A01:LX/08tr;

.field public final A02:LX/0ESH;

.field public final A03:LX/0ESB;

.field public final A04:LX/0ES8;

.field public final A05:LX/0ESF;

.field public final A06:LX/0ESa;

.field public final A07:LX/0ERI;

.field public final A08:LX/0ERG;

.field public final A09:LX/0ES4;

.field public final A0A:LX/0ERd;

.field public final A0B:LX/0ESI;

.field public final A0C:LX/0EXg;

.field public final A0D:LX/0ERV;

.field public final A0E:LX/0WrN;

.field public final A0F:LX/0ERH;

.field public final A0G:LX/0EY9;

.field public final A0H:LX/0ERT;

.field public final A0I:LX/0TlX;

.field public final A0J:LX/0VUU;

.field public final A0K:LX/0VUU;

.field public final A0L:Lcom/instagram/common/session/UserSession;

.field public final A0M:LX/0ESG;

.field public final A0N:LX/0ESC;

.field public final A0O:LX/0ESA;

.field public final A0P:LX/0ES9;

.field public final A0Q:LX/0ERc;


# direct methods
.method public constructor <init>(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/08tr;LX/0EXD;LX/0aCK;LX/0Xke;LX/0aGv;LX/0aGz;LX/0a9r;LX/0aHN;LX/0a9s;LX/0TlX;LX/0FQf;LX/0UqA;LX/0UqL;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 14

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object/from16 v3, p9

    invoke-static {v3}, LX/019I;->A0P(Ljava/lang/Object;)V

    move-object/from16 v8, p2

    invoke-static {v8}, LX/019I;->A0R(Ljava/lang/Object;)V

    move-object/from16 v10, p11

    invoke-static {v10}, LX/019I;->A0V(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v8, p0, LX/0EUc;->A0L:Lcom/instagram/common/session/UserSession;

    move-object/from16 v0, p3

    iput-object v0, p0, LX/0EUc;->A01:LX/08tr;

    move-object/from16 v0, p12

    iput-object v0, p0, LX/0EUc;->A0I:LX/0TlX;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    const/4 v1, 0x6

    new-instance v0, LX/0CXG;

    invoke-direct {v0, v2, p0, v1}, LX/0CXG;-><init>(Landroid/os/Looper;Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0EUc;->A00:Landroid/os/Handler;

    new-instance v12, LX/0EXg;

    move-object/from16 v0, p17

    invoke-direct {v12, v3, v0}, LX/0EXg;-><init>(LX/0a9r;Lkotlin/jvm/functions/Function0;)V

    iput-object v12, p0, LX/0EUc;->A0C:LX/0EXg;

    new-instance v11, LX/0ERG;

    move-object/from16 v0, p5

    move-object/from16 v2, p10

    invoke-direct {v11, v0, v3, v2}, LX/0ERG;-><init>(LX/0aCK;LX/0a9r;LX/0aHN;)V

    iput-object v11, p0, LX/0EUc;->A08:LX/0ERG;

    new-instance v7, LX/0EY9;

    move-object/from16 v9, p4

    move-object/from16 v13, p14

    invoke-direct/range {v7 .. v13}, LX/0EY9;-><init>(Lcom/instagram/common/session/UserSession;LX/0EXD;LX/0a9s;LX/0ERG;LX/0EXg;LX/0UqA;)V

    iput-object v7, p0, LX/0EUc;->A0G:LX/0EY9;

    new-instance v3, LX/0ERF;

    move-object/from16 v0, p16

    invoke-direct {v3, v0}, LX/0ERF;-><init>(Ljava/lang/String;)V

    invoke-static {v8}, LX/0EQF;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    new-instance v0, LX/0ERI;

    invoke-direct {v0, p1, v8, v3, v1}, LX/0ERI;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0a7k;Z)V

    iput-object v0, p0, LX/0EUc;->A07:LX/0ERI;

    new-instance v0, LX/0ERT;

    invoke-direct {v0, p1, v8, v12}, LX/0ERT;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0EXg;)V

    iput-object v0, p0, LX/0EUc;->A0H:LX/0ERT;

    new-instance v0, LX/0ERH;

    invoke-direct {v0, v8, v11, v12}, LX/0ERH;-><init>(Lcom/instagram/common/session/UserSession;LX/0ERG;LX/0EXg;)V

    iput-object v0, p0, LX/0EUc;->A0F:LX/0ERH;

    new-instance v0, LX/0ERV;

    invoke-direct {v0, v9, v10, v11, v12}, LX/0ERV;-><init>(LX/0EXD;LX/0a9s;LX/0ERG;LX/0EXg;)V

    iput-object v0, p0, LX/0EUc;->A0D:LX/0ERV;

    new-instance v0, LX/0ERc;

    invoke-direct {v0, v11, v12}, LX/0ERc;-><init>(LX/0ERG;LX/0EXg;)V

    iput-object v0, p0, LX/0EUc;->A0Q:LX/0ERc;

    new-instance v7, LX/0ES9;

    move-object/from16 v3, p7

    invoke-direct {v7, v3}, LX/0ES9;-><init>(LX/0aGv;)V

    iput-object v7, p0, LX/0EUc;->A0P:LX/0ES9;

    new-instance v6, LX/0ES4;

    invoke-direct {v6, v3}, LX/0ES4;-><init>(LX/0aGv;)V

    iput-object v6, p0, LX/0EUc;->A09:LX/0ES4;

    invoke-static {v8}, LX/0DS7;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    new-instance v5, LX/0ESA;

    move-object/from16 v4, p8

    invoke-direct {v5, v4, v0}, LX/0ESA;-><init>(LX/0aGz;Z)V

    iput-object v5, p0, LX/0EUc;->A0O:LX/0ESA;

    new-instance v1, LX/0ERd;

    invoke-direct {v1, v3}, LX/0ERd;-><init>(LX/0aGv;)V

    iput-object v1, p0, LX/0EUc;->A0A:LX/0ERd;

    new-instance v0, LX/0ES8;

    invoke-direct {v0, v1}, LX/0ES8;-><init>(LX/0ERd;)V

    iput-object v0, p0, LX/0EUc;->A04:LX/0ES8;

    new-instance v1, LX/0ESI;

    move-object/from16 v0, p13

    invoke-direct {v1, v4, v0}, LX/0ESI;-><init>(LX/0aGz;LX/0FQf;)V

    iput-object v1, p0, LX/0EUc;->A0B:LX/0ESI;

    new-instance v0, LX/0ESG;

    invoke-direct {v0, v1}, LX/0ESG;-><init>(LX/0ESI;)V

    iput-object v0, p0, LX/0EUc;->A0M:LX/0ESG;

    new-instance v0, LX/0ESB;

    invoke-direct {v0, v3, v6, v12}, LX/0ESB;-><init>(LX/0aGv;LX/0ES4;LX/0EXg;)V

    iput-object v0, p0, LX/0EUc;->A03:LX/0ESB;

    new-instance v0, LX/0ESF;

    invoke-direct {v0, v3, v7, v12}, LX/0ESF;-><init>(LX/0aGv;LX/0ES9;LX/0EXg;)V

    iput-object v0, p0, LX/0EUc;->A05:LX/0ESF;

    new-instance v0, LX/0ESC;

    move-object/from16 v1, p15

    invoke-direct {v0, v8, v12, v1}, LX/0ESC;-><init>(Lcom/instagram/common/session/UserSession;LX/0EXg;LX/0UqL;)V

    iput-object v0, p0, LX/0EUc;->A0N:LX/0ESC;

    invoke-static {v8}, LX/0DS7;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    new-instance v0, LX/0ESH;

    invoke-direct {v0, v4, v5, v12, v1}, LX/0ESH;-><init>(LX/0aGz;LX/0ESA;LX/0EXg;Z)V

    iput-object v0, p0, LX/0EUc;->A02:LX/0ESH;

    const/16 v1, 0x30

    new-instance v0, LX/0URR;

    invoke-direct {v0, v4, p0, v1}, LX/0URR;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/0EUc;->A0K:LX/0VUU;

    const/16 v1, 0x2f

    new-instance v0, LX/0URR;

    invoke-direct {v0, v4, p0, v1}, LX/0URR;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/0EUc;->A0J:LX/0VUU;

    new-instance v0, LX/0ESa;

    invoke-direct {v0, v3, v12}, LX/0ESa;-><init>(LX/0aGv;LX/0EXg;)V

    iput-object v0, p0, LX/0EUc;->A06:LX/0ESa;

    move-object/from16 v0, p6

    if-eqz p6, :cond_0

    new-instance v1, LX/0WrN;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0WrN;->A00:LX/0Xke;

    iput-object v2, v1, LX/0WrN;->A01:LX/0aHN;

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v1, LX/0WrN;->A02:Ljava/util/Set;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    iput-object v1, p0, LX/0EUc;->A0E:LX/0WrN;

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static A00(Landroid/view/View;LX/0QlA;LX/02rD;LX/0EUc;)V
    .locals 2

    invoke-virtual {p2, p1}, LX/02rD;->A01(LX/0QlA;)V

    iget-object v1, p3, LX/0EUc;->A01:LX/08tr;

    invoke-virtual {p2}, LX/02rD;->A00()LX/02rE;

    move-result-object v0

    invoke-virtual {v1, p0, v0}, LX/08tr;->A09(Landroid/view/View;LX/02rE;)V

    return-void
.end method

.method private final A01(Landroid/view/View;LX/0E3r;LX/0EQS;)V
    .locals 14

    move-object/from16 v11, p2

    invoke-virtual {v11}, LX/0E3r;->A05()I

    move-result v0

    if-nez v0, :cond_5

    iget-object v6, p0, LX/0EUc;->A0I:LX/0TlX;

    if-eqz v6, :cond_5

    iget-object v0, p0, LX/0EUc;->A0L:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810713001924e3L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v5, 0x0

    const-string v2, "undefined"

    invoke-virtual {v11}, LX/0E3r;->A09()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v1, ""

    :cond_0
    invoke-virtual {v11}, LX/0E3r;->A0A()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v1, v0, v2}, LX/0FRX;->A02(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0F6A;

    move-result-object v2

    sget-object v1, LX/0EXE;->A0N:LX/0EXE;

    move-object/from16 v10, p3

    iget-object v9, v10, LX/0EQS;->A0A:Ljava/lang/String;

    move-object v8, v9

    if-nez v9, :cond_1

    iget-object v0, p0, LX/0EUc;->A0C:LX/0EXg;

    iget-object v0, v0, LX/0EXg;->A00:LX/0a9r;

    invoke-interface {v0}, LX/0a9r;->GnZ()Ljava/lang/String;

    move-result-object v8

    :cond_1
    iget-object v12, v6, LX/0TlX;->A02:Ljava/lang/String;

    iget-object v0, v6, LX/0TlX;->A05:Lkotlin/jvm/functions/Function1;

    invoke-static {v12}, LX/019I;->A0S(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0U(Ljava/lang/Object;)V

    new-instance v4, LX/0Ycj;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v12, v4, LX/0Ycj;->A04:Ljava/lang/String;

    iput-object v0, v4, LX/0Ycj;->A0B:Lkotlin/jvm/functions/Function1;

    iget-object v7, v2, LX/0F6A;->A05:Ljava/lang/String;

    iput-object v7, v4, LX/0Ycj;->A07:Ljava/lang/String;

    iget-object v3, v2, LX/0F6A;->A07:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    instance-of v0, v11, LX/0RjA;

    if-eqz v0, :cond_7

    const/4 v1, 0x7

    :pswitch_0
    const-string v0, "AUDIO"

    :goto_0
    iput-object v0, v4, LX/0Ycj;->A09:Ljava/lang/String;

    if-eqz v1, :cond_6

    const/4 v0, 0x1

    if-eq v1, v0, :cond_6

    const/4 v0, 0x2

    if-eq v1, v0, :cond_6

    const/4 v0, 0x5

    if-eq v1, v0, :cond_6

    const/4 v0, 0x7

    if-eq v1, v0, :cond_6

    move-object v0, v5

    :goto_1
    iput-object v0, v4, LX/0Ycj;->A03:Ljava/lang/Long;

    iget v0, v10, LX/0EQS;->A01:I

    iput v0, v4, LX/0Ycj;->A00:I

    if-nez v8, :cond_2

    move-object v8, v9

    :cond_2
    iput-object v8, v4, LX/0Ycj;->A05:Ljava/lang/String;

    iget-object v0, v10, LX/0EQS;->A0B:Ljava/lang/String;

    if-nez v0, :cond_3

    iget-object v0, v11, LX/0E3r;->A05:Ljava/lang/String;

    :cond_3
    iput-object v0, v4, LX/0Ycj;->A06:Ljava/lang/String;

    iget-object v1, v10, LX/0EQS;->A0E:Ljava/util/HashMap;

    const-string v0, "search_session_id"

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, v4, LX/0Ycj;->A08:Ljava/lang/String;

    const-string v0, "serp_session_id"

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, v4, LX/0Ycj;->A0A:Ljava/lang/String;

    iget-object v0, v10, LX/0EQS;->A0C:Ljava/lang/String;

    new-instance v1, LX/0Irk;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0Irk;->A02:Ljava/lang/String;

    iput-object v3, v1, LX/0Irk;->A03:Ljava/lang/String;

    iput-object v0, v1, LX/0Irk;->A01:Ljava/lang/String;

    iput-object v2, v1, LX/0Irk;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v4, LX/0Ycj;->A02:LX/0Irk;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v9, p1

    invoke-virtual {v6, p1}, LX/0TlX;->A00(Landroid/view/View;)V

    iget-object v10, v6, LX/0TlX;->A01:LX/07jX;

    sget-object v0, LX/0008;->A0F:Ljava/lang/Integer;

    invoke-static {v0}, LX/07jT;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v11

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v13

    new-instance v8, LX/02Ul;

    invoke-direct/range {v8 .. v13}, LX/02Ul;-><init>(Landroid/view/View;LX/07jX;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v6, LX/0TlX;->A00:LX/07jY;

    if-nez v0, :cond_4

    iget-object v0, v6, LX/0TlX;->A06:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v10}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07jY;

    iput-object v0, v6, LX/0TlX;->A00:LX/07jY;

    :cond_4
    invoke-virtual {v0, v5, v4, v8}, LX/07jY;->HDD(LX/05CV;LX/0Lxh;LX/0FvL;)V

    iget-object v2, v6, LX/0TlX;->A03:Ljava/util/WeakHashMap;

    new-instance v1, LX/0TMm;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0TMm;->A01:LX/02Ul;

    iput-object v4, v1, LX/0TMm;->A00:LX/0Ycj;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, p1, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    return-void

    :cond_6
    invoke-static {v7}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    goto :goto_1

    :cond_7
    invoke-virtual {v11}, LX/0E3r;->A05()I

    move-result v1

    packed-switch v1, :pswitch_data_0

    :pswitch_1
    move-object v0, v3

    goto/16 :goto_0

    :pswitch_2
    const-string v0, "MAP_QUERY"

    goto/16 :goto_0

    :pswitch_3
    const-string v0, "EFFECT"

    goto/16 :goto_0

    :pswitch_4
    const-string v0, "KEYWORD"

    goto/16 :goto_0

    :pswitch_5
    const-string v0, "PLACE"

    goto/16 :goto_0

    :pswitch_6
    const-string v0, "HASHTAG"

    goto/16 :goto_0

    :pswitch_7
    const-string v0, "USER"

    goto/16 :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_1
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final A02()V
    .locals 4

    iget-object v3, p0, LX/0EUc;->A08:LX/0ERG;

    iget-object v2, p0, LX/0EUc;->A0C:LX/0EXg;

    const/4 v0, 0x3

    new-instance v1, LX/0CVE;

    invoke-direct {v1, v2, v0}, LX/0CVE;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    invoke-static {v3, v1, v0}, LX/0ERG;->A00(LX/0ERG;LX/1aXn;Z)V

    return-void
.end method

.method public final A03(Landroid/view/View;LX/07An;LX/0E6j;)V
    .locals 3

    if-eqz p1, :cond_0

    const/4 v1, 0x0

    new-instance v0, LX/0E5w;

    invoke-direct {v0, p1, p3, v1}, LX/0E5w;-><init>(Landroid/view/View;LX/0E6j;I)V

    iget-object v2, p0, LX/0EUc;->A01:LX/08tr;

    invoke-static {p2}, LX/07vI;->A00(LX/0Eym;)LX/07vI;

    move-result-object v1

    filled-new-array {v0}, [LX/02nB;

    move-result-object v0

    invoke-virtual {v2, p1, v1, v0}, LX/08tr;->A0C(Landroid/view/View;LX/07Ey;[LX/02nB;)V

    :cond_0
    return-void
.end method

.method public final A04(Landroid/view/View;LX/0BY8;Z)V
    .locals 2

    iget-object v1, p0, LX/0EUc;->A0C:LX/0EXg;

    invoke-virtual {p2}, LX/0BY8;->A03()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, p2, v0}, LX/0EXg;->A00(LX/0EXg;Ljava/lang/Object;Ljava/lang/String;)LX/02rD;

    move-result-object v1

    if-eqz p3, :cond_0

    iget-object v0, p0, LX/0EUc;->A0K:LX/0VUU;

    :goto_0
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ESH;

    invoke-static {p1, v0, v1, p0}, LX/0EUc;->A00(Landroid/view/View;LX/0QlA;LX/02rD;LX/0EUc;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/0EUc;->A0J:LX/0VUU;

    goto :goto_0
.end method

.method public final A05(Landroid/view/View;Lcom/instagram/search/common/analytics/SearchContext;)V
    .locals 4

    const/4 v3, 0x0

    if-eqz p2, :cond_0

    iget-object v2, p2, Lcom/instagram/search/common/analytics/SearchContext;->A0I:Ljava/lang/String;

    if-nez v2, :cond_1

    :cond_0
    const-string v2, ""

    :cond_1
    iget-object v1, p0, LX/0EUc;->A0C:LX/0EXg;

    const-string v0, "upsell_pill_"

    invoke-static {v0, v2}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0EXg;->A02(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/02rD;

    invoke-direct {v1, v0, p2, v3}, LX/02rD;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/0EUc;->A0N:LX/0ESC;

    invoke-static {p1, v0, v1, p0}, LX/0EUc;->A00(Landroid/view/View;LX/0QlA;LX/02rD;LX/0EUc;)V

    return-void
.end method

.method public final A06(Landroid/view/View;LX/0RlR;)V
    .locals 3

    new-instance v1, LX/0BtF;

    invoke-direct {v1}, LX/0BtF;-><init>()V

    const-string v0, "server"

    iput-object v0, v1, LX/0BtF;->A08:Ljava/lang/String;

    invoke-virtual {v1}, LX/0BtF;->A00()LX/0EQS;

    move-result-object v2

    iget-object v1, p0, LX/0EUc;->A0C:LX/0EXg;

    iget-object v0, p2, LX/0RlR;->A01:LX/0TjW;

    invoke-virtual {v0}, LX/0TjW;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0EXg;->A02(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/02rD;

    invoke-direct {v1, v0, p2, v2}, LX/02rD;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/0EUc;->A0Q:LX/0ERc;

    invoke-static {p1, v0, v1, p0}, LX/0EUc;->A00(Landroid/view/View;LX/0QlA;LX/02rD;LX/0EUc;)V

    return-void
.end method

.method public final A07(Landroid/view/View;LX/0Tzg;)V
    .locals 4

    iget-object v3, p0, LX/0EUc;->A0C:LX/0EXg;

    iget-object v1, p2, LX/0Tzg;->A02:Ljava/lang/String;

    iget-object v2, p2, LX/0Tzg;->A05:Ljava/lang/String;

    const-string v0, "shopping_pivots_vpvd_"

    invoke-static {v0, v1}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_"

    invoke-static {v0, v2, v1}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, p2, v0}, LX/0EXg;->A00(LX/0EXg;Ljava/lang/Object;Ljava/lang/String;)LX/02rD;

    move-result-object v1

    iget-object v0, p0, LX/0EUc;->A0M:LX/0ESG;

    invoke-static {p1, v0, v1, p0}, LX/0EUc;->A00(Landroid/view/View;LX/0QlA;LX/02rD;LX/0EUc;)V

    return-void
.end method

.method public final GtF(Landroid/view/View;LX/0E3r;LX/0EQS;)V
    .locals 4

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/0EUc;->A0C:LX/0EXg;

    invoke-virtual {p2}, LX/0E3r;->A07()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p3, v2, v1}, LX/0EXg;->A01(LX/0EQS;LX/0EXg;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p3, LX/0EQS;->A0A:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/0EXg;->A03(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/02rD;

    invoke-direct {v1, v0, p2, p3}, LX/02rD;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/0EUc;->A0G:LX/0EY9;

    invoke-virtual {v1, v0}, LX/02rD;->A01(LX/0QlA;)V

    iget-object v3, p0, LX/0EUc;->A01:LX/08tr;

    invoke-virtual {v1}, LX/02rD;->A00()LX/02rE;

    move-result-object v2

    const/4 v1, 0x0

    invoke-static {p1}, LX/02qY;->A00(Landroid/view/View;)LX/02qY;

    move-result-object v0

    invoke-static {v1, v2, v3, v0}, LX/08tr;->A01(LX/07xq;LX/02rE;LX/08tr;LX/02qq;)V

    invoke-direct {p0, p1, p2, p3}, LX/0EUc;->A01(Landroid/view/View;LX/0E3r;LX/0EQS;)V

    return-void
.end method
