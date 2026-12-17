.class public final LX/0rVz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Tlm;


# instance fields
.field public A00:LX/04xf;

.field public A01:Ljava/lang/Integer;

.field public A02:Ljava/lang/Integer;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/util/List;


# direct methods
.method public constructor <init>()V
    .locals 4

    const/4 v3, 0x0

    sget-object v2, LX/018G;->A00:LX/018G;

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/04xf;->A0C:LX/04xf;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v2, p0, LX/0rVz;->A05:Ljava/util/List;

    iput-object v1, p0, LX/0rVz;->A03:Ljava/lang/String;

    iput-object v3, p0, LX/0rVz;->A01:Ljava/lang/Integer;

    iput-object v3, p0, LX/0rVz;->A04:Ljava/lang/String;

    iput-object v0, p0, LX/0rVz;->A00:LX/04xf;

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    iput-object v0, p0, LX/0rVz;->A02:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final Bv7()LX/04xf;
    .locals 1

    iget-object v0, p0, LX/0rVz;->A00:LX/04xf;

    return-object v0
.end method

.method public final C35()Ljava/lang/Integer;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic CBD()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0rVz;->A03:Ljava/lang/String;

    return-object v0
.end method

.method public final CJC()LX/09Lp;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic CfC()Ljava/lang/Integer;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final DmW()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0rVz;->A04:Ljava/lang/String;

    return-object v0
.end method

.method public final DqL()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0rVz;->A02:Ljava/lang/Integer;

    return-object v0
.end method

.method public final Dwu()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0rVz;->A01:Ljava/lang/Integer;

    return-object v0
.end method
