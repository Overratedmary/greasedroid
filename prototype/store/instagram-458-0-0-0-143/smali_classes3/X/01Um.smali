.class public final enum LX/01Um;
.super Ljava/lang/Enum;
.source ""

# interfaces
.implements LX/0Lhq;


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/01Um;

.field public static final enum A02:LX/01Um;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/01Um;

    invoke-direct {v0}, LX/01Um;-><init>()V

    sput-object v0, LX/01Um;->A02:LX/01Um;

    filled-new-array {v0}, [LX/01Um;

    move-result-object v1

    sput-object v1, LX/01Um;->A01:[LX/01Um;

    new-instance v0, LX/018s;

    invoke-direct {v0, v1}, LX/018s;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/01Um;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "TRANSITION_KEY"

    const/4 v0, 0x0

    invoke-direct {p0, v1, v0}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/01Um;
    .locals 1

    const-class v0, LX/01Um;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/01Um;

    return-object v0
.end method

.method public static values()[LX/01Um;
    .locals 1

    sget-object v0, LX/01Um;->A01:[LX/01Um;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/01Um;

    return-object v0
.end method
