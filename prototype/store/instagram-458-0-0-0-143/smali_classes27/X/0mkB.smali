.class public final enum LX/0mkB;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A01:Lkotlin/enums/EnumEntries;

.field public static final synthetic A02:[LX/0mkB;

.field public static final enum A03:LX/0mkB;

.field public static final enum A04:LX/0mkB;

.field public static final enum A05:LX/0mkB;


# instance fields
.field public final A00:F


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v2, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    const-string v0, "Square"

    new-instance v5, LX/0mkB;

    invoke-direct {v5, v0, v2, v1}, LX/0mkB;-><init>(Ljava/lang/String;IF)V

    sput-object v5, LX/0mkB;->A04:LX/0mkB;

    const/4 v2, 0x1

    const/high16 v1, 0x3f400000    # 0.75f

    const-string v0, "Portrait"

    new-instance v4, LX/0mkB;

    invoke-direct {v4, v0, v2, v1}, LX/0mkB;-><init>(Ljava/lang/String;IF)V

    sput-object v4, LX/0mkB;->A03:LX/0mkB;

    const/4 v3, 0x2

    const/high16 v2, 0x3f100000    # 0.5625f

    const-string v1, "Vertical"

    new-instance v0, LX/0mkB;

    invoke-direct {v0, v1, v3, v2}, LX/0mkB;-><init>(Ljava/lang/String;IF)V

    sput-object v0, LX/0mkB;->A05:LX/0mkB;

    filled-new-array {v5, v4, v0}, [LX/0mkB;

    move-result-object v0

    sput-object v0, LX/0mkB;->A02:[LX/0mkB;

    invoke-static {v0}, LX/0020;->A0k([Ljava/lang/Enum;)LX/018s;

    move-result-object v0

    sput-object v0, LX/0mkB;->A01:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IF)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, LX/0mkB;->A00:F

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0mkB;
    .locals 1

    const-class v0, LX/0mkB;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0mkB;

    return-object v0
.end method

.method public static values()[LX/0mkB;
    .locals 1

    sget-object v0, LX/0mkB;->A02:[LX/0mkB;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0mkB;

    return-object v0
.end method
