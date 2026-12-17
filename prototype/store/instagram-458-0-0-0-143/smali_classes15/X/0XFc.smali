.class public final enum LX/0XFc;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A01:Lkotlin/enums/EnumEntries;

.field public static final synthetic A02:[LX/0XFc;

.field public static final enum A03:LX/0XFc;

.field public static final enum A04:LX/0XFc;

.field public static final enum A05:LX/0XFc;

.field public static final enum A06:LX/0XFc;

.field public static final enum A07:LX/0XFc;

.field public static final enum A08:LX/0XFc;

.field public static final enum A09:LX/0XFc;

.field public static final enum A0A:LX/0XFc;

.field public static final enum A0B:LX/0XFc;

.field public static final enum A0C:LX/0XFc;

.field public static final enum A0D:LX/0XFc;

.field public static final enum A0E:LX/0XFc;


# instance fields
.field public final A00:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 39

    const-string v1, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE"

    const/4 v0, 0x0

    new-instance v10, LX/0XFc;

    invoke-direct {v10, v1, v0, v1}, LX/0XFc;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v10, LX/0XFc;->A0D:LX/0XFc;

    const/4 v3, 0x1

    const-string v2, "ctd_high_spend_segment"

    const-string v1, "CTD_HIGH_SPEND_SEGMENT"

    new-instance v20, LX/0XFc;

    move-object/from16 v0, v20

    invoke-direct {v0, v1, v3, v2}, LX/0XFc;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v3, 0x2

    const-string v2, "ctd_mid_spend_segment"

    const-string v1, "CTD_MID_SPEND_SEGMENT"

    new-instance v19, LX/0XFc;

    move-object/from16 v0, v19

    invoke-direct {v0, v1, v3, v2}, LX/0XFc;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x3

    const-string v1, "ctwa_intent_in_biography_caption"

    const-string v0, "CTWA_INTENT_IN_BIOGRAPHY_CAPTION"

    new-instance v12, LX/0XFc;

    invoke-direct {v12, v0, v2, v1}, LX/0XFc;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v12, LX/0XFc;->A03:LX/0XFc;

    const/4 v2, 0x4

    const-string v1, "ctwa_intent_in_media_caption"

    const-string v0, "CTWA_INTENT_IN_MEDIA_CAPTION"

    new-instance v11, LX/0XFc;

    invoke-direct {v11, v0, v2, v1}, LX/0XFc;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v11, LX/0XFc;->A04:LX/0XFc;

    const/4 v2, 0x5

    const-string v1, "ctwa_intent_in_photo_ocr"

    const-string v0, "CTWA_INTENT_IN_PHOTO_OCR"

    new-instance v9, LX/0XFc;

    invoke-direct {v9, v0, v2, v1}, LX/0XFc;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, LX/0XFc;->A05:LX/0XFc;

    const/4 v3, 0x6

    const-string v2, "direct_inbox_upsell_click_through"

    const-string v1, "DIRECT_INBOX_UPSELL_CLICK_THROUGH"

    new-instance v18, LX/0XFc;

    move-object/from16 v0, v18

    invoke-direct {v0, v1, v3, v2}, LX/0XFc;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x7

    const-string v1, "direct_intent_in_photo_ocr"

    const-string v0, "DIRECT_INTENT_IN_PHOTO_OCR"

    new-instance v13, LX/0XFc;

    invoke-direct {v13, v0, v2, v1}, LX/0XFc;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v13, LX/0XFc;->A06:LX/0XFc;

    const/16 v3, 0x8

    const-string v2, "empty"

    const-string v1, "EMPTY"

    new-instance v17, LX/0XFc;

    move-object/from16 v0, v17

    invoke-direct {v0, v1, v3, v2}, LX/0XFc;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v2, 0x9

    const-string v1, "existing_ctx_maa"

    const-string v0, "EXISTING_CTX_MAA"

    new-instance v14, LX/0XFc;

    invoke-direct {v14, v0, v2, v1}, LX/0XFc;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v14, LX/0XFc;->A07:LX/0XFc;

    const/16 v3, 0xa

    const-string v2, "first_time_advertisers_pv"

    const-string v1, "FIRST_TIME_ADVERTISERS_PV"

    new-instance v16, LX/0XFc;

    move-object/from16 v0, v16

    invoke-direct {v0, v1, v3, v2}, LX/0XFc;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v2, 0xb

    const-string v1, "high_vbts"

    const-string v0, "HIGH_VBTS"

    new-instance v15, LX/0XFc;

    invoke-direct {v15, v0, v2, v1}, LX/0XFc;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v15, LX/0XFc;->A08:LX/0XFc;

    const/16 v2, 0xc

    const-string v1, "intent_in_biography"

    const-string v0, "INTENT_IN_BIOGRAPHY"

    new-instance v8, LX/0XFc;

    invoke-direct {v8, v0, v2, v1}, LX/0XFc;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, LX/0XFc;->A09:LX/0XFc;

    const/16 v2, 0xd

    const-string v1, "intent_in_media_caption"

    const-string v0, "INTENT_IN_MEDIA_CAPTION"

    new-instance v7, LX/0XFc;

    invoke-direct {v7, v0, v2, v1}, LX/0XFc;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, LX/0XFc;->A0A:LX/0XFc;

    const/16 v2, 0xe

    const-string v1, "less_than_1k_followers_pv"

    const-string v0, "LESS_THAN_1K_FOLLOWERS_PV"

    new-instance v6, LX/0XFc;

    invoke-direct {v6, v0, v2, v1}, LX/0XFc;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v2, 0xf

    const-string v1, "messaging_intent_by_mtml"

    const-string v0, "MESSAGING_INTENT_BY_MTML"

    new-instance v5, LX/0XFc;

    invoke-direct {v5, v0, v2, v1}, LX/0XFc;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/0XFc;->A0B:LX/0XFc;

    const/16 v2, 0x10

    const-string v1, "messaging_tools_user"

    const-string v0, "MESSAGING_TOOLS_USER"

    new-instance v4, LX/0XFc;

    invoke-direct {v4, v0, v2, v1}, LX/0XFc;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, LX/0XFc;->A0C:LX/0XFc;

    const/16 v3, 0x11

    const-string v2, "whatsapp_logo_intent_in_photo_ocr"

    const-string v1, "WHATSAPP_LOGO_INTENT_IN_PHOTO_OCR"

    new-instance v0, LX/0XFc;

    invoke-direct {v0, v1, v3, v2}, LX/0XFc;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, LX/0XFc;->A0E:LX/0XFc;

    move-object/from16 v34, v7

    move-object/from16 v35, v6

    move-object/from16 v36, v5

    move-object/from16 v37, v4

    move-object/from16 v38, v0

    move-object/from16 v29, v17

    move-object/from16 v30, v14

    move-object/from16 v31, v16

    move-object/from16 v32, v15

    move-object/from16 v33, v8

    move-object/from16 v24, v12

    move-object/from16 v25, v11

    move-object/from16 v26, v9

    move-object/from16 v27, v18

    move-object/from16 v28, v13

    move-object/from16 v21, v10

    move-object/from16 v22, v20

    move-object/from16 v23, v19

    filled-new-array/range {v21 .. v38}, [LX/0XFc;

    move-result-object v0

    sput-object v0, LX/0XFc;->A02:[LX/0XFc;

    invoke-static {v0}, LX/0020;->A0k([Ljava/lang/Enum;)LX/018s;

    move-result-object v0

    sput-object v0, LX/0XFc;->A01:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/0XFc;->A00:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0XFc;
    .locals 1

    const-class v0, LX/0XFc;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0XFc;

    return-object v0
.end method

.method public static values()[LX/0XFc;
    .locals 1

    sget-object v0, LX/0XFc;->A02:[LX/0XFc;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0XFc;

    return-object v0
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0XFc;->A00:Ljava/lang/String;

    return-object v0
.end method
