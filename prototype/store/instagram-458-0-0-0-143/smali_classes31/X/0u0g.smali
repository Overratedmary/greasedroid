.class public final enum LX/0u0g;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A01:Lkotlin/enums/EnumEntries;

.field public static final synthetic A02:[LX/0u0g;


# instance fields
.field public final A00:I


# direct methods
.method public static constructor <clinit>()V
    .locals 30

    const-string v3, "MULTIPLY"

    const/4 v1, 0x0

    const/4 v2, 0x1

    new-instance v16, LX/0u0g;

    move-object/from16 v0, v16

    invoke-direct {v0, v3, v1, v2}, LX/0u0g;-><init>(Ljava/lang/String;II)V

    const-string v0, "SCREEN"

    const/4 v1, 0x2

    new-instance v15, LX/0u0g;

    invoke-direct {v15, v0, v2, v1}, LX/0u0g;-><init>(Ljava/lang/String;II)V

    const-string v0, "OVERLAY"

    const/4 v2, 0x3

    new-instance v14, LX/0u0g;

    invoke-direct {v14, v0, v1, v2}, LX/0u0g;-><init>(Ljava/lang/String;II)V

    const-string v0, "DARKEN"

    const/4 v1, 0x4

    new-instance v13, LX/0u0g;

    invoke-direct {v13, v0, v2, v1}, LX/0u0g;-><init>(Ljava/lang/String;II)V

    const-string v0, "LIGHTEN"

    const/4 v2, 0x5

    new-instance v12, LX/0u0g;

    invoke-direct {v12, v0, v1, v2}, LX/0u0g;-><init>(Ljava/lang/String;II)V

    const-string v0, "COLOR_DODGE"

    const/4 v1, 0x6

    new-instance v11, LX/0u0g;

    invoke-direct {v11, v0, v2, v1}, LX/0u0g;-><init>(Ljava/lang/String;II)V

    const-string v0, "COLOR_BURN"

    const/4 v2, 0x7

    new-instance v10, LX/0u0g;

    invoke-direct {v10, v0, v1, v2}, LX/0u0g;-><init>(Ljava/lang/String;II)V

    const-string v0, "HARD_LIGHT"

    const/16 v1, 0x8

    new-instance v9, LX/0u0g;

    invoke-direct {v9, v0, v2, v1}, LX/0u0g;-><init>(Ljava/lang/String;II)V

    const-string v0, "SOFT_LIGHT"

    const/16 v2, 0x9

    new-instance v8, LX/0u0g;

    invoke-direct {v8, v0, v1, v2}, LX/0u0g;-><init>(Ljava/lang/String;II)V

    const-string v0, "DIFFERENCE"

    const/16 v1, 0xa

    new-instance v7, LX/0u0g;

    invoke-direct {v7, v0, v2, v1}, LX/0u0g;-><init>(Ljava/lang/String;II)V

    const-string v0, "EXCLUSION"

    const/16 v2, 0xb

    new-instance v6, LX/0u0g;

    invoke-direct {v6, v0, v1, v2}, LX/0u0g;-><init>(Ljava/lang/String;II)V

    const-string v1, "COLOR"

    const/16 v0, 0xe

    new-instance v5, LX/0u0g;

    invoke-direct {v5, v1, v2, v0}, LX/0u0g;-><init>(Ljava/lang/String;II)V

    const/16 v2, 0xc

    const/16 v1, 0xf

    const-string v0, "LUMINOSITY"

    new-instance v4, LX/0u0g;

    invoke-direct {v4, v0, v2, v1}, LX/0u0g;-><init>(Ljava/lang/String;II)V

    const/16 v3, 0xd

    const/16 v2, 0x13

    const-string v1, "DIVIDE"

    new-instance v0, LX/0u0g;

    invoke-direct {v0, v1, v3, v2}, LX/0u0g;-><init>(Ljava/lang/String;II)V

    move-object/from16 v29, v0

    move-object/from16 v28, v4

    move-object/from16 v27, v5

    move-object/from16 v26, v6

    move-object/from16 v25, v7

    move-object/from16 v24, v8

    move-object/from16 v23, v9

    move-object/from16 v22, v10

    move-object/from16 v21, v11

    move-object/from16 v20, v12

    move-object/from16 v19, v13

    move-object/from16 v18, v14

    move-object/from16 v17, v15

    filled-new-array/range {v16 .. v29}, [LX/0u0g;

    move-result-object v0

    sput-object v0, LX/0u0g;->A02:[LX/0u0g;

    invoke-static {v0}, LX/0020;->A0k([Ljava/lang/Enum;)LX/018s;

    move-result-object v0

    sput-object v0, LX/0u0g;->A01:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, LX/0u0g;->A00:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0u0g;
    .locals 1

    const-class v0, LX/0u0g;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0u0g;

    return-object v0
.end method

.method public static values()[LX/0u0g;
    .locals 1

    sget-object v0, LX/0u0g;->A02:[LX/0u0g;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0u0g;

    return-object v0
.end method
