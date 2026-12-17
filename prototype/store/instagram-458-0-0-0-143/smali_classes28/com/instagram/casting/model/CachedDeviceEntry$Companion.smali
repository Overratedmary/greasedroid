.class public final Lcom/instagram/casting/model/CachedDeviceEntry$Companion;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/0dIp;J)Lcom/instagram/casting/model/CachedDeviceEntry;
    .locals 2

    instance-of v0, p0, LX/0YuW;

    if-eqz v0, :cond_0

    check-cast p0, LX/0YuW;

    iget-object v1, p0, LX/0YuW;->A00:Lcom/instagram/casting/model/DialDevice;

    sget-object v0, LX/0Yu7;->Companion:Lcom/instagram/casting/model/CachedDeviceEntry$Dial$Companion;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance p0, LX/0Yu7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, LX/0Yu7;->A01:Lcom/instagram/casting/model/DialDevice;

    iput-wide p1, p0, LX/0Yu7;->A00:J

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object p0

    :cond_0
    instance-of v0, p0, LX/0YuY;

    if-eqz v0, :cond_1

    check-cast p0, LX/0YuY;

    iget-object v1, p0, LX/0YuY;->A00:Lcom/instagram/casting/model/GoogleCastDevice;

    sget-object v0, LX/0Yu9;->Companion:Lcom/instagram/casting/model/CachedDeviceEntry$Google$Companion;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance p0, LX/0Yu9;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, LX/0Yu9;->A01:Lcom/instagram/casting/model/GoogleCastDevice;

    iput-wide p1, p0, LX/0Yu9;->A00:J

    goto :goto_0

    :cond_1
    instance-of v0, p0, LX/0Yuc;

    if-eqz v0, :cond_2

    check-cast p0, LX/0Yuc;

    iget-object v1, p0, LX/0Yuc;->A00:Lcom/instagram/casting/model/DialDevice;

    sget-object v0, LX/0YuU;->Companion:Lcom/instagram/casting/model/CachedDeviceEntry$Samsung$Companion;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance p0, LX/0YuU;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, LX/0YuU;->A01:Lcom/instagram/casting/model/DialDevice;

    iput-wide p1, p0, LX/0YuU;->A00:J

    goto :goto_0

    :cond_2
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final serializer()LX/0Gql;
    .locals 1

    sget-object v0, Lcom/instagram/casting/model/CachedDeviceEntry;->A00:LX/0VUU;

    invoke-static {v0}, LX/0S61;->A16(LX/0VUU;)LX/0Gql;

    move-result-object v0

    return-object v0
.end method
