.class public abstract enum LX/05bN;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/05bN;

.field public static final enum A02:LX/05bN;

.field public static final enum A03:LX/05bN;

.field public static final enum A04:LX/05bN;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, LX/05bO;

    invoke-direct {v2}, LX/05bO;-><init>()V

    sput-object v2, LX/05bN;->A03:LX/05bN;

    new-instance v1, LX/05bP;

    invoke-direct {v1}, LX/05bP;-><init>()V

    sput-object v1, LX/05bN;->A04:LX/05bN;

    new-instance v0, LX/05bQ;

    invoke-direct {v0}, LX/05bQ;-><init>()V

    sput-object v0, LX/05bN;->A02:LX/05bN;

    filled-new-array {v2, v1, v0}, [LX/05bN;

    move-result-object v1

    sput-object v1, LX/05bN;->A01:[LX/05bN;

    new-instance v0, LX/018s;

    invoke-direct {v0, v1}, LX/018s;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/05bN;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static values()[LX/05bN;
    .locals 1

    sget-object v0, LX/05bN;->A01:[LX/05bN;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/05bN;

    return-object v0
.end method


# virtual methods
.method public final A00()Ljava/lang/String;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    instance-of v0, p0, LX/05bQ;

    if-eqz v0, :cond_0

    const-string v0, "data"

    return-object v0

    :cond_0
    instance-of v0, p0, LX/05bP;

    if-eqz v0, :cond_1

    const-string/jumbo v0, "zero"

    return-object v0

    :cond_1
    const-string v0, "init"

    return-object v0
.end method
