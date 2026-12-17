.class public final LX/0g1y;
.super LX/07Bm;
.source ""

# interfaces
.implements LX/0voF;


# static fields
.field public static final A00:LX/0g1y;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0g1y;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0g1y;->A00:LX/0g1y;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/06s2;LX/0o1G;)V
    .locals 2

    if-eqz p1, :cond_3

    invoke-virtual {p0}, LX/06s2;->A0r()V

    const-string v1, "written"

    iget-object v0, p1, LX/0o1G;->A09:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "confidence"

    iget v0, p1, LX/0o1G;->A00:F

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0a(Ljava/lang/String;F)V

    const-string v1, "startTimeMs"

    iget v0, p1, LX/0o1G;->A04:I

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0b(Ljava/lang/String;I)V

    const-string v1, "endTimeMs"

    iget v0, p1, LX/0o1G;->A02:I

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0b(Ljava/lang/String;I)V

    const-string v1, "profanity"

    iget-boolean v0, p1, LX/0o1G;->A0E:Z

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    const-string v1, "offset"

    iget v0, p1, LX/0o1G;->A03:I

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0b(Ljava/lang/String;I)V

    const-string v1, "speed"

    iget v0, p1, LX/0o1G;->A01:F

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0a(Ljava/lang/String;F)V

    const-string v1, "id"

    iget-object v0, p1, LX/0o1G;->A07:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, LX/0o1G;->A05:LX/03ZX;

    if-eqz v1, :cond_0

    const-string v0, "text_metadata"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/03ZW;->A00(LX/06s2;LX/03ZX;)V

    :cond_0
    iget-object v1, p1, LX/0o1G;->A06:LX/0XQB;

    if-eqz v1, :cond_1

    const/16 v0, 0x3ad

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0XzG;->A00(LX/06s2;LX/0XQB;)V

    :cond_1
    const-string v1, "is_highlighted"

    iget-boolean v0, p1, LX/0o1G;->A0B:Z

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    const-string v1, "is_sentence_end"

    iget-boolean v0, p1, LX/0o1G;->A0C:Z

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    iget-object v1, p1, LX/0o1G;->A08:Ljava/lang/String;

    if-eqz v1, :cond_2

    const-string v0, "original_punctuation"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    const-string v1, "is_user_inserted"

    iget-boolean v0, p1, LX/0o1G;->A0D:Z

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    const-string v1, "is_auto_highlighted"

    iget-boolean v0, p1, LX/0o1G;->A0A:Z

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    invoke-virtual {p0}, LX/06s2;->A0o()V

    :cond_3
    return-void
.end method


# virtual methods
.method public final bridge synthetic unsafeParseFromJson(LX/06s3;)Ljava/lang/Object;
    .locals 11

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v8, 0x7fff

    const/4 v4, 0x0

    new-instance v3, LX/0o1G;

    move-object v5, v4

    move v7, v6

    move v9, v6

    move v10, v6

    invoke-direct/range {v3 .. v10}, LX/0o1G;-><init>(LX/0XQB;Ljava/lang/String;IIIZZ)V

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0E:LX/02ej;

    if-eq v1, v0, :cond_0

    invoke-virtual {p1}, LX/06s3;->A1c()V

    return-object v4

    :cond_0
    :goto_0
    invoke-virtual {p1}, LX/06s3;->A1K()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0A:LX/02ej;

    if-eq v1, v0, :cond_2

    invoke-static {p1}, LX/02er;->A08(LX/06s3;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_1
    :goto_1
    invoke-virtual {p1}, LX/06s3;->A1c()V

    goto :goto_0

    :sswitch_0
    const-string v0, "endTimeMs"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A1Y()I

    move-result v0

    iput v0, v3, LX/0o1G;->A02:I

    goto :goto_1

    :sswitch_1
    const-string v0, "written"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0033;->A0u(LX/06s3;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0o1G;->A09:Ljava/lang/String;

    goto :goto_1

    :sswitch_2
    const-string v0, "is_auto_highlighted"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A0z()Z

    move-result v0

    iput-boolean v0, v3, LX/0o1G;->A0A:Z

    goto :goto_1

    :sswitch_3
    const-string v0, "is_highlighted"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A0z()Z

    move-result v0

    iput-boolean v0, v3, LX/0o1G;->A0B:Z

    goto :goto_1

    :sswitch_4
    const-string v0, "confidence"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A0W()D

    move-result-wide v1

    double-to-float v0, v1

    iput v0, v3, LX/0o1G;->A00:F

    goto :goto_1

    :sswitch_5
    const-string v0, "speed"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A0W()D

    move-result-wide v1

    double-to-float v0, v1

    iput v0, v3, LX/0o1G;->A01:F

    goto :goto_1

    :sswitch_6
    const-string v0, "id"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0033;->A0u(LX/06s3;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0o1G;->A07:Ljava/lang/String;

    goto :goto_1

    :sswitch_7
    const-string v0, "is_user_inserted"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A0z()Z

    move-result v0

    iput-boolean v0, v3, LX/0o1G;->A0D:Z

    goto :goto_1

    :sswitch_8
    const-string v0, "profanity"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A0z()Z

    move-result v0

    iput-boolean v0, v3, LX/0o1G;->A0E:Z

    goto/16 :goto_1

    :sswitch_9
    const-string v0, "offset"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A1Y()I

    move-result v0

    iput v0, v3, LX/0o1G;->A03:I

    goto/16 :goto_1

    :sswitch_a
    const-string v0, "original_punctuation"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v3, LX/0o1G;->A08:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_b
    const/16 v0, 0x3ad

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0an5;->A00:LX/0an5;

    invoke-static {p1, v0}, LX/02er;->A05(LX/06s3;LX/0tBD;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XQB;

    if-eqz v0, :cond_1

    iput-object v0, v3, LX/0o1G;->A06:LX/0XQB;

    goto/16 :goto_1

    :sswitch_c
    const-string v0, "is_sentence_end"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A0z()Z

    move-result v0

    iput-boolean v0, v3, LX/0o1G;->A0C:Z

    goto/16 :goto_1

    :sswitch_d
    const-string v0, "startTimeMs"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A1Y()I

    move-result v0

    iput v0, v3, LX/0o1G;->A04:I

    goto/16 :goto_1

    :sswitch_e
    const-string v0, "text_metadata"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/03ZW;->A00:LX/03ZW;

    invoke-virtual {v0, p1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03ZX;

    if-eqz v0, :cond_1

    iput-object v0, v3, LX/0o1G;->A05:LX/03ZX;

    goto/16 :goto_1

    :cond_2
    return-object v3

    :sswitch_data_0
    .sparse-switch
        -0x7c7d15ff -> :sswitch_e
        -0x6e23c3ab -> :sswitch_d
        -0x6cb7ca0c -> :sswitch_c
        -0x47e3f65f -> :sswitch_b
        -0x45cc4014 -> :sswitch_a
        -0x3cc89b6d -> :sswitch_9
        -0x3c5cf258 -> :sswitch_8
        -0x28ff1349 -> :sswitch_7
        0xd1b -> :sswitch_6
        0x6890047 -> :sswitch_5
        0x316d5e8a -> :sswitch_4
        0x37f538be -> :sswitch_3
        0x53717838 -> :sswitch_2
        0x5f8c2117 -> :sswitch_1
        0x6102020e -> :sswitch_0
    .end sparse-switch
.end method
