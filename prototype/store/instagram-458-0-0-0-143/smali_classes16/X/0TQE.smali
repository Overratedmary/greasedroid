.class public final LX/0TQE;
.super LX/07Bm;
.source ""

# interfaces
.implements LX/0voF;


# static fields
.field public static final A00:LX/0TQE;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0TQE;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0TQE;->A00:LX/0TQE;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic unsafeParseFromJson(LX/06s3;)Ljava/lang/Object;
    .locals 9

    invoke-static {p1}, LX/000H;->A0N(LX/06s3;)LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0E:LX/02ej;

    const/4 v8, 0x0

    if-eq v1, v0, :cond_0

    invoke-virtual {p1}, LX/06s3;->A1c()V

    return-object v8

    :cond_0
    move-object v7, v8

    move-object v6, v8

    move-object v5, v8

    move-object v4, v8

    move-object v3, v8

    move-object v2, v8

    :goto_0
    invoke-virtual {p1}, LX/06s3;->A1K()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0A:LX/02ej;

    if-eq v1, v0, :cond_1

    invoke-static {p1}, LX/02er;->A08(LX/06s3;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :goto_1
    invoke-virtual {p1}, LX/06s3;->A1c()V

    goto :goto_0

    :sswitch_0
    const-string v0, "display_type"

    invoke-static {p1, v0, v1, v8}, LX/00M7;->A0R(LX/06s3;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    goto :goto_1

    :sswitch_1
    const-string v0, "width"

    invoke-static {p1, v5, v0, v1}, LX/0C23;->A0Y(LX/06s3;Ljava/lang/Double;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v5

    goto :goto_1

    :sswitch_2
    const-string v0, "y"

    invoke-static {p1, v3, v0, v1}, LX/0C23;->A0Y(LX/06s3;Ljava/lang/Double;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v3

    goto :goto_1

    :sswitch_3
    const-string v0, "x"

    invoke-static {p1, v4, v0, v1}, LX/0C23;->A0Y(LX/06s3;Ljava/lang/Double;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v4

    goto :goto_1

    :sswitch_4
    const-string v0, "rotation"

    invoke-static {p1, v6, v0, v1}, LX/0C23;->A0Y(LX/06s3;Ljava/lang/Double;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v6

    goto :goto_1

    :sswitch_5
    const-string v0, "z_index"

    invoke-static {p1, v2, v0, v1}, LX/0ArC;->A0X(LX/06s3;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_1

    :sswitch_6
    const-string v0, "height"

    invoke-static {p1, v7, v0, v1}, LX/0C23;->A0Y(LX/06s3;Ljava/lang/Double;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v7

    goto :goto_1

    :cond_1
    const-string v0, "XDTStoryTemplateFillableMusicStickerDict"

    new-instance v1, Lcom/instagram/api/schemas/StoryTemplateFillableMusicStickerDictImpl;

    invoke-direct {v1, v0}, LX/06x6;-><init>(Ljava/lang/String;)V

    iput-object v8, v1, Lcom/instagram/api/schemas/StoryTemplateFillableMusicStickerDictImpl;->A06:Ljava/lang/String;

    iput-object v7, v1, Lcom/instagram/api/schemas/StoryTemplateFillableMusicStickerDictImpl;->A00:Ljava/lang/Double;

    iput-object v6, v1, Lcom/instagram/api/schemas/StoryTemplateFillableMusicStickerDictImpl;->A01:Ljava/lang/Double;

    iput-object v5, v1, Lcom/instagram/api/schemas/StoryTemplateFillableMusicStickerDictImpl;->A02:Ljava/lang/Double;

    iput-object v4, v1, Lcom/instagram/api/schemas/StoryTemplateFillableMusicStickerDictImpl;->A03:Ljava/lang/Double;

    iput-object v3, v1, Lcom/instagram/api/schemas/StoryTemplateFillableMusicStickerDictImpl;->A04:Ljava/lang/Double;

    iput-object v2, v1, Lcom/instagram/api/schemas/StoryTemplateFillableMusicStickerDictImpl;->A05:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :sswitch_data_0
    .sparse-switch
        -0x48c76ed9 -> :sswitch_6
        -0x22303733 -> :sswitch_5
        -0x266f082 -> :sswitch_4
        0x78 -> :sswitch_3
        0x79 -> :sswitch_2
        0x6be2dc6 -> :sswitch_1
        0x60475897 -> :sswitch_0
    .end sparse-switch
.end method
