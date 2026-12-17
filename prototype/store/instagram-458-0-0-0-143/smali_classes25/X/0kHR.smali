.class public abstract LX/0kHR;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/Map;

.field public static final A01:Ljava/util/Map;

.field public static final A02:Ljava/util/Map;

.field public static final A03:Ljava/util/Map;


# direct methods
.method public static constructor <clinit>()V
    .locals 25

    const-wide v0, 0x40aefd0000000000L    # 3966.5

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    const-string v0, "CUT_10"

    invoke-static {v0, v6}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v14

    invoke-static {}, LX/0Rv3;->A0p()Ljava/lang/Integer;

    move-result-object v5

    const-string v0, "CUT_15"

    invoke-static {v0, v6}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v15

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const-wide v0, 0x40b2fa0000000000L    # 4858.0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "CUT_20"

    invoke-static {v0, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v16

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v0, "CUT_25"

    invoke-static {v0, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v17

    const/4 v0, 0x3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-wide v0, 0x40b3026666666666L    # 4866.4

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "CUT_30"

    invoke-static {v0, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v18

    const/4 v0, 0x4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-wide v7, 0x40b7c06666666666L    # 6080.4

    invoke-static {v7, v8}, LX/0SW3;->A13(D)LX/017L;

    move-result-object v19

    const/4 v7, 0x5

    const-wide v8, 0x40b529199999999aL    # 5417.1

    invoke-static {v8, v9}, LX/0SW3;->A15(D)LX/017L;

    move-result-object v20

    const/4 v9, 0x6

    const-string v0, "RATE_20"

    invoke-static {v0, v6}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v21

    const/4 v10, 0x7

    const-wide v11, 0x40adbd6666666666L    # 3806.7

    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    const/16 v11, 0xa

    const-string v0, "RATE_25"

    invoke-static {v0, v6}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v22

    const-wide v12, 0x40acb8999999999aL    # 3676.3

    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    const/16 v8, 0x8

    const-string v0, "RATE_30"

    invoke-static {v0, v6}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v23

    const/16 v0, 0x9

    filled-new-array/range {v14 .. v23}, [LX/017L;

    move-result-object v6

    invoke-static {v6}, LX/01yv;->A0D([LX/017L;)Ljava/util/Map;

    move-result-object v6

    sput-object v6, LX/0kHR;->A03:Ljava/util/Map;

    invoke-static {v5, v4, v3, v2, v1}, LX/0SW3;->A12(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v6

    sput-object v6, LX/0kHR;->A00:Ljava/util/Map;

    invoke-static {v5, v4, v3}, LX/0SW3;->A11(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v6

    sput-object v6, LX/0kHR;->A01:Ljava/util/Map;

    const-string v6, "add_basel_to_reels"

    invoke-static {v6, v5}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v12

    const-string v5, "analytics_upload_batch"

    invoke-static {v5, v4}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v13

    const-string v4, "app_upgraded"

    invoke-static {v4, v3}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v14

    const-string v3, "fbns"

    invoke-static {v3, v2}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v15

    const-string v2, "normal"

    invoke-static {v2, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v16

    const-string v1, "not set"

    invoke-static {v1, v7}, LX/0129;->A0C(Ljava/lang/Object;I)LX/017L;

    move-result-object v17

    const-string v1, "notification_cleared"

    invoke-static {v1, v9}, LX/0129;->A0C(Ljava/lang/Object;I)LX/017L;

    move-result-object v18

    const-string v1, "push_notification"

    invoke-static {v1, v10}, LX/0129;->A0C(Ljava/lang/Object;I)LX/017L;

    move-result-object v19

    const-string v1, "push_notification_received"

    invoke-static {v1, v8}, LX/0129;->A0C(Ljava/lang/Object;I)LX/017L;

    move-result-object v20

    const-string v1, "share_to_feed"

    invoke-static {v1, v0}, LX/0129;->A0C(Ljava/lang/Object;I)LX/017L;

    move-result-object v21

    const-string v0, "share_to_reels"

    invoke-static {v0, v11}, LX/0129;->A0C(Ljava/lang/Object;I)LX/017L;

    move-result-object v22

    const-string v1, "shortcut"

    const/16 v0, 0xb

    invoke-static {v1, v0}, LX/0129;->A0C(Ljava/lang/Object;I)LX/017L;

    move-result-object v23

    const-string v1, "url_scheme"

    const/16 v0, 0xc

    invoke-static {v1, v0}, LX/0129;->A0C(Ljava/lang/Object;I)LX/017L;

    move-result-object v24

    filled-new-array/range {v12 .. v24}, [LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/01yv;->A0D([LX/017L;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, LX/0kHR;->A02:Ljava/util/Map;

    return-void
.end method
