.class public final LX/09GG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mwu;


# static fields
.field public static final A00:LX/09GG;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/09GG;

    invoke-direct {v0}, LX/09GG;-><init>()V

    sput-object v0, LX/09GG;->A00:LX/09GG;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic Aws(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/04VD;LX/05PD;LX/05Mq;LX/02gg;)LX/0Nfk;
    .locals 21

    move-object/from16 v3, p1

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v14, 0x1

    move-object/from16 v5, p2

    invoke-static {v5, v14}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static/range {p6 .. p6}, LX/019I;->A0P(Ljava/lang/Object;)V

    const/4 v1, 0x3

    move-object/from16 v2, p4

    invoke-static {v2, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v8, p5

    invoke-static {v8}, LX/019I;->A0R(Ljava/lang/Object;)V

    move-object/from16 v6, p3

    invoke-static {v6}, LX/019I;->A0S(Ljava/lang/Object;)V

    iget-object v0, v2, LX/05PD;->A10:LX/05pE;

    invoke-virtual {v0}, LX/05pE;->A0O()LX/03YZ;

    move-result-object v20

    const/4 v4, 0x0

    if-eqz v20, :cond_0

    const/16 v12, 0x170

    move-object v7, v2

    move-object v9, v4

    move-object v10, v4

    move-object v11, v4

    move v13, v14

    invoke-static/range {v5 .. v13}, LX/01GI;->A03(Lcom/instagram/common/session/UserSession;LX/04VD;LX/05PD;LX/05Mq;LX/03Yl;Ljava/lang/Boolean;Ljava/lang/Boolean;IZ)LX/01GN;

    move-result-object v17

    new-instance v15, LX/05SJ;

    invoke-direct {v15, v4, v4, v4, v1}, LX/05SJ;-><init>(LX/05Sr;Ljava/util/Map;Lkotlin/jvm/internal/DefaultConstructorMarker;I)V

    move-object/from16 v16, v5

    move-object/from16 v18, v6

    move-object/from16 v19, v2

    invoke-virtual/range {v15 .. v20}, LX/05SJ;->A03(Lcom/instagram/common/session/UserSession;LX/01GN;LX/04VD;LX/05PD;LX/03YZ;)LX/01GW;

    move-result-object v6

    if-eqz v6, :cond_0

    invoke-static {v3}, LX/0033;->A09(Landroid/content/Context;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const-string v12, "H,0.62857143:1"

    const/4 v13, 0x0

    move-object v5, v4

    move-object v7, v4

    move-object v8, v4

    invoke-static/range {v3 .. v14}, LX/0Kec;->A02(Landroid/content/Context;LX/09v1;Lcom/instagram/direct/thread/analytics/DirectThreadAnalyticsParams;LX/01GW;LX/0Gc1;LX/0Gd0;Lcom/instagram/direct/wellbeing/harmfulcontent/ondevicenudity/view/data/PrivacyMediaOverlayViewModel;LX/06oj;Ljava/lang/Integer;Ljava/lang/String;ZZ)LX/0AT7;

    move-result-object v0

    return-object v0

    :cond_0
    return-object v4
.end method
