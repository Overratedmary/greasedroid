.class public final enum LX/0dVB;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A02:Lkotlin/enums/EnumEntries;

.field public static final synthetic A03:[LX/0dVB;

.field public static final enum A04:LX/0dVB;

.field public static final enum A05:LX/0dVB;

.field public static final enum A06:LX/0dVB;

.field public static final enum A07:LX/0dVB;


# instance fields
.field public final A00:F

.field public final A01:I


# direct methods
.method public static constructor <clinit>()V
    .locals 30

    const v3, 0x3ff5be0b

    const-string v2, "ENTER"

    const/4 v1, 0x0

    new-instance v16, LX/0dVB;

    move-object/from16 v0, v16

    invoke-direct {v0, v2, v3, v1, v1}, LX/0dVB;-><init>(Ljava/lang/String;FII)V

    const/4 v2, 0x0

    const-string v1, "ATTENTION"

    const/4 v0, 0x1

    new-instance v15, LX/0dVB;

    invoke-direct {v15, v1, v2, v0, v0}, LX/0dVB;-><init>(Ljava/lang/String;FII)V

    const v2, 0x3eb2b8c2

    const-string v1, "IDLE"

    const/4 v0, 0x2

    new-instance v14, LX/0dVB;

    invoke-direct {v14, v1, v2, v0, v0}, LX/0dVB;-><init>(Ljava/lang/String;FII)V

    sput-object v14, LX/0dVB;->A04:LX/0dVB;

    const v2, 0x3d0efa35

    const-string v1, "IDLE_LONG"

    const/4 v0, 0x3

    new-instance v13, LX/0dVB;

    invoke-direct {v13, v1, v2, v0, v0}, LX/0dVB;-><init>(Ljava/lang/String;FII)V

    const v2, -0x3ff9f56e

    const-string v1, "THINKING"

    const/4 v0, 0x4

    new-instance v12, LX/0dVB;

    invoke-direct {v12, v1, v2, v0, v0}, LX/0dVB;-><init>(Ljava/lang/String;FII)V

    sput-object v12, LX/0dVB;->A07:LX/0dVB;

    const/4 v11, 0x0

    const-string v1, "ALERT"

    const/4 v0, 0x5

    new-instance v10, LX/0dVB;

    invoke-direct {v10, v1, v11, v0, v0}, LX/0dVB;-><init>(Ljava/lang/String;FII)V

    const-string v1, "EXIT"

    const/4 v0, 0x6

    new-instance v9, LX/0dVB;

    invoke-direct {v9, v1, v11, v0, v0}, LX/0dVB;-><init>(Ljava/lang/String;FII)V

    const-string v1, "TEST_SEQUENCE"

    const/4 v0, 0x7

    new-instance v8, LX/0dVB;

    invoke-direct {v8, v1, v11, v0, v0}, LX/0dVB;-><init>(Ljava/lang/String;FII)V

    const v2, 0x4096cbe4

    const-string v1, "THINKING_FAST"

    const/16 v0, 0x8

    new-instance v7, LX/0dVB;

    invoke-direct {v7, v1, v2, v0, v0}, LX/0dVB;-><init>(Ljava/lang/String;FII)V

    const-string v1, "TEST_SEQUENCE_2"

    const/16 v0, 0x9

    new-instance v6, LX/0dVB;

    invoke-direct {v6, v1, v11, v0, v0}, LX/0dVB;-><init>(Ljava/lang/String;FII)V

    const-string v1, "DEBUG"

    const/16 v0, 0xa

    new-instance v5, LX/0dVB;

    invoke-direct {v5, v1, v11, v0, v0}, LX/0dVB;-><init>(Ljava/lang/String;FII)V

    const-string v1, "STOP"

    const/16 v0, 0xb

    new-instance v4, LX/0dVB;

    invoke-direct {v4, v1, v11, v0, v0}, LX/0dVB;-><init>(Ljava/lang/String;FII)V

    sput-object v4, LX/0dVB;->A06:LX/0dVB;

    const-string v1, "STATIC"

    const/16 v0, 0xc

    new-instance v3, LX/0dVB;

    invoke-direct {v3, v1, v11, v0, v0}, LX/0dVB;-><init>(Ljava/lang/String;FII)V

    const-string v2, "RESPONDING"

    const/16 v1, 0xd

    new-instance v0, LX/0dVB;

    invoke-direct {v0, v2, v11, v1, v1}, LX/0dVB;-><init>(Ljava/lang/String;FII)V

    sput-object v0, LX/0dVB;->A05:LX/0dVB;

    move-object/from16 v28, v3

    move-object/from16 v29, v0

    move-object/from16 v27, v4

    move-object/from16 v26, v5

    move-object/from16 v25, v6

    move-object/from16 v24, v7

    move-object/from16 v23, v8

    move-object/from16 v22, v9

    move-object/from16 v21, v10

    move-object/from16 v20, v12

    move-object/from16 v19, v13

    move-object/from16 v18, v14

    move-object/from16 v17, v15

    filled-new-array/range {v16 .. v29}, [LX/0dVB;

    move-result-object v0

    sput-object v0, LX/0dVB;->A03:[LX/0dVB;

    invoke-static {v0}, LX/0020;->A0k([Ljava/lang/Enum;)LX/018s;

    move-result-object v0

    sput-object v0, LX/0dVB;->A02:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;FII)V
    .locals 0

    invoke-direct {p0, p1, p3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p4, p0, LX/0dVB;->A01:I

    iput p2, p0, LX/0dVB;->A00:F

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0dVB;
    .locals 1

    const-class v0, LX/0dVB;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0dVB;

    return-object v0
.end method

.method public static values()[LX/0dVB;
    .locals 1

    sget-object v0, LX/0dVB;->A03:[LX/0dVB;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0dVB;

    return-object v0
.end method
