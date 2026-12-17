.class public final enum LX/0mjN;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A01:Lkotlin/enums/EnumEntries;

.field public static final synthetic A02:[LX/0mjN;

.field public static final enum A03:LX/0mjN;

.field public static final enum A04:LX/0mjN;

.field public static final enum A05:LX/0mjN;

.field public static final enum A06:LX/0mjN;

.field public static final enum A07:LX/0mjN;

.field public static final enum A08:LX/0mjN;

.field public static final enum A09:LX/0mjN;


# instance fields
.field public final A00:F


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    const/high16 v2, 0x41600000    # 14.0f

    const-string v1, "SIZE_14"

    const/4 v0, 0x0

    new-instance v3, LX/0mjN;

    invoke-direct {v3, v1, v0, v2}, LX/0mjN;-><init>(Ljava/lang/String;IF)V

    sput-object v3, LX/0mjN;->A03:LX/0mjN;

    const/high16 v2, 0x41900000    # 18.0f

    const-string v1, "SIZE_18"

    const/4 v0, 0x1

    new-instance v4, LX/0mjN;

    invoke-direct {v4, v1, v0, v2}, LX/0mjN;-><init>(Ljava/lang/String;IF)V

    sput-object v4, LX/0mjN;->A04:LX/0mjN;

    const/high16 v2, 0x41a00000    # 20.0f

    const-string v1, "SIZE_20"

    const/4 v0, 0x2

    new-instance v5, LX/0mjN;

    invoke-direct {v5, v1, v0, v2}, LX/0mjN;-><init>(Ljava/lang/String;IF)V

    sput-object v5, LX/0mjN;->A05:LX/0mjN;

    const/high16 v2, 0x41c00000    # 24.0f

    const-string v1, "SIZE_24"

    const/4 v0, 0x3

    new-instance v6, LX/0mjN;

    invoke-direct {v6, v1, v0, v2}, LX/0mjN;-><init>(Ljava/lang/String;IF)V

    sput-object v6, LX/0mjN;->A06:LX/0mjN;

    const/high16 v2, 0x41d00000    # 26.0f

    const-string v1, "SIZE_26"

    const/4 v0, 0x4

    new-instance v7, LX/0mjN;

    invoke-direct {v7, v1, v0, v2}, LX/0mjN;-><init>(Ljava/lang/String;IF)V

    sput-object v7, LX/0mjN;->A07:LX/0mjN;

    const/high16 v2, 0x42000000    # 32.0f

    const-string v1, "SIZE_32"

    const/4 v0, 0x5

    new-instance v8, LX/0mjN;

    invoke-direct {v8, v1, v0, v2}, LX/0mjN;-><init>(Ljava/lang/String;IF)V

    sput-object v8, LX/0mjN;->A08:LX/0mjN;

    const/high16 v2, 0x42600000    # 56.0f

    const-string v1, "SIZE_56"

    const/4 v0, 0x6

    new-instance v9, LX/0mjN;

    invoke-direct {v9, v1, v0, v2}, LX/0mjN;-><init>(Ljava/lang/String;IF)V

    sput-object v9, LX/0mjN;->A09:LX/0mjN;

    filled-new-array/range {v3 .. v9}, [LX/0mjN;

    move-result-object v0

    sput-object v0, LX/0mjN;->A02:[LX/0mjN;

    invoke-static {v0}, LX/0020;->A0k([Ljava/lang/Enum;)LX/018s;

    move-result-object v0

    sput-object v0, LX/0mjN;->A01:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IF)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, LX/0mjN;->A00:F

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0mjN;
    .locals 1

    const-class v0, LX/0mjN;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0mjN;

    return-object v0
.end method

.method public static values()[LX/0mjN;
    .locals 1

    sget-object v0, LX/0mjN;->A02:[LX/0mjN;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0mjN;

    return-object v0
.end method
