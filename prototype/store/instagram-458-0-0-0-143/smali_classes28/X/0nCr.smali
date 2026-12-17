.class public final enum LX/0nCr;
.super Ljava/lang/Enum;
.source ""

# interfaces
.implements LX/01AK;


# static fields
.field public static final synthetic A01:[LX/0nCr;

.field public static final enum A02:LX/0nCr;

.field public static final enum A03:LX/0nCr;

.field public static final enum A04:LX/0nCr;

.field public static final enum A05:LX/0nCr;

.field public static final enum A06:LX/0nCr;

.field public static final enum A07:LX/0nCr;

.field public static final enum A08:LX/0nCr;

.field public static final enum A09:LX/0nCr;

.field public static final enum A0A:LX/0nCr;

.field public static final enum A0B:LX/0nCr;

.field public static final enum A0C:LX/0nCr;

.field public static final enum A0D:LX/0nCr;

.field public static final enum A0E:LX/0nCr;

.field public static final enum A0F:LX/0nCr;

.field public static final enum A0G:LX/0nCr;

.field public static final enum A0H:LX/0nCr;

.field public static final enum A0I:LX/0nCr;


# instance fields
.field public final A00:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 45

    const/4 v3, 0x0

    const-string v2, "app_install_redirect"

    const-string v1, "APP_INSTALL_REDIRECT"

    new-instance v24, LX/0nCr;

    move-object/from16 v0, v24

    invoke-direct {v0, v1, v3, v2}, LX/0nCr;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v24, LX/0nCr;->A02:LX/0nCr;

    const/4 v3, 0x1

    const-string v2, "already_installed"

    const-string v1, "ALREADY_INSTALLED"

    new-instance v23, LX/0nCr;

    move-object/from16 v0, v23

    invoke-direct {v0, v1, v3, v2}, LX/0nCr;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v3, 0x2

    const-string v2, "check_availability"

    const-string v1, "CHECK_AVAILABILITY"

    new-instance v22, LX/0nCr;

    move-object/from16 v0, v22

    invoke-direct {v0, v1, v3, v2}, LX/0nCr;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v22, LX/0nCr;->A05:LX/0nCr;

    const/4 v3, 0x3

    const-string v2, "checking_for_devices"

    const-string v1, "CHECKING_FOR_DEVICES"

    new-instance v21, LX/0nCr;

    move-object/from16 v0, v21

    invoke-direct {v0, v1, v3, v2}, LX/0nCr;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v21, LX/0nCr;->A04:LX/0nCr;

    const/4 v3, 0x4

    const-string v2, "confirm_network_permission"

    const-string v1, "CONFIRM_NETWORK_PERMISSION"

    new-instance v20, LX/0nCr;

    move-object/from16 v0, v20

    invoke-direct {v0, v1, v3, v2}, LX/0nCr;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v20, LX/0nCr;->A06:LX/0nCr;

    const/4 v2, 0x5

    const-string v1, "ineligible_devices_found"

    const-string v0, "INELIGIBLE_DEVICES_FOUND"

    new-instance v14, LX/0nCr;

    invoke-direct {v14, v0, v2, v1}, LX/0nCr;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v14, LX/0nCr;->A09:LX/0nCr;

    const/4 v2, 0x6

    const-string v1, "install_complete"

    const-string v0, "INSTALL_COMPLETE"

    new-instance v13, LX/0nCr;

    invoke-direct {v13, v0, v2, v1}, LX/0nCr;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v13, LX/0nCr;->A0A:LX/0nCr;

    const/4 v2, 0x7

    const-string v1, "no_devices_found"

    const-string v0, "NO_DEVICES_FOUND"

    new-instance v12, LX/0nCr;

    invoke-direct {v12, v0, v2, v1}, LX/0nCr;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v12, LX/0nCr;->A0C:LX/0nCr;

    const/16 v3, 0x8

    const-string v2, "none"

    const-string v1, "NONE"

    new-instance v19, LX/0nCr;

    move-object/from16 v0, v19

    invoke-direct {v0, v1, v3, v2}, LX/0nCr;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v2, 0x9

    const-string v1, "permission_denied"

    const-string v0, "PERMISSION_DENIED"

    new-instance v11, LX/0nCr;

    invoke-direct {v11, v0, v2, v1}, LX/0nCr;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v11, LX/0nCr;->A0F:LX/0nCr;

    const/16 v2, 0xa

    const-string v1, "select_device"

    const-string v0, "SELECT_DEVICE"

    new-instance v10, LX/0nCr;

    invoke-direct {v10, v0, v2, v1}, LX/0nCr;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v10, LX/0nCr;->A0G:LX/0nCr;

    const/16 v2, 0xb

    const-string v1, "select_device_start"

    const-string v0, "SELECT_DEVICE_START"

    new-instance v9, LX/0nCr;

    invoke-direct {v9, v0, v2, v1}, LX/0nCr;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, LX/0nCr;->A0H:LX/0nCr;

    const/16 v2, 0xc

    const-string v1, "troubleshooting_tips"

    const-string v0, "TROUBLESHOOTING_TIPS"

    new-instance v8, LX/0nCr;

    invoke-direct {v8, v0, v2, v1}, LX/0nCr;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, LX/0nCr;->A0I:LX/0nCr;

    const/16 v3, 0xd

    const-string v2, "scan_qr_code_to_login"

    const-string v1, "SCAN_QR_CODE_TO_LOGIN"

    new-instance v18, LX/0nCr;

    move-object/from16 v0, v18

    invoke-direct {v0, v1, v3, v2}, LX/0nCr;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v3, 0xe

    const-string v2, "open_activate_url"

    const-string v1, "OPEN_ACTIVATE_URL"

    new-instance v17, LX/0nCr;

    move-object/from16 v0, v17

    invoke-direct {v0, v1, v3, v2}, LX/0nCr;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v2, 0xf

    const-string v1, "open_installation_url"

    const-string v0, "OPEN_INSTALLATION_URL"

    new-instance v7, LX/0nCr;

    invoke-direct {v7, v0, v2, v1}, LX/0nCr;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, LX/0nCr;->A0E:LX/0nCr;

    const/16 v2, 0x10

    const-string v1, "device_row"

    const-string v0, "DEVICE_ROW"

    new-instance v6, LX/0nCr;

    invoke-direct {v6, v0, v2, v1}, LX/0nCr;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, LX/0nCr;->A07:LX/0nCr;

    const/16 v2, 0x11

    const-string v1, "no_wifi"

    const-string v0, "NO_WIFI"

    new-instance v5, LX/0nCr;

    invoke-direct {v5, v0, v2, v1}, LX/0nCr;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/0nCr;->A0D:LX/0nCr;

    const/16 v0, 0x12

    const-string v2, "enter_casting"

    const-string v1, "ENTER_CASTING"

    new-instance v4, LX/0nCr;

    invoke-direct {v4, v1, v0, v2}, LX/0nCr;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, LX/0nCr;->A08:LX/0nCr;

    const/16 v1, 0x13

    const-string v0, "link_tv_phone"

    const-string v2, "LINK_TV_PHONE"

    new-instance v3, LX/0nCr;

    invoke-direct {v3, v2, v1, v0}, LX/0nCr;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/0nCr;->A0B:LX/0nCr;

    const/16 v1, 0x14

    const-string v16, "casting_nudge"

    const-string v0, "CASTING_NUDGE"

    new-instance v15, LX/0nCr;

    move-object v2, v0

    move-object/from16 v0, v16

    invoke-direct {v15, v2, v1, v0}, LX/0nCr;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v15, LX/0nCr;->A03:LX/0nCr;

    move-object/from16 v37, v18

    move-object/from16 v38, v17

    move-object/from16 v39, v7

    move-object/from16 v40, v6

    move-object/from16 v41, v5

    move-object/from16 v42, v4

    move-object/from16 v43, v3

    move-object/from16 v44, v15

    move-object/from16 v29, v14

    move-object/from16 v30, v13

    move-object/from16 v31, v12

    move-object/from16 v32, v19

    move-object/from16 v33, v11

    move-object/from16 v34, v10

    move-object/from16 v35, v9

    move-object/from16 v36, v8

    move-object/from16 v25, v23

    move-object/from16 v26, v22

    move-object/from16 v27, v21

    move-object/from16 v28, v20

    filled-new-array/range {v24 .. v44}, [LX/0nCr;

    move-result-object v0

    sput-object v0, LX/0nCr;->A01:[LX/0nCr;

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

    iput-object p3, p0, LX/0nCr;->A00:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0nCr;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    const-class v0, LX/0nCr;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0nCr;

    return-object v0
.end method

.method public static values()[LX/0nCr;
    .locals 1

    sget-object v0, LX/0nCr;->A01:[LX/0nCr;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0nCr;

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic getValue()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0nCr;->A00:Ljava/lang/String;

    return-object v0
.end method
