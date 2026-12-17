.class public final LX/0jcI;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0qJe;
.implements LX/0qtD;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0X90;I)V
    .locals 0

    iput p2, p0, LX/0jcI;->$t:I

    iput-object p1, p0, LX/0jcI;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onError(Ljava/lang/Throwable;)V
    .locals 4

    iget v1, p0, LX/0jcI;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0jcI;->A00:Ljava/lang/Object;

    check-cast v0, LX/0X90;

    invoke-static {v0, p1}, LX/0X90;->A04(LX/0X90;Ljava/lang/Throwable;)V

    return-void

    :cond_1
    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/0jcI;->A00:Ljava/lang/Object;

    check-cast v2, LX/0X91;

    new-array v0, v3, [Ljava/lang/Object;

    const-string v1, "address error"

    invoke-static {v0, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/0X91;->A07(LX/0X91;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 5

    iget v1, p0, LX/0jcI;->$t:I

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0jcI;->A00:Ljava/lang/Object;

    check-cast v1, LX/0X90;

    iget-object v0, v1, LX/0X90;->A0H:LX/0gI1;

    invoke-virtual {v0}, LX/0gI1;->A01()V

    const-string v0, "LIVE_LOCATION_STARTED"

    invoke-static {v1, p1, v0}, LX/0X91;->A06(LX/0X91;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, LX/0X90;->A02(LX/0X90;)V

    invoke-static {v1}, LX/0X90;->A01(LX/0X90;)V

    :cond_0
    return-void

    :cond_1
    check-cast p1, Lcom/google/common/collect/ImmutableList;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0jcI;->A00:Ljava/lang/Object;

    check-cast v2, LX/0X90;

    iget-boolean v0, v2, LX/0fEV;->A01:Z

    if-eqz v0, :cond_0

    const-string v0, "SHARERS_UPDATED"

    invoke-static {v2, p1, v0}, LX/0X91;->A06(LX/0X91;Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v2, LX/0X91;->A00:LX/0fEU;

    check-cast v1, LX/0X7Y;

    invoke-static {v2}, LX/0X90;->A00(LX/0X90;)Lcom/facebook/locationsharing/core/models/LocationSharingPresenterState;

    iget-object v0, v2, LX/0X90;->A0M:Ljava/lang/String;

    invoke-virtual {v1, p1, v0}, LX/0X7Y;->A00(Lcom/google/common/collect/ImmutableList;Ljava/lang/String;)V

    return-void

    :cond_2
    check-cast p1, Lcom/facebook/locationsharing/core/models/Location;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0jcI;->A00:Ljava/lang/Object;

    check-cast v2, LX/0X90;

    const-string v0, "CURRENT_LOCATION_UPDATED"

    invoke-static {v2, p1, v0}, LX/0X91;->A06(LX/0X91;Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v2, LX/0X90;->A0N:Ljava/lang/String;

    const-string v0, "m_armadillo_thread"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    move-object v0, v1

    iget-object v1, v2, LX/0X90;->A0C:LX/09JM;

    :goto_0
    iget-object v4, v2, LX/0X90;->A08:LX/0qo5;

    invoke-static {v4}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v3, LX/0fM1;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0fM1;->A03:LX/09JM;

    iput-object v1, v3, LX/0fM1;->A02:LX/09JM;

    iput-object v4, v3, LX/0fM1;->A00:LX/0qo5;

    iput-object p1, v3, LX/0fM1;->A01:Lcom/facebook/locationsharing/core/models/Location;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, LX/0jVo;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x2

    new-instance v0, LX/0jcU;

    invoke-direct {v0, v2, v3, v1}, LX/0jcU;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v4, v0}, LX/0qo5;->Ayw(LX/0qtD;)V

    return-void

    :cond_3
    iget-object v0, v2, LX/0X90;->A0C:LX/09JM;

    goto :goto_0

    :cond_4
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0jcI;->A00:Ljava/lang/Object;

    check-cast v1, LX/0X91;

    const-string v0, "PIN_ADDRESS_UPDATED"

    invoke-static {v1, p1, v0}, LX/0X91;->A06(LX/0X91;Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
