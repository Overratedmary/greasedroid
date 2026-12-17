.class public final LX/07T3;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0AFC;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic CuY()LX/0PlG;
    .locals 2

    const/4 v0, 0x0

    new-instance v1, LX/0PlG;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0PlG;->A02:Ljava/lang/String;

    iput-object v0, v1, LX/0PlG;->A03:Ljava/lang/String;

    iput-object v0, v1, LX/0PlG;->A04:Ljava/lang/String;

    iput-object v0, v1, LX/0PlG;->A01:Ljava/lang/Boolean;

    iput-object v0, v1, LX/0PlG;->A00:LX/0Fhk;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final synthetic DDR()LX/0PlU;
    .locals 3

    const/4 v2, 0x0

    sget-object v0, LX/018G;->A00:LX/018G;

    new-instance v1, LX/0PlU;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0PlU;->A05:Ljava/lang/String;

    iput-object v2, v1, LX/0PlU;->A00:Ljava/lang/Integer;

    iput-object v2, v1, LX/0PlU;->A06:Ljava/lang/String;

    iput-object v2, v1, LX/0PlU;->A02:Ljava/lang/Integer;

    iput-object v2, v1, LX/0PlU;->A01:Ljava/lang/Integer;

    iput-object v2, v1, LX/0PlU;->A04:Ljava/lang/Integer;

    iput-object v2, v1, LX/0PlU;->A03:Ljava/lang/Integer;

    iput-object v0, v1, LX/0PlU;->A07:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
