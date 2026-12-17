.class public final enum LX/0J1A;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A01:Lkotlin/enums/EnumEntries;

.field public static final synthetic A02:[LX/0J1A;

.field public static final enum A03:LX/0J1A;

.field public static final enum A04:LX/0J1A;


# instance fields
.field public final A00:F


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const/4 v2, 0x0

    const v1, 0x3fe38e39

    const-string v0, "HORIZONTAL"

    new-instance v4, LX/0J1A;

    invoke-direct {v4, v0, v2, v1}, LX/0J1A;-><init>(Ljava/lang/String;IF)V

    sput-object v4, LX/0J1A;->A03:LX/0J1A;

    const/4 v3, 0x1

    const/high16 v2, 0x3f100000    # 0.5625f

    const-string v1, "VERTICAL"

    new-instance v0, LX/0J1A;

    invoke-direct {v0, v1, v3, v2}, LX/0J1A;-><init>(Ljava/lang/String;IF)V

    sput-object v0, LX/0J1A;->A04:LX/0J1A;

    filled-new-array {v4, v0}, [LX/0J1A;

    move-result-object v0

    sput-object v0, LX/0J1A;->A02:[LX/0J1A;

    invoke-static {v0}, LX/0020;->A0k([Ljava/lang/Enum;)LX/018s;

    move-result-object v0

    sput-object v0, LX/0J1A;->A01:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IF)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, LX/0J1A;->A00:F

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0J1A;
    .locals 1

    const-class v0, LX/0J1A;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0J1A;

    return-object v0
.end method

.method public static values()[LX/0J1A;
    .locals 1

    sget-object v0, LX/0J1A;->A02:[LX/0J1A;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0J1A;

    return-object v0
.end method
