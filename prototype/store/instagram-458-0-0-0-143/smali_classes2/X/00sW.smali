.class public final enum LX/00sW;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/00sW;

.field public static final enum A02:LX/00sW;

.field public static final enum A03:LX/00sW;

.field public static final enum A04:LX/00sW;

.field public static final enum A05:LX/00sW;

.field public static final enum A06:LX/00sW;

.field public static final enum A07:LX/00sW;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    const-string v1, "COLD_START"

    const/4 v0, 0x0

    new-instance v2, LX/00sW;

    invoke-direct {v2, v1, v0}, LX/00sW;-><init>(Ljava/lang/String;I)V

    sput-object v2, LX/00sW;->A02:LX/00sW;

    const-string v1, "WARM_START"

    const/4 v0, 0x1

    new-instance v3, LX/00sW;

    invoke-direct {v3, v1, v0}, LX/00sW;-><init>(Ljava/lang/String;I)V

    sput-object v3, LX/00sW;->A07:LX/00sW;

    const-string v1, "PROFILE_SWITCH"

    const/4 v0, 0x2

    new-instance v4, LX/00sW;

    invoke-direct {v4, v1, v0}, LX/00sW;-><init>(Ljava/lang/String;I)V

    sput-object v4, LX/00sW;->A06:LX/00sW;

    const-string v1, "MANUAL"

    const/4 v0, 0x3

    new-instance v5, LX/00sW;

    invoke-direct {v5, v1, v0}, LX/00sW;-><init>(Ljava/lang/String;I)V

    sput-object v5, LX/00sW;->A03:LX/00sW;

    const-string v1, "POST_PURCHASE"

    const/4 v0, 0x4

    new-instance v6, LX/00sW;

    invoke-direct {v6, v1, v0}, LX/00sW;-><init>(Ljava/lang/String;I)V

    sput-object v6, LX/00sW;->A05:LX/00sW;

    const-string v1, "ON_DEMAND"

    const/4 v0, 0x5

    new-instance v7, LX/00sW;

    invoke-direct {v7, v1, v0}, LX/00sW;-><init>(Ljava/lang/String;I)V

    sput-object v7, LX/00sW;->A04:LX/00sW;

    filled-new-array/range {v2 .. v7}, [LX/00sW;

    move-result-object v1

    sput-object v1, LX/00sW;->A01:[LX/00sW;

    new-instance v0, LX/018s;

    invoke-direct {v0, v1}, LX/018s;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/00sW;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/00sW;
    .locals 1

    const-class v0, LX/00sW;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/00sW;

    return-object v0
.end method

.method public static values()[LX/00sW;
    .locals 1

    sget-object v0, LX/00sW;->A01:[LX/00sW;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/00sW;

    return-object v0
.end method
