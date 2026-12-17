.class public final LX/0Cxm;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:J

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;JI)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p4, p0, LX/0Cxm;->$t:I

    iput-object p1, p0, LX/0Cxm;->A01:Ljava/lang/Object;

    iput-wide p2, p0, LX/0Cxm;->A00:J

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 8

    iget v2, p0, LX/0Cxm;->$t:I

    if-eqz v2, :cond_5

    const/4 v0, 0x1

    if-eq v2, v0, :cond_4

    const/4 v0, 0x2

    if-eq v2, v0, :cond_3

    const/4 v0, 0x3

    if-eq v2, v0, :cond_2

    const/4 v1, 0x4

    iget-object v0, p0, LX/0Cxm;->A01:Ljava/lang/Object;

    check-cast v0, LX/01Hz;

    if-eq v2, v1, :cond_1

    iget-object v3, v0, LX/01Hz;->A02:LX/00uR;

    iget-wide v1, p0, LX/0Cxm;->A00:J

    invoke-static {v3}, LX/00uR;->A0s(LX/00uR;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/00uR;->A0t:LX/010z;

    invoke-virtual {v0, v1, v2}, LX/010z;->A03(J)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v2, v0, LX/01Hz;->A02:LX/00uR;

    iget-wide v0, p0, LX/0Cxm;->A00:J

    invoke-virtual {v2, v0, v1}, LX/00uR;->A1D(J)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/0Cxm;->A01:Ljava/lang/Object;

    check-cast v0, LX/01Hz;

    iget-object v2, v0, LX/01Hz;->A02:LX/00uR;

    iget-wide v0, p0, LX/0Cxm;->A00:J

    invoke-virtual {v2, v0, v1}, LX/00uR;->A1C(J)V

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/0Cxm;->A01:Ljava/lang/Object;

    check-cast v0, LX/01Hz;

    iget-object v2, v0, LX/01Hz;->A02:LX/00uR;

    iget-wide v0, p0, LX/0Cxm;->A00:J

    invoke-virtual {v2, v0, v1}, LX/00uR;->A1E(J)V

    goto :goto_0

    :cond_4
    iget-object v0, p0, LX/0Cxm;->A01:Ljava/lang/Object;

    check-cast v0, LX/01Hz;

    iget-object v2, v0, LX/01Hz;->A02:LX/00uR;

    iget-wide v0, p0, LX/0Cxm;->A00:J

    invoke-virtual {v2, v0, v1}, LX/00uR;->A1B(J)V

    goto :goto_0

    :cond_5
    iget-object v0, p0, LX/0Cxm;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v7

    sget-object v0, LX/02ny;->A06:LX/02ny;

    const-wide v5, 0x82091700161412L

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v0, v5, v6}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CS7(LX/02ny;J)J

    move-result-wide v3

    iget-wide v1, p0, LX/0Cxm;->A00:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    invoke-interface {v7, v5, v6}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Ek3(J)V

    goto :goto_0
.end method
