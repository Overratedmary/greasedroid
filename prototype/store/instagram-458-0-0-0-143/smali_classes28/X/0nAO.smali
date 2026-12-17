.class public final enum LX/0nAO;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/0nAO;


# direct methods
.method public static constructor <clinit>()V
    .locals 19

    const/4 v2, 0x4

    const-string v1, "ALL_STICKIES"

    const/4 v0, 0x0

    new-instance v3, LX/0nAO;

    invoke-direct {v3, v1, v0}, LX/0nAO;-><init>(Ljava/lang/String;I)V

    const-string v1, "TODO_STICKIES"

    const/4 v0, 0x1

    new-instance v4, LX/0nAO;

    invoke-direct {v4, v1, v0}, LX/0nAO;-><init>(Ljava/lang/String;I)V

    const/4 v12, 0x0

    const-string v1, "DONE_STICKIES"

    const/4 v0, 0x2

    new-instance v5, LX/0nAO;

    invoke-direct {v5, v1, v0}, LX/0nAO;-><init>(Ljava/lang/String;I)V

    const-string v1, "ALL"

    const/4 v0, 0x3

    new-instance v6, LX/0nAO;

    invoke-direct {v6, v1, v0}, LX/0nAO;-><init>(Ljava/lang/String;I)V

    const-string v0, "HAS_BASEL_STICKY_NOTE"

    new-instance v7, LX/0nAO;

    invoke-direct {v7, v0, v2}, LX/0nAO;-><init>(Ljava/lang/String;I)V

    const-string v1, "HAS_BASEL_STICKY_NOTE_STORYBOARD"

    const/4 v0, 0x5

    new-instance v8, LX/0nAO;

    invoke-direct {v8, v1, v0}, LX/0nAO;-><init>(Ljava/lang/String;I)V

    const-string v1, "IS_ELIGIBLE_FOR_BASEL_REFRAME"

    const/4 v0, 0x6

    new-instance v9, LX/0nAO;

    invoke-direct {v9, v1, v0}, LX/0nAO;-><init>(Ljava/lang/String;I)V

    invoke-static {}, LX/0Rv3;->A0p()Ljava/lang/Integer;

    move-result-object v15

    const-string v11, "PRIVATE_COLLECTIONS"

    const/4 v13, 0x7

    new-instance v10, LX/0nAO;

    move v14, v13

    invoke-direct/range {v10 .. v15}, LX/0nAO;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/Integer;)V

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    const-string v14, "COLLABORATIVE_COLLECTIONS"

    const/16 v16, 0x8

    new-instance v11, LX/0nAO;

    move-object v13, v11

    move-object v15, v12

    move/from16 v17, v16

    invoke-direct/range {v13 .. v18}, LX/0nAO;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/Integer;)V

    const-string v1, "HIDDEN_COLLECTIONS"

    const/16 v0, 0x9

    new-instance v12, LX/0nAO;

    invoke-direct {v12, v1, v0}, LX/0nAO;-><init>(Ljava/lang/String;I)V

    filled-new-array/range {v3 .. v12}, [LX/0nAO;

    move-result-object v0

    sput-object v0, LX/0nAO;->A01:[LX/0nAO;

    invoke-static {v0}, LX/0020;->A0k([Ljava/lang/Enum;)LX/018s;

    move-result-object v0

    sput-object v0, LX/0nAO;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/Integer;)V
    .locals 0

    .line 268435456
    invoke-direct {p0, p1, p3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 268435457
    .line 268435458
    .line 268435459
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0nAO;
    .locals 1

    const-class v0, LX/0nAO;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0nAO;

    return-object v0
.end method

.method public static values()[LX/0nAO;
    .locals 1

    sget-object v0, LX/0nAO;->A01:[LX/0nAO;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0nAO;

    return-object v0
.end method
