.class public final enum LX/01Gq;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/01Gq;

.field public static final enum A02:LX/01Gq;

.field public static final enum A03:LX/01Gq;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const-string v1, "NONE"

    const/4 v0, 0x0

    new-instance v3, LX/01Gq;

    invoke-direct {v3, v1, v0}, LX/01Gq;-><init>(Ljava/lang/String;I)V

    sput-object v3, LX/01Gq;->A03:LX/01Gq;

    const-string v2, "CENTER_CROP"

    const/4 v1, 0x1

    new-instance v0, LX/01Gq;

    invoke-direct {v0, v2, v1}, LX/01Gq;-><init>(Ljava/lang/String;I)V

    sput-object v0, LX/01Gq;->A02:LX/01Gq;

    filled-new-array {v3, v0}, [LX/01Gq;

    move-result-object v1

    sput-object v1, LX/01Gq;->A01:[LX/01Gq;

    new-instance v0, LX/018s;

    invoke-direct {v0, v1}, LX/018s;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/01Gq;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/01Gq;
    .locals 1

    const-class v0, LX/01Gq;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/01Gq;

    return-object v0
.end method

.method public static values()[LX/01Gq;
    .locals 1

    sget-object v0, LX/01Gq;->A01:[LX/01Gq;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/01Gq;

    return-object v0
.end method
