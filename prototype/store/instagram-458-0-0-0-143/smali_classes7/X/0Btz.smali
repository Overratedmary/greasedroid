.class public final enum LX/0Btz;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/0Btz;

.field public static final enum A02:LX/0Btz;

.field public static final enum A03:LX/0Btz;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const-string v1, "NOT_FULL_SCREEN"

    const/4 v0, 0x0

    new-instance v3, LX/0Btz;

    invoke-direct {v3, v1, v0}, LX/0Btz;-><init>(Ljava/lang/String;I)V

    sput-object v3, LX/0Btz;->A03:LX/0Btz;

    const-string v2, "FULLY_IMMERSIVE"

    const/4 v1, 0x1

    new-instance v0, LX/0Btz;

    invoke-direct {v0, v2, v1}, LX/0Btz;-><init>(Ljava/lang/String;I)V

    sput-object v0, LX/0Btz;->A02:LX/0Btz;

    filled-new-array {v3, v0}, [LX/0Btz;

    move-result-object v1

    sput-object v1, LX/0Btz;->A01:[LX/0Btz;

    new-instance v0, LX/018s;

    invoke-direct {v0, v1}, LX/018s;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/0Btz;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static final A00(Ljava/lang/String;)LX/0Btz;
    .locals 5

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {}, LX/0Btz;->values()[LX/0Btz;

    move-result-object v4

    array-length v3, v4

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_0

    aget-object v1, v4, v2

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :cond_1
    return-object v1
.end method

.method public static valueOf(Ljava/lang/String;)LX/0Btz;
    .locals 1

    const-class v0, LX/0Btz;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0Btz;

    return-object v0
.end method

.method public static values()[LX/0Btz;
    .locals 1

    sget-object v0, LX/0Btz;->A01:[LX/0Btz;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0Btz;

    return-object v0
.end method
