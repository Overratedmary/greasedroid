.class public final enum LX/03wI;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/03wI;

.field public static final enum A02:LX/03wI;

.field public static final enum A03:LX/03wI;

.field public static final enum A04:LX/03wI;

.field public static final enum A05:LX/03wI;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const-string v1, "CONTROL"

    const/4 v0, 0x0

    new-instance v5, LX/03wI;

    invoke-direct {v5, v1, v0}, LX/03wI;-><init>(Ljava/lang/String;I)V

    sput-object v5, LX/03wI;->A02:LX/03wI;

    const-string v1, "SETTLED_ONLY"

    const/4 v0, 0x1

    new-instance v4, LX/03wI;

    invoke-direct {v4, v1, v0}, LX/03wI;-><init>(Ljava/lang/String;I)V

    sput-object v4, LX/03wI;->A04:LX/03wI;

    const-string v1, "DOUBLE_SWIPE_ONLY"

    const/4 v0, 0x2

    new-instance v3, LX/03wI;

    invoke-direct {v3, v1, v0}, LX/03wI;-><init>(Ljava/lang/String;I)V

    sput-object v3, LX/03wI;->A03:LX/03wI;

    const-string v2, "SETTLED_OR_DOUBLE_SWIPE"

    const/4 v1, 0x3

    new-instance v0, LX/03wI;

    invoke-direct {v0, v2, v1}, LX/03wI;-><init>(Ljava/lang/String;I)V

    sput-object v0, LX/03wI;->A05:LX/03wI;

    filled-new-array {v5, v4, v3, v0}, [LX/03wI;

    move-result-object v1

    sput-object v1, LX/03wI;->A01:[LX/03wI;

    new-instance v0, LX/018s;

    invoke-direct {v0, v1}, LX/018s;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/03wI;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static final A00(ZZ)LX/03wI;
    .locals 0

    if-eqz p0, :cond_1

    if-eqz p1, :cond_0

    sget-object p0, LX/03wI;->A05:LX/03wI;

    return-object p0

    :cond_0
    sget-object p0, LX/03wI;->A04:LX/03wI;

    return-object p0

    :cond_1
    if-eqz p1, :cond_2

    sget-object p0, LX/03wI;->A03:LX/03wI;

    return-object p0

    :cond_2
    sget-object p0, LX/03wI;->A02:LX/03wI;

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)LX/03wI;
    .locals 1

    const-class v0, LX/03wI;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/03wI;

    return-object v0
.end method

.method public static values()[LX/03wI;
    .locals 1

    sget-object v0, LX/03wI;->A01:[LX/03wI;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/03wI;

    return-object v0
.end method


# virtual methods
.method public final A01()Z
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    sget-object v0, LX/03wI;->A04:LX/03wI;

    if-eq p0, v0, :cond_0

    sget-object v0, LX/03wI;->A05:LX/03wI;

    if-eq p0, v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method
