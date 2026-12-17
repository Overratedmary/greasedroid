.class public final enum LX/0eJZ;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A01:Lkotlin/enums/EnumEntries;

.field public static final synthetic A02:[LX/0eJZ;

.field public static final enum A03:LX/0eJZ;

.field public static final enum A04:LX/0eJZ;

.field public static final enum A05:LX/0eJZ;

.field public static final enum A06:LX/0eJZ;

.field public static final enum A07:LX/0eJZ;

.field public static final enum A08:LX/0eJZ;

.field public static final enum A09:LX/0eJZ;

.field public static final enum A0A:LX/0eJZ;

.field public static final enum A0B:LX/0eJZ;


# instance fields
.field public final A00:I


# direct methods
.method public static constructor <clinit>()V
    .locals 12

    const-string v2, "DISABLED"

    const/4 v0, 0x0

    const/4 v1, 0x1

    new-instance v3, LX/0eJZ;

    invoke-direct {v3, v2, v0, v1}, LX/0eJZ;-><init>(Ljava/lang/String;II)V

    sput-object v3, LX/0eJZ;->A05:LX/0eJZ;

    const-string v0, "SPARSE"

    const/4 v2, 0x2

    new-instance v4, LX/0eJZ;

    invoke-direct {v4, v0, v1, v2}, LX/0eJZ;-><init>(Ljava/lang/String;II)V

    sput-object v4, LX/0eJZ;->A08:LX/0eJZ;

    const-string v0, "TOP_HEAVY"

    const/4 v1, 0x3

    new-instance v5, LX/0eJZ;

    invoke-direct {v5, v0, v2, v1}, LX/0eJZ;-><init>(Ljava/lang/String;II)V

    sput-object v5, LX/0eJZ;->A0A:LX/0eJZ;

    const-string v0, "RIGHT_CENTER_COLUMNS"

    const/4 v2, 0x4

    new-instance v6, LX/0eJZ;

    invoke-direct {v6, v0, v1, v2}, LX/0eJZ;-><init>(Ljava/lang/String;II)V

    sput-object v6, LX/0eJZ;->A07:LX/0eJZ;

    const-string v0, "CENTER_COLUMN"

    const/4 v1, 0x5

    new-instance v7, LX/0eJZ;

    invoke-direct {v7, v0, v2, v1}, LX/0eJZ;-><init>(Ljava/lang/String;II)V

    sput-object v7, LX/0eJZ;->A04:LX/0eJZ;

    const-string v0, "HEAVY"

    const/4 v2, 0x6

    new-instance v8, LX/0eJZ;

    invoke-direct {v8, v0, v1, v2}, LX/0eJZ;-><init>(Ljava/lang/String;II)V

    sput-object v8, LX/0eJZ;->A06:LX/0eJZ;

    const-string v0, "SPARSE_BOTH_SIDE"

    const/4 v1, 0x7

    new-instance v9, LX/0eJZ;

    invoke-direct {v9, v0, v2, v1}, LX/0eJZ;-><init>(Ljava/lang/String;II)V

    sput-object v9, LX/0eJZ;->A09:LX/0eJZ;

    const-string v0, "TOP_ROWS_ALL_THEN_HEAVY"

    const/16 v2, 0x8

    new-instance v10, LX/0eJZ;

    invoke-direct {v10, v0, v1, v2}, LX/0eJZ;-><init>(Ljava/lang/String;II)V

    sput-object v10, LX/0eJZ;->A0B:LX/0eJZ;

    const-string v1, "ALL"

    const/16 v0, 0x9

    new-instance v11, LX/0eJZ;

    invoke-direct {v11, v1, v2, v0}, LX/0eJZ;-><init>(Ljava/lang/String;II)V

    sput-object v11, LX/0eJZ;->A03:LX/0eJZ;

    filled-new-array/range {v3 .. v11}, [LX/0eJZ;

    move-result-object v0

    sput-object v0, LX/0eJZ;->A02:[LX/0eJZ;

    invoke-static {v0}, LX/0020;->A0k([Ljava/lang/Enum;)LX/018s;

    move-result-object v0

    sput-object v0, LX/0eJZ;->A01:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, LX/0eJZ;->A00:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0eJZ;
    .locals 1

    const-class v0, LX/0eJZ;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0eJZ;

    return-object v0
.end method

.method public static values()[LX/0eJZ;
    .locals 1

    sget-object v0, LX/0eJZ;->A02:[LX/0eJZ;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0eJZ;

    return-object v0
.end method
