.class public final LX/0O3i;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0PZB;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0O3i;->$t:I

    iput-object p1, p0, LX/0O3i;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final G4q(LX/06uq;Ljava/lang/Integer;)V
    .locals 11

    iget v0, p0, LX/0O3i;->$t:I

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0O3i;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Nag;

    new-instance v1, LX/0Rcx;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0Rcx;->A01:Ljava/lang/Integer;

    iput-object p1, v1, LX/0Rcx;->A00:LX/06uq;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/0Nag;->Hsr(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-interface {v2, v0}, LX/0Nag;->AUS(Ljava/lang/Throwable;)Z

    :cond_0
    return-void

    :cond_1
    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0BMK;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v4

    invoke-static {p2}, LX/0BMK;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v5

    invoke-static {p1}, LX/0MIs;->A00(LX/06uq;)Ljava/lang/String;

    move-result-object v8

    const-string v0, "PURCHASE_FAILURE"

    const-string v3, "FAILURE"

    const-string v1, ""

    sget-object v9, LX/02jc;->A00:LX/02jc;

    move-object v2, v1

    move-object v6, v1

    move-object v7, v1

    move-object v10, v9

    invoke-static/range {v0 .. v10}, Lcom/facebook/payments/dcp/iap/internal/bloksbridge/IapBloksBridge;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v2

    iget-object v1, p0, LX/0O3i;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Ngu;

    invoke-interface {v1}, LX/0Ngu;->EHL()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1, v2}, LX/0NAF;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method

.method public final G4s(Ljava/lang/Integer;)V
    .locals 11

    iget v0, p0, LX/0O3i;->$t:I

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0O3i;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Nag;

    const/4 v2, 0x0

    new-instance v1, LX/0Rcx;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0Rcx;->A01:Ljava/lang/Integer;

    iput-object v2, v1, LX/0Rcx;->A00:LX/06uq;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v1}, LX/0Nag;->Hsr(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v3, v2}, LX/0Nag;->AUS(Ljava/lang/Throwable;)Z

    :cond_0
    return-void

    :cond_1
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0BMK;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v4

    invoke-static {p1}, LX/0BMK;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v5

    const-string v0, "PURCHASE_FAILURE"

    const-string v3, "FAILURE"

    const-string v1, ""

    sget-object v9, LX/02jc;->A00:LX/02jc;

    move-object v2, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    move-object v10, v9

    invoke-static/range {v0 .. v10}, Lcom/facebook/payments/dcp/iap/internal/bloksbridge/IapBloksBridge;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v2

    iget-object v1, p0, LX/0O3i;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Ngu;

    invoke-interface {v1}, LX/0Ngu;->EHL()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1, v2}, LX/0NAF;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method

.method public final G4t(LX/0M7b;)V
    .locals 11

    iget v0, p0, LX/0O3i;->$t:I

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0O3i;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Nag;

    sget-object v0, LX/0Rd1;->A00:LX/0Rd1;

    invoke-interface {v1, v0}, LX/0Nag;->Hsr(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0Nag;->AUS(Ljava/lang/Throwable;)Z

    :cond_0
    return-void

    :cond_1
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/0008;->A0F:Ljava/lang/Integer;

    invoke-static {v0}, LX/0BMK;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v5

    iget-object v6, p1, LX/0M7b;->A00:Ljava/lang/String;

    const-string v1, ""

    if-nez v6, :cond_2

    move-object v6, v1

    :cond_2
    iget-object v7, p1, LX/0M7b;->A02:Ljava/lang/String;

    if-nez v7, :cond_3

    move-object v7, v1

    :cond_3
    const-string v0, "PURCHASE_SUCCESS"

    const-string v3, "SUCCESS"

    const-string v4, "SUCCESSFUL"

    sget-object v9, LX/02jc;->A00:LX/02jc;

    move-object v2, v1

    move-object v8, v1

    move-object v10, v9

    invoke-static/range {v0 .. v10}, Lcom/facebook/payments/dcp/iap/internal/bloksbridge/IapBloksBridge;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v2

    iget-object v1, p0, LX/0O3i;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Ngu;

    invoke-interface {v1}, LX/0Ngu;->EHL()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1, v2}, LX/0NAF;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method
