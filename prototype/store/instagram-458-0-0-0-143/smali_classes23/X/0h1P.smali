.class public final enum LX/0h1P;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final A01:Ljava/util/Map;

.field public static final synthetic A02:Lkotlin/enums/EnumEntries;

.field public static final synthetic A03:[LX/0h1P;

.field public static final enum A04:LX/0h1P;

.field public static final enum A05:LX/0h1P;

.field public static final enum A06:LX/0h1P;

.field public static final enum A07:LX/0h1P;

.field public static final enum A08:LX/0h1P;


# instance fields
.field public final A00:I


# direct methods
.method public static constructor <clinit>()V
    .locals 47

    const/4 v1, 0x0

    const-string v0, "GENERIC_FAILURE"

    new-instance v6, LX/0h1P;

    invoke-direct {v6, v0, v1, v1}, LX/0h1P;-><init>(Ljava/lang/String;II)V

    sput-object v6, LX/0h1P;->A07:LX/0h1P;

    const/4 v2, 0x1

    const-string v1, "WIFI_CONNECTION_FAILED"

    new-instance v24, LX/0h1P;

    move-object/from16 v0, v24

    invoke-direct {v0, v1, v2, v2}, LX/0h1P;-><init>(Ljava/lang/String;II)V

    const/4 v2, 0x2

    const-string v1, "WIFI_CONNECTION_INTERRUPTED"

    new-instance v23, LX/0h1P;

    move-object/from16 v0, v23

    invoke-direct {v0, v1, v2, v2}, LX/0h1P;-><init>(Ljava/lang/String;II)V

    const/4 v2, 0x3

    const-string v1, "WIFI_LEASE_NOT_FOUND"

    new-instance v22, LX/0h1P;

    move-object/from16 v0, v22

    invoke-direct {v0, v1, v2, v2}, LX/0h1P;-><init>(Ljava/lang/String;II)V

    const/4 v2, 0x4

    const-string v1, "DEVICE_IDENTIFIER_NOT_FOUND"

    new-instance v21, LX/0h1P;

    move-object/from16 v0, v21

    invoke-direct {v0, v1, v2, v2}, LX/0h1P;-><init>(Ljava/lang/String;II)V

    const/4 v2, 0x5

    const-string v1, "WIFI_LEASE_NOT_ACQUIRED"

    new-instance v20, LX/0h1P;

    move-object/from16 v0, v20

    invoke-direct {v0, v1, v2, v2}, LX/0h1P;-><init>(Ljava/lang/String;II)V

    const/4 v2, 0x6

    const-string v1, "WIFI_LEASE_DISPOSED"

    new-instance v19, LX/0h1P;

    move-object/from16 v0, v19

    invoke-direct {v0, v1, v2, v2}, LX/0h1P;-><init>(Ljava/lang/String;II)V

    const/4 v1, 0x7

    const-string v0, "FAILED_TO_BIND_TO_MWA_ACDC_SERVICE"

    new-instance v12, LX/0h1P;

    invoke-direct {v12, v0, v1, v1}, LX/0h1P;-><init>(Ljava/lang/String;II)V

    sput-object v12, LX/0h1P;->A05:LX/0h1P;

    const/16 v1, 0x8

    const-string v0, "SECURITY_EXCEPTION_UPON_BINDING_TO_MWA_ACDC_SERVICE"

    new-instance v11, LX/0h1P;

    invoke-direct {v11, v0, v1, v1}, LX/0h1P;-><init>(Ljava/lang/String;II)V

    sput-object v11, LX/0h1P;->A08:LX/0h1P;

    const/16 v1, 0x9

    const-string v0, "DEAD_OBJECT_EXCEPTION_UPON_BINDING_TO_MWA_ACDC_SERVICE"

    new-instance v10, LX/0h1P;

    invoke-direct {v10, v0, v1, v1}, LX/0h1P;-><init>(Ljava/lang/String;II)V

    sput-object v10, LX/0h1P;->A04:LX/0h1P;

    const/16 v1, 0xa

    const-string v0, "GENERIC_EXCEPTION_UPON_BINDING_TO_MWA_ACDC_SERVICE"

    new-instance v9, LX/0h1P;

    invoke-direct {v9, v0, v1, v1}, LX/0h1P;-><init>(Ljava/lang/String;II)V

    sput-object v9, LX/0h1P;->A06:LX/0h1P;

    const-string v3, "BTC_LEASE_NOT_FOUND"

    const/16 v1, 0xb

    const/16 v2, 0xc

    new-instance v18, LX/0h1P;

    move-object/from16 v0, v18

    invoke-direct {v0, v3, v1, v2}, LX/0h1P;-><init>(Ljava/lang/String;II)V

    const-string v1, "APP_PACKAGE_NAME_NOT_FOUND"

    const/16 v3, 0xd

    new-instance v17, LX/0h1P;

    move-object/from16 v0, v17

    invoke-direct {v0, v1, v2, v3}, LX/0h1P;-><init>(Ljava/lang/String;II)V

    const-string v1, "BTC_LEASE_PARAMS_INVALID"

    const/16 v2, 0xe

    new-instance v16, LX/0h1P;

    move-object/from16 v0, v16

    invoke-direct {v0, v1, v3, v2}, LX/0h1P;-><init>(Ljava/lang/String;II)V

    const/16 v1, 0x3e8

    const-string v0, "SDK_VERSION_NOT_ALLOWED_TO_USE_WIFI"

    new-instance v15, LX/0h1P;

    invoke-direct {v15, v0, v2, v1}, LX/0h1P;-><init>(Ljava/lang/String;II)V

    const/16 v2, 0x3e9

    const-string v1, "LINKING_APP_PACKAGE_NAME_MISSING"

    const/16 v0, 0xf

    new-instance v14, LX/0h1P;

    invoke-direct {v14, v1, v0, v2}, LX/0h1P;-><init>(Ljava/lang/String;II)V

    const/16 v2, 0x3ea

    const-string v1, "APP_NOT_ALLOWED_TO_USE_WIFI_DIRECT"

    const/16 v0, 0x10

    new-instance v13, LX/0h1P;

    invoke-direct {v13, v1, v0, v2}, LX/0h1P;-><init>(Ljava/lang/String;II)V

    const/16 v2, 0x3eb

    const-string v1, "WIFI_NOT_SUPPORTED_ON_DEVICE"

    const/16 v0, 0x11

    new-instance v8, LX/0h1P;

    invoke-direct {v8, v1, v0, v2}, LX/0h1P;-><init>(Ljava/lang/String;II)V

    const/16 v2, 0x3ec

    const-string v1, "APP_NOT_ALLOWED_TO_USE_BTC"

    const/16 v0, 0x12

    new-instance v7, LX/0h1P;

    invoke-direct {v7, v1, v0, v2}, LX/0h1P;-><init>(Ljava/lang/String;II)V

    const/16 v2, 0x7d0

    const-string v1, "SDK_VERSION_TOO_LOW_FOR_BTC"

    const/16 v0, 0x13

    new-instance v5, LX/0h1P;

    invoke-direct {v5, v1, v0, v2}, LX/0h1P;-><init>(Ljava/lang/String;II)V

    const/16 v2, 0x7d1

    const-string v1, "APP_GATED_FROM_USING_BTC"

    const/16 v0, 0x14

    new-instance v4, LX/0h1P;

    invoke-direct {v4, v1, v0, v2}, LX/0h1P;-><init>(Ljava/lang/String;II)V

    const/16 v3, 0x7d2

    const-string v2, "BTC_RESOURCE_CONTENTION"

    const/16 v1, 0x15

    new-instance v0, LX/0h1P;

    invoke-direct {v0, v2, v1, v3}, LX/0h1P;-><init>(Ljava/lang/String;II)V

    move-object/from16 v38, v16

    move-object/from16 v39, v15

    move-object/from16 v40, v14

    move-object/from16 v41, v13

    move-object/from16 v42, v8

    move-object/from16 v43, v7

    move-object/from16 v44, v5

    move-object/from16 v45, v4

    move-object/from16 v46, v0

    move-object/from16 v29, v21

    move-object/from16 v30, v20

    move-object/from16 v31, v19

    move-object/from16 v32, v12

    move-object/from16 v33, v11

    move-object/from16 v34, v10

    move-object/from16 v35, v9

    move-object/from16 v36, v18

    move-object/from16 v37, v17

    move-object/from16 v25, v6

    move-object/from16 v26, v24

    move-object/from16 v27, v23

    move-object/from16 v28, v22

    filled-new-array/range {v25 .. v46}, [LX/0h1P;

    move-result-object v0

    sput-object v0, LX/0h1P;->A03:[LX/0h1P;

    invoke-static {v0}, LX/0020;->A0k([Ljava/lang/Enum;)LX/018s;

    move-result-object v0

    sput-object v0, LX/0h1P;->A02:Lkotlin/enums/EnumEntries;

    new-instance v3, LX/02ke;

    invoke-direct {v3}, LX/02ke;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0h1P;

    iget v0, v1, LX/0h1P;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-static {v3}, LX/018J;->A0K(Ljava/util/Map;)LX/02ke;

    move-result-object v0

    sput-object v0, LX/0h1P;->A01:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, LX/0h1P;->A00:I

    return-void
.end method

.method public static final A00(I)LX/0h1P;
    .locals 1

    sget-object v0, LX/0h1P;->A01:Ljava/util/Map;

    invoke-static {v0, p0}, LX/0AtB;->A12(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0h1P;

    if-nez v0, :cond_0

    sget-object v0, LX/0h1P;->A07:LX/0h1P;

    :cond_0
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/0h1P;
    .locals 1

    const-class v0, LX/0h1P;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0h1P;

    return-object v0
.end method

.method public static values()[LX/0h1P;
    .locals 1

    sget-object v0, LX/0h1P;->A03:[LX/0h1P;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0h1P;

    return-object v0
.end method
