.class public final LX/0TYO;
.super LX/07Bm;
.source ""

# interfaces
.implements LX/0voF;


# static fields
.field public static final A00:LX/0TYO;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0TYO;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0TYO;->A00:LX/0TYO;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic unsafeParseFromJson(LX/06s3;)Ljava/lang/Object;
    .locals 14

    invoke-static {p1}, LX/000H;->A0N(LX/06s3;)LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0E:LX/02ej;

    const/4 v4, 0x0

    if-eq v1, v0, :cond_0

    invoke-virtual {p1}, LX/06s3;->A1c()V

    return-object v4

    :cond_0
    move-object v3, v4

    move-object v13, v4

    move-object v2, v4

    move-object v9, v4

    move-object v8, v4

    move-object v1, v4

    move-object v7, v4

    :goto_0
    invoke-virtual {p1}, LX/06s3;->A1K()LX/02ej;

    move-result-object v12

    sget-object v5, LX/02ej;->A0A:LX/02ej;

    const-string v11, "capture_file_path"

    const-string v10, "preview_file_path"

    const-string v6, "local_id"

    const-string v0, "DirectPendingCameraReaction"

    if-eq v12, v5, :cond_2

    invoke-static {p1}, LX/02er;->A08(LX/06s3;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_1
    :goto_1
    invoke-virtual {p1}, LX/06s3;->A1c()V

    goto :goto_0

    :sswitch_0
    invoke-static {p1, v6, v5, v9}, LX/000H;->A0b(LX/06s3;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    goto :goto_1

    :sswitch_1
    const-string v0, "is_front_facing"

    invoke-static {p1, v3, v0, v5}, LX/0055;->A0H(LX/06s3;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v3

    goto :goto_1

    :sswitch_2
    const-string v0, "preview_width"

    invoke-static {p1, v2, v0, v5}, LX/0055;->A0J(LX/06s3;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_1

    :sswitch_3
    const-string v0, "is_video"

    invoke-static {p1, v4, v0, v5}, LX/0055;->A0H(LX/06s3;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v4

    goto :goto_1

    :sswitch_4
    const-string v0, "preview_height"

    invoke-static {p1, v1, v0, v5}, LX/0055;->A0J(LX/06s3;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_1

    :sswitch_5
    const-string v0, "duration_ms"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0233;->A0g(LX/06s3;)Ljava/lang/Long;

    move-result-object v13

    goto :goto_1

    :sswitch_6
    invoke-static {p1, v11, v5, v8}, LX/000H;->A0b(LX/06s3;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    goto :goto_1

    :sswitch_7
    invoke-virtual {v5, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v7

    goto :goto_1

    :cond_2
    if-eqz v9, :cond_4

    if-eqz v8, :cond_3

    invoke-static {v4}, LX/0225;->A1X(Ljava/lang/Boolean;)Z

    move-result v6

    invoke-static {v3}, LX/01J3;->A0o(Ljava/lang/Boolean;)Z

    move-result v5

    invoke-static {v13}, LX/000H;->A0C(Ljava/lang/Number;)J

    move-result-wide v3

    if-eqz v7, :cond_5

    invoke-static {v2}, LX/024Q;->A02(Ljava/lang/Number;)I

    move-result v2

    invoke-static {v1}, LX/024Q;->A02(Ljava/lang/Number;)I

    move-result v0

    new-instance v1, LX/0YOt;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/0YOt;->A04:Ljava/lang/String;

    iput-object v8, v1, LX/0YOt;->A03:Ljava/lang/String;

    iput-boolean v6, v1, LX/0YOt;->A07:Z

    iput-boolean v5, v1, LX/0YOt;->A06:Z

    iput-wide v3, v1, LX/0YOt;->A02:J

    iput-object v7, v1, LX/0YOt;->A05:Ljava/lang/String;

    iput v2, v1, LX/0YOt;->A01:I

    iput v0, v1, LX/0YOt;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_3
    invoke-static {v11, v0}, LX/02er;->A0H(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_4
    invoke-static {v6, v0}, LX/02er;->A0H(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_5
    invoke-static {v10, v0}, LX/02er;->A0H(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :sswitch_data_0
    .sparse-switch
        -0x470106af -> :sswitch_7
        -0x2789e8b1 -> :sswitch_6
        -0x1c7eb3cf -> :sswitch_5
        0x555597e -> :sswitch_4
        0x7947d26 -> :sswitch_3
        0x2a4b7e8f -> :sswitch_2
        0x3b2aefa5 -> :sswitch_1
        0x714bd66f -> :sswitch_0
    .end sparse-switch
.end method
