.class public final enum LX/0L3H;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final A02:Ljava/util/Map;

.field public static final synthetic A03:Lkotlin/enums/EnumEntries;

.field public static final synthetic A04:[LX/0L3H;


# instance fields
.field public final A00:Ljava/lang/Integer;

.field public final A01:Ljava/lang/Integer;


# direct methods
.method public static constructor <clinit>()V
    .locals 24

    sget-object v3, LX/0008;->A00:Ljava/lang/Integer;

    const-string v1, "SWIPE_FROM_BOTTOM"

    const/4 v0, 0x0

    const/4 v2, 0x0

    new-instance v13, LX/0L3H;

    invoke-direct {v13, v3, v2, v1, v0}, LX/0L3H;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;I)V

    sget-object v4, LX/0008;->A0C:Ljava/lang/Integer;

    const-string v1, "THREAD_DETAILS_TOGGLE"

    const/4 v0, 0x1

    new-instance v11, LX/0L3H;

    invoke-direct {v11, v4, v2, v1, v0}, LX/0L3H;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;I)V

    sget-object v15, LX/0008;->A01:Ljava/lang/Integer;

    const-string v0, "TAP_ON_CTA"

    const/4 v10, 0x2

    new-instance v9, LX/0L3H;

    invoke-direct {v9, v15, v3, v0, v10}, LX/0L3H;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;I)V

    const-string v0, "DISABLED_COMPOSER"

    const/4 v6, 0x3

    new-instance v7, LX/0L3H;

    invoke-direct {v7, v15, v15, v0, v6}, LX/0L3H;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;I)V

    sget-object v14, LX/0008;->A0N:Ljava/lang/Integer;

    const-string v0, "AUTOMATED_TOGGLE"

    const/4 v8, 0x4

    new-instance v5, LX/0L3H;

    invoke-direct {v5, v14, v4, v0, v8}, LX/0L3H;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;I)V

    sget-object v1, LX/0008;->A0Y:Ljava/lang/Integer;

    const-string v0, "AUTOMATED_TOGGLE_MIGRATION"

    const/4 v2, 0x5

    new-instance v3, LX/0L3H;

    invoke-direct {v3, v1, v4, v0, v2}, LX/0L3H;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;I)V

    const/16 v16, 0x0

    const-string v0, "CHANGE_TIMER_CTA"

    const/4 v12, 0x1

    const/4 v4, 0x6

    new-instance v1, LX/0L3H;

    invoke-direct {v1, v15, v14, v0, v4}, LX/0L3H;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;I)V

    move-object/from16 v23, v1

    move-object/from16 v22, v3

    move-object/from16 v21, v5

    move-object/from16 v20, v7

    move-object/from16 v19, v9

    move-object/from16 v18, v11

    move-object/from16 v17, v13

    filled-new-array/range {v17 .. v23}, [LX/0L3H;

    move-result-object v0

    sput-object v0, LX/0L3H;->A04:[LX/0L3H;

    invoke-static {v0}, LX/0020;->A0k([Ljava/lang/Enum;)LX/018s;

    move-result-object v0

    sput-object v0, LX/0L3H;->A03:Lkotlin/enums/EnumEntries;

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v13}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v13

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v11}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v14

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v9}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v15

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v7}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v16

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v5}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v17

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v3}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v18

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v19

    filled-new-array/range {v13 .. v19}, [LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/01yv;->A0D([LX/017L;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, LX/0L3H;->A02:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p3, p4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p1, p0, LX/0L3H;->A00:Ljava/lang/Integer;

    iput-object p2, p0, LX/0L3H;->A01:Ljava/lang/Integer;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0L3H;
    .locals 1

    const-class v0, LX/0L3H;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0L3H;

    return-object v0
.end method

.method public static values()[LX/0L3H;
    .locals 1

    sget-object v0, LX/0L3H;->A04:[LX/0L3H;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0L3H;

    return-object v0
.end method
