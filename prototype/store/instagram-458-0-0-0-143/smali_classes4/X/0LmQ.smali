.class public final LX/0LmQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mwu;


# static fields
.field public static final A00:LX/0LmQ;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0LmQ;

    invoke-direct {v0}, LX/0LmQ;-><init>()V

    sput-object v0, LX/0LmQ;->A00:LX/0LmQ;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic Aws(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/04VD;LX/05PD;LX/05Mq;LX/02gg;)LX/0Nfk;
    .locals 19

    move-object/from16 v7, p1

    move-object/from16 v6, p2

    move-object/from16 v5, p4

    move-object/from16 v1, p5

    move-object/from16 v0, p6

    invoke-static {v7, v6, v0, v5, v1}, LX/019I;->A0e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v0, p3

    invoke-static {v0}, LX/019I;->A0S(Ljava/lang/Object;)V

    invoke-static {v7, v6, v0, v5, v1}, LX/0Kec;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/04VD;LX/05PD;LX/05Mq;)LX/01GW;

    move-result-object v10

    const/4 v4, 0x0

    invoke-static {v10}, LX/019I;->A0T(Ljava/lang/Object;)V

    iget-object v3, v5, LX/05PD;->A10:LX/05pE;

    sget-object v2, LX/0Kec;->A00:LX/0Kec;

    iget-object v1, v3, LX/07Gm;->A0W:LX/03Yl;

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v0, v3, LX/05pE;->A0n:Ljava/lang/Object;

    const/4 v8, 0x0

    invoke-static {v1, v0, v4}, LX/0Kec;->A04(LX/03Yl;Ljava/lang/Object;Z)Z

    move-result v17

    invoke-static {v6, v5}, LX/0Kec;->A01(Lcom/instagram/common/session/UserSession;LX/05PD;)LX/0AU7;

    move-result-object v11

    invoke-virtual {v2, v7, v6, v3}, LX/0Kec;->A05(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/05pE;)LX/0Gd0;

    move-result-object v12

    move-object v9, v8

    move-object v13, v8

    move-object v14, v8

    move-object v15, v8

    move-object/from16 v16, v8

    move/from16 v18, v4

    invoke-static/range {v7 .. v18}, LX/0Kec;->A02(Landroid/content/Context;LX/09v1;Lcom/instagram/direct/thread/analytics/DirectThreadAnalyticsParams;LX/01GW;LX/0Gc1;LX/0Gd0;Lcom/instagram/direct/wellbeing/harmfulcontent/ondevicenudity/view/data/PrivacyMediaOverlayViewModel;LX/06oj;Ljava/lang/Integer;Ljava/lang/String;ZZ)LX/0AT7;

    move-result-object v0

    return-object v0
.end method
