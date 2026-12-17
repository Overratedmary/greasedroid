.class public final LX/15xq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1aEn;


# instance fields
.field public final synthetic A00:LX/0spz;

.field public final synthetic A01:Ljava/util/Map;


# direct methods
.method public constructor <init>(LX/0spz;Ljava/util/Map;)V
    .locals 0

    iput-object p1, p0, LX/15xq;->A00:LX/0spz;

    iput-object p2, p0, LX/15xq;->A01:Ljava/util/Map;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Bca()LX/0p19;
    .locals 4

    iget-object v3, p0, LX/15xq;->A00:LX/0spz;

    iget-object v2, p0, LX/15xq;->A01:Ljava/util/Map;

    move-object v0, v3

    check-cast v0, LX/0nND;

    iget-object v1, v0, LX/0nND;->A0M:Ljava/lang/Object;

    invoke-static {v1, v2}, LX/021Q;->A0y(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_0
    new-instance v1, LX/0p19;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0p19;->A00:Ljava/lang/Object;

    iput-object v0, v1, LX/0p19;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final Ciy()J
    .locals 2

    iget-object v0, p0, LX/15xq;->A00:LX/0spz;

    check-cast v0, LX/0nND;

    iget-wide v0, v0, LX/0nND;->A0G:J

    return-wide v0
.end method

.method public final DPv()J
    .locals 2

    iget-object v0, p0, LX/15xq;->A00:LX/0spz;

    check-cast v0, LX/0nND;

    iget-wide v0, v0, LX/0nND;->A0H:J

    return-wide v0
.end method

.method public final getIndex()I
    .locals 1

    iget-object v0, p0, LX/15xq;->A00:LX/0spz;

    check-cast v0, LX/0nND;

    iget v0, v0, LX/0nND;->A06:I

    return v0
.end method

.method public final getKey()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/15xq;->A00:LX/0spz;

    check-cast v0, LX/0nND;

    iget-object v0, v0, LX/0nND;->A0M:Ljava/lang/Object;

    return-object v0
.end method
