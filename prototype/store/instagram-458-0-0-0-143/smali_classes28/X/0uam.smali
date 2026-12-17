.class public abstract LX/0uam;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/02bQ;


# direct methods
.method public static constructor <clinit>()V
    .locals 30

    const v3, 0x7f130bd3

    const v2, 0x7f080948

    const-string v1, "hatch_accounts_activation"

    new-instance v16, LX/0vis;

    move-object/from16 v0, v16

    invoke-direct {v0, v1, v3, v2}, LX/0vis;-><init>(Ljava/lang/String;II)V

    const v2, 0x7f130bd5

    const v1, 0x7f080947

    const-string v0, "hatch_bot_status_activity"

    new-instance v15, LX/0vis;

    invoke-direct {v15, v0, v2, v1}, LX/0vis;-><init>(Ljava/lang/String;II)V

    const v2, 0x7f130bd4

    const v1, 0x7f08094a

    const-string v0, "hatch_artifacts"

    new-instance v14, LX/0vis;

    invoke-direct {v14, v0, v2, v1}, LX/0vis;-><init>(Ljava/lang/String;II)V

    const v2, 0x7f130bdb

    const v1, 0x7f08094b

    const-string v0, "hatch_media"

    new-instance v13, LX/0vis;

    invoke-direct {v13, v0, v2, v1}, LX/0vis;-><init>(Ljava/lang/String;II)V

    const v2, 0x7f130bd6

    const v1, 0x7f08094f

    const-string v0, "hatch_connectors_channels"

    new-instance v12, LX/0vis;

    invoke-direct {v12, v0, v2, v1}, LX/0vis;-><init>(Ljava/lang/String;II)V

    const v2, 0x7f130bda

    const v1, 0x7f080953

    const-string v0, "hatch_main_chat"

    new-instance v11, LX/0vis;

    invoke-direct {v11, v0, v2, v1}, LX/0vis;-><init>(Ljava/lang/String;II)V

    const v2, 0x7f130bde

    const v1, 0x7f080954

    const-string v0, "hatch_side_chats"

    new-instance v10, LX/0vis;

    invoke-direct {v10, v0, v2, v1}, LX/0vis;-><init>(Ljava/lang/String;II)V

    const v2, 0x7f130bd7

    const v1, 0x7f08094e

    const-string v0, "hatch_goals"

    new-instance v9, LX/0vis;

    invoke-direct {v9, v0, v2, v1}, LX/0vis;-><init>(Ljava/lang/String;II)V

    const v2, 0x7f130bd9

    const v1, 0x7f08094c

    const-string v0, "hatch_ideas"

    new-instance v8, LX/0vis;

    invoke-direct {v8, v0, v2, v1}, LX/0vis;-><init>(Ljava/lang/String;II)V

    const v2, 0x7f130bdf

    const v1, 0x7f080949

    const-string v0, "hatch_subscriptions"

    new-instance v7, LX/0vis;

    invoke-direct {v7, v0, v2, v1}, LX/0vis;-><init>(Ljava/lang/String;II)V

    const v2, 0x7f130bdd

    const v1, 0x7f080952

    const-string v0, "hatch_settings"

    new-instance v6, LX/0vis;

    invoke-direct {v6, v0, v2, v1}, LX/0vis;-><init>(Ljava/lang/String;II)V

    const v2, 0x7f130be1

    const v1, 0x7f080942

    const-string v0, "hatch_voice"

    new-instance v5, LX/0vis;

    invoke-direct {v5, v0, v2, v1}, LX/0vis;-><init>(Ljava/lang/String;II)V

    const v2, 0x7f130bd8

    const v1, 0x7f080950

    const-string v0, "hatch_home_link"

    new-instance v4, LX/0vis;

    invoke-direct {v4, v0, v2, v1}, LX/0vis;-><init>(Ljava/lang/String;II)V

    const v3, 0x7f130bdc

    const v2, 0x7f0806ed

    const-string v1, "hatch_other"

    new-instance v0, LX/0vis;

    invoke-direct {v0, v1, v3, v2}, LX/0vis;-><init>(Ljava/lang/String;II)V

    move-object/from16 v29, v0

    move-object/from16 v28, v4

    move-object/from16 v27, v5

    move-object/from16 v26, v6

    move-object/from16 v25, v7

    move-object/from16 v24, v8

    move-object/from16 v23, v9

    move-object/from16 v22, v10

    move-object/from16 v21, v11

    move-object/from16 v20, v12

    move-object/from16 v19, v13

    move-object/from16 v18, v14

    move-object/from16 v17, v15

    filled-new-array/range {v16 .. v29}, [LX/0vis;

    move-result-object v0

    invoke-static {v0}, LX/02bP;->A04([Ljava/lang/Object;)LX/02bR;

    move-result-object v0

    sput-object v0, LX/0uam;->A00:LX/02bQ;

    return-void
.end method
