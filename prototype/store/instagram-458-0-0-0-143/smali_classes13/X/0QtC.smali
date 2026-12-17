.class public final LX/0QtC;
.super LX/05fB;
.source ""

# interfaces
.implements LX/035a;


# instance fields
.field public A00:J

.field public A01:J

.field public A02:Lcom/instagram/api/schemas/PagingInfoImpl;

.field public A03:Ljava/util/ArrayList;

.field public A04:Ljava/util/List;


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    invoke-direct {p0}, LX/05fB;-><init>()V

    iput-object v0, p0, LX/0QtC;->A04:Ljava/util/List;

    iput-object v0, p0, LX/0QtC;->A02:Lcom/instagram/api/schemas/PagingInfoImpl;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/0QtC;->A01:J

    iput-wide v0, p0, LX/0QtC;->A00:J

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0QtC;->A03:Ljava/util/ArrayList;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final BGO()J
    .locals 2

    iget-wide v0, p0, LX/0QtC;->A00:J

    return-wide v0
.end method

.method public final bridge BGS()Ljava/lang/String;
    .locals 1

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final BGd()J
    .locals 2

    iget-wide v0, p0, LX/0QtC;->A01:J

    return-wide v0
.end method

.method public final EJf()Z
    .locals 5

    iget-wide v3, p0, LX/0QtC;->A01:J

    const-wide/16 v1, -0x1

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final HBj(J)V
    .locals 0

    iput-wide p1, p0, LX/0QtC;->A00:J

    return-void
.end method

.method public final bridge HBk(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final HBm(J)V
    .locals 0

    iput-wide p1, p0, LX/0QtC;->A01:J

    return-void
.end method
