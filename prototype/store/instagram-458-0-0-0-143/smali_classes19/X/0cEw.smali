.class public final enum LX/0cEw;
.super Ljava/lang/Enum;
.source ""

# interfaces
.implements LX/01AK;


# static fields
.field public static final synthetic A01:[LX/0cEw;

.field public static final enum A02:LX/0cEw;

.field public static final enum A03:LX/0cEw;

.field public static final enum A04:LX/0cEw;

.field public static final enum A05:LX/0cEw;

.field public static final enum A06:LX/0cEw;

.field public static final enum A07:LX/0cEw;

.field public static final enum A08:LX/0cEw;

.field public static final enum A09:LX/0cEw;

.field public static final enum A0A:LX/0cEw;

.field public static final enum A0B:LX/0cEw;

.field public static final enum A0C:LX/0cEw;

.field public static final enum A0D:LX/0cEw;

.field public static final enum A0E:LX/0cEw;

.field public static final enum A0F:LX/0cEw;

.field public static final enum A0G:LX/0cEw;


# instance fields
.field public final A00:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 39

    const/4 v3, 0x0

    const-string v2, "qrcode_impression"

    const-string v1, "QRCODE_IMPRESSION"

    new-instance v21, LX/0cEw;

    move-object/from16 v0, v21

    invoke-direct {v0, v1, v3, v2}, LX/0cEw;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v3, 0x1

    const-string v2, "qrcode_click"

    const-string v1, "QRCODE_CLICK"

    new-instance v20, LX/0cEw;

    move-object/from16 v0, v20

    invoke-direct {v0, v1, v3, v2}, LX/0cEw;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v3, 0x2

    const-string v2, "search_nullstate_upsell_impression"

    const-string v1, "SEARCH_NULLSTATE_UPSELL_IMPRESSION"

    new-instance v19, LX/0cEw;

    move-object/from16 v0, v19

    invoke-direct {v0, v1, v3, v2}, LX/0cEw;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v19, LX/0cEw;->A08:LX/0cEw;

    const/4 v3, 0x3

    const-string v2, "search_nullstate_upsell_click"

    const-string v1, "SEARCH_NULLSTATE_UPSELL_CLICK"

    new-instance v18, LX/0cEw;

    move-object/from16 v0, v18

    invoke-direct {v0, v1, v3, v2}, LX/0cEw;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v18, LX/0cEw;->A06:LX/0cEw;

    const/4 v2, 0x4

    const-string v1, "search_nullstate_upsell_dismiss"

    const-string v0, "SEARCH_NULLSTATE_UPSELL_DISMISS"

    new-instance v13, LX/0cEw;

    invoke-direct {v13, v0, v2, v1}, LX/0cEw;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v13, LX/0cEw;->A07:LX/0cEw;

    const/4 v2, 0x5

    const-string v1, "share_profile_upsell_impression"

    const-string v0, "SHARE_PROFILE_UPSELL_IMPRESSION"

    new-instance v12, LX/0cEw;

    invoke-direct {v12, v0, v2, v1}, LX/0cEw;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v12, LX/0cEw;->A0A:LX/0cEw;

    const/4 v2, 0x6

    const-string v1, "share_profile_upsell_click"

    const-string v0, "SHARE_PROFILE_UPSELL_CLICK"

    new-instance v11, LX/0cEw;

    invoke-direct {v11, v0, v2, v1}, LX/0cEw;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v11, LX/0cEw;->A09:LX/0cEw;

    const/4 v2, 0x7

    const-string v1, "nux_upsell_impression"

    const-string v0, "NUX_UPSELL_IMPRESSION"

    new-instance v10, LX/0cEw;

    invoke-direct {v10, v0, v2, v1}, LX/0cEw;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v10, LX/0cEw;->A03:LX/0cEw;

    const/16 v2, 0x8

    const-string v1, "nux_upsell_click"

    const-string v0, "NUX_UPSELL_CLICK"

    new-instance v9, LX/0cEw;

    invoke-direct {v9, v0, v2, v1}, LX/0cEw;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, LX/0cEw;->A02:LX/0cEw;

    const/16 v2, 0x9

    const-string v1, "nux_upsell_skip"

    const-string v0, "NUX_UPSELL_SKIP"

    new-instance v8, LX/0cEw;

    invoke-direct {v8, v0, v2, v1}, LX/0cEw;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, LX/0cEw;->A04:LX/0cEw;

    const/16 v2, 0xa

    const-string v1, "widget_pin_prompt_shown"

    const-string v0, "WIDGET_PIN_PROMPT_SHOWN"

    new-instance v7, LX/0cEw;

    invoke-direct {v7, v0, v2, v1}, LX/0cEw;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, LX/0cEw;->A0F:LX/0cEw;

    const/16 v2, 0xb

    const-string v1, "widget_pin_prompt_accepted"

    const-string v0, "WIDGET_PIN_PROMPT_ACCEPTED"

    new-instance v6, LX/0cEw;

    invoke-direct {v6, v0, v2, v1}, LX/0cEw;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, LX/0cEw;->A0E:LX/0cEw;

    const/16 v3, 0xc

    const-string v2, "widget_pin_prompt_declined"

    const-string v1, "WIDGET_PIN_PROMPT_DECLINED"

    new-instance v17, LX/0cEw;

    move-object/from16 v0, v17

    invoke-direct {v0, v1, v3, v2}, LX/0cEw;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v2, 0xd

    const-string v1, "widget_impression"

    const-string v0, "WIDGET_IMPRESSION"

    new-instance v14, LX/0cEw;

    invoke-direct {v14, v0, v2, v1}, LX/0cEw;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v14, LX/0cEw;->A0D:LX/0cEw;

    const/16 v2, 0xe

    const-string v1, "widget_click"

    const-string v0, "WIDGET_CLICK"

    new-instance v5, LX/0cEw;

    invoke-direct {v5, v0, v2, v1}, LX/0cEw;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/0cEw;->A0C:LX/0cEw;

    const/16 v2, 0xf

    const-string v1, "widget_added"

    const-string v0, "WIDGET_ADDED"

    new-instance v4, LX/0cEw;

    invoke-direct {v4, v0, v2, v1}, LX/0cEw;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, LX/0cEw;->A0B:LX/0cEw;

    const/16 v0, 0x10

    const-string v2, "widget_removed"

    const-string v1, "WIDGET_REMOVED"

    new-instance v3, LX/0cEw;

    invoke-direct {v3, v1, v0, v2}, LX/0cEw;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/0cEw;->A0G:LX/0cEw;

    const/16 v1, 0x11

    const-string v16, "qr_widget_scan_app_open"

    const-string v0, "QR_WIDGET_SCAN_APP_OPEN"

    new-instance v15, LX/0cEw;

    move v2, v1

    move-object v1, v0

    move-object/from16 v0, v16

    invoke-direct {v15, v1, v2, v0}, LX/0cEw;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v15, LX/0cEw;->A05:LX/0cEw;

    move-object/from16 v34, v14

    move-object/from16 v35, v5

    move-object/from16 v36, v4

    move-object/from16 v37, v3

    move-object/from16 v38, v15

    move-object/from16 v29, v9

    move-object/from16 v30, v8

    move-object/from16 v31, v7

    move-object/from16 v32, v6

    move-object/from16 v33, v17

    move-object/from16 v24, v18

    move-object/from16 v25, v13

    move-object/from16 v26, v12

    move-object/from16 v27, v11

    move-object/from16 v28, v10

    move-object/from16 v22, v20

    move-object/from16 v23, v19

    filled-new-array/range {v21 .. v38}, [LX/0cEw;

    move-result-object v0

    sput-object v0, LX/0cEw;->A01:[LX/0cEw;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000,
            0x0
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/0cEw;->A00:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0cEw;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    const-class v0, LX/0cEw;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0cEw;

    return-object v0
.end method

.method public static values()[LX/0cEw;
    .locals 1

    sget-object v0, LX/0cEw;->A01:[LX/0cEw;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0cEw;

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic getValue()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0cEw;->A00:Ljava/lang/String;

    return-object v0
.end method
