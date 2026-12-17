.class public enum LX/0cu6;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A02:[LX/0cu6;

.field public static final enum A03:LX/0U87;

.field public static final enum A04:LX/0U8W;

.field public static final enum A05:LX/0U95;


# instance fields
.field public final A00:I

.field public final A01:LX/0ct8;


# direct methods
.method public static constructor <clinit>()V
    .locals 38

    sget-object v2, LX/0ct8;->A04:LX/0ct8;

    const-string v1, "DOUBLE"

    const/4 v14, 0x0

    const/4 v5, 0x1

    new-instance v20, LX/0cu6;

    move-object/from16 v0, v20

    invoke-direct {v0, v2, v1, v14, v5}, LX/0cu6;-><init>(LX/0ct8;Ljava/lang/String;II)V

    sget-object v2, LX/0ct8;->A03:LX/0ct8;

    const-string v1, "FLOAT"

    const/4 v4, 0x5

    new-instance v19, LX/0cu6;

    move-object/from16 v0, v19

    invoke-direct {v0, v2, v1, v5, v4}, LX/0cu6;-><init>(LX/0ct8;Ljava/lang/String;II)V

    sget-object v13, LX/0ct8;->A02:LX/0ct8;

    const-string v2, "INT64"

    const/4 v1, 0x2

    new-instance v18, LX/0cu6;

    move-object/from16 v0, v18

    invoke-direct {v0, v13, v2, v1, v14}, LX/0cu6;-><init>(LX/0ct8;Ljava/lang/String;II)V

    const-string v2, "UINT64"

    const/4 v1, 0x3

    new-instance v17, LX/0cu6;

    move-object/from16 v0, v17

    invoke-direct {v0, v13, v2, v1, v14}, LX/0cu6;-><init>(LX/0ct8;Ljava/lang/String;II)V

    sget-object v2, LX/0ct8;->A01:LX/0ct8;

    const-string v3, "INT32"

    const/4 v1, 0x4

    new-instance v16, LX/0cu6;

    move-object/from16 v0, v16

    invoke-direct {v0, v2, v3, v1, v14}, LX/0cu6;-><init>(LX/0ct8;Ljava/lang/String;II)V

    const-string v0, "FIXED64"

    new-instance v15, LX/0cu6;

    invoke-direct {v15, v13, v0, v4, v5}, LX/0cu6;-><init>(LX/0ct8;Ljava/lang/String;II)V

    const-string v1, "FIXED32"

    const/4 v0, 0x6

    new-instance v12, LX/0cu6;

    invoke-direct {v12, v2, v1, v0, v4}, LX/0cu6;-><init>(LX/0ct8;Ljava/lang/String;II)V

    sget-object v3, LX/0ct8;->A05:LX/0ct8;

    const-string v1, "BOOL"

    const/4 v0, 0x7

    new-instance v11, LX/0cu6;

    invoke-direct {v11, v3, v1, v0, v14}, LX/0cu6;-><init>(LX/0ct8;Ljava/lang/String;II)V

    new-instance v28, LX/0U87;

    invoke-direct/range {v28 .. v28}, LX/0U87;-><init>()V

    sput-object v28, LX/0cu6;->A03:LX/0U87;

    sget-object v0, LX/0ct8;->A09:LX/0ct8;

    new-instance v10, LX/0U8W;

    invoke-direct {v10, v0}, LX/0U8W;-><init>(LX/0ct8;)V

    sput-object v10, LX/0cu6;->A04:LX/0U8W;

    new-instance v9, LX/0U95;

    invoke-direct {v9, v0}, LX/0U95;-><init>(LX/0ct8;)V

    sput-object v9, LX/0cu6;->A05:LX/0U95;

    sget-object v0, LX/0ct8;->A07:LX/0ct8;

    new-instance v8, LX/0U9r;

    invoke-direct {v8, v0}, LX/0U9r;-><init>(LX/0ct8;)V

    const-string v1, "UINT32"

    const/16 v0, 0xc

    new-instance v7, LX/0cu6;

    invoke-direct {v7, v2, v1, v0, v14}, LX/0cu6;-><init>(LX/0ct8;Ljava/lang/String;II)V

    sget-object v3, LX/0ct8;->A08:LX/0ct8;

    const-string v1, "ENUM"

    const/16 v0, 0xd

    new-instance v6, LX/0cu6;

    invoke-direct {v6, v3, v1, v0, v14}, LX/0cu6;-><init>(LX/0ct8;Ljava/lang/String;II)V

    const-string v3, "SFIXED32"

    const/16 v1, 0xe

    new-instance v5, LX/0cu6;

    invoke-direct {v5, v2, v3, v1, v4}, LX/0cu6;-><init>(LX/0ct8;Ljava/lang/String;II)V

    const-string v3, "SFIXED64"

    const/16 v1, 0xf

    const/4 v0, 0x1

    new-instance v4, LX/0cu6;

    invoke-direct {v4, v13, v3, v1, v0}, LX/0cu6;-><init>(LX/0ct8;Ljava/lang/String;II)V

    const-string v1, "SINT32"

    const/16 v0, 0x10

    new-instance v3, LX/0cu6;

    invoke-direct {v3, v2, v1, v0, v14}, LX/0cu6;-><init>(LX/0ct8;Ljava/lang/String;II)V

    const-string v2, "SINT64"

    const/16 v1, 0x11

    new-instance v0, LX/0cu6;

    invoke-direct {v0, v13, v2, v1, v14}, LX/0cu6;-><init>(LX/0ct8;Ljava/lang/String;II)V

    move-object/from16 v29, v10

    move-object/from16 v30, v9

    move-object/from16 v31, v8

    move-object/from16 v32, v7

    move-object/from16 v33, v6

    move-object/from16 v34, v5

    move-object/from16 v35, v4

    move-object/from16 v36, v3

    move-object/from16 v37, v0

    move-object/from16 v23, v17

    move-object/from16 v24, v16

    move-object/from16 v25, v15

    move-object/from16 v26, v12

    move-object/from16 v27, v11

    move-object/from16 v21, v19

    move-object/from16 v22, v18

    filled-new-array/range {v20 .. v37}, [LX/0cu6;

    move-result-object v0

    sput-object v0, LX/0cu6;->A02:[LX/0cu6;

    return-void
.end method

.method public constructor <init>(LX/0ct8;Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p2, p3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p1, p0, LX/0cu6;->A01:LX/0ct8;

    iput p4, p0, LX/0cu6;->A00:I

    return-void
.end method

.method public static values()[LX/0cu6;
    .locals 1

    sget-object v0, LX/0cu6;->A02:[LX/0cu6;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0cu6;

    return-object v0
.end method
