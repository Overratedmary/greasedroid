.class public final LX/0W7w;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0W7w;->$t:I

    iput-object p1, p0, LX/0W7w;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 14

    iget v0, p0, LX/0W7w;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    sget-object v1, LX/013Z;->A01:LX/013Z;

    iget-object v0, p0, LX/0W7w;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/013Z;->A09(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    :goto_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v0, p0, LX/0W7w;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ebb;

    iget-object v2, v0, LX/0ebb;->A05:LX/0Yxt;

    const/4 v1, 0x1

    check-cast v2, LX/0H5W;

    sget-object v0, LX/0Zz2;->A00:LX/06Vx;

    invoke-static {v2, v0, v1}, LX/0H5W;->A03(LX/0H5W;LX/06Vx;Z)Z

    move-result v2

    goto :goto_0

    :pswitch_2
    iget-object v0, p0, LX/0W7w;->A00:Ljava/lang/Object;

    check-cast v0, LX/0D1G;

    iget-object v2, v0, LX/0D1G;->A0C:LX/0Yxt;

    const/4 v1, 0x0

    check-cast v2, LX/0H5W;

    sget-object v0, LX/0Zuc;->A01:LX/06Vx;

    invoke-static {v2, v0, v1}, LX/0H5W;->A03(LX/0H5W;LX/06Vx;Z)Z

    move-result v2

    goto :goto_0

    :pswitch_3
    iget-object v0, p0, LX/0W7w;->A00:Ljava/lang/Object;

    check-cast v0, LX/0H6D;

    iget-object v0, v0, LX/0H6D;->A01:LX/0D1G;

    iget-object v2, v0, LX/0D1G;->A0C:LX/0Yxt;

    const/4 v1, 0x1

    check-cast v2, LX/0H5W;

    sget-object v0, LX/0a1C;->A0M:LX/06Vx;

    invoke-static {v2, v0, v1}, LX/0H5W;->A03(LX/0H5W;LX/06Vx;Z)Z

    move-result v2

    goto :goto_0

    :pswitch_4
    iget-object v1, p0, LX/0W7w;->A00:Ljava/lang/Object;

    check-cast v1, LX/0H5W;

    const/4 v2, 0x1

    sget-object v0, LX/0a1C;->A06:LX/06Vx;

    invoke-static {v1, v0, v2}, LX/0H5W;->A03(LX/0H5W;LX/06Vx;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0a1C;->A0L:LX/06Vx;

    invoke-static {v1, v0, v2}, LX/0H5W;->A03(LX/0H5W;LX/06Vx;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0a1C;->A0M:LX/06Vx;

    invoke-static {v1, v0, v2}, LX/0H5W;->A03(LX/0H5W;LX/06Vx;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    goto :goto_0

    :pswitch_5
    iget-object v2, p0, LX/0W7w;->A00:Ljava/lang/Object;

    check-cast v2, LX/0H5W;

    const/4 v1, 0x0

    sget-object v0, LX/0ZzS;->A0k:LX/06Vx;

    invoke-static {v2, v0, v1}, LX/0H5W;->A03(LX/0H5W;LX/06Vx;Z)Z

    move-result v2

    goto :goto_0

    :pswitch_6
    iget-object v0, p0, LX/0W7w;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Yxt;

    invoke-virtual {v0}, LX/0Yxt;->A08()Z

    move-result v2

    goto :goto_0

    :pswitch_7
    iget-object v1, p0, LX/0W7w;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Yxt;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0Yxt;->A09(Z)Z

    move-result v2

    goto :goto_0

    :pswitch_8
    sget-object v1, LX/013Z;->A01:LX/013Z;

    iget-object v0, p0, LX/0W7w;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/013Z;->A0C(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    goto :goto_0

    :pswitch_9
    sget-object v1, LX/013Z;->A01:LX/013Z;

    iget-object v0, p0, LX/0W7w;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/013Z;->A0F(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    goto/16 :goto_0

    :pswitch_a
    sget-object v1, LX/013Z;->A01:LX/013Z;

    iget-object v0, p0, LX/0W7w;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/013Z;->A0G(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    goto/16 :goto_0

    :pswitch_b
    sget-object v1, LX/013Z;->A01:LX/013Z;

    iget-object v0, p0, LX/0W7w;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/013Z;->A0I(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    goto/16 :goto_0

    :pswitch_c
    sget-object v1, LX/013Z;->A01:LX/013Z;

    iget-object v0, p0, LX/0W7w;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/013Z;->A0B(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    goto/16 :goto_0

    :pswitch_d
    sget-object v1, LX/013Z;->A01:LX/013Z;

    iget-object v0, p0, LX/0W7w;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/013Z;->A0E(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    goto/16 :goto_0

    :pswitch_e
    sget-object v1, LX/013Z;->A01:LX/013Z;

    iget-object v0, p0, LX/0W7w;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/013Z;->A0A(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    goto/16 :goto_0

    :pswitch_f
    sget-object v1, LX/013Z;->A01:LX/013Z;

    iget-object v0, p0, LX/0W7w;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/013Z;->A0H(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    goto/16 :goto_0

    :pswitch_10
    iget-object v3, p0, LX/0W7w;->A00:Ljava/lang/Object;

    check-cast v3, LX/0D1G;

    iget-object v0, v3, LX/0D1G;->A0E:LX/0ayj;

    iget-object v0, v0, LX/0ayj;->A04:LX/0Yp7;

    iget-object v2, v0, LX/0Yp7;->A01:LX/0aSS;

    const/4 v1, 0x1

    new-instance v0, LX/0W7w;

    invoke-direct {v0, v3, v1}, LX/0W7w;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0aqT;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0aqT;->A00:LX/0aSS;

    invoke-static {v0}, LX/017N;->A00(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v1, LX/0aqT;->A02:LX/0VUU;

    goto/16 :goto_1

    :pswitch_11
    iget-object v0, p0, LX/0W7w;->A00:Ljava/lang/Object;

    check-cast v0, LX/0H8T;

    iget-object v0, v0, LX/0H8T;->A04:LX/0a1U;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0a1U;->A00:LX/0aqT;

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0

    :pswitch_12
    iget-object v4, p0, LX/0W7w;->A00:Ljava/lang/Object;

    check-cast v4, LX/0983;

    move-object v0, v4

    check-cast v0, LX/0Bqc;

    iget-object v3, v0, LX/0Bqc;->A05:LX/0965;

    const/16 v0, 0x375

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v2, LX/0Aoc;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/0Aoc;->A03:LX/0983;

    iput-object v3, v2, LX/0Aoc;->A01:Landroid/webkit/WebView;

    const/16 v1, 0x42

    new-instance v0, LX/0Y75;

    invoke-direct {v0, v1}, LX/0Y75;-><init>(I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v2, LX/0Aoc;->A07:LX/0VUU;

    invoke-static {v3}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    iput-object v0, v2, LX/0Aoc;->A00:Landroid/content/Context;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v2, LX/0Aoc;->A05:Ljava/util/Map;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v2, LX/0Aoc;->A04:Ljava/util/Map;

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v2, LX/0Aoc;->A06:Ljava/util/Set;

    iput-object v4, v2, LX/0Aoc;->A02:LX/0983;

    goto/16 :goto_2

    :pswitch_13
    iget-object v0, p0, LX/0W7w;->A00:Ljava/lang/Object;

    check-cast v0, LX/0iEg;

    iget-object v1, v0, LX/0iEg;->A00:Landroid/content/Context;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v2, LX/0ftR;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const-string v0, "power"

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x158

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/os/PowerManager;

    iput-object v1, v2, LX/0ftR;->A00:Landroid/os/PowerManager;

    const/16 v1, 0x19

    new-instance v0, LX/0W7w;

    invoke-direct {v0, v2, v1}, LX/0W7w;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/017N;->A00(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v2, LX/0ftR;->A02:LX/0VUU;

    goto/16 :goto_2

    :pswitch_14
    iget-object v2, p0, LX/0W7w;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/0kQc;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0kQc;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v13, LX/03md;->A02:LX/03md;

    invoke-static {v2}, LX/0oQU;->A00(Lcom/instagram/common/session/UserSession;)LX/0oQU;

    move-result-object v12

    const/16 v0, 0xd

    new-instance v11, LX/0W7w;

    invoke-direct {v11, v2, v0}, LX/0W7w;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xe

    new-instance v10, LX/0W7w;

    invoke-direct {v10, v2, v0}, LX/0W7w;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x31

    new-instance v9, LX/0W4G;

    invoke-direct {v9, v1, v0}, LX/0W4G;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xf

    new-instance v8, LX/0W7w;

    invoke-direct {v8, v2, v0}, LX/0W7w;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x10

    new-instance v7, LX/0W7w;

    invoke-direct {v7, v2, v0}, LX/0W7w;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x11

    new-instance v6, LX/0W7w;

    invoke-direct {v6, v2, v0}, LX/0W7w;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x12

    new-instance v5, LX/0W7w;

    invoke-direct {v5, v2, v0}, LX/0W7w;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x13

    new-instance v4, LX/0W7w;

    invoke-direct {v4, v2, v0}, LX/0W7w;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x14

    new-instance v3, LX/0W7w;

    invoke-direct {v3, v2, v0}, LX/0W7w;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0xc

    new-instance v0, LX/0W7w;

    invoke-direct {v0, v2, v1}, LX/0W7w;-><init>(Ljava/lang/Object;I)V

    invoke-static {v12}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v2, LX/0g0r;

    invoke-direct {v2, v13}, LX/0mQ5;-><init>(LX/03md;)V

    iput-object v12, v2, LX/0g0r;->A01:LX/0oQU;

    iput-object v11, v2, LX/0g0r;->A0C:Lkotlin/jvm/functions/Function0;

    iput-object v10, v2, LX/0g0r;->A0D:Lkotlin/jvm/functions/Function0;

    iput-object v9, v2, LX/0g0r;->A0I:Lkotlin/jvm/functions/Function1;

    iput-object v8, v2, LX/0g0r;->A0F:Lkotlin/jvm/functions/Function0;

    iput-object v7, v2, LX/0g0r;->A0H:Lkotlin/jvm/functions/Function0;

    iput-object v6, v2, LX/0g0r;->A0A:Lkotlin/jvm/functions/Function0;

    iput-object v5, v2, LX/0g0r;->A0E:Lkotlin/jvm/functions/Function0;

    iput-object v4, v2, LX/0g0r;->A09:Lkotlin/jvm/functions/Function0;

    iput-object v3, v2, LX/0g0r;->A0G:Lkotlin/jvm/functions/Function0;

    iput-object v0, v2, LX/0g0r;->A0B:Lkotlin/jvm/functions/Function0;

    const/16 v1, 0x4d

    new-instance v0, LX/0qpp;

    invoke-direct {v0, v2, v1}, LX/0qpp;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0mLa;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0mLa;->A03:Lkotlin/jvm/functions/Function1;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v1, LX/0mLa;->A02:Ljava/util/LinkedHashMap;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v1, LX/0mLa;->A00:Ljava/util/LinkedHashMap;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v1, LX/0mLa;->A01:Ljava/util/LinkedHashMap;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/0g0r;->A00:LX/0mLa;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v2, LX/0g0r;->A04:Ljava/util/LinkedHashMap;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v2, LX/0g0r;->A06:Ljava/util/LinkedHashMap;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v2, LX/0g0r;->A08:Ljava/util/LinkedHashMap;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v2, LX/0g0r;->A03:Ljava/util/LinkedHashMap;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v2, LX/0g0r;->A05:Ljava/util/LinkedHashMap;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v2, LX/0g0r;->A02:Ljava/util/LinkedHashMap;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v2, LX/0g0r;->A07:Ljava/util/LinkedHashMap;

    goto :goto_2

    :pswitch_15
    sget-object v2, LX/03md;->A02:LX/03md;

    iget-object v0, p0, LX/0W7w;->A00:Ljava/lang/Object;

    check-cast v0, LX/0iP4;

    new-instance v1, LX/0g0U;

    invoke-direct {v1, v2}, LX/0mQ5;-><init>(LX/03md;)V

    iput-object v0, v1, LX/0g0U;->A00:LX/0iP4;

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_16
    sget-object v1, LX/03md;->A02:LX/03md;

    iget-object v0, p0, LX/0W7w;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v2, LX/0g0i;

    invoke-direct {v2, v1}, LX/0mQ5;-><init>(LX/03md;)V

    iput-object v0, v2, LX/0g0i;->A01:Lcom/instagram/common/session/UserSession;

    const-string v1, "IGVideoPlayIntervalProcessor"

    new-instance v0, LX/03lx;

    invoke-direct {v0, v1}, LX/03lx;-><init>(Ljava/lang/String;)V

    iput-object v0, v2, LX/0g0i;->A00:LX/03lx;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v2, LX/0g0i;->A02:Ljava/util/LinkedHashMap;

    goto :goto_2

    :pswitch_17
    sget-object v1, LX/03md;->A02:LX/03md;

    iget-object v0, p0, LX/0W7w;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v2, LX/0g0p;

    invoke-direct {v2, v1}, LX/0mQ5;-><init>(LX/03md;)V

    iput-object v0, v2, LX/0g0p;->A01:Lcom/instagram/common/session/UserSession;

    const-string v1, "IGVideoSeekProcessor"

    new-instance v0, LX/03lx;

    invoke-direct {v0, v1}, LX/03lx;-><init>(Ljava/lang/String;)V

    iput-object v0, v2, LX/0g0p;->A00:LX/03lx;

    const/16 v1, 0x7c

    new-instance v0, LX/0S6Q;

    invoke-direct {v0, v1}, LX/0S6Q;-><init>(I)V

    invoke-static {v0}, LX/017N;->A00(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v2, LX/0g0p;->A03:LX/0VUU;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v2, LX/0g0p;->A02:Ljava/util/LinkedHashMap;

    :goto_2
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :pswitch_18
    iget-object v0, p0, LX/0W7w;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ftR;

    iget-object v2, v0, LX/0ftR;->A00:Landroid/os/PowerManager;

    const-string v1, "ProximitySensorManager:ProximitySensor"

    const/16 v0, 0x20

    invoke-virtual {v2, v0, v1}, Landroid/os/PowerManager;->newWakeLock(ILjava/lang/String;)Landroid/os/PowerManager$WakeLock;

    move-result-object v0

    invoke-static {v0, v1}, LX/01fi;->A02(Landroid/os/PowerManager$WakeLock;Ljava/lang/String;)V

    return-object v0

    :pswitch_19
    iget-object v0, p0, LX/0W7w;->A00:Ljava/lang/Object;

    check-cast v0, LX/0q9U;

    iget-object v1, v0, LX/0q9U;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/03md;->A02:LX/03md;

    invoke-static {v1, v0}, LX/0jxf;->A00(Lcom/instagram/common/session/UserSession;LX/03md;)LX/0iU1;

    move-result-object v0

    return-object v0

    :pswitch_1a
    iget-object v0, p0, LX/0W7w;->A00:Ljava/lang/Object;

    check-cast v0, LX/0fPI;

    iget-object v1, v0, LX/0fPI;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/03md;->A02:LX/03md;

    invoke-static {v1, v0}, LX/0jxf;->A00(Lcom/instagram/common/session/UserSession;LX/03md;)LX/0iU1;

    move-result-object v0

    return-object v0

    :pswitch_1b
    iget-object v0, p0, LX/0W7w;->A00:Ljava/lang/Object;

    check-cast v0, LX/0fPR;

    iget-object v1, v0, LX/0fPR;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/03md;->A02:LX/03md;

    invoke-static {v1, v0}, LX/0jxf;->A00(Lcom/instagram/common/session/UserSession;LX/03md;)LX/0iU1;

    move-result-object v0

    return-object v0

    :pswitch_1c
    iget-object v0, p0, LX/0W7w;->A00:Ljava/lang/Object;

    check-cast v0, LX/0q9W;

    iget-object v1, v0, LX/0q9W;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/03md;->A02:LX/03md;

    invoke-static {v1, v0}, LX/0jxf;->A00(Lcom/instagram/common/session/UserSession;LX/03md;)LX/0iU1;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_10
        :pswitch_3
        :pswitch_4
        :pswitch_11
        :pswitch_12
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_13
        :pswitch_0
        :pswitch_8
        :pswitch_9
        :pswitch_0
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
    .end packed-switch
.end method
