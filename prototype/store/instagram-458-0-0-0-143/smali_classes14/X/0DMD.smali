.class public final enum LX/0DMD;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/0DMD;

.field public static final enum A02:LX/0DMD;

.field public static final enum A03:LX/0DMD;

.field public static final enum A04:LX/0DMD;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const-string v1, "ForceDarkMode"

    const/4 v0, 0x0

    new-instance v4, LX/0DMD;

    invoke-direct {v4, v1, v0}, LX/0DMD;-><init>(Ljava/lang/String;I)V

    sput-object v4, LX/0DMD;->A03:LX/0DMD;

    const-string v1, "ForceLightMode"

    const/4 v0, 0x1

    new-instance v3, LX/0DMD;

    invoke-direct {v3, v1, v0}, LX/0DMD;-><init>(Ljava/lang/String;I)V

    sput-object v3, LX/0DMD;->A04:LX/0DMD;

    const-string v2, "Default"

    const/4 v1, 0x2

    new-instance v0, LX/0DMD;

    invoke-direct {v0, v2, v1}, LX/0DMD;-><init>(Ljava/lang/String;I)V

    sput-object v0, LX/0DMD;->A02:LX/0DMD;

    filled-new-array {v4, v3, v0}, [LX/0DMD;

    move-result-object v0

    sput-object v0, LX/0DMD;->A01:[LX/0DMD;

    invoke-static {v0}, LX/0020;->A0k([Ljava/lang/Enum;)LX/018s;

    move-result-object v0

    sput-object v0, LX/0DMD;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0DMD;
    .locals 1

    const-class v0, LX/0DMD;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0DMD;

    return-object v0
.end method

.method public static values()[LX/0DMD;
    .locals 1

    sget-object v0, LX/0DMD;->A01:[LX/0DMD;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0DMD;

    return-object v0
.end method


# virtual methods
.method public final A00(Landroid/content/Context;)Z
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v2, 0x0

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_0
    return v2

    :cond_1
    invoke-static {p1}, LX/03iV;->A00(Landroid/content/Context;)Z

    move-result v0

    :cond_2
    return v0
.end method
