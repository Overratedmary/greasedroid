.class public final enum LX/036W;
.super Ljava/lang/Enum;
.source ""

# interfaces
.implements LX/0jtN;


# static fields
.field public static final synthetic A01:Lkotlin/enums/EnumEntries;

.field public static final synthetic A02:[LX/036W;

.field public static final enum A03:LX/036W;


# instance fields
.field public final A00:F


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/036W;

    invoke-direct {v0}, LX/036W;-><init>()V

    sput-object v0, LX/036W;->A03:LX/036W;

    filled-new-array {v0}, [LX/036W;

    move-result-object v1

    sput-object v1, LX/036W;->A02:[LX/036W;

    new-instance v0, LX/018s;

    invoke-direct {v0, v1}, LX/018s;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/036W;->A01:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    const-string v2, "ONE_MINUTE_GOP"

    const/4 v1, 0x0

    const/high16 v0, 0x42700000    # 60.0f

    invoke-direct {p0, v2, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput v0, p0, LX/036W;->A00:F

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/036W;
    .locals 1

    const-class v0, LX/036W;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/036W;

    return-object v0
.end method

.method public static values()[LX/036W;
    .locals 1

    sget-object v0, LX/036W;->A02:[LX/036W;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/036W;

    return-object v0
.end method


# virtual methods
.method public final CIL()F
    .locals 1

    iget v0, p0, LX/036W;->A00:F

    return v0
.end method
