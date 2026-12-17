.class public final enum LX/099g;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A01:Lkotlin/enums/EnumEntries;

.field public static final synthetic A02:[LX/099g;

.field public static final enum A03:LX/099g;

.field public static final enum A04:LX/099g;

.field public static final enum A05:LX/099g;

.field public static final enum A06:LX/099g;

.field public static final enum A07:LX/099g;

.field public static final enum A08:LX/099g;

.field public static final enum A09:LX/099g;

.field public static final enum A0A:LX/099g;

.field public static final enum A0B:LX/099g;

.field public static final enum A0C:LX/099g;


# instance fields
.field public final A00:I


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    const-string v1, "SIX_TILE_TEMPLATE"

    const/4 v0, 0x0

    const/4 v5, 0x6

    new-instance v6, LX/099g;

    invoke-direct {v6, v1, v0, v5}, LX/099g;-><init>(Ljava/lang/String;II)V

    sput-object v6, LX/099g;->A09:LX/099g;

    const-string v1, "FIVE_TILE_TEMPLATE"

    const/4 v0, 0x1

    const/4 v3, 0x5

    new-instance v7, LX/099g;

    invoke-direct {v7, v1, v0, v3}, LX/099g;-><init>(Ljava/lang/String;II)V

    sput-object v7, LX/099g;->A04:LX/099g;

    const-string v1, "FOUR_TILE_TEMPLATE"

    const/4 v0, 0x2

    const/4 v4, 0x4

    new-instance v8, LX/099g;

    invoke-direct {v8, v1, v0, v4}, LX/099g;-><init>(Ljava/lang/String;II)V

    sput-object v8, LX/099g;->A06:LX/099g;

    const-string v0, "SPILLOVER_PEEK_TEMPLATE"

    const/4 v1, 0x3

    const/16 v2, 0x8

    new-instance v9, LX/099g;

    invoke-direct {v9, v0, v1, v2}, LX/099g;-><init>(Ljava/lang/String;II)V

    sput-object v9, LX/099g;->A0A:LX/099g;

    const-string v0, "SPILLOVER_SCROLL_TEMPLATE"

    new-instance v10, LX/099g;

    invoke-direct {v10, v0, v4, v2}, LX/099g;-><init>(Ljava/lang/String;II)V

    sput-object v10, LX/099g;->A0B:LX/099g;

    const-string v0, "THREE_TILE_HERO_TEMPLATE"

    new-instance v11, LX/099g;

    invoke-direct {v11, v0, v3, v1}, LX/099g;-><init>(Ljava/lang/String;II)V

    sput-object v11, LX/099g;->A0C:LX/099g;

    const-string v0, "HERO_SPILLOVER_TEMPLATE"

    new-instance v12, LX/099g;

    invoke-direct {v12, v0, v5, v3}, LX/099g;-><init>(Ljava/lang/String;II)V

    sput-object v12, LX/099g;->A08:LX/099g;

    const-string v1, "HERO_SPILLOVER_PEEK_TEMPLATE"

    const/4 v0, 0x7

    new-instance v13, LX/099g;

    invoke-direct {v13, v1, v0, v3}, LX/099g;-><init>(Ljava/lang/String;II)V

    sput-object v13, LX/099g;->A07:LX/099g;

    const-string v0, "BIG_CPV_SPILLOVER_TEMPLATE"

    new-instance v14, LX/099g;

    invoke-direct {v14, v0, v2, v2}, LX/099g;-><init>(Ljava/lang/String;II)V

    sput-object v14, LX/099g;->A03:LX/099g;

    const-string v1, "FIVE_UP_VIDEO_SPILLOVER_TEMPLATE"

    const/16 v0, 0x9

    new-instance v15, LX/099g;

    invoke-direct {v15, v1, v0, v2}, LX/099g;-><init>(Ljava/lang/String;II)V

    sput-object v15, LX/099g;->A05:LX/099g;

    filled-new-array/range {v6 .. v15}, [LX/099g;

    move-result-object v1

    sput-object v1, LX/099g;->A02:[LX/099g;

    new-instance v0, LX/018s;

    invoke-direct {v0, v1}, LX/018s;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/099g;->A01:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, LX/099g;->A00:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/099g;
    .locals 1

    const-class v0, LX/099g;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/099g;

    return-object v0
.end method

.method public static values()[LX/099g;
    .locals 1

    sget-object v0, LX/099g;->A02:[LX/099g;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/099g;

    return-object v0
.end method
