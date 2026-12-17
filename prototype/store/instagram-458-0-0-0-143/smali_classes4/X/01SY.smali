.class public final enum LX/01SY;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/01SY;

.field public static final enum A02:LX/01SY;

.field public static final enum A03:LX/01SY;

.field public static final enum A04:LX/01SY;

.field public static final enum A05:LX/01SY;

.field public static final enum A06:LX/01SY;

.field public static final enum A07:LX/01SY;

.field public static final enum A08:LX/01SY;


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    const-string v1, "CAMERA"

    const/4 v0, 0x0

    new-instance v2, LX/01SY;

    invoke-direct {v2, v1, v0}, LX/01SY;-><init>(Ljava/lang/String;I)V

    const-string v1, "NONE"

    const/4 v0, 0x1

    new-instance v3, LX/01SY;

    invoke-direct {v3, v1, v0}, LX/01SY;-><init>(Ljava/lang/String;I)V

    sput-object v3, LX/01SY;->A08:LX/01SY;

    const-string v1, "FILTER"

    const/4 v0, 0x2

    new-instance v4, LX/01SY;

    invoke-direct {v4, v1, v0}, LX/01SY;-><init>(Ljava/lang/String;I)V

    sput-object v4, LX/01SY;->A05:LX/01SY;

    const-string v1, "NEWGROUP"

    const/4 v0, 0x3

    new-instance v5, LX/01SY;

    invoke-direct {v5, v1, v0}, LX/01SY;-><init>(Ljava/lang/String;I)V

    sput-object v5, LX/01SY;->A07:LX/01SY;

    const-string v1, "FILTER_REDESIGN"

    const/4 v0, 0x4

    new-instance v6, LX/01SY;

    invoke-direct {v6, v1, v0}, LX/01SY;-><init>(Ljava/lang/String;I)V

    sput-object v6, LX/01SY;->A06:LX/01SY;

    const-string v1, "AI_RING"

    const/4 v0, 0x5

    new-instance v7, LX/01SY;

    invoke-direct {v7, v1, v0}, LX/01SY;-><init>(Ljava/lang/String;I)V

    sput-object v7, LX/01SY;->A02:LX/01SY;

    const-string v1, "AI_VOICE"

    const/4 v0, 0x6

    new-instance v8, LX/01SY;

    invoke-direct {v8, v1, v0}, LX/01SY;-><init>(Ljava/lang/String;I)V

    sput-object v8, LX/01SY;->A03:LX/01SY;

    const-string v1, "BACK"

    const/4 v0, 0x7

    new-instance v9, LX/01SY;

    invoke-direct {v9, v1, v0}, LX/01SY;-><init>(Ljava/lang/String;I)V

    sput-object v9, LX/01SY;->A04:LX/01SY;

    filled-new-array/range {v2 .. v9}, [LX/01SY;

    move-result-object v1

    sput-object v1, LX/01SY;->A01:[LX/01SY;

    new-instance v0, LX/018s;

    invoke-direct {v0, v1}, LX/018s;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/01SY;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/01SY;
    .locals 1

    const-class v0, LX/01SY;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/01SY;

    return-object v0
.end method

.method public static values()[LX/01SY;
    .locals 1

    sget-object v0, LX/01SY;->A01:[LX/01SY;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/01SY;

    return-object v0
.end method
