.class public final enum LX/0E2L;
.super Ljava/lang/Enum;
.source ""

# interfaces
.implements LX/0tcH;


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/0E2L;

.field public static final enum A02:LX/0E2L;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0E2L;

    invoke-direct {v0}, LX/0E2L;-><init>()V

    sput-object v0, LX/0E2L;->A02:LX/0E2L;

    filled-new-array {v0}, [LX/0E2L;

    move-result-object v0

    sput-object v0, LX/0E2L;->A01:[LX/0E2L;

    invoke-static {v0}, LX/0020;->A0k([Ljava/lang/Enum;)LX/018s;

    move-result-object v0

    sput-object v0, LX/0E2L;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "CookieStoreSentinel"

    const/4 v0, 0x0

    invoke-direct {p0, v1, v0}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0E2L;
    .locals 1

    const-class v0, LX/0E2L;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0E2L;

    return-object v0
.end method

.method public static values()[LX/0E2L;
    .locals 1

    sget-object v0, LX/0E2L;->A01:[LX/0E2L;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0E2L;

    return-object v0
.end method


# virtual methods
.method public final BA9()Ljava/lang/Integer;
    .locals 1

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
