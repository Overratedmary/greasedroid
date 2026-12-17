.class public final LX/0UXK;
.super LX/07Bm;
.source ""

# interfaces
.implements LX/0voF;


# static fields
.field public static final A00:LX/0UXK;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0UXK;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0UXK;->A00:LX/0UXK;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/06s2;Lcom/instagram/api/schemas/StoryLiveReplayStickerTappableObject;)V
    .locals 3

    if-eqz p1, :cond_2

    invoke-virtual {p0}, LX/06s2;->A0r()V

    invoke-interface {p1}, Lcom/instagram/api/schemas/StoryLiveReplayStickerTappableObject;->Boz()Ljava/lang/Double;

    move-result-object v0

    invoke-static {p0, v0}, LX/0C23;->A1J(LX/06s2;Ljava/lang/Number;)V

    invoke-interface {p1}, Lcom/instagram/api/schemas/StoryLiveReplayStickerTappableObject;->C7k()Ljava/lang/Double;

    move-result-object v0

    invoke-static {p0, v0}, LX/0C23;->A1H(LX/06s2;Ljava/lang/Number;)V

    invoke-interface {p1}, Lcom/instagram/api/schemas/StoryLiveReplayStickerTappableObject;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LX/0233;->A1D(LX/06s2;Ljava/lang/String;)V

    invoke-interface {p1}, Lcom/instagram/api/schemas/StoryLiveReplayStickerTappableObject;->EOw()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p0, v0}, LX/0BUB;->A1A(LX/06s2;Ljava/lang/Number;)V

    invoke-interface {p1}, Lcom/instagram/api/schemas/StoryLiveReplayStickerTappableObject;->EQb()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p0, v0}, LX/0BUB;->A15(LX/06s2;Ljava/lang/Number;)V

    invoke-interface {p1}, Lcom/instagram/api/schemas/StoryLiveReplayStickerTappableObject;->EWY()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p0, v0}, LX/0BUB;->A16(LX/06s2;Ljava/lang/Number;)V

    invoke-interface {p1}, Lcom/instagram/api/schemas/StoryLiveReplayStickerTappableObject;->Eam()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p0, v0}, LX/0BUB;->A17(LX/06s2;Ljava/lang/Number;)V

    invoke-interface {p1}, Lcom/instagram/api/schemas/StoryLiveReplayStickerTappableObject;->CQ2()Lcom/instagram/api/schemas/StoryLiveReplayStickerReplay;

    move-result-object v2

    if-eqz v2, :cond_1

    const-string v0, "live_replay"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06s2;->A0r()V

    invoke-interface {v2}, Lcom/instagram/api/schemas/StoryLiveReplayStickerReplay;->Brb()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "expires_at"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0b(Ljava/lang/String;I)V

    :cond_0
    invoke-interface {v2}, Lcom/instagram/api/schemas/StoryLiveReplayStickerReplay;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LX/0233;->A1D(LX/06s2;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06s2;->A0o()V

    :cond_1
    invoke-interface {p1}, Lcom/instagram/api/schemas/StoryLiveReplayStickerTappableObject;->DCq()Ljava/lang/Double;

    move-result-object v0

    invoke-static {p0, v0}, LX/0C23;->A1I(LX/06s2;Ljava/lang/Number;)V

    invoke-interface {p1}, Lcom/instagram/api/schemas/StoryLiveReplayStickerTappableObject;->DUX()Ljava/lang/Double;

    move-result-object v0

    invoke-static {p0, v0}, LX/0C23;->A1K(LX/06s2;Ljava/lang/Number;)V

    invoke-interface {p1}, Lcom/instagram/api/schemas/StoryLiveReplayStickerTappableObject;->E0B()Ljava/lang/Double;

    move-result-object v0

    invoke-static {p0, v0}, LX/0C23;->A1G(LX/06s2;Ljava/lang/Number;)V

    invoke-interface {p1}, Lcom/instagram/api/schemas/StoryLiveReplayStickerTappableObject;->E0r()Ljava/lang/Double;

    move-result-object v0

    invoke-static {p0, v0}, LX/0BUB;->A1C(LX/06s2;Ljava/lang/Number;)V

    invoke-interface {p1}, Lcom/instagram/api/schemas/StoryLiveReplayStickerTappableObject;->E19()Ljava/lang/Double;

    move-result-object v0

    invoke-static {p0, v0}, LX/0BUB;->A1D(LX/06s2;Ljava/lang/Number;)V

    invoke-interface {p1}, Lcom/instagram/api/schemas/StoryLiveReplayStickerTappableObject;->E1F()Ljava/lang/Double;

    move-result-object v0

    invoke-static {p0, v0}, LX/0C23;->A1F(LX/06s2;Ljava/lang/Number;)V

    invoke-virtual {p0}, LX/06s2;->A0o()V

    :cond_2
    return-void
.end method


# virtual methods
.method public final bridge synthetic unsafeParseFromJson(LX/06s3;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v14, p1

    invoke-static {v14}, LX/000H;->A0N(LX/06s3;)LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0E:LX/02ej;

    const/16 v18, 0x0

    if-eq v1, v0, :cond_0

    invoke-virtual {v14}, LX/06s3;->A1c()V

    return-object v18

    :cond_0
    move-object/from16 v17, v18

    move-object/from16 v16, v18

    move-object/from16 v12, v18

    move-object v11, v12

    move-object v10, v12

    move-object v9, v12

    move-object v8, v12

    move-object v1, v12

    move-object v7, v12

    move-object v6, v12

    move-object v5, v12

    move-object v4, v12

    move-object v3, v12

    move-object v2, v12

    :goto_0
    invoke-virtual {v14}, LX/06s3;->A1K()LX/02ej;

    move-result-object v13

    sget-object v0, LX/02ej;->A0A:LX/02ej;

    if-eq v13, v0, :cond_3

    invoke-static {v14}, LX/02er;->A08(LX/06s3;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_1
    :goto_1
    invoke-virtual {v14}, LX/06s3;->A1c()V

    goto :goto_0

    :sswitch_0
    const-string v0, "start_time_ms"

    invoke-static {v14, v6, v0, v13}, LX/00M7;->A0H(LX/06s3;Ljava/lang/Double;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v6

    goto :goto_1

    :sswitch_1
    const-string v0, "width"

    invoke-static {v14, v5, v0, v13}, LX/00M7;->A0H(LX/06s3;Ljava/lang/Double;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v5

    goto :goto_1

    :sswitch_2
    invoke-static {v14, v13, v12}, LX/0C23;->A0r(LX/06s3;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    goto :goto_1

    :sswitch_3
    const-string v0, "z"

    invoke-static {v14, v2, v0, v13}, LX/00M7;->A0H(LX/06s3;Ljava/lang/Double;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v2

    goto :goto_1

    :sswitch_4
    const-string v0, "y"

    invoke-static {v14, v3, v0, v13}, LX/00M7;->A0H(LX/06s3;Ljava/lang/Double;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v3

    goto :goto_1

    :sswitch_5
    const-string v0, "x"

    invoke-static {v14, v4, v0, v13}, LX/00M7;->A0H(LX/06s3;Ljava/lang/Double;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v4

    goto :goto_1

    :sswitch_6
    const-string v0, "rotation"

    invoke-static {v14, v7, v0, v13}, LX/00M7;->A0H(LX/06s3;Ljava/lang/Double;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v7

    goto :goto_1

    :sswitch_7
    const-string v0, "is_sticker"

    invoke-static {v14, v8, v0, v13}, LX/0055;->A0J(LX/06s3;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v8

    goto :goto_1

    :sswitch_8
    const-string v0, "is_pinned"

    invoke-static {v14, v9, v0, v13}, LX/0055;->A0J(LX/06s3;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v9

    goto :goto_1

    :sswitch_9
    const-string v0, "end_time_ms"

    move-object/from16 v15, v17

    invoke-static {v14, v15, v0, v13}, LX/00M7;->A0H(LX/06s3;Ljava/lang/Double;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v17

    goto :goto_1

    :sswitch_a
    const-string v0, "is_hidden"

    invoke-static {v14, v10, v0, v13}, LX/0055;->A0J(LX/06s3;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v10

    goto :goto_1

    :sswitch_b
    const-string v0, "live_replay"

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v14}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-ne v1, v0, :cond_2

    move-object/from16 v1, v18

    goto :goto_1

    :cond_2
    sget-object v0, LX/0TPI;->A00:LX/0TPI;

    invoke-virtual {v0, v14}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/api/schemas/StoryLiveReplayStickerReplayImpl;

    goto :goto_1

    :sswitch_c
    const-string v0, "is_fb_sticker"

    invoke-static {v14, v11, v0, v13}, LX/0055;->A0J(LX/06s3;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v11

    goto :goto_1

    :sswitch_d
    const-string v15, "height"

    move-object/from16 v0, v16

    invoke-static {v14, v0, v15, v13}, LX/00M7;->A0H(LX/06s3;Ljava/lang/Double;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v16

    goto :goto_1

    :cond_3
    const-string v0, "XDTStoryLiveReplayStickerTappableObject"

    new-instance v13, Lcom/instagram/api/schemas/StoryLiveReplayStickerTappableObjectImpl;

    invoke-direct {v13, v0}, LX/06x6;-><init>(Ljava/lang/String;)V

    move-object/from16 v0, v17

    iput-object v0, v13, Lcom/instagram/api/schemas/StoryLiveReplayStickerTappableObjectImpl;->A01:Ljava/lang/Double;

    move-object/from16 v0, v16

    iput-object v0, v13, Lcom/instagram/api/schemas/StoryLiveReplayStickerTappableObjectImpl;->A02:Ljava/lang/Double;

    iput-object v12, v13, Lcom/instagram/api/schemas/StoryLiveReplayStickerTappableObjectImpl;->A0D:Ljava/lang/String;

    iput-object v11, v13, Lcom/instagram/api/schemas/StoryLiveReplayStickerTappableObjectImpl;->A09:Ljava/lang/Integer;

    iput-object v10, v13, Lcom/instagram/api/schemas/StoryLiveReplayStickerTappableObjectImpl;->A0A:Ljava/lang/Integer;

    iput-object v9, v13, Lcom/instagram/api/schemas/StoryLiveReplayStickerTappableObjectImpl;->A0B:Ljava/lang/Integer;

    iput-object v8, v13, Lcom/instagram/api/schemas/StoryLiveReplayStickerTappableObjectImpl;->A0C:Ljava/lang/Integer;

    iput-object v1, v13, Lcom/instagram/api/schemas/StoryLiveReplayStickerTappableObjectImpl;->A00:Lcom/instagram/api/schemas/StoryLiveReplayStickerReplay;

    iput-object v7, v13, Lcom/instagram/api/schemas/StoryLiveReplayStickerTappableObjectImpl;->A03:Ljava/lang/Double;

    iput-object v6, v13, Lcom/instagram/api/schemas/StoryLiveReplayStickerTappableObjectImpl;->A04:Ljava/lang/Double;

    iput-object v5, v13, Lcom/instagram/api/schemas/StoryLiveReplayStickerTappableObjectImpl;->A05:Ljava/lang/Double;

    iput-object v4, v13, Lcom/instagram/api/schemas/StoryLiveReplayStickerTappableObjectImpl;->A06:Ljava/lang/Double;

    iput-object v3, v13, Lcom/instagram/api/schemas/StoryLiveReplayStickerTappableObjectImpl;->A07:Ljava/lang/Double;

    iput-object v2, v13, Lcom/instagram/api/schemas/StoryLiveReplayStickerTappableObjectImpl;->A08:Ljava/lang/Double;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v13

    :sswitch_data_0
    .sparse-switch
        -0x48c76ed9 -> :sswitch_d
        -0x433c7511 -> :sswitch_c
        -0x40470d66 -> :sswitch_b
        -0x2ce8b5a1 -> :sswitch_a
        -0x213ccb0c -> :sswitch_9
        -0x1f3d3f73 -> :sswitch_8
        -0x173e0cd8 -> :sswitch_7
        -0x266f082 -> :sswitch_6
        0x78 -> :sswitch_5
        0x79 -> :sswitch_4
        0x7a -> :sswitch_3
        0xd1b -> :sswitch_2
        0x6be2dc6 -> :sswitch_1
        0x41f7f97b -> :sswitch_0
    .end sparse-switch
.end method
