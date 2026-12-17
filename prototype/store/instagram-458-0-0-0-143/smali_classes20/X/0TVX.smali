.class public final LX/0TVX;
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
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/0TVX;->$t:I

    iput-object p1, p0, LX/0TVX;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method

.method public static A00(Ljava/lang/Object;I)LX/0VUU;
    .locals 1

    new-instance v0, LX/0TVX;

    invoke-direct {v0, p0, p1}, LX/0TVX;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/09No;->A02(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 14

    iget v0, p0, LX/0TVX;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {}, LX/0033;->A0j()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v0, p0, LX/0TVX;->A00:Ljava/lang/Object;

    check-cast v0, LX/0hoS;

    iget-object v2, v0, LX/0hoS;->A00:LX/0tym;

    const-wide v0, 0x830eba000005edL

    invoke-static {v2, v0, v1}, LX/000H;->A0c(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v2

    const-string v1, "d97fa6f8916857d5d2b8d429ccf1c3af5233ddb7dc55afcd1c3fdfa806734270"

    const-string v0, "SHA-256"

    invoke-static {v0, v2}, LX/03em;->A03(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    goto/16 :goto_2

    :pswitch_2
    iget-object v0, p0, LX/0TVX;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ekK;

    iget-object v0, v0, LX/0ekK;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81129f00006872L

    goto :goto_0

    :pswitch_3
    iget-object v0, p0, LX/0TVX;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ekK;

    iget-object v0, v0, LX/0ekK;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81129f00016873L

    goto :goto_0

    :pswitch_4
    iget-object v0, p0, LX/0TVX;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ekK;

    iget-object v0, v0, LX/0ekK;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810d6d00004c4aL

    goto :goto_0

    :pswitch_5
    iget-object v0, p0, LX/0TVX;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ekK;

    iget-object v0, v0, LX/0ekK;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810d6d00014c4bL

    :goto_0
    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    goto/16 :goto_2

    :pswitch_6
    iget-object v0, p0, LX/0TVX;->A00:Ljava/lang/Object;

    check-cast v0, LX/0cPy;

    iget-object v3, v0, LX/0cPy;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0cPy;->A02:Ljava/lang/String;

    iget-boolean v0, v0, LX/0cPy;->A05:Z

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v1, LX/0ekK;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0ekK;->A00:Lcom/instagram/common/session/UserSession;

    iput-boolean v0, v1, LX/0ekK;->A0E:Z

    const/4 v0, 0x5

    invoke-static {v1, v0}, LX/0TVX;->A00(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v0

    iput-object v0, v1, LX/0ekK;->A07:LX/0VUU;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0TVX;->A00(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v0

    iput-object v0, v1, LX/0ekK;->A0C:LX/0VUU;

    iput-object v2, v1, LX/0ekK;->A01:Ljava/lang/String;

    const/16 v2, 0x18

    new-instance v0, LX/1Ldg;

    invoke-direct {v0, v1, v2}, LX/1Ldg;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/09No;->A02(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v1, LX/0ekK;->A0D:LX/0VUU;

    const/16 v2, 0x17

    new-instance v0, LX/1Ldg;

    invoke-direct {v0, v1, v2}, LX/1Ldg;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/09No;->A02(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v1, LX/0ekK;->A02:LX/0VUU;

    const/4 v0, 0x3

    invoke-static {v1, v0}, LX/0TVX;->A00(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v0

    iput-object v0, v1, LX/0ekK;->A05:LX/0VUU;

    const/4 v0, 0x4

    invoke-static {v1, v0}, LX/0TVX;->A00(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v0

    iput-object v0, v1, LX/0ekK;->A06:LX/0VUU;

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/0TVX;->A00(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v0

    iput-object v0, v1, LX/0ekK;->A0A:LX/0VUU;

    const/16 v0, 0x9

    invoke-static {v1, v0}, LX/0TVX;->A00(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v0

    iput-object v0, v1, LX/0ekK;->A0B:LX/0VUU;

    const/4 v0, 0x6

    invoke-static {v1, v0}, LX/0TVX;->A00(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v0

    iput-object v0, v1, LX/0ekK;->A08:LX/0VUU;

    const/4 v0, 0x7

    invoke-static {v1, v0}, LX/0TVX;->A00(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v0

    iput-object v0, v1, LX/0ekK;->A09:LX/0VUU;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0TVX;->A00(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v0

    iput-object v0, v1, LX/0ekK;->A03:LX/0VUU;

    const/4 v0, 0x2

    invoke-static {v1, v0}, LX/0TVX;->A00(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v0

    iput-object v0, v1, LX/0ekK;->A04:LX/0VUU;

    const/4 v0, 0x0

    goto/16 :goto_4

    :pswitch_7
    iget-object v0, p0, LX/0TVX;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v6

    invoke-static {v0}, LX/0UY4;->A01(Lcom/instagram/common/session/UserSession;)LX/0UY4;

    move-result-object v0

    invoke-virtual {v0}, LX/0UY4;->A02()LX/0V06;

    move-result-object v0

    iget-object v5, v0, LX/0V06;->A01:Ljava/lang/Integer;

    const-wide v0, 0x830c9900180564L

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-static {v6, v0, v1}, LX/0D4F;->A0y(Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;J)Ljava/lang/String;

    move-result-object v4

    const-wide v0, 0x820c99001218daL

    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v2

    const-wide v0, 0x810c99001647d5L

    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    invoke-static {v5, v4, v2, v3, v0}, LX/0EnS;->A00(Ljava/lang/Integer;Ljava/lang/String;JZ)LX/0EnZ;

    move-result-object v0

    return-object v0

    :pswitch_8
    iget-object v0, p0, LX/0TVX;->A00:Ljava/lang/Object;

    check-cast v0, LX/0YbN;

    iget-object v4, v0, LX/0YbN;->A0G:LX/0HXS;

    iget-object v0, v0, LX/0YbN;->A0B:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x821610000222ffL

    invoke-static {v2, v0, v1}, LX/000H;->A0E(Ljava/lang/Object;J)J

    move-result-wide v2

    sget-object v0, LX/0NY5;->A00:LX/0NY5;

    new-instance v1, LX/0lEm;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v1, LX/0lEm;->A00:J

    iput-object v0, v1, LX/0lEm;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v1, LX/0lEm;->A01:Ljava/util/LinkedHashMap;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v2, LX/0YbQ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/0YbQ;->A02:LX/0HXS;

    iput-object v1, v2, LX/0YbQ;->A00:LX/0lEm;

    new-instance v1, LX/0YbO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0YbO;->A00:LX/0HXS;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/0YbQ;->A01:LX/0YbO;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :pswitch_9
    iget-object v4, p0, LX/0TVX;->A00:Ljava/lang/Object;

    check-cast v4, LX/071x;

    iget-object v3, v4, LX/071x;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810558000018d3L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v3}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810558000118d4L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    const/16 v0, 0xb

    new-instance v1, LX/0qas;

    invoke-direct {v1, v4, v0}, LX/0qas;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/075d;

    invoke-static {v4, v0, v1}, LX/000H;->A0X(LX/07Dc;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_a
    iget-object v0, p0, LX/0TVX;->A00:Ljava/lang/Object;

    check-cast v0, LX/087m;

    iget-object v0, v0, LX/087m;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    invoke-virtual {v0}, Lcom/instagram/clips/intf/ClipsViewerSource;->A0D()Z

    move-result v1

    new-instance v0, LX/0BCo;

    invoke-direct {v0, v1}, LX/0BCo;-><init>(Z)V

    return-object v0

    :pswitch_b
    sget-object v1, LX/02uQ;->A00:LX/02uQ;

    iget-object v0, p0, LX/0TVX;->A00:Ljava/lang/Object;

    check-cast v0, LX/0MzM;

    iget-object v10, v0, LX/0MzM;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v10}, LX/02uQ;->A07(Lcom/instagram/common/session/UserSession;)Z

    move-result v9

    invoke-static {v10}, LX/02uQ;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v8

    iget-object v7, v0, LX/0MzM;->A00:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v0, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    invoke-virtual {v0}, Lcom/instagram/clips/intf/ClipsViewerSource;->A0D()Z

    move-result v6

    invoke-static {v10}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8208f5000c13d8L

    invoke-static {v2, v0, v1}, LX/000H;->A0E(Ljava/lang/Object;J)J

    move-result-wide v4

    invoke-static {v10}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8208f5000113d5L

    invoke-static {v2, v0, v1}, LX/000H;->A0E(Ljava/lang/Object;J)J

    move-result-wide v2

    sget-object v13, LX/066m;->A00:LX/066m;

    iget-object v1, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    iget-object v0, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1z:Ljava/lang/String;

    invoke-virtual {v13, v1, v10, v0}, LX/066m;->A0G(Lcom/instagram/clips/intf/ClipsViewerSource;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v11

    const/4 v12, 0x0

    invoke-static {v10}, LX/02uQ;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v10}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v12

    const-wide v0, 0x8108f5000a33b1L

    invoke-static {v0, v1, v12}, LX/0ArC;->A1Y(JLjava/lang/Object;)Z

    move-result v12

    :cond_1
    iget-object v0, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    invoke-virtual {v13, v0, v10}, LX/066m;->A05(Lcom/instagram/clips/intf/ClipsViewerSource;Lcom/instagram/common/session/UserSession;)I

    move-result v0

    int-to-long v0, v0

    iget-boolean v13, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A3G:Z

    iget-object v10, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    sget-object v7, Lcom/instagram/clips/intf/ClipsViewerSource;->A3E:Lcom/instagram/clips/intf/ClipsViewerSource;

    invoke-static {v10, v7}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    new-instance v7, LX/0Nqf;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-boolean v9, v7, LX/0Nqf;->A03:Z

    iput-boolean v8, v7, LX/0Nqf;->A04:Z

    iput-boolean v6, v7, LX/0Nqf;->A05:Z

    iput-wide v4, v7, LX/0Nqf;->A00:J

    iput-wide v2, v7, LX/0Nqf;->A01:J

    iput-boolean v11, v7, LX/0Nqf;->A09:Z

    iput-boolean v12, v7, LX/0Nqf;->A08:Z

    iput-wide v0, v7, LX/0Nqf;->A02:J

    iput-boolean v13, v7, LX/0Nqf;->A07:Z

    iput-boolean v10, v7, LX/0Nqf;->A06:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v7

    :pswitch_c
    iget-object v0, p0, LX/0TVX;->A00:Ljava/lang/Object;

    check-cast v0, LX/09VS;

    iget-object v0, v0, LX/09VS;->A0O:LX/071x;

    iget-object v1, v0, LX/071x;->A03:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0TDC;

    invoke-direct {v0, v1}, LX/0TDC;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_d
    iget-object v0, p0, LX/0TVX;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Buv;

    iget-object v0, v0, LX/0Buv;->A18:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/03U9;->A00(Lcom/instagram/common/session/UserSession;)LX/03U9;

    move-result-object v1

    const-class v0, LX/0Buv;

    goto :goto_1

    :pswitch_e
    iget-object v0, p0, LX/0TVX;->A00:Ljava/lang/Object;

    check-cast v0, LX/0PDk;

    iget-object v0, v0, LX/0PDk;->A0D:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/03U9;->A00(Lcom/instagram/common/session/UserSession;)LX/03U9;

    move-result-object v1

    const-class v0, LX/0PDk;

    :goto_1
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03U9;->A01(Ljava/lang/String;)Z

    move-result v0

    goto :goto_2

    :pswitch_f
    iget-object v2, p0, LX/0TVX;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/03U9;->A00(Lcom/instagram/common/session/UserSession;)LX/03U9;

    move-result-object v1

    const/16 v0, 0x2a3

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03U9;->A01(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8114a100017400L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_3

    :cond_2
    const/4 v0, 0x0

    :cond_3
    :goto_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_10
    iget-object v5, p0, LX/0TVX;->A00:Ljava/lang/Object;

    check-cast v5, LX/0f6l;

    iget-object v3, v5, LX/0f6l;->A06:LX/0VUU;

    invoke-static {v3}, LX/0248;->A08(LX/0VUU;)LX/0tym;

    move-result-object v8

    const-wide v0, 0x8116b300027b48L

    move-object v4, v8

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v2

    invoke-static {v3}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    iget-object v5, v5, LX/0f6l;->A00:LX/0hp3;

    const/16 v0, 0x27

    new-instance v12, LX/0SSw;

    invoke-direct {v12, v8, v0}, LX/0SSw;-><init>(Ljava/lang/Object;I)V

    if-eqz v2, :cond_4

    invoke-static {v3}, LX/0222;->A0P(LX/0VUU;)LX/07Dc;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v2, LX/0pwx;->A00:LX/0pwx;

    const-class v0, LX/0kuL;

    invoke-virtual {v3, v0, v2}, LX/07Dc;->A01(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0kuL;

    const-wide v2, 0x8216b300032389L

    invoke-interface {v4, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v3

    const-wide/16 v6, 0x0

    cmp-long v0, v3, v6

    if-lez v0, :cond_5

    const-wide/16 v6, 0x3e8

    mul-long/2addr v3, v6

    :goto_3
    const/16 v0, 0x28

    new-instance v10, LX/0SSw;

    invoke-direct {v10, v8, v0}, LX/0SSw;-><init>(Ljava/lang/Object;I)V

    sget-object v9, LX/0xdw;->A00:LX/02bR;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v9}, LX/019I;->A0P(Ljava/lang/Object;)V

    sget-object v0, LX/0mFl;->A02:LX/0mFl;

    new-instance v8, Lcom/instagram/common/creation/threadspost/data/DefaultThreadsPostQuoteFeedRepository;

    invoke-direct {v8, v5, v0, v1}, Lcom/instagram/common/creation/threadspost/data/DefaultThreadsPostQuoteFeedRepository;-><init>(LX/0hp3;LX/0mFl;Lcom/instagram/common/session/UserSession;)V

    sget-object v0, LX/0mFl;->A03:LX/0mFl;

    new-instance v7, Lcom/instagram/common/creation/threadspost/data/DefaultThreadsPostQuoteFeedRepository;

    invoke-direct {v7, v5, v0, v1}, Lcom/instagram/common/creation/threadspost/data/DefaultThreadsPostQuoteFeedRepository;-><init>(LX/0hp3;LX/0mFl;Lcom/instagram/common/session/UserSession;)V

    sget-object v0, LX/0mFl;->A04:LX/0mFl;

    new-instance v6, Lcom/instagram/common/creation/threadspost/data/DefaultThreadsPostQuoteFeedRepository;

    invoke-direct {v6, v5, v0, v1}, Lcom/instagram/common/creation/threadspost/data/DefaultThreadsPostQuoteFeedRepository;-><init>(LX/0hp3;LX/0mFl;Lcom/instagram/common/session/UserSession;)V

    new-instance v5, LX/0oYW;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v1, v5, LX/0oYW;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, LX/0kuK;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0kuK;->A01:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0mvq;

    invoke-direct {v0}, LX/0mvq;-><init>()V

    iput-object v0, v2, LX/0kuK;->A00:LX/0mvq;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0kWU;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0kWU;->A01:Lcom/instagram/common/creation/threadspost/data/DefaultThreadsPostQuoteFeedRepository;

    iput-object v7, v1, LX/0kWU;->A02:Lcom/instagram/common/creation/threadspost/data/DefaultThreadsPostQuoteFeedRepository;

    iput-object v6, v1, LX/0kWU;->A03:Lcom/instagram/common/creation/threadspost/data/DefaultThreadsPostQuoteFeedRepository;

    iput-object v5, v1, LX/0kWU;->A05:LX/0oYW;

    iput-object v2, v1, LX/0kWU;->A04:LX/0kuK;

    iput-object v9, v1, LX/0kWU;->A09:LX/02bQ;

    iput-object v12, v1, LX/0kWU;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v11, v1, LX/0kWU;->A06:LX/0kuL;

    iput-wide v3, v1, LX/0kWU;->A00:J

    iput-object v10, v1, LX/0kWU;->A08:Lkotlin/jvm/functions/Function0;

    :goto_4
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_4
    const/4 v11, 0x0

    :cond_5
    const-wide/32 v3, 0x493e0

    goto :goto_3

    :pswitch_11
    iget-object v0, p0, LX/0TVX;->A00:Ljava/lang/Object;

    check-cast v0, LX/0S7b;

    iget-object v4, v0, LX/0S7b;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x820ebe00171b24L

    invoke-static {v2, v0, v1}, LX/0020;->A02(Ljava/lang/Object;J)I

    move-result v5

    invoke-static {v4}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x820ebe00181b25L

    invoke-static {v2, v0, v1}, LX/000H;->A0E(Ljava/lang/Object;J)J

    move-result-wide v2

    const-class v0, LX/0bZi;

    const/4 v6, 0x3

    new-instance v1, LX/1Lcb;

    invoke-direct/range {v1 .. v6}, LX/1Lcb;-><init>(JLjava/lang/Object;II)V

    invoke-static {v4, v0, v1}, LX/000H;->A0X(LX/07Dc;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
    .end packed-switch
.end method
