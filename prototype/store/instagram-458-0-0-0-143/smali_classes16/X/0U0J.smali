.class public final LX/0U0J;
.super LX/07Bm;
.source ""

# interfaces
.implements LX/0voF;


# static fields
.field public static final A00:LX/0U0J;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0U0J;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0U0J;->A00:LX/0U0J;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic parseFromJsonParser(LX/06s3;)Ljava/lang/Object;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p1, LX/05ma;

    invoke-static {p1}, LX/019I;->A0v(Ljava/lang/Object;)Z

    move-result v1

    :try_start_0
    invoke-super {p0, p1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/NoteCustomThemeImpl;

    if-eqz v0, :cond_0

    invoke-virtual {p1, v0}, LX/05ma;->A1f(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    invoke-static {p1, v1}, LX/05mq;->A00(Ljava/lang/Object;Z)V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-static {p1, v1}, LX/05mq;->A00(Ljava/lang/Object;Z)V

    throw v0
.end method

.method public final bridge synthetic unsafeParseFromJson(LX/06s3;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v2, p1

    invoke-static {v2}, LX/000H;->A0N(LX/06s3;)LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0E:LX/02ej;

    const/4 v3, 0x0

    if-eq v1, v0, :cond_0

    invoke-virtual {v2}, LX/06s3;->A1c()V

    return-object v3

    :cond_0
    move-object v15, v3

    move-object v4, v3

    move-object v9, v3

    move-object v10, v3

    move-object v11, v3

    move-object v5, v3

    move-object v6, v3

    move-object v7, v3

    move-object v8, v3

    move-object v12, v3

    move-object v13, v3

    move-object v14, v3

    :goto_0
    invoke-virtual {v2}, LX/06s3;->A1K()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0A:LX/02ej;

    if-eq v1, v0, :cond_3

    invoke-static {v2}, LX/02er;->A08(LX/06s3;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_1
    :goto_1
    invoke-virtual {v2}, LX/06s3;->A1c()V

    goto :goto_0

    :sswitch_0
    const-string v0, "customization_id"

    invoke-static {v2, v0, v1, v11}, LX/000H;->A0b(LX/06s3;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    goto :goto_1

    :sswitch_1
    const/16 v0, 0x4b5

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/06s3;->A1N()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/04Fp;->A03:LX/04Fp;

    invoke-static {v1, v0}, LX/01J3;->A0E(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v4

    check-cast v4, LX/04Fp;

    goto :goto_1

    :sswitch_2
    const/16 v0, 0x7b

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v1, v10}, LX/000H;->A0b(LX/06s3;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    goto :goto_1

    :sswitch_3
    const/16 v0, 0x18f

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/06s3;->A1N()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/04Fp;->A03:LX/04Fp;

    invoke-static {v1, v0}, LX/01J3;->A0E(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v5

    check-cast v5, LX/04Fp;

    goto :goto_1

    :sswitch_4
    const-string v0, "stroke_color"

    invoke-static {v2, v0, v1, v13}, LX/000H;->A0b(LX/06s3;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    goto :goto_1

    :sswitch_5
    const/16 v0, 0x168

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v1, v15}, LX/0BUB;->A0k(LX/06s3;Ljava/lang/Object;Ljava/lang/String;Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object v15

    goto :goto_1

    :sswitch_6
    const-string v0, "font_style"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/06s3;->A1N()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/04Ft;->A03:LX/04Ft;

    invoke-static {v1, v0}, LX/01J3;->A0E(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v6

    check-cast v6, LX/04Ft;

    goto :goto_1

    :sswitch_7
    const/16 v0, 0x110

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v1, v12}, LX/000H;->A0b(LX/06s3;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    goto :goto_1

    :sswitch_8
    const/16 v0, 0x1d0

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-ne v1, v0, :cond_2

    move-object v7, v3

    goto/16 :goto_1

    :cond_2
    sget-object v0, LX/0IQJ;->A00:LX/0IQJ;

    invoke-virtual {v0, v2}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/instagram/api/schemas/NoteThemeAttributionInfoImpl;

    goto/16 :goto_1

    :sswitch_9
    const-string v0, "text_color_hex"

    invoke-static {v2, v0, v1, v14}, LX/000H;->A0b(LX/06s3;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    goto/16 :goto_1

    :sswitch_a
    const-string v0, "background_color_hex"

    invoke-static {v2, v0, v1, v9}, LX/000H;->A0b(LX/06s3;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    goto/16 :goto_1

    :sswitch_b
    const-string v0, "num_uses"

    invoke-static {v2, v8, v0, v1}, LX/0055;->A0J(LX/06s3;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v8

    goto/16 :goto_1

    :cond_3
    new-instance v3, Lcom/instagram/api/schemas/NoteCustomThemeImpl;

    invoke-direct/range {v3 .. v15}, Lcom/instagram/api/schemas/NoteCustomThemeImpl;-><init>(LX/04Fp;LX/04Fp;LX/04Ft;Lcom/instagram/api/schemas/NoteThemeAttributionInfo;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    return-object v3

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7093c31b -> :sswitch_b
        -0x5f9d4992 -> :sswitch_a
        -0x5d900c53 -> :sswitch_9
        -0x2c7884ef -> :sswitch_8
        -0x2bdfa628 -> :sswitch_7
        -0x1d552a3f -> :sswitch_6
        -0x1058e9f9 -> :sswitch_5
        -0xf7a8164 -> :sswitch_4
        0x19a6d215 -> :sswitch_3
        0x2ac155f8 -> :sswitch_2
        0x4cba04c3 -> :sswitch_1
        0x7af55507 -> :sswitch_0
    .end sparse-switch
.end method
