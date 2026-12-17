.class public final LX/0sKL;
.super LX/0xr7;
.source ""


# static fields
.field public static final A00:LX/0sKL;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0sKL;

    invoke-direct {v0}, LX/0sKL;-><init>()V

    sput-object v0, LX/0sKL;->A00:LX/0sKL;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const-string v0, "instagram://bloks/?app_id=com.bloks.www.xmwb.ssi_ed_helpful_suggestion_resources"

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0xr7;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    const/4 v1, 0x1

    if-eq p0, p1, :cond_0

    instance-of v0, p1, LX/0sKL;

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    return v1
.end method

.method public final hashCode()I
    .locals 1

    const v0, 0x9489491

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    const-string v0, "HelpfulResourcesTapAction"

    return-object v0
.end method
