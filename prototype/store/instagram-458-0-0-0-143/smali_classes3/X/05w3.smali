.class public final LX/05w3;
.super LX/07Bm;
.source ""

# interfaces
.implements LX/0voF;


# static fields
.field public static final A00:LX/05w3;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/05w3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/05w3;->A00:LX/05w3;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic unsafeParseFromJson(LX/06s3;)Ljava/lang/Object;
    .locals 18

    const/4 v0, 0x0

    move-object/from16 v1, p1

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v2

    sget-object v0, LX/02ej;->A0E:LX/02ej;

    const/4 v3, 0x0

    if-eq v2, v0, :cond_0

    invoke-virtual {v1}, LX/06s3;->A1c()V

    return-object v3

    :cond_0
    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move-object v7, v3

    move-object v8, v3

    move-object v9, v3

    move-object v10, v3

    move-object v11, v3

    move-object v12, v3

    move-object v13, v3

    move-object v14, v3

    move-object v15, v3

    move-object/from16 v16, v3

    move-object/from16 v17, v3

    :goto_0
    invoke-virtual {v1}, LX/06s3;->A1K()LX/02ej;

    move-result-object v2

    sget-object v0, LX/02ej;->A0A:LX/02ej;

    if-eq v2, v0, :cond_10

    invoke-static {v1}, LX/02er;->A08(LX/06s3;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    sparse-switch v2, :sswitch_data_0

    :cond_1
    :goto_1
    invoke-virtual {v1}, LX/06s3;->A1c()V

    goto :goto_0

    :sswitch_0
    const-string/jumbo v2, "mid_card"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v2

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-ne v2, v0, :cond_2

    move-object v13, v3

    goto :goto_1

    :cond_2
    sget-object v0, LX/06Dy;->A00:LX/06Dy;

    invoke-virtual {v0, v1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/06Bk;

    goto :goto_1

    :sswitch_1
    const-string v2, "footer"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v2

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-ne v2, v0, :cond_3

    move-object v8, v3

    goto :goto_1

    :cond_3
    sget-object v0, LX/06Dy;->A00:LX/06Dy;

    invoke-virtual {v0, v1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/06Bk;

    goto :goto_1

    :sswitch_2
    const-string v2, "glados"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v2

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-ne v2, v0, :cond_4

    move-object v10, v3

    goto :goto_1

    :cond_4
    sget-object v0, LX/06Dy;->A00:LX/06Dy;

    invoke-virtual {v0, v1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/06Bk;

    goto :goto_1

    :sswitch_3
    const-string v2, "header"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v2

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-ne v2, v0, :cond_5

    move-object v11, v3

    goto :goto_1

    :cond_5
    sget-object v0, LX/06Dy;->A00:LX/06Dy;

    invoke-virtual {v0, v1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/06Bk;

    goto :goto_1

    :sswitch_4
    const-string v2, "comment_sheet"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v2

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-ne v2, v0, :cond_6

    move-object v4, v3

    goto/16 :goto_1

    :cond_6
    sget-object v0, LX/06Dy;->A00:LX/06Dy;

    invoke-virtual {v0, v1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/06Bk;

    goto/16 :goto_1

    :sswitch_5
    const-string/jumbo v2, "tool_tip"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v2

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-ne v2, v0, :cond_7

    move-object/from16 v16, v3

    goto/16 :goto_1

    :cond_7
    sget-object v0, LX/06Dy;->A00:LX/06Dy;

    invoke-virtual {v0, v1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, LX/06Bk;

    goto/16 :goto_1

    :sswitch_6
    const-string/jumbo v2, "social_bubble_review"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v2

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-ne v2, v0, :cond_8

    move-object v15, v3

    goto/16 :goto_1

    :cond_8
    sget-object v0, LX/06Dy;->A00:LX/06Dy;

    invoke-virtual {v0, v1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/06Bk;

    goto/16 :goto_1

    :sswitch_7
    const-string v2, "cta"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v2

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-ne v2, v0, :cond_9

    move-object v6, v3

    goto/16 :goto_1

    :cond_9
    sget-object v0, LX/06Dy;->A00:LX/06Dy;

    invoke-virtual {v0, v1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/06Bk;

    goto/16 :goto_1

    :sswitch_8
    const-string v2, "iab"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v2

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-ne v2, v0, :cond_a

    move-object v12, v3

    goto/16 :goto_1

    :cond_a
    sget-object v0, LX/06Dy;->A00:LX/06Dy;

    invoke-virtual {v0, v1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/06Bk;

    goto/16 :goto_1

    :sswitch_9
    const-string/jumbo v2, "uas"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v2

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-ne v2, v0, :cond_b

    move-object/from16 v17, v3

    goto/16 :goto_1

    :cond_b
    sget-object v0, LX/06Dy;->A00:LX/06Dy;

    invoke-virtual {v0, v1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, LX/06Bk;

    goto/16 :goto_1

    :sswitch_a
    const-string v2, "gen_ai_summary"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v2

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-ne v2, v0, :cond_c

    move-object v9, v3

    goto/16 :goto_1

    :cond_c
    sget-object v0, LX/06Dy;->A00:LX/06Dy;

    invoke-virtual {v0, v1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/06Bk;

    goto/16 :goto_1

    :sswitch_b
    const-string/jumbo v2, "profile_card"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v2

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-ne v2, v0, :cond_d

    move-object v14, v3

    goto/16 :goto_1

    :cond_d
    sget-object v0, LX/06Dy;->A00:LX/06Dy;

    invoke-virtual {v0, v1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/06Bk;

    goto/16 :goto_1

    :sswitch_c
    const-string v2, "comment_sheet_cta"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v2

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-ne v2, v0, :cond_e

    move-object v5, v3

    goto/16 :goto_1

    :cond_e
    sget-object v0, LX/06Dy;->A00:LX/06Dy;

    invoke-virtual {v0, v1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/06Bk;

    goto/16 :goto_1

    :sswitch_d
    const-string v2, "end_scene"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v2

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-ne v2, v0, :cond_f

    move-object v7, v3

    goto/16 :goto_1

    :cond_f
    sget-object v0, LX/06Dy;->A00:LX/06Dy;

    invoke-virtual {v0, v1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/06Bk;

    goto/16 :goto_1

    :cond_10
    new-instance v3, LX/05v7;

    invoke-direct/range {v3 .. v17}, LX/05v7;-><init>(LX/0Mak;LX/0Mak;LX/0Mak;LX/0Mak;LX/0Mak;LX/0Mak;LX/0Mak;LX/0Mak;LX/0Mak;LX/0Mak;LX/0Mak;LX/0Mak;LX/0Mak;LX/0Mak;)V

    return-object v3

    nop

    :sswitch_data_0
    .sparse-switch
        -0x62a3c559 -> :sswitch_0
        -0x4ba14a65 -> :sswitch_1
        -0x4a1d5054 -> :sswitch_2
        -0x48cb1d73 -> :sswitch_3
        -0x41f2d481 -> :sswitch_4
        -0x3a9b328c -> :sswitch_5
        -0x30bacee7 -> :sswitch_6
        0x18210 -> :sswitch_7
        0x1964a -> :sswitch_8
        0x1c367 -> :sswitch_9
        0x6dcc6de -> :sswitch_a
        0x48eb4be6 -> :sswitch_b
        0x54aa0550 -> :sswitch_c
        0x744fb428 -> :sswitch_d
    .end sparse-switch
.end method
