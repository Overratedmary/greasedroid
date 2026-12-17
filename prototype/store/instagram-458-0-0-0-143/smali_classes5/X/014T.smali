.class public final enum LX/014T;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/014T;

.field public static final enum A02:LX/014T;

.field public static final enum A03:LX/014T;

.field public static final enum A04:LX/014T;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const-string v1, "NONE"

    const/4 v0, 0x0

    new-instance v4, LX/014T;

    invoke-direct {v4, v1, v0}, LX/014T;-><init>(Ljava/lang/String;I)V

    sput-object v4, LX/014T;->A03:LX/014T;

    const-string v1, "GZIP"

    const/4 v0, 0x1

    new-instance v3, LX/014T;

    invoke-direct {v3, v1, v0}, LX/014T;-><init>(Ljava/lang/String;I)V

    sput-object v3, LX/014T;->A02:LX/014T;

    const-string v2, "ZSTD"

    const/4 v1, 0x2

    new-instance v0, LX/014T;

    invoke-direct {v0, v2, v1}, LX/014T;-><init>(Ljava/lang/String;I)V

    sput-object v0, LX/014T;->A04:LX/014T;

    filled-new-array {v4, v3, v0}, [LX/014T;

    move-result-object v1

    sput-object v1, LX/014T;->A01:[LX/014T;

    new-instance v0, LX/018s;

    invoke-direct {v0, v1}, LX/018s;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/014T;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/014T;
    .locals 1

    const-class v0, LX/014T;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/014T;

    return-object v0
.end method

.method public static values()[LX/014T;
    .locals 1

    sget-object v0, LX/014T;->A01:[LX/014T;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/014T;

    return-object v0
.end method
