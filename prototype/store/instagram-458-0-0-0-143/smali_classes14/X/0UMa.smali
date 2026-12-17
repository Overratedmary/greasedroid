.class public final enum LX/0UMa;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A04:Lkotlin/enums/EnumEntries;

.field public static final synthetic A05:[LX/0UMa;

.field public static final enum A06:LX/0UMa;

.field public static final enum A07:LX/0UMa;


# instance fields
.field public final A00:I

.field public final A01:LX/0UpG;

.field public final A02:Ljava/lang/Integer;

.field public final A03:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 23

    sget-object v2, LX/0WLz;->A00:LX/0UpG;

    sget-object v3, LX/0008;->A01:Ljava/lang/Integer;

    const-string v4, "MAI_CARD"

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/4 v9, 0x0

    new-instance v1, LX/0UMa;

    move v7, v5

    invoke-direct/range {v1 .. v7}, LX/0UMa;-><init>(LX/0UpG;Ljava/lang/Integer;Ljava/lang/String;IIZ)V

    sput-object v1, LX/0UMa;->A07:LX/0UMa;

    sget-object v5, LX/0008;->A0C:Ljava/lang/Integer;

    const-string v6, "GRID_PEEK"

    const/4 v7, 0x1

    const/4 v8, 0x2

    new-instance v3, LX/0UMa;

    move-object v4, v2

    invoke-direct/range {v3 .. v9}, LX/0UMa;-><init>(LX/0UpG;Ljava/lang/Integer;Ljava/lang/String;IIZ)V

    sput-object v3, LX/0UMa;->A06:LX/0UMa;

    sget-object v12, LX/0008;->A00:Ljava/lang/Integer;

    const-string v13, "MAI_CARD_GRID"

    const/4 v15, 0x3

    new-instance v10, LX/0UMa;

    move-object v11, v2

    move v14, v8

    move/from16 v16, v9

    invoke-direct/range {v10 .. v16}, LX/0UMa;-><init>(LX/0UpG;Ljava/lang/Integer;Ljava/lang/String;IIZ)V

    sget-object v17, LX/0WLz;->A01:LX/0UpG;

    const/16 v22, 0x1

    const-string v19, "SINGLE_SCREENSHOT_WITH_APP_INFO"

    const/16 v21, 0x4

    new-instance v0, LX/0UMa;

    move-object/from16 v16, v0

    move-object/from16 v18, v12

    move/from16 v20, v15

    invoke-direct/range {v16 .. v22}, LX/0UMa;-><init>(LX/0UpG;Ljava/lang/Integer;Ljava/lang/String;IIZ)V

    filled-new-array {v1, v3, v10, v0}, [LX/0UMa;

    move-result-object v0

    sput-object v0, LX/0UMa;->A05:[LX/0UMa;

    invoke-static {v0}, LX/0020;->A0k([Ljava/lang/Enum;)LX/018s;

    move-result-object v0

    sput-object v0, LX/0UMa;->A04:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(LX/0UpG;Ljava/lang/Integer;Ljava/lang/String;IIZ)V
    .locals 0

    invoke-direct {p0, p3, p4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p5, p0, LX/0UMa;->A00:I

    iput-object p1, p0, LX/0UMa;->A01:LX/0UpG;

    iput-object p2, p0, LX/0UMa;->A02:Ljava/lang/Integer;

    iput-boolean p6, p0, LX/0UMa;->A03:Z

    return-void
.end method

.method public static final A00(I)LX/0UMa;
    .locals 3

    sget-object v0, LX/0UMa;->A04:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0UMa;

    iget v0, v0, LX/0UMa;->A00:I

    if-ne v0, p0, :cond_0

    :goto_0
    check-cast v1, LX/0UMa;

    return-object v1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static valueOf(Ljava/lang/String;)LX/0UMa;
    .locals 1

    const-class v0, LX/0UMa;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0UMa;

    return-object v0
.end method

.method public static values()[LX/0UMa;
    .locals 1

    sget-object v0, LX/0UMa;->A05:[LX/0UMa;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0UMa;

    return-object v0
.end method


# virtual methods
.method public final A01()Ljava/lang/String;
    .locals 2

    sget-object v0, LX/0VnW;->$redex_init_class:LX/0VnW;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_0
    const-string v0, "scrollable_screenshots"

    return-object v0

    :cond_1
    const-string v0, "story_spillover_mai_card_grid"

    return-object v0

    :cond_2
    const-string v0, "story_spillover_grid_peek"

    return-object v0

    :cond_3
    const-string v0, "story_spillover_mai_card"

    return-object v0
.end method
