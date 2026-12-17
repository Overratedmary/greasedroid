.class public final enum LX/0rYI;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/0rYI;

.field public static final enum A02:LX/0rYI;

.field public static final enum A03:LX/0rYI;

.field public static final enum A04:LX/0rYI;

.field public static final enum A05:LX/0rYI;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const-string v1, "NONE"

    const/4 v0, 0x0

    new-instance v5, LX/0rYI;

    invoke-direct {v5, v1, v0}, LX/0rYI;-><init>(Ljava/lang/String;I)V

    sput-object v5, LX/0rYI;->A05:LX/0rYI;

    const-string v1, "BOX_NONE"

    const/4 v0, 0x1

    new-instance v4, LX/0rYI;

    invoke-direct {v4, v1, v0}, LX/0rYI;-><init>(Ljava/lang/String;I)V

    sput-object v4, LX/0rYI;->A03:LX/0rYI;

    const-string v1, "BOX_ONLY"

    const/4 v0, 0x2

    new-instance v3, LX/0rYI;

    invoke-direct {v3, v1, v0}, LX/0rYI;-><init>(Ljava/lang/String;I)V

    sput-object v3, LX/0rYI;->A04:LX/0rYI;

    const-string v2, "AUTO"

    const/4 v1, 0x3

    new-instance v0, LX/0rYI;

    invoke-direct {v0, v2, v1}, LX/0rYI;-><init>(Ljava/lang/String;I)V

    sput-object v0, LX/0rYI;->A02:LX/0rYI;

    filled-new-array {v5, v4, v3, v0}, [LX/0rYI;

    move-result-object v0

    sput-object v0, LX/0rYI;->A01:[LX/0rYI;

    invoke-static {v0}, LX/0020;->A0k([Ljava/lang/Enum;)LX/018s;

    move-result-object v0

    sput-object v0, LX/0rYI;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static final A00(Ljava/lang/String;)LX/0rYI;
    .locals 3

    if-nez p0, :cond_0

    sget-object v0, LX/0rYI;->A02:LX/0rYI;

    return-object v0

    :cond_0
    :try_start_0
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v0}, LX/019I;->A0K(Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "-"

    const-string v0, "_"

    invoke-static {v2, v1, v0}, LX/019y;->A1O(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0rYI;->valueOf(Ljava/lang/String;)LX/0rYI;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string v0, "Invalid pointerEvents value: "

    invoke-static {v0, p0}, LX/0W59;->A1K(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0rYI;->A02:LX/0rYI;

    return-object v0
.end method

.method public static final A01(LX/0rYI;)Z
    .locals 2

    const/4 v1, 0x0

    invoke-static {p0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/0rYI;->A02:LX/0rYI;

    if-eq p0, v0, :cond_0

    sget-object v0, LX/0rYI;->A03:LX/0rYI;

    if-ne p0, v0, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    return v1
.end method

.method public static valueOf(Ljava/lang/String;)LX/0rYI;
    .locals 1

    const-class v0, LX/0rYI;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0rYI;

    return-object v0
.end method

.method public static values()[LX/0rYI;
    .locals 1

    sget-object v0, LX/0rYI;->A01:[LX/0rYI;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0rYI;

    return-object v0
.end method
