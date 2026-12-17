.class public final enum LX/0dVi;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A03:Lkotlin/enums/EnumEntries;

.field public static final synthetic A04:[LX/0dVi;


# instance fields
.field public final A00:Ljava/lang/Integer;

.field public final A01:Ljava/lang/String;

.field public final A02:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 17

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    const/4 v4, 0x0

    const-string v2, "LEGACY_INSIGHTS_REEL"

    const-string v3, "110"

    new-instance v0, LX/0dVi;

    move v5, v4

    invoke-direct/range {v0 .. v5}, LX/0dVi;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;IZ)V

    const-string v4, "INSIGHTS_REEL"

    const-string v5, "111"

    const/4 v6, 0x1

    const/4 v8, 0x1

    new-instance v2, LX/0dVi;

    move-object v3, v1

    move v7, v6

    invoke-direct/range {v2 .. v7}, LX/0dVi;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;IZ)V

    sget-object v4, LX/0008;->A00:Ljava/lang/Integer;

    const-string v5, "INSIGHTS_POST"

    const-string v6, "112"

    const/4 v7, 0x2

    new-instance v3, LX/0dVi;

    invoke-direct/range {v3 .. v8}, LX/0dVi;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;IZ)V

    const/4 v15, 0x4

    const-string v11, "FEED_REEL"

    const-string v12, "113"

    const/4 v13, 0x3

    new-instance v9, LX/0dVi;

    move-object v10, v1

    move v14, v8

    invoke-direct/range {v9 .. v14}, LX/0dVi;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;IZ)V

    const-string v13, "FEED_POST"

    const-string v14, "114"

    new-instance v11, LX/0dVi;

    move-object v12, v4

    move/from16 v16, v8

    invoke-direct/range {v11 .. v16}, LX/0dVi;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;IZ)V

    filled-new-array {v0, v2, v3, v9, v11}, [LX/0dVi;

    move-result-object v0

    sput-object v0, LX/0dVi;->A04:[LX/0dVi;

    invoke-static {v0}, LX/0020;->A0k([Ljava/lang/Enum;)LX/018s;

    move-result-object v0

    sput-object v0, LX/0dVi;->A03:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;IZ)V
    .locals 0

    invoke-direct {p0, p2, p4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/0dVi;->A01:Ljava/lang/String;

    iput-object p1, p0, LX/0dVi;->A00:Ljava/lang/Integer;

    iput-boolean p5, p0, LX/0dVi;->A02:Z

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0dVi;
    .locals 1

    const-class v0, LX/0dVi;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0dVi;

    return-object v0
.end method

.method public static values()[LX/0dVi;
    .locals 1

    sget-object v0, LX/0dVi;->A04:[LX/0dVi;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0dVi;

    return-object v0
.end method
