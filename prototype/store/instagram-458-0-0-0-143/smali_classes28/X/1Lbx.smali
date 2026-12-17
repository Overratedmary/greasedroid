.class public final LX/1Lbx;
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

    iput p2, p0, LX/1Lbx;->$t:I

    iput-object p1, p0, LX/1Lbx;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 30

    move-object/from16 v2, p0

    iget v1, v2, LX/1Lbx;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    iget-object v7, v2, LX/1Lbx;->A00:Ljava/lang/Object;

    check-cast v7, LX/0XGR;

    iget-object v6, v7, LX/0XGR;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v7, LX/0XGR;->A01:LX/0Jo5;

    iget-object v4, v0, LX/0Jo5;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v1, v7, LX/0XGR;->A02:LX/0IBw;

    iget-object v5, v7, LX/0XGR;->A03:LX/0S7j;

    iget-object v3, v5, LX/0S7j;->A0J:LX/0Gj8;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const/4 v0, 0x2

    invoke-static {v3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v2, LX/0bh2;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/0bh2;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iput-object v1, v2, LX/0bh2;->A01:LX/0IBw;

    iput-object v3, v2, LX/0bh2;->A04:LX/0Gj8;

    iput-object v5, v2, LX/0bh2;->A02:LX/0S7j;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v7, LX/0XGR;->A05:LX/1aA8;

    invoke-static {v6, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v4, 0x1

    invoke-static {v1}, LX/019I;->A0R(Ljava/lang/Object;)V

    new-instance v9, LX/0eIz;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v6, v9, LX/0eIz;->A04:Lcom/instagram/common/session/UserSession;

    iput-object v2, v9, LX/0eIz;->A07:LX/0bh2;

    iput-object v3, v9, LX/0eIz;->A06:LX/0Gj8;

    iput-object v5, v9, LX/0eIz;->A05:LX/0S7j;

    iput-object v1, v9, LX/0eIz;->A0C:LX/1aA8;

    invoke-static {v0}, LX/0248;->A0w(Z)LX/01Bp;

    move-result-object v2

    iput-object v2, v9, LX/0eIz;->A0I:LX/021X;

    const/4 v0, 0x0

    invoke-static {v0}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v9, LX/0eIz;->A0J:LX/021X;

    const/16 v1, 0x29

    new-instance v0, LX/0U8c;

    invoke-direct {v0, v2, v1}, LX/0U8c;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v9, LX/0eIz;->A0G:LX/0q8D;

    const-wide/16 v2, 0x0

    const/4 v1, 0x0

    const-string v0, "start"

    const/high16 v6, 0x3f800000    # 1.0f

    new-instance v5, LX/0vtn;

    invoke-direct {v5, v0, v1, v6}, LX/0vtn;-><init>(Ljava/lang/String;FF)V

    const-string v1, "end"

    new-instance v0, LX/0vtn;

    invoke-direct {v0, v1, v6, v6}, LX/0vtn;-><init>(Ljava/lang/String;FF)V

    filled-new-array {v5, v0}, [LX/0vtn;

    move-result-object v0

    invoke-static {v0}, LX/02bP;->A04([Ljava/lang/Object;)LX/02bR;

    move-result-object v1

    sget-object v0, LX/0ycd;->A00:LX/0ycd;

    new-instance v5, LX/0yek;

    invoke-direct {v5, v0, v1}, LX/0yek;-><init>(LX/0ycd;LX/02bQ;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0YGU;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v1, LX/0YGU;->A00:J

    iput-object v5, v1, LX/0YGU;->A01:LX/0yek;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v9, LX/0eIz;->A0K:LX/021X;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v9, LX/0eIz;->A0H:LX/021X;

    const/16 v1, 0x2f

    new-instance v0, LX/0RH8;

    invoke-direct {v0, v9, v1}, LX/0RH8;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/09No;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v9, LX/0eIz;->A0A:LX/0VUU;

    const/16 v0, 0x17

    new-instance v1, LX/1Lnw;

    invoke-direct {v1, v9, v0}, LX/1Lnw;-><init>(Ljava/lang/Object;I)V

    const v0, 0x26895814

    invoke-static {v1, v0, v4}, LX/03eP;->A03(Ljava/lang/Object;IZ)LX/03eN;

    move-result-object v0

    iput-object v0, v9, LX/0eIz;->A0B:LX/1aXn;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v9

    :cond_0
    iget-object v1, v2, LX/1Lbx;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/network/connection/ConnectionEngine;

    sget-object v0, LX/1Anm;->A00:LX/1Anm;

    invoke-static {v1, v0}, Lcom/meta/hatch/network/connection/ConnectionEngine;->A03(Lcom/meta/hatch/network/connection/ConnectionEngine;LX/1RAB;)V

    sget-object v9, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v9

    :cond_1
    iget-object v2, v2, LX/1Lbx;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    iget-object v0, v2, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0D:Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;

    iget-object v8, v2, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A09:LX/0uxm;

    iget-object v1, v2, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A01:Landroid/content/Context;

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v7, v2, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0Z:LX/1aA8;

    const/4 v5, 0x0

    new-instance v6, LX/0oHy;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    invoke-static {v1}, LX/10Jd;->A03(Landroid/content/Context;)V

    sget-object v1, LX/10Jd;->A0B:LX/1aYm;

    const/16 v11, 0x18

    new-instance v4, LX/0U8c;

    invoke-direct {v4, v1, v11}, LX/0U8c;-><init>(Ljava/lang/Object;I)V

    sget-object v9, LX/04cy;->A00:LX/0Ncv;

    invoke-interface {v1}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v3, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v1}, LX/0821;->A13(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v1, v7, v4, v9}, LX/04ct;->A01(Ljava/lang/Object;LX/1aA8;LX/0q8D;LX/0Ncv;)LX/03xf;

    move-result-object v1

    iput-object v1, v6, LX/0oHy;->A02:LX/1aYm;

    sget-object v10, LX/10Jd;->A09:LX/1aYm;

    new-instance v5, LX/0SVs;

    invoke-direct {v5, v6, v10, v11}, LX/0SVs;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v10}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0pd3;

    const/4 v4, 0x0

    if-eqz v3, :cond_3

    iget-boolean v1, v3, LX/0pd3;->A01:Z

    if-nez v1, :cond_3

    iget-boolean v1, v3, LX/0pd3;->A02:Z

    if-eqz v1, :cond_3

    iget-object v1, v3, LX/0pd3;->A00:Ljava/lang/String;

    :goto_0
    invoke-static {v1, v7, v5, v9}, LX/04ct;->A01(Ljava/lang/Object;LX/1aA8;LX/0q8D;LX/0Ncv;)LX/03xf;

    move-result-object v1

    iput-object v1, v6, LX/0oHy;->A04:LX/1aYm;

    const/16 v1, 0x19

    new-instance v3, LX/0U8c;

    invoke-direct {v3, v10, v1}, LX/0U8c;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v10}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0pd3;

    if-eqz v1, :cond_2

    iget-object v4, v1, LX/0pd3;->A00:Ljava/lang/String;

    :cond_2
    invoke-static {v4, v7, v3, v9}, LX/04ct;->A01(Ljava/lang/Object;LX/1aA8;LX/0q8D;LX/0Ncv;)LX/03xf;

    move-result-object v1

    iput-object v1, v6, LX/0oHy;->A03:LX/1aYm;

    sget-object v1, LX/10Jd;->A08:LX/0rla;

    iput-object v1, v6, LX/0oHy;->A01:LX/0q8D;

    sget-object v1, LX/10Jd;->A07:LX/0rla;

    iput-object v1, v6, LX/0oHy;->A00:LX/0q8D;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v16, LX/0ybn;->A0N:LX/0ybn;

    const/16 v1, 0x26

    new-instance v14, LX/0ro9;

    invoke-direct {v14, v2, v1}, LX/0ro9;-><init>(Ljava/lang/Object;I)V

    const/16 v5, 0x2e

    new-instance v13, LX/0E6F;

    invoke-direct {v13, v5}, LX/0E6F;-><init>(I)V

    const/16 v1, 0x9

    new-instance v12, LX/0qcb;

    invoke-direct {v12, v2, v1}, LX/0qcb;-><init>(Ljava/lang/Object;I)V

    iget-object v1, v2, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0V:Lkotlin/jvm/functions/Function0;

    move-object/from16 v18, v1

    const/16 v1, 0x12

    new-instance v11, LX/0e36;

    invoke-direct {v11, v2, v1}, LX/0e36;-><init>(Ljava/lang/Object;I)V

    const/4 v4, 0x0

    const/16 v1, 0xe3

    new-instance v10, LX/0SX4;

    invoke-direct {v10, v1}, LX/0SX4;-><init>(I)V

    const/16 v1, 0x7de

    invoke-static {v1}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v15

    const/16 v1, 0x7df

    invoke-static {v1}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v3

    const/16 v1, 0x7e0

    invoke-static {v1}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v2

    const/16 v9, 0xe4

    new-instance v1, LX/0SX4;

    invoke-direct {v1, v9}, LX/0SX4;-><init>(I)V

    invoke-static {v0, v8}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v17

    new-instance v9, Lcom/meta/hatch/network/connection/ConnectionEngine;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v0, v9, Lcom/meta/hatch/network/connection/ConnectionEngine;->A01:Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;

    iput-object v6, v9, Lcom/meta/hatch/network/connection/ConnectionEngine;->A00:LX/0oHy;

    iput-object v7, v9, Lcom/meta/hatch/network/connection/ConnectionEngine;->A0J:LX/1aA8;

    move-object/from16 v0, v16

    iput-object v0, v9, Lcom/meta/hatch/network/connection/ConnectionEngine;->A03:LX/0ybn;

    iput-object v10, v9, Lcom/meta/hatch/network/connection/ConnectionEngine;->A0E:Lkotlin/jvm/functions/Function0;

    iput-object v14, v9, Lcom/meta/hatch/network/connection/ConnectionEngine;->A0C:Lkotlin/jvm/functions/Function0;

    iput-object v13, v9, Lcom/meta/hatch/network/connection/ConnectionEngine;->A0H:Lkotlin/jvm/functions/Function1;

    iput-object v15, v9, Lcom/meta/hatch/network/connection/ConnectionEngine;->A0A:Lkotlin/jvm/functions/Function0;

    iput-object v12, v9, Lcom/meta/hatch/network/connection/ConnectionEngine;->A0G:Lkotlin/jvm/functions/Function0;

    iput-object v3, v9, Lcom/meta/hatch/network/connection/ConnectionEngine;->A09:Lkotlin/jvm/functions/Function0;

    iput-object v2, v9, Lcom/meta/hatch/network/connection/ConnectionEngine;->A0F:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v18

    iput-object v0, v9, Lcom/meta/hatch/network/connection/ConnectionEngine;->A0B:Lkotlin/jvm/functions/Function0;

    iput-object v1, v9, Lcom/meta/hatch/network/connection/ConnectionEngine;->A0D:Lkotlin/jvm/functions/Function0;

    iput-object v11, v9, Lcom/meta/hatch/network/connection/ConnectionEngine;->A0I:LX/1aXn;

    invoke-static {}, LX/04ek;->A00()LX/03rh;

    move-result-object v0

    iput-object v0, v9, Lcom/meta/hatch/network/connection/ConnectionEngine;->A0L:LX/01BV;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v9, Lcom/meta/hatch/network/connection/ConnectionEngine;->A07:Ljava/util/Map;

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v9, Lcom/meta/hatch/network/connection/ConnectionEngine;->A08:Ljava/util/Set;

    new-instance v0, LX/0uxn;

    invoke-direct {v0}, LX/0uxn;-><init>()V

    iput-object v0, v9, Lcom/meta/hatch/network/connection/ConnectionEngine;->A02:LX/0uxn;

    invoke-virtual {v14}, LX/0ro9;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0pBY;

    sget-object v15, LX/10gg;->A0Q:LX/10gg;

    iget-object v0, v6, LX/0oHy;->A02:LX/1aYm;

    invoke-static {v0}, LX/0339;->A1a(LX/1aYm;)Z

    move-result v28

    iget-boolean v1, v2, LX/0pBY;->A00:Z

    iget-boolean v0, v2, LX/0pBY;->A01:Z

    const v21, 0x3017fff

    const-wide/16 v22, 0x0

    move-object v14, v4

    move-object/from16 v16, v4

    move/from16 v18, v17

    move/from16 v19, v17

    move/from16 v20, v17

    move/from16 v24, v17

    move/from16 v25, v17

    move/from16 v26, v17

    move/from16 v27, v1

    move/from16 v29, v0

    invoke-static/range {v14 .. v29}, LX/10gg;->A08(LX/1RAC;LX/10gg;Ljava/lang/Long;IIIIIJZZZZZZ)LX/10gg;

    move-result-object v1

    iput-object v1, v9, Lcom/meta/hatch/network/connection/ConnectionEngine;->A04:LX/10gg;

    iget-boolean v0, v1, LX/10gg;->A0M:Z

    iput-boolean v0, v9, Lcom/meta/hatch/network/connection/ConnectionEngine;->A0S:Z

    iget-boolean v0, v1, LX/10gg;->A0G:Z

    iput-boolean v0, v9, Lcom/meta/hatch/network/connection/ConnectionEngine;->A0R:Z

    iget-object v0, v6, LX/0oHy;->A04:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, v9, Lcom/meta/hatch/network/connection/ConnectionEngine;->A06:Ljava/lang/String;

    iget-object v0, v9, Lcom/meta/hatch/network/connection/ConnectionEngine;->A04:LX/10gg;

    iget-object v0, v0, LX/10gg;->A0B:LX/1RAC;

    invoke-static {v0}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v9, Lcom/meta/hatch/network/connection/ConnectionEngine;->A0M:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v9, Lcom/meta/hatch/network/connection/ConnectionEngine;->A0O:LX/1aYm;

    iget-object v0, v9, Lcom/meta/hatch/network/connection/ConnectionEngine;->A04:LX/10gg;

    iget-object v2, v0, LX/10gg;->A0B:LX/1RAC;

    iget v1, v0, LX/10gg;->A00:I

    new-instance v0, LX/0pBh;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, LX/0pBh;->A01:LX/1RAC;

    iput v1, v0, LX/0pBh;->A00:I

    invoke-static {v0}, LX/0252;->A1E(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v9, Lcom/meta/hatch/network/connection/ConnectionEngine;->A0N:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v9, Lcom/meta/hatch/network/connection/ConnectionEngine;->A0P:LX/1aYm;

    const/16 v1, 0x37

    new-instance v0, LX/0U8s;

    invoke-direct {v0, v9, v4, v1}, LX/0U8s;-><init>(Lcom/meta/hatch/network/connection/ConnectionEngine;LX/0NAF;I)V

    sget-object v2, LX/01tu;->A00:LX/01tu;

    invoke-static {v2, v0, v7}, LX/02bz;->A03(LX/0NaO;LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v1

    iput-object v1, v9, Lcom/meta/hatch/network/connection/ConnectionEngine;->A0K:LX/01uh;

    new-instance v0, LX/0X2Q;

    invoke-direct {v0, v9, v5}, LX/0X2Q;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v0}, LX/01BU;->EH9(Lkotlin/jvm/functions/Function1;)LX/0Mxk;

    const/16 v0, 0x3a

    invoke-static {v9, v2, v7, v0}, LX/0W7X;->A00(Ljava/lang/Object;LX/0NaO;LX/1aA8;I)V

    const/16 v0, 0x3b

    invoke-static {v9, v2, v7, v0}, LX/0W7X;->A00(Ljava/lang/Object;LX/0NaO;LX/1aA8;I)V

    const/16 v0, 0x3c

    invoke-static {v9, v2, v7, v0}, LX/0W7X;->A00(Ljava/lang/Object;LX/0NaO;LX/1aA8;I)V

    const/16 v1, 0x32

    new-instance v0, LX/0S85;

    invoke-direct {v0, v9, v4, v1}, LX/0S85;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v2, v0, v7}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    const/16 v1, 0x39

    new-instance v0, LX/0U8s;

    invoke-direct {v0, v8, v9, v4, v1}, LX/0U8s;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v2, v0, v7}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v1, 0x31

    new-instance v0, LX/0S85;

    invoke-direct {v0, v9, v4, v1}, LX/0S85;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v2, v0, v7}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    return-object v9

    :cond_3
    move-object v1, v4

    goto/16 :goto_0
.end method
