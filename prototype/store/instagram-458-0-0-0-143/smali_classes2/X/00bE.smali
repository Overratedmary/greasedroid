.class public final enum LX/00bE;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final A01:[LX/00bE;

.field public static final synthetic A02:Lkotlin/enums/EnumEntries;

.field public static final synthetic A03:[LX/00bE;

.field public static final enum A04:LX/00bE;

.field public static final enum A05:LX/00bE;

.field public static final enum A06:LX/00bE;

.field public static final enum A07:LX/00bE;


# instance fields
.field public final A00:I


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    const/4 v2, -0x1

    const-string v0, "UNKNOWN"

    const/4 v1, 0x0

    new-instance v7, LX/00bE;

    invoke-direct {v7, v0, v1, v2}, LX/00bE;-><init>(Ljava/lang/String;II)V

    sput-object v7, LX/00bE;->A07:LX/00bE;

    const-string v0, "NOT_STARTED"

    const/4 v2, 0x1

    new-instance v6, LX/00bE;

    invoke-direct {v6, v0, v2, v1}, LX/00bE;-><init>(Ljava/lang/String;II)V

    const-string v0, "CONNECTED"

    const/4 v1, 0x2

    new-instance v5, LX/00bE;

    invoke-direct {v5, v0, v1, v2}, LX/00bE;-><init>(Ljava/lang/String;II)V

    sput-object v5, LX/00bE;->A04:LX/00bE;

    const-string v0, "DISCONNECTED"

    const/4 v4, 0x3

    new-instance v3, LX/00bE;

    invoke-direct {v3, v0, v4, v1}, LX/00bE;-><init>(Ljava/lang/String;II)V

    sput-object v3, LX/00bE;->A06:LX/00bE;

    const-string v2, "CONNECTING"

    const/4 v1, 0x4

    new-instance v0, LX/00bE;

    invoke-direct {v0, v2, v1, v4}, LX/00bE;-><init>(Ljava/lang/String;II)V

    sput-object v0, LX/00bE;->A05:LX/00bE;

    filled-new-array {v7, v6, v5, v3, v0}, [LX/00bE;

    move-result-object v1

    sput-object v1, LX/00bE;->A03:[LX/00bE;

    new-instance v0, LX/018s;

    invoke-direct {v0, v1}, LX/018s;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/00bE;->A02:Lkotlin/enums/EnumEntries;

    invoke-static {}, LX/00bE;->values()[LX/00bE;

    move-result-object v0

    sput-object v0, LX/00bE;->A01:[LX/00bE;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, LX/00bE;->A00:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/00bE;
    .locals 1

    const-class v0, LX/00bE;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/00bE;

    return-object v0
.end method

.method public static values()[LX/00bE;
    .locals 1

    sget-object v0, LX/00bE;->A03:[LX/00bE;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/00bE;

    return-object v0
.end method
