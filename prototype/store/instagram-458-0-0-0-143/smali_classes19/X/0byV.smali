.class public final enum LX/0byV;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A06:Lkotlin/enums/EnumEntries;

.field public static final synthetic A07:[LX/0byV;

.field public static final enum A08:LX/0byV;

.field public static final enum A09:LX/0byV;

.field public static final enum A0A:LX/0byV;

.field public static final enum A0B:LX/0byV;


# instance fields
.field public final A00:Ljava/lang/Integer;

.field public final A01:Z

.field public final A02:Z

.field public final A03:Z

.field public final A04:Z

.field public final A05:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 23

    const/4 v6, 0x1

    const/4 v4, 0x0

    const-string v3, "NORMAL"

    const/4 v2, 0x0

    new-instance v1, LX/0byV;

    move v5, v4

    move v7, v4

    move v8, v6

    move v9, v4

    invoke-direct/range {v1 .. v9}, LX/0byV;-><init>(Ljava/lang/Integer;Ljava/lang/String;IZZZZZ)V

    sput-object v1, LX/0byV;->A0B:LX/0byV;

    const-string v5, "NORMAL_PROMOTION"

    new-instance v3, LX/0byV;

    move-object v4, v2

    move v10, v6

    move v11, v6

    invoke-direct/range {v3 .. v11}, LX/0byV;-><init>(Ljava/lang/Integer;Ljava/lang/String;IZZZZZ)V

    const v0, 0x7f040883

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/4 v11, 0x0

    const-string v9, "DESTRUCTIVE"

    const/4 v10, 0x2

    new-instance v7, LX/0byV;

    move v12, v6

    move v13, v11

    move v14, v6

    move v15, v11

    invoke-direct/range {v7 .. v15}, LX/0byV;-><init>(Ljava/lang/Integer;Ljava/lang/String;IZZZZZ)V

    sput-object v7, LX/0byV;->A08:LX/0byV;

    const-string v14, "DISABLED"

    const/4 v15, 0x3

    const/4 v13, 0x0

    new-instance v12, LX/0byV;

    move/from16 v16, v11

    move/from16 v17, v6

    move/from16 v18, v6

    move/from16 v19, v6

    move/from16 v20, v11

    invoke-direct/range {v12 .. v20}, LX/0byV;-><init>(Ljava/lang/Integer;Ljava/lang/String;IZZZZZ)V

    sput-object v12, LX/0byV;->A09:LX/0byV;

    const-string v16, "MESSAGE_STATUS"

    const/16 v17, 0x4

    new-instance v0, LX/0byV;

    move-object v14, v0

    move-object v15, v2

    move/from16 v19, v11

    move/from16 v21, v11

    move/from16 v22, v11

    invoke-direct/range {v14 .. v22}, LX/0byV;-><init>(Ljava/lang/Integer;Ljava/lang/String;IZZZZZ)V

    sput-object v0, LX/0byV;->A0A:LX/0byV;

    filled-new-array {v1, v3, v7, v12, v0}, [LX/0byV;

    move-result-object v0

    sput-object v0, LX/0byV;->A07:[LX/0byV;

    invoke-static {v0}, LX/0020;->A0k([Ljava/lang/Enum;)LX/018s;

    move-result-object v0

    sput-object v0, LX/0byV;->A06:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/String;IZZZZZ)V
    .locals 0

    invoke-direct {p0, p2, p3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p1, p0, LX/0byV;->A00:Ljava/lang/Integer;

    iput-boolean p4, p0, LX/0byV;->A03:Z

    iput-boolean p5, p0, LX/0byV;->A01:Z

    iput-boolean p6, p0, LX/0byV;->A02:Z

    iput-boolean p7, p0, LX/0byV;->A04:Z

    iput-boolean p8, p0, LX/0byV;->A05:Z

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0byV;
    .locals 1

    const-class v0, LX/0byV;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0byV;

    return-object v0
.end method

.method public static values()[LX/0byV;
    .locals 1

    sget-object v0, LX/0byV;->A07:[LX/0byV;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0byV;

    return-object v0
.end method
