.class public final enum LX/0Ccz;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/0Ccz;

.field public static final enum A02:LX/0Ccz;

.field public static final enum A03:LX/0Ccz;

.field public static final enum A04:LX/0Ccz;

.field public static final enum A05:LX/0Ccz;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const-string v1, "NONE"

    const/4 v0, 0x0

    new-instance v5, LX/0Ccz;

    invoke-direct {v5, v1, v0}, LX/0Ccz;-><init>(Ljava/lang/String;I)V

    sput-object v5, LX/0Ccz;->A03:LX/0Ccz;

    const-string v1, "PREVIEW"

    const/4 v0, 0x1

    new-instance v4, LX/0Ccz;

    invoke-direct {v4, v1, v0}, LX/0Ccz;-><init>(Ljava/lang/String;I)V

    sput-object v4, LX/0Ccz;->A04:LX/0Ccz;

    const-string v1, "TRANSITIONING"

    const/4 v0, 0x2

    new-instance v3, LX/0Ccz;

    invoke-direct {v3, v1, v0}, LX/0Ccz;-><init>(Ljava/lang/String;I)V

    sput-object v3, LX/0Ccz;->A05:LX/0Ccz;

    const-string v2, "IMMERSIVE"

    const/4 v1, 0x3

    new-instance v0, LX/0Ccz;

    invoke-direct {v0, v2, v1}, LX/0Ccz;-><init>(Ljava/lang/String;I)V

    sput-object v0, LX/0Ccz;->A02:LX/0Ccz;

    filled-new-array {v5, v4, v3, v0}, [LX/0Ccz;

    move-result-object v1

    sput-object v1, LX/0Ccz;->A01:[LX/0Ccz;

    new-instance v0, LX/018s;

    invoke-direct {v0, v1}, LX/018s;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/0Ccz;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static final A00(FZ)LX/0Ccz;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    if-nez p1, :cond_0

    sget-object v0, LX/0Ccz;->A03:LX/0Ccz;

    return-object v0

    :cond_0
    const v0, 0x3f733333    # 0.95f

    cmpl-float v0, p0, v0

    if-lez v0, :cond_1

    sget-object v0, LX/0Ccz;->A04:LX/0Ccz;

    return-object v0

    :cond_1
    const/4 v0, 0x0

    cmpl-float v0, p0, v0

    if-lez v0, :cond_2

    sget-object v0, LX/0Ccz;->A05:LX/0Ccz;

    return-object v0

    :cond_2
    sget-object v0, LX/0Ccz;->A02:LX/0Ccz;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/0Ccz;
    .locals 1

    const-class v0, LX/0Ccz;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0Ccz;

    return-object v0
.end method

.method public static values()[LX/0Ccz;
    .locals 1

    sget-object v0, LX/0Ccz;->A01:[LX/0Ccz;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0Ccz;

    return-object v0
.end method


# virtual methods
.method public final A01()Z
    .locals 1

    sget-object v0, LX/0Ccz;->A04:LX/0Ccz;

    if-eq p0, v0, :cond_0

    sget-object v0, LX/0Ccz;->A05:LX/0Ccz;

    if-eq p0, v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method
