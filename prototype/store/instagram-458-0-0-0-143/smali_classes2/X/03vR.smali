.class public final enum LX/03vR;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/03vR;

.field public static final enum A02:LX/03vR;

.field public static final enum A03:LX/03vR;

.field public static final enum A04:LX/03vR;

.field public static final enum A05:LX/03vR;

.field public static final enum A06:LX/03vR;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const-string v1, "COPY_LINK"

    const/4 v0, 0x0

    new-instance v6, LX/03vR;

    invoke-direct {v6, v1, v0}, LX/03vR;-><init>(Ljava/lang/String;I)V

    sput-object v6, LX/03vR;->A02:LX/03vR;

    const-string v1, "SHARE"

    const/4 v0, 0x1

    new-instance v5, LX/03vR;

    invoke-direct {v5, v1, v0}, LX/03vR;-><init>(Ljava/lang/String;I)V

    sput-object v5, LX/03vR;->A05:LX/03vR;

    const-string v1, "SHARE_OPEN"

    const/4 v0, 0x2

    new-instance v4, LX/03vR;

    invoke-direct {v4, v1, v0}, LX/03vR;-><init>(Ljava/lang/String;I)V

    sput-object v4, LX/03vR;->A06:LX/03vR;

    const-string v1, "OPEN_APP_STORE"

    const/4 v0, 0x3

    new-instance v3, LX/03vR;

    invoke-direct {v3, v1, v0}, LX/03vR;-><init>(Ljava/lang/String;I)V

    sput-object v3, LX/03vR;->A03:LX/03vR;

    const-string v2, "OPEN_EXTERNAL_DEEP_LINK"

    const/4 v1, 0x4

    new-instance v0, LX/03vR;

    invoke-direct {v0, v2, v1}, LX/03vR;-><init>(Ljava/lang/String;I)V

    sput-object v0, LX/03vR;->A04:LX/03vR;

    filled-new-array {v6, v5, v4, v3, v0}, [LX/03vR;

    move-result-object v1

    sput-object v1, LX/03vR;->A01:[LX/03vR;

    new-instance v0, LX/018s;

    invoke-direct {v0, v1}, LX/018s;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/03vR;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/03vR;
    .locals 1

    const-class v0, LX/03vR;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/03vR;

    return-object v0
.end method

.method public static values()[LX/03vR;
    .locals 1

    sget-object v0, LX/03vR;->A01:[LX/03vR;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/03vR;

    return-object v0
.end method
