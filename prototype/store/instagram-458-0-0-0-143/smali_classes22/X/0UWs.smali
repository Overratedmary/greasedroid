.class public LX/0UWs;
.super LX/0MLP;
.source ""

# interfaces
.implements LX/0HnF;


# direct methods
.method public constructor <init>()V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    new-instance v0, LX/0KPv;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0MLP;->A00:LX/0QJj;

    return-void
.end method

.method public static final A03()Z
    .locals 2

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x21

    if-lt v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public BVD(I)I
    .locals 2

    const/16 v0, 0x3ec

    const/16 v1, 0xa

    if-eq p1, v0, :cond_0

    const/4 v0, 0x0

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    return v0

    :pswitch_1
    const/16 v1, 0xfa0

    return v1

    :pswitch_2
    const/16 v1, 0x7d0

    return v1

    :pswitch_3
    const/16 v1, 0x2710

    return v1

    :pswitch_4
    const/16 v1, 0xc

    :cond_0
    :pswitch_5
    return v1

    nop

    :pswitch_data_0
    .packed-switch 0x3ef
        :pswitch_1
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_5
        :pswitch_4
    .end packed-switch
.end method

.method public BVE()Ljava/lang/String;
    .locals 1

    const-string v0, "baseline"

    return-object v0
.end method

.method public BuW()D
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public Bua(I)J
    .locals 5

    const-wide/16 v3, 0x0

    const-wide/16 v1, -0x1

    const/16 v0, 0x2710

    if-eq p1, v0, :cond_2

    const/16 v0, 0x2711

    if-eq p1, v0, :cond_1

    const/16 v0, 0x2720

    if-eq p1, v0, :cond_0

    const/16 v0, 0x2721

    if-eq p1, v0, :cond_3

    return-wide v3

    :cond_0
    const-wide/16 v1, 0x14

    return-wide v1

    :cond_1
    const-wide/16 v1, 0xc8

    return-wide v1

    :cond_2
    const-wide/16 v1, 0x2710

    :cond_3
    return-wide v1
.end method

.method public Bub(I)J
    .locals 2

    invoke-virtual {p0, p1}, LX/0UWs;->Bua(I)J

    move-result-wide v0

    return-wide v0
.end method

.method public Bug(I)Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public final CK6()LX/0KYj;
    .locals 1

    sget-object v0, LX/0HnF;->A00:LX/0KYj;

    return-object v0
.end method

.method public EOx(I)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public isFeatureEnabled(I)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
