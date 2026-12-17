.class public final enum LX/09PR;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/09PR;

.field public static final enum A02:LX/09PR;

.field public static final enum A03:LX/09PR;

.field public static final enum A04:LX/09PR;

.field public static final enum A05:LX/09PR;

.field public static final enum A06:LX/09PR;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const-string v1, "ON_CREATE"

    const/4 v0, 0x0

    new-instance v6, LX/09PR;

    invoke-direct {v6, v1, v0}, LX/09PR;-><init>(Ljava/lang/String;I)V

    sput-object v6, LX/09PR;->A02:LX/09PR;

    const-string v1, "ON_CREATE_VIEW"

    const/4 v0, 0x1

    new-instance v5, LX/09PR;

    invoke-direct {v5, v1, v0}, LX/09PR;-><init>(Ljava/lang/String;I)V

    sput-object v5, LX/09PR;->A03:LX/09PR;

    const-string v1, "ON_VIEW_CREATED"

    const/4 v0, 0x2

    new-instance v4, LX/09PR;

    invoke-direct {v4, v1, v0}, LX/09PR;-><init>(Ljava/lang/String;I)V

    sput-object v4, LX/09PR;->A06:LX/09PR;

    const-string v1, "ON_START"

    const/4 v0, 0x3

    new-instance v3, LX/09PR;

    invoke-direct {v3, v1, v0}, LX/09PR;-><init>(Ljava/lang/String;I)V

    sput-object v3, LX/09PR;->A05:LX/09PR;

    const-string v2, "ON_RESUME"

    const/4 v1, 0x4

    new-instance v0, LX/09PR;

    invoke-direct {v0, v2, v1}, LX/09PR;-><init>(Ljava/lang/String;I)V

    sput-object v0, LX/09PR;->A04:LX/09PR;

    filled-new-array {v6, v5, v4, v3, v0}, [LX/09PR;

    move-result-object v1

    sput-object v1, LX/09PR;->A01:[LX/09PR;

    new-instance v0, LX/018s;

    invoke-direct {v0, v1}, LX/018s;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/09PR;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/09PR;
    .locals 1

    const-class v0, LX/09PR;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/09PR;

    return-object v0
.end method

.method public static values()[LX/09PR;
    .locals 1

    sget-object v0, LX/09PR;->A01:[LX/09PR;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/09PR;

    return-object v0
.end method
