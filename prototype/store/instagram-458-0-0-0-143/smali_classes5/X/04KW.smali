.class public final LX/04KW;
.super LX/0CyQ;
.source ""


# static fields
.field public static final A00:LX/04KW;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/04KW;

    invoke-direct {v0}, LX/04KW;-><init>()V

    sput-object v0, LX/04KW;->A00:LX/04KW;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/16 v0, 0x784

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0GjQ;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-short v1, p0, LX/0CyQ;->A00:S

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    const/4 v1, 0x1

    if-eq p0, p1, :cond_0

    instance-of v0, p1, LX/04KW;

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    return v1
.end method

.method public final hashCode()I
    .locals 1

    const v0, -0x68e92872

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    const-string v0, "TokenRegistrationSuccess"

    return-object v0
.end method
