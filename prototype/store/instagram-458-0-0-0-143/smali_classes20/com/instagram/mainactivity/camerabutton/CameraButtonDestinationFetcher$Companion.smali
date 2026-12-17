.class public final Lcom/instagram/mainactivity/camerabutton/CameraButtonDestinationFetcher$Companion;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Lcom/instagram/common/session/UserSession;LX/0NAF;)Ljava/lang/Object;
    .locals 8

    const/4 v3, 0x6

    instance-of v0, p2, LX/0364;

    if-eqz v0, :cond_0

    move-object v6, p2

    check-cast v6, LX/0364;

    iget v0, v6, LX/0364;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/0364;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0364;->A00:I

    :goto_0
    iget-object v2, v6, LX/0364;->A02:Ljava/lang/Object;

    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v1, v6, LX/0364;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v5, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v6, LX/0364;

    invoke-direct {v6, p0, p2, v3}, LX/0364;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v2, LX/03mX;->A01:LX/03mY;

    sget-object v1, LX/0rEI;->A00:LX/0rEI;

    const v0, 0x32f11e6a

    invoke-virtual {v2, v1, p1, v0}, LX/03mY;->A05(LX/0voF;Lcom/instagram/common/session/UserSession;I)LX/03nF;

    move-result-object v4

    sget-object v1, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-virtual {v4, v1}, LX/06x3;->A0D(Ljava/lang/Integer;)V

    const-string v0, "creatives/nav_bar_camera_destination/"

    iput-object v0, v4, LX/06x3;->A0I:Ljava/lang/String;

    invoke-virtual {v4, v1}, LX/06x3;->A0C(Ljava/lang/Integer;)V

    iput-object v0, v4, LX/06x3;->A0D:Ljava/lang/String;

    invoke-static {p1}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x8403a0000100daL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BjL(LX/02ny;J)D

    move-result-wide v0

    double-to-long v2, v0

    const-wide/16 v0, 0x3e8

    mul-long/2addr v2, v0

    iput-wide v2, v4, LX/06x3;->A01:J

    iput v5, v6, LX/0364;->A00:I

    invoke-virtual {v4, v6}, LX/06x2;->A0R(LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v7, :cond_3

    return-object v7

    :cond_2
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v2, LX/0LP1;

    instance-of v0, v2, LX/03si;

    if-eqz v0, :cond_9

    check-cast v2, LX/03si;

    iget-object v2, v2, LX/03si;->A00:Ljava/lang/Object;

    check-cast v2, LX/06x8;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v1, -0x46f9dfb5

    const-string v0, "ig4a-instagram-schema"

    invoke-virtual {v2, v1, v0}, LX/06x8;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v1, LX/0bzG;->A03:LX/0bzG;

    const v0, -0x72702a0c

    invoke-interface {v2, v1, v0}, LX/08lS;->DAA(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0bzG;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v5, :cond_8

    const/4 v0, 0x2

    if-eq v1, v0, :cond_7

    const/4 v0, 0x3

    if-eq v1, v0, :cond_6

    const/4 v0, 0x4

    if-eq v1, v0, :cond_5

    const/4 v0, 0x0

    :goto_1
    new-instance v2, LX/03si;

    invoke-direct {v2, v0}, LX/03si;-><init>(Ljava/lang/Object;)V

    :cond_4
    instance-of v0, v2, LX/03si;

    if-eqz v0, :cond_a

    return-object v2

    :cond_5
    sget-object v0, LX/01Ys;->A00:LX/01Ys;

    goto :goto_1

    :cond_6
    sget-object v0, LX/0TXI;->A00:LX/0TXI;

    goto :goto_1

    :cond_7
    sget-object v0, LX/0AEh;->A00:LX/0AEh;

    goto :goto_1

    :cond_8
    sget-object v0, LX/0TPX;->A00:LX/0TPX;

    goto :goto_1

    :cond_9
    instance-of v0, v2, LX/04mB;

    if-nez v0, :cond_4

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_a
    instance-of v0, v2, LX/04mB;

    if-eqz v0, :cond_b

    check-cast v2, LX/04mB;

    iget-object v1, v2, LX/04mB;->A00:Ljava/lang/Object;

    sget-object v2, LX/02gx;->A01:LX/02gx;

    const-string v0, "Error fetching most recently used camera destination: "

    invoke-static {v0, v1}, LX/0021;->A03(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const v0, 0x30c036fe

    invoke-static {v2, v1, v0}, LX/0229;->A1Q(LX/02gx;Ljava/lang/String;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, LX/020p;->A0j(Ljava/lang/Object;)LX/04mB;

    move-result-object v0

    return-object v0

    :cond_b
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method
