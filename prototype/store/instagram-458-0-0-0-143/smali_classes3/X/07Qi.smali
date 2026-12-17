.class public final enum LX/07Qi;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/07Qi;

.field public static final enum A02:LX/07Qi;

.field public static final enum A03:LX/07Qi;

.field public static final enum A04:LX/07Qi;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const-string v1, "DOWN"

    const/4 v0, 0x0

    new-instance v4, LX/07Qi;

    invoke-direct {v4, v1, v0}, LX/07Qi;-><init>(Ljava/lang/String;I)V

    sput-object v4, LX/07Qi;->A02:LX/07Qi;

    const-string v1, "UP"

    const/4 v0, 0x1

    new-instance v3, LX/07Qi;

    invoke-direct {v3, v1, v0}, LX/07Qi;-><init>(Ljava/lang/String;I)V

    sput-object v3, LX/07Qi;->A04:LX/07Qi;

    const-string v2, "IDLE"

    const/4 v1, 0x2

    new-instance v0, LX/07Qi;

    invoke-direct {v0, v2, v1}, LX/07Qi;-><init>(Ljava/lang/String;I)V

    sput-object v0, LX/07Qi;->A03:LX/07Qi;

    filled-new-array {v4, v3, v0}, [LX/07Qi;

    move-result-object v1

    sput-object v1, LX/07Qi;->A01:[LX/07Qi;

    new-instance v0, LX/018s;

    invoke-direct {v0, v1}, LX/018s;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/07Qi;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static final A00(Ljava/lang/String;)LX/07Qi;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const-string v0, "down"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/07Qi;->A02:LX/07Qi;

    return-object v0

    :cond_0
    const-string/jumbo v0, "up"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/07Qi;->A04:LX/07Qi;

    return-object v0

    :cond_1
    sget-object v0, LX/07Qi;->A03:LX/07Qi;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/07Qi;
    .locals 1

    const-class v0, LX/07Qi;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/07Qi;

    return-object v0
.end method

.method public static values()[LX/07Qi;
    .locals 1

    sget-object v0, LX/07Qi;->A01:[LX/07Qi;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/07Qi;

    return-object v0
.end method
