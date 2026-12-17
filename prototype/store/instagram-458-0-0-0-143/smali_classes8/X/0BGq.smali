.class public final enum LX/0BGq;
.super Ljava/lang/Enum;
.source ""

# interfaces
.implements LX/0PUN;


# static fields
.field public static final synthetic A01:[LX/0BGq;

.field public static final enum A02:LX/0BGq;

.field public static final enum A03:LX/0BGq;

.field public static final enum A04:LX/0BGq;

.field public static final enum A05:LX/0BGq;

.field public static final enum A06:LX/0BGq;

.field public static final enum A07:LX/0BGq;

.field public static final enum A08:LX/0BGq;

.field public static final enum A09:LX/0BGq;

.field public static final enum A0A:LX/0BGq;

.field public static final enum A0B:LX/0BGq;

.field public static final enum A0C:LX/0BGq;

.field public static final enum A0D:LX/0BGq;

.field public static final enum A0E:LX/0BGq;

.field public static final enum A0F:LX/0BGq;

.field public static final enum A0G:LX/0BGq;

.field public static final enum A0H:LX/0BGq;


# instance fields
.field public final A00:I


# direct methods
.method public static constructor <clinit>()V
    .locals 63

    const-string v2, "API_METHOD_UNSPECIFIED"

    const/4 v1, 0x0

    new-instance v36, LX/0BGq;

    move-object/from16 v0, v36

    invoke-direct {v0, v1, v1, v2}, LX/0BGq;-><init>(IILjava/lang/String;)V

    sput-object v36, LX/0BGq;->A03:LX/0BGq;

    const-string v2, "LAUNCH_BILLING_FLOW"

    const/4 v1, 0x1

    new-instance v35, LX/0BGq;

    move-object/from16 v0, v35

    invoke-direct {v0, v1, v1, v2}, LX/0BGq;-><init>(IILjava/lang/String;)V

    sput-object v35, LX/0BGq;->A04:LX/0BGq;

    const-string v2, "ACKNOWLEDGE_PURCHASE"

    const/4 v1, 0x2

    new-instance v34, LX/0BGq;

    move-object/from16 v0, v34

    invoke-direct {v0, v1, v1, v2}, LX/0BGq;-><init>(IILjava/lang/String;)V

    sput-object v34, LX/0BGq;->A05:LX/0BGq;

    const-string v2, "CONSUME_ASYNC"

    const/4 v1, 0x3

    new-instance v33, LX/0BGq;

    move-object/from16 v0, v33

    invoke-direct {v0, v1, v1, v2}, LX/0BGq;-><init>(IILjava/lang/String;)V

    sput-object v33, LX/0BGq;->A06:LX/0BGq;

    const-string v1, "IS_FEATURE_SUPPORTED"

    const/4 v0, 0x4

    new-instance v12, LX/0BGq;

    invoke-direct {v12, v0, v0, v1}, LX/0BGq;-><init>(IILjava/lang/String;)V

    sput-object v12, LX/0BGq;->A07:LX/0BGq;

    const-string v1, "START_CONNECTION"

    const/4 v0, 0x5

    new-instance v11, LX/0BGq;

    invoke-direct {v11, v0, v0, v1}, LX/0BGq;-><init>(IILjava/lang/String;)V

    sput-object v11, LX/0BGq;->A08:LX/0BGq;

    const-string v1, "QUERY_PRODUCT_DETAILS_ASYNC"

    const/4 v0, 0x6

    new-instance v10, LX/0BGq;

    invoke-direct {v10, v0, v0, v1}, LX/0BGq;-><init>(IILjava/lang/String;)V

    sput-object v10, LX/0BGq;->A09:LX/0BGq;

    const-string v2, "QUERY_SKU_DETAILS_ASYNC"

    const/4 v1, 0x7

    new-instance v32, LX/0BGq;

    move-object/from16 v0, v32

    invoke-direct {v0, v1, v1, v2}, LX/0BGq;-><init>(IILjava/lang/String;)V

    const-string v1, "QUERY_PURCHASES_ASYNC"

    const/16 v0, 0x8

    new-instance v9, LX/0BGq;

    invoke-direct {v9, v0, v0, v1}, LX/0BGq;-><init>(IILjava/lang/String;)V

    sput-object v9, LX/0BGq;->A0A:LX/0BGq;

    const-string v2, "QUERY_PURCHASES"

    const/16 v1, 0x9

    new-instance v31, LX/0BGq;

    move-object/from16 v0, v31

    invoke-direct {v0, v1, v1, v2}, LX/0BGq;-><init>(IILjava/lang/String;)V

    const-string v2, "QUERY_PURCHASE_HISTORY_ASYNC"

    const/16 v1, 0xa

    new-instance v30, LX/0BGq;

    move-object/from16 v0, v30

    invoke-direct {v0, v1, v1, v2}, LX/0BGq;-><init>(IILjava/lang/String;)V

    const-string v1, "END_CONNECTION"

    const/16 v0, 0xb

    new-instance v8, LX/0BGq;

    invoke-direct {v8, v0, v0, v1}, LX/0BGq;-><init>(IILjava/lang/String;)V

    sput-object v8, LX/0BGq;->A0B:LX/0BGq;

    const-string v1, "GET_BILLING_CONFIG_ASYNC"

    const/16 v0, 0xc

    new-instance v7, LX/0BGq;

    invoke-direct {v7, v0, v0, v1}, LX/0BGq;-><init>(IILjava/lang/String;)V

    sput-object v7, LX/0BGq;->A0C:LX/0BGq;

    const-string v2, "IS_ALTERNATIVE_BILLING_ONLY_AVAILABLE_ASYNC"

    const/16 v1, 0xd

    new-instance v29, LX/0BGq;

    move-object/from16 v0, v29

    invoke-direct {v0, v1, v1, v2}, LX/0BGq;-><init>(IILjava/lang/String;)V

    const-string v2, "CREATE_ALTERNATIVE_BILLING_ONLY_REPORTING_DETAILS_ASYNC"

    const/16 v1, 0xe

    new-instance v28, LX/0BGq;

    move-object/from16 v0, v28

    invoke-direct {v0, v1, v1, v2}, LX/0BGq;-><init>(IILjava/lang/String;)V

    const-string v2, "SHOW_ALTERNATIVE_BILLING_ONLY_INFORMATION_DIALOG"

    const/16 v1, 0xf

    new-instance v27, LX/0BGq;

    move-object/from16 v0, v27

    invoke-direct {v0, v1, v1, v2}, LX/0BGq;-><init>(IILjava/lang/String;)V

    const-string v3, "IS_EXTERNAL_OFFER_AVAILABLE_ASYNC"

    const/16 v2, 0x10

    const/16 v1, 0x16

    new-instance v26, LX/0BGq;

    move-object/from16 v0, v26

    invoke-direct {v0, v2, v1, v3}, LX/0BGq;-><init>(IILjava/lang/String;)V

    const-string v3, "CREATE_EXTERNAL_OFFER_REPORTING_DETAILS_ASYNC"

    const/16 v2, 0x11

    const/16 v1, 0x17

    new-instance v25, LX/0BGq;

    move-object/from16 v0, v25

    invoke-direct {v0, v2, v1, v3}, LX/0BGq;-><init>(IILjava/lang/String;)V

    const-string v3, "SHOW_EXTERNAL_OFFER_INFORMATION_DIALOG"

    const/16 v2, 0x12

    const/16 v1, 0x18

    new-instance v24, LX/0BGq;

    move-object/from16 v0, v24

    invoke-direct {v0, v2, v1, v3}, LX/0BGq;-><init>(IILjava/lang/String;)V

    const-string v2, "START_BILLING_OVERRIDE_SERVICE_CONNECTION"

    const/16 v1, 0x13

    const/16 v0, 0x19

    new-instance v6, LX/0BGq;

    invoke-direct {v6, v1, v0, v2}, LX/0BGq;-><init>(IILjava/lang/String;)V

    sput-object v6, LX/0BGq;->A0D:LX/0BGq;

    const-string v2, "END_BILLING_OVERRIDE_SERVICE_CONNECTION"

    const/16 v1, 0x14

    const/16 v0, 0x1a

    new-instance v5, LX/0BGq;

    invoke-direct {v5, v1, v0, v2}, LX/0BGq;-><init>(IILjava/lang/String;)V

    sput-object v5, LX/0BGq;->A0E:LX/0BGq;

    const-string v2, "GET_BILLING_OVERRIDE"

    const/16 v1, 0x15

    const/16 v0, 0x1b

    new-instance v4, LX/0BGq;

    invoke-direct {v4, v1, v0, v2}, LX/0BGq;-><init>(IILjava/lang/String;)V

    sput-object v4, LX/0BGq;->A0F:LX/0BGq;

    const/16 v2, 0x1c

    const-string v1, "GET_BILLING_CONFIG_DELEGATION_ASYNC"

    const/16 v0, 0x16

    new-instance v3, LX/0BGq;

    invoke-direct {v3, v0, v2, v1}, LX/0BGq;-><init>(IILjava/lang/String;)V

    sput-object v3, LX/0BGq;->A0G:LX/0BGq;

    const/16 v13, 0x1d

    const-string v1, "SHOW_IN_APP_MESSAGES"

    const/16 v0, 0x17

    new-instance v2, LX/0BGq;

    invoke-direct {v2, v0, v13, v1}, LX/0BGq;-><init>(IILjava/lang/String;)V

    sput-object v2, LX/0BGq;->A0H:LX/0BGq;

    const/16 v14, 0x1e

    const-string v13, "LAUNCH_REDEEM_CODE_FLOW"

    const/16 v1, 0x18

    new-instance v23, LX/0BGq;

    move-object/from16 v0, v23

    invoke-direct {v0, v1, v14, v13}, LX/0BGq;-><init>(IILjava/lang/String;)V

    const/16 v14, 0x1f

    const-string v13, "PURCHASES_UPDATED_BROADCAST"

    const/16 v0, 0x19

    new-instance v1, LX/0BGq;

    invoke-direct {v1, v0, v14, v13}, LX/0BGq;-><init>(IILjava/lang/String;)V

    sput-object v1, LX/0BGq;->A02:LX/0BGq;

    const/16 v0, 0x20

    const-string v15, "IS_BILLING_PROGRAM_AVAILABLE_ASYNC"

    const/16 v14, 0x1a

    new-instance v22, LX/0BGq;

    move-object/from16 v13, v22

    invoke-direct {v13, v14, v0, v15}, LX/0BGq;-><init>(IILjava/lang/String;)V

    const/16 v15, 0x21

    const-string v14, "LAUNCH_EXTERNAL_OFFER_FLOW"

    const/16 v13, 0x1b

    new-instance v21, LX/0BGq;

    move-object/from16 v0, v21

    invoke-direct {v0, v13, v15, v14}, LX/0BGq;-><init>(IILjava/lang/String;)V

    const/16 v15, 0x22

    const-string v14, "CREATE_BILLING_PROGRAM_REPORTING_DETAILS_ASYNC"

    const/16 v13, 0x1c

    new-instance v20, LX/0BGq;

    move-object/from16 v0, v20

    invoke-direct {v0, v13, v15, v14}, LX/0BGq;-><init>(IILjava/lang/String;)V

    const/16 v15, 0x23

    const-string v14, "INITIALIZE"

    const/16 v13, 0x1d

    new-instance v19, LX/0BGq;

    move-object/from16 v0, v19

    invoke-direct {v0, v13, v15, v14}, LX/0BGq;-><init>(IILjava/lang/String;)V

    const/16 v15, 0x24

    const-string v14, "LAUNCH_EXTERNAL_LINK"

    const/16 v13, 0x1e

    new-instance v18, LX/0BGq;

    move-object/from16 v0, v18

    invoke-direct {v0, v13, v15, v14}, LX/0BGq;-><init>(IILjava/lang/String;)V

    const/16 v15, 0x25

    const-string v14, "LAUNCH_SUBSCRIPTION_MANAGEMENT_ACTION_FLOW"

    const/16 v13, 0x1f

    new-instance v17, LX/0BGq;

    move-object/from16 v0, v17

    invoke-direct {v0, v13, v15, v14}, LX/0BGq;-><init>(IILjava/lang/String;)V

    const/16 v15, 0x26

    const-string v14, "SHOW_BILLING_PROGRAM_INFORMATION_DIALOG"

    const/16 v13, 0x20

    new-instance v16, LX/0BGq;

    move-object/from16 v0, v16

    invoke-direct {v0, v13, v15, v14}, LX/0BGq;-><init>(IILjava/lang/String;)V

    const/16 v0, 0x27

    const-string v15, "GET_BILLING_CHOICE_INFO_ASYNC"

    const/16 v13, 0x21

    new-instance v14, LX/0BGq;

    invoke-direct {v14, v13, v0, v15}, LX/0BGq;-><init>(IILjava/lang/String;)V

    const/16 v0, 0x22

    new-array v13, v0, [LX/0BGq;

    move-object/from16 v49, v29

    move-object/from16 v50, v28

    move-object/from16 v51, v27

    move-object/from16 v52, v26

    move-object/from16 v53, v25

    move-object/from16 v54, v24

    move-object/from16 v55, v6

    move-object/from16 v56, v5

    move-object/from16 v57, v4

    move-object/from16 v58, v3

    move-object/from16 v59, v2

    move-object/from16 v60, v23

    move-object/from16 v61, v1

    move-object/from16 v62, v22

    move-object/from16 v37, v35

    move-object/from16 v38, v34

    move-object/from16 v39, v33

    move-object/from16 v40, v12

    move-object/from16 v41, v11

    move-object/from16 v42, v10

    move-object/from16 v43, v32

    move-object/from16 v44, v9

    move-object/from16 v45, v31

    move-object/from16 v46, v30

    move-object/from16 v47, v8

    move-object/from16 v48, v7

    filled-new-array/range {v36 .. v62}, [LX/0BGq;

    move-result-object v1

    const/4 v3, 0x0

    const/16 v0, 0x1b

    invoke-static {v1, v3, v13, v3, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object/from16 v4, v21

    move-object/from16 v5, v20

    move-object/from16 v6, v19

    move-object/from16 v7, v18

    move-object/from16 v8, v17

    move-object/from16 v9, v16

    move-object v10, v14

    filled-new-array/range {v4 .. v10}, [LX/0BGq;

    move-result-object v2

    const/16 v1, 0x1b

    const/4 v0, 0x7

    invoke-static {v2, v3, v13, v1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    sput-object v13, LX/0BGq;->A01:[LX/0BGq;

    return-void
.end method

.method public constructor <init>(IILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p3, p1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p2, p0, LX/0BGq;->A00:I

    return-void
.end method

.method public static values()[LX/0BGq;
    .locals 1

    sget-object v0, LX/0BGq;->A01:[LX/0BGq;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0BGq;

    return-object v0
.end method


# virtual methods
.method public final A8h()I
    .locals 1

    iget v0, p0, LX/0BGq;->A00:I

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    const-string v0, "<"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-class v0, LX/0BGq;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x40

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " number="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/0BGq;->A00:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " name="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x3e

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
