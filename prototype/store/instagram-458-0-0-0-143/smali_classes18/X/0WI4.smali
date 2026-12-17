.class public final enum LX/0WI4;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A04:Lkotlin/enums/EnumEntries;

.field public static final synthetic A05:[LX/0WI4;

.field public static final enum A06:LX/0WI4;


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:Ljava/lang/Integer;

.field public final A03:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 20

    const/4 v2, 0x0

    const-string v3, "PROJECT"

    const/4 v4, 0x0

    const v5, 0x7f131064

    const v6, 0x7f131063    # 1.954816E38f

    const/4 v7, 0x1

    new-instance v1, LX/0WI4;

    invoke-direct/range {v1 .. v7}, LX/0WI4;-><init>(Ljava/lang/Integer;Ljava/lang/String;IIIZ)V

    sput-object v1, LX/0WI4;->A06:LX/0WI4;

    const-string v5, "PRESET"

    const/4 v6, 0x1

    const v7, 0x7f131062

    const v8, 0x7f131061

    const/4 v9, 0x0

    new-instance v3, LX/0WI4;

    move-object v4, v2

    invoke-direct/range {v3 .. v9}, LX/0WI4;-><init>(Ljava/lang/Integer;Ljava/lang/String;IIIZ)V

    const/16 v0, 0x80

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const-string v12, "LUT"

    const/4 v13, 0x2

    const v14, 0x7f13105d

    const v15, 0x7f13105c

    new-instance v10, LX/0WI4;

    move/from16 v16, v9

    invoke-direct/range {v10 .. v16}, LX/0WI4;-><init>(Ljava/lang/Integer;Ljava/lang/String;IIIZ)V

    const-string v13, "VARIANT"

    const/4 v14, 0x3

    const v15, 0x7f1310c3

    const v16, 0x7f1310c2

    new-instance v11, LX/0WI4;

    move-object v12, v2

    move/from16 v17, v9

    invoke-direct/range {v11 .. v17}, LX/0WI4;-><init>(Ljava/lang/Integer;Ljava/lang/String;IIIZ)V

    const-string v14, "FOLDER"

    const/4 v15, 0x4

    const v16, 0x7f131042

    const v17, 0x7f131041

    const/16 v18, 0x1

    new-instance v12, LX/0WI4;

    move-object v13, v2

    invoke-direct/range {v12 .. v18}, LX/0WI4;-><init>(Ljava/lang/Integer;Ljava/lang/String;IIIZ)V

    const-string v15, "KIT"

    const/16 v16, 0x5

    const v17, 0x7f131058

    const v18, 0x7f131057

    new-instance v13, LX/0WI4;

    move-object v14, v2

    move/from16 v19, v9

    invoke-direct/range {v13 .. v19}, LX/0WI4;-><init>(Ljava/lang/Integer;Ljava/lang/String;IIIZ)V

    move-object v0, v1

    move-object v1, v3

    move-object v2, v10

    move-object v3, v11

    move-object v4, v12

    move-object v5, v13

    filled-new-array/range {v0 .. v5}, [LX/0WI4;

    move-result-object v0

    sput-object v0, LX/0WI4;->A05:[LX/0WI4;

    invoke-static {v0}, LX/0020;->A0k([Ljava/lang/Enum;)LX/018s;

    move-result-object v0

    sput-object v0, LX/0WI4;->A04:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/String;IIIZ)V
    .locals 0

    invoke-direct {p0, p2, p3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p4, p0, LX/0WI4;->A01:I

    iput p5, p0, LX/0WI4;->A00:I

    iput-boolean p6, p0, LX/0WI4;->A03:Z

    iput-object p1, p0, LX/0WI4;->A02:Ljava/lang/Integer;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0WI4;
    .locals 1

    const-class v0, LX/0WI4;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0WI4;

    return-object v0
.end method

.method public static values()[LX/0WI4;
    .locals 1

    sget-object v0, LX/0WI4;->A05:[LX/0WI4;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0WI4;

    return-object v0
.end method
