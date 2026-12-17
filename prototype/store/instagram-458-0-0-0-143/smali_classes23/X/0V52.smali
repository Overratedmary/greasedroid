.class public abstract LX/0V52;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;
.implements LX/0tym;


# instance fields
.field public A00:LX/0PwE;

.field public synthetic A01:LX/0tym;


# virtual methods
.method public final AAY(LX/0Lry;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0V52;->A00:LX/0PwE;

    invoke-interface {v0, p1}, LX/0tym;->AAY(LX/0Lry;)V

    return-void
.end method

.method public final BCx(J)Z
    .locals 1

    iget-object v0, p0, LX/0V52;->A00:LX/0PwE;

    invoke-interface {v0, p1, p2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    return v0
.end method

.method public final BCy(JZ)Z
    .locals 1

    iget-object v0, p0, LX/0V52;->A00:LX/0PwE;

    invoke-interface {v0, p1, p2, p3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCy(JZ)Z

    move-result v0

    return v0
.end method

.method public final BCz(LX/06Vx;)Z
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0V52;->A01:LX/0tym;

    invoke-interface {v0, p1}, LX/0tym;->BCz(LX/06Vx;)Z

    move-result v0

    return v0
.end method

.method public final BD3(LX/06Vx;LX/02ny;)Z
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0V52;->A01:LX/0tym;

    invoke-interface {v0, p1, p2}, LX/0tym;->BD3(LX/06Vx;LX/02ny;)Z

    move-result v0

    return v0
.end method

.method public final BD4(LX/02ny;J)Z
    .locals 1

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0V52;->A00:LX/0PwE;

    invoke-interface {v0, p1, p2, p3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    return v0
.end method

.method public final BD5(LX/02ny;JZ)Z
    .locals 1

    invoke-static {p1}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0V52;->A00:LX/0PwE;

    invoke-interface {v0, p1, p2, p3, p4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD5(LX/02ny;JZ)Z

    move-result v0

    return v0
.end method

.method public final Bj7(J)D
    .locals 2

    iget-object v0, p0, LX/0V52;->A00:LX/0PwE;

    invoke-interface {v0, p1, p2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Bj7(J)D

    move-result-wide v0

    return-wide v0
.end method

.method public final Bj8(JD)D
    .locals 2

    iget-object v0, p0, LX/0V52;->A00:LX/0PwE;

    invoke-interface {v0, p1, p2, p3, p4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Bj8(JD)D

    move-result-wide v0

    return-wide v0
.end method

.method public final Bj9(LX/06Vx;)D
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0V52;->A01:LX/0tym;

    invoke-interface {v0, p1}, LX/0tym;->Bj9(LX/06Vx;)D

    move-result-wide v0

    return-wide v0
.end method

.method public final BjJ(LX/06Vx;LX/02ny;)D
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0V52;->A01:LX/0tym;

    invoke-interface {v0, p1, p2}, LX/0tym;->BjJ(LX/06Vx;LX/02ny;)D

    move-result-wide v0

    return-wide v0
.end method

.method public final BjK(LX/02ny;DJ)D
    .locals 6

    move-object v1, p1

    invoke-static {p1}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0V52;->A00:LX/0PwE;

    move-wide v2, p2

    move-wide v4, p4

    invoke-interface/range {v0 .. v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BjK(LX/02ny;DJ)D

    move-result-wide v0

    return-wide v0
.end method

.method public final BjL(LX/02ny;J)D
    .locals 2

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0V52;->A00:LX/0PwE;

    invoke-interface {v0, p1, p2, p3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BjL(LX/02ny;J)D

    move-result-wide v0

    return-wide v0
.end method

.method public final Bmk()Ljava/util/Map;
    .locals 1

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final CRp(J)J
    .locals 2

    iget-object v0, p0, LX/0V52;->A00:LX/0PwE;

    invoke-interface {v0, p1, p2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final CRq(JJ)J
    .locals 2

    iget-object v0, p0, LX/0V52;->A00:LX/0PwE;

    invoke-interface {v0, p1, p2, p3, p4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRq(JJ)J

    move-result-wide v0

    return-wide v0
.end method

.method public final CRr(LX/06Vx;)J
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0V52;->A01:LX/0tym;

    invoke-interface {v0, p1}, LX/0tym;->CRr(LX/06Vx;)J

    move-result-wide v0

    return-wide v0
.end method

.method public final CS5(LX/06Vx;LX/02ny;)J
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0V52;->A01:LX/0tym;

    invoke-interface {v0, p1, p2}, LX/0tym;->CS5(LX/06Vx;LX/02ny;)J

    move-result-wide v0

    return-wide v0
.end method

.method public final CS6(LX/02ny;JJ)J
    .locals 6

    move-object v1, p1

    invoke-static {p1}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0V52;->A00:LX/0PwE;

    move-wide v2, p2

    move-wide v4, p4

    invoke-interface/range {v0 .. v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CS6(LX/02ny;JJ)J

    move-result-wide v0

    return-wide v0
.end method

.method public final CS7(LX/02ny;J)J
    .locals 2

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0V52;->A00:LX/0PwE;

    invoke-interface {v0, p1, p2, p3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CS7(LX/02ny;J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final DYO(J)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0V52;->A00:LX/0PwE;

    invoke-interface {v0, p1, p2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYO(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final DYP(JLjava/lang/String;)Ljava/lang/String;
    .locals 1

    invoke-static {p3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0V52;->A00:LX/0PwE;

    invoke-interface {v0, p1, p2, p3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYP(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final DYR(LX/06Vx;)Ljava/lang/String;
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0V52;->A01:LX/0tym;

    invoke-interface {v0, p1}, LX/0tym;->DYR(LX/06Vx;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final DYf(LX/06Vx;LX/02ny;)Ljava/lang/String;
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0V52;->A01:LX/0tym;

    invoke-interface {v0, p1, p2}, LX/0tym;->DYf(LX/06Vx;LX/02ny;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final DYg(LX/02ny;J)Ljava/lang/String;
    .locals 1

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0V52;->A00:LX/0PwE;

    invoke-interface {v0, p1, p2, p3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYg(LX/02ny;J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final DYh(LX/02ny;Ljava/lang/String;J)Ljava/lang/String;
    .locals 1

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0V52;->A00:LX/0PwE;

    invoke-interface {v0, p1, p2, p3, p4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYh(LX/02ny;Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final EHi(J)Z
    .locals 1

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final Ek3(J)V
    .locals 1

    iget-object v0, p0, LX/0V52;->A00:LX/0PwE;

    invoke-interface {v0, p1, p2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Ek3(J)V

    return-void
.end method

.method public final Ek4(LX/06Vx;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0V52;->A01:LX/0tym;

    invoke-interface {v0, p1}, LX/0tym;->Ek4(LX/06Vx;)V

    return-void
.end method
