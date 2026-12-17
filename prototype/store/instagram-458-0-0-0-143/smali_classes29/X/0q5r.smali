.class public final LX/0q5r;
.super LX/07Bm;
.source ""

# interfaces
.implements LX/0voF;


# static fields
.field public static final A00:LX/0q5r;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0q5r;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0q5r;->A00:LX/0q5r;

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

    move-object v2, v4

    move-object v10, v4

    move-object v9, v4

    move-object v8, v4

    move-object v7, v4

    move-object v6, v4

    move-object v5, v4

    :goto_0
    invoke-virtual {p1}, LX/06s3;->A1K()LX/02ej;

    move-result-object v13

    sget-object v1, LX/02ej;->A0A:LX/02ej;

    const-string v12, "gif_url"

    const-string v11, "id"

    const-string v0, "InlineStickerDraft"

    if-eq v13, v1, :cond_1

    invoke-static {p1}, LX/02er;->A08(LX/06s3;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :goto_1
    invoke-virtual {p1}, LX/06s3;->A1c()V

    goto :goto_0

    :sswitch_0
    const-string v0, "alt_text"

    invoke-static {p1, v0, v1, v7}, LX/00M7;->A0R(LX/06s3;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    goto :goto_1

    :sswitch_1
    const-string v0, "position"

    invoke-static {p1, v4, v0, v1}, LX/0055;->A0J(LX/06s3;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v4

    goto :goto_1

    :sswitch_2
    const-string v0, "width"

    invoke-static {p1, v3, v0, v1}, LX/0055;->A0J(LX/06s3;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v3

    goto :goto_1

    :sswitch_3
    const-string v0, "trigger_word_length"

    invoke-static {p1, v10, v0, v1}, LX/0055;->A0J(LX/06s3;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v10

    goto :goto_1

    :sswitch_4
    invoke-static {p1, v12, v1, v8}, LX/00M7;->A0R(LX/06s3;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    goto :goto_1

    :sswitch_5
    invoke-static {p1, v11, v1, v9}, LX/000H;->A0b(LX/06s3;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    goto :goto_1

    :sswitch_6
    const-string v0, "height"

    invoke-static {p1, v2, v0, v1}, LX/0055;->A0J(LX/06s3;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_1

    :sswitch_7
    const-string v0, "is_animated"

    invoke-static {p1, v6, v0, v1}, LX/0C23;->A0U(LX/06s3;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v6

    goto :goto_1

    :sswitch_8
    const-string v0, "community_inline_sticker_id"

    invoke-static {p1, v0, v1, v5}, LX/00M7;->A0R(LX/06s3;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto :goto_1

    :cond_1
    if-eqz v9, :cond_2

    invoke-static {v4}, LX/024Q;->A02(Ljava/lang/Number;)I

    move-result v4

    if-eqz v8, :cond_3

    invoke-static {v3}, LX/024Q;->A02(Ljava/lang/Number;)I

    move-result v3

    invoke-static {v2}, LX/024Q;->A02(Ljava/lang/Number;)I

    move-result v2

    invoke-static {v10}, LX/024Q;->A02(Ljava/lang/Number;)I

    move-result v0

    new-instance v1, LX/0ssh;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/0ssh;->A08:Ljava/lang/String;

    iput v4, v1, LX/0ssh;->A01:I

    iput-object v8, v1, LX/0ssh;->A07:Ljava/lang/String;

    iput v3, v1, LX/0ssh;->A03:I

    iput v2, v1, LX/0ssh;->A00:I

    iput-object v7, v1, LX/0ssh;->A05:Ljava/lang/String;

    iput-object v6, v1, LX/0ssh;->A04:Ljava/lang/Boolean;

    iput v0, v1, LX/0ssh;->A02:I

    iput-object v5, v1, LX/0ssh;->A06:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_2
    invoke-static {v11, v0}, LX/02er;->A0H(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_3
    invoke-static {v12, v0}, LX/02er;->A0H(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :sswitch_data_0
    .sparse-switch
        -0x676fe213 -> :sswitch_8
        -0x5b3582e8 -> :sswitch_7
        -0x48c76ed9 -> :sswitch_6
        0xd1b -> :sswitch_5
        0x1990274 -> :sswitch_4
        0x2a931b4 -> :sswitch_3
        0x6be2dc6 -> :sswitch_2
        0x2c929929 -> :sswitch_1
        0x78d62603 -> :sswitch_0
    .end sparse-switch
.end method
