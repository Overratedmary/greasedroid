.class public final enum LX/0h7O;
.super Ljava/lang/Enum;
.source ""

# interfaces
.implements LX/01AK;


# static fields
.field public static final synthetic A01:[LX/0h7O;

.field public static final enum A02:LX/0h7O;

.field public static final enum A03:LX/0h7O;


# instance fields
.field public final A00:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 35

    const-string v1, "CLICK"

    const/4 v0, 0x0

    new-instance v11, LX/0h7O;

    invoke-direct {v11, v1, v0, v1}, LX/0h7O;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v11, LX/0h7O;->A02:LX/0h7O;

    const-string v2, "CLIENT_PURCHASE_CANCELLED"

    const/4 v1, 0x1

    new-instance v19, LX/0h7O;

    move-object/from16 v0, v19

    invoke-direct {v0, v2, v1, v2}, LX/0h7O;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v2, "CLIENT_PURCHASE_ERROR"

    const/4 v1, 0x2

    new-instance v18, LX/0h7O;

    move-object/from16 v0, v18

    invoke-direct {v0, v2, v1, v2}, LX/0h7O;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v2, "CLIENT_PURCHASE_INITIATE"

    const/4 v1, 0x3

    new-instance v17, LX/0h7O;

    move-object/from16 v0, v17

    invoke-direct {v0, v2, v1, v2}, LX/0h7O;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v2, "CLIENT_PURCHASE_SUCCESSFUL"

    const/4 v1, 0x4

    new-instance v16, LX/0h7O;

    move-object/from16 v0, v16

    invoke-direct {v0, v2, v1, v2}, LX/0h7O;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "CONSUMABLE_PURCHASE_CANCELLED"

    const/4 v0, 0x5

    new-instance v15, LX/0h7O;

    invoke-direct {v15, v1, v0, v1}, LX/0h7O;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "CONSUMABLE_PURCHASE_ERROR"

    const/4 v0, 0x6

    new-instance v14, LX/0h7O;

    invoke-direct {v14, v1, v0, v1}, LX/0h7O;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "CONSUMABLE_PURCHASE_INITIATE"

    const/4 v0, 0x7

    new-instance v13, LX/0h7O;

    invoke-direct {v13, v1, v0, v1}, LX/0h7O;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "CONSUMABLE_PURCHASE_NOT_SUPPORTED_ERROR"

    const/16 v0, 0x8

    new-instance v12, LX/0h7O;

    invoke-direct {v12, v1, v0, v1}, LX/0h7O;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "CONSUMABLE_PURCHASE_SUCCESSFUL"

    const/16 v0, 0x9

    new-instance v10, LX/0h7O;

    invoke-direct {v10, v1, v0, v1}, LX/0h7O;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "FETCH_PRICE_ERROR"

    const/16 v0, 0xa

    new-instance v9, LX/0h7O;

    invoke-direct {v9, v1, v0, v1}, LX/0h7O;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "FETCH_PRICE_RESPONSE"

    const/16 v0, 0xb

    new-instance v8, LX/0h7O;

    invoke-direct {v8, v1, v0, v1}, LX/0h7O;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "FETCH_PRICE_START_CLIENT_CALL"

    const/16 v0, 0xc

    new-instance v7, LX/0h7O;

    invoke-direct {v7, v1, v0, v1}, LX/0h7O;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "IMPRESSION"

    const/16 v0, 0xd

    new-instance v6, LX/0h7O;

    invoke-direct {v6, v1, v0, v1}, LX/0h7O;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, LX/0h7O;->A03:LX/0h7O;

    const-string v1, "PRICE_IMPRESSION"

    const/16 v0, 0xe

    new-instance v5, LX/0h7O;

    invoke-direct {v5, v1, v0, v1}, LX/0h7O;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v2, 0xf

    const-string v1, "xgrade_purchase_error"

    const-string v0, "XGRADE_PURCHASE_ERROR"

    new-instance v4, LX/0h7O;

    invoke-direct {v4, v0, v2, v1}, LX/0h7O;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v3, 0x10

    const-string v2, "xgrade_purchase_successful"

    const-string v1, "XGRADE_PURCHASE_SUCCESSFUL"

    new-instance v0, LX/0h7O;

    invoke-direct {v0, v1, v3, v2}, LX/0h7O;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    move-object/from16 v31, v6

    move-object/from16 v32, v5

    move-object/from16 v33, v4

    move-object/from16 v34, v0

    move-object/from16 v27, v10

    move-object/from16 v28, v9

    move-object/from16 v29, v8

    move-object/from16 v30, v7

    move-object/from16 v23, v15

    move-object/from16 v24, v14

    move-object/from16 v25, v13

    move-object/from16 v26, v12

    move-object/from16 v20, v18

    move-object/from16 v21, v17

    move-object/from16 v22, v16

    move-object/from16 v18, v11

    filled-new-array/range {v18 .. v34}, [LX/0h7O;

    move-result-object v0

    sput-object v0, LX/0h7O;->A01:[LX/0h7O;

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

    iput-object p3, p0, LX/0h7O;->A00:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0h7O;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    const-class v0, LX/0h7O;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0h7O;

    return-object v0
.end method

.method public static values()[LX/0h7O;
    .locals 1

    sget-object v0, LX/0h7O;->A01:[LX/0h7O;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0h7O;

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic getValue()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0h7O;->A00:Ljava/lang/String;

    return-object v0
.end method
