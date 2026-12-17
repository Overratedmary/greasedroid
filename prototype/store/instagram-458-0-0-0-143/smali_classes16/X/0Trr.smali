.class public final LX/0Trr;
.super LX/07Bm;
.source ""

# interfaces
.implements LX/0voF;


# static fields
.field public static final A00:LX/0Trr;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Trr;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Trr;->A00:LX/0Trr;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic unsafeParseFromJson(LX/06s3;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v10, p1

    invoke-static {v10}, LX/000H;->A0N(LX/06s3;)LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0E:LX/02ej;

    const/4 v9, 0x0

    if-eq v1, v0, :cond_0

    invoke-virtual {v10}, LX/06s3;->A1c()V

    return-object v9

    :cond_0
    move-object v8, v9

    move-object v7, v9

    move-object v6, v9

    move-object v5, v9

    move-object v4, v9

    move-object v3, v9

    move-object v1, v9

    move-object/from16 v21, v9

    :goto_0
    invoke-virtual {v10}, LX/06s3;->A1K()LX/02ej;

    move-result-object v15

    sget-object v20, LX/02ej;->A0A:LX/02ej;

    const-string v19, "old_target_message_otid"

    const-string v18, "new_target_message_otid"

    const/16 v0, 0x54f

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v17

    const/16 v0, 0x39c

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v16

    const-string v14, "old_target_message_id"

    const-string v13, "new_target_message_id"

    const-string v12, "thread_id"

    const-string v11, "mutation_id"

    const-string v2, "DirectDragAndDropItemMoveMutationParams"

    move-object/from16 v0, v20

    if-eq v15, v0, :cond_3

    invoke-static {v10}, LX/02er;->A08(LX/06s3;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_1
    :goto_1
    invoke-virtual {v10}, LX/06s3;->A1c()V

    goto :goto_0

    :sswitch_0
    const-string v11, "action_source"

    move-object/from16 v0, v21

    invoke-static {v10, v11, v2, v0}, LX/000H;->A0b(LX/06s3;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v21

    goto :goto_1

    :sswitch_1
    invoke-static {v10, v11, v2, v9}, LX/000H;->A0b(LX/06s3;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    goto :goto_1

    :sswitch_2
    move-object/from16 v0, v19

    invoke-static {v10, v0, v2, v4}, LX/000H;->A0b(LX/06s3;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_1

    :sswitch_3
    move-object/from16 v0, v18

    invoke-static {v10, v0, v2, v3}, LX/000H;->A0b(LX/06s3;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :sswitch_4
    move-object/from16 v0, v17

    invoke-static {v10, v0, v2, v7}, LX/000H;->A0b(LX/06s3;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    goto :goto_1

    :sswitch_5
    move-object/from16 v0, v16

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v10}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-ne v1, v0, :cond_2

    const/4 v1, 0x0

    goto :goto_1

    :cond_2
    sget-object v0, LX/0Uv2;->A00:LX/0Uv2;

    invoke-virtual {v0, v10}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/direct/thread/feature/breakthegrid/data/DragAndDropRelativePosition;

    goto :goto_1

    :sswitch_6
    invoke-static {v10, v14, v2, v6}, LX/000H;->A0b(LX/06s3;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    goto :goto_1

    :sswitch_7
    invoke-static {v10, v13, v2, v5}, LX/000H;->A0b(LX/06s3;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto :goto_1

    :sswitch_8
    invoke-static {v10, v12, v2, v8}, LX/000H;->A0b(LX/06s3;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    goto :goto_1

    :cond_3
    if-eqz v9, :cond_a

    if-eqz v8, :cond_9

    if-eqz v7, :cond_8

    if-eqz v6, :cond_7

    if-eqz v5, :cond_6

    if-eqz v4, :cond_5

    if-eqz v3, :cond_4

    if-eqz v1, :cond_b

    new-instance v2, LX/0XPK;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v9, v2, LX/0XPK;->A03:Ljava/lang/String;

    iput-object v8, v2, LX/0XPK;->A08:Ljava/lang/String;

    iput-object v7, v2, LX/0XPK;->A02:Ljava/lang/String;

    iput-object v6, v2, LX/0XPK;->A06:Ljava/lang/String;

    iput-object v5, v2, LX/0XPK;->A04:Ljava/lang/String;

    iput-object v4, v2, LX/0XPK;->A07:Ljava/lang/String;

    iput-object v3, v2, LX/0XPK;->A05:Ljava/lang/String;

    iput-object v1, v2, LX/0XPK;->A00:Lcom/instagram/direct/thread/feature/breakthegrid/data/DragAndDropRelativePosition;

    move-object/from16 v0, v21

    iput-object v0, v2, LX/0XPK;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_4
    move-object/from16 v0, v18

    goto :goto_2

    :cond_5
    move-object/from16 v0, v19

    goto :goto_2

    :cond_6
    invoke-static {v13, v2}, LX/02er;->A0H(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_7
    invoke-static {v14, v2}, LX/02er;->A0H(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_8
    move-object/from16 v0, v17

    goto :goto_2

    :cond_9
    invoke-static {v12, v2}, LX/02er;->A0H(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_a
    invoke-static {v11, v2}, LX/02er;->A0H(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_b
    move-object/from16 v0, v16

    :goto_2
    invoke-static {v0, v2}, LX/02er;->A0H(Ljava/lang/String;Ljava/lang/String;)V

    :goto_3
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :sswitch_data_0
    .sparse-switch
        -0x5d1dd090 -> :sswitch_8
        -0x4b9f051e -> :sswitch_7
        -0x2d3e7457 -> :sswitch_6
        -0x289ccac4 -> :sswitch_5
        -0xe88f7b8 -> :sswitch_4
        0x2010cdc7 -> :sswitch_3
        0x289048ce -> :sswitch_2
        0x48147271 -> :sswitch_1
        0x5b869e44 -> :sswitch_0
    .end sparse-switch
.end method
