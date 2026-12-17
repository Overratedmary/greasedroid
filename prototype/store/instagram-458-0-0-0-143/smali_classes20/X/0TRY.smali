.class public final LX/0TRY;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Z


# direct methods
.method public constructor <init>(ILjava/lang/Object;Z)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p1, p0, LX/0TRY;->$t:I

    iput-object p2, p0, LX/0TRY;->A00:Ljava/lang/Object;

    iput-boolean p3, p0, LX/0TRY;->A01:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v1, p0, LX/0TRY;->$t:I

    if-eqz v1, :cond_d

    const/4 v0, 0x1

    if-eq v1, v0, :cond_6

    invoke-static {p1}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v7

    invoke-static {p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    if-lez v3, :cond_2

    iget-object v5, p0, LX/0TRY;->A00:Ljava/lang/Object;

    check-cast v5, LX/07Dc;

    iget-boolean v0, p0, LX/0TRY;->A01:Z

    invoke-static {v5}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    sget-object v4, LX/02ny;->A06:LX/02ny;

    if-eqz v0, :cond_4

    const-wide v0, 0x841169000e0454L    # 3.5722240753000814E-306

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BjL(LX/02ny;J)D

    move-result-wide v8

    invoke-static {v5}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x841169000f0455L

    :goto_0
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BjL(LX/02ny;J)D

    move-result-wide v5

    const-wide/16 v1, 0x0

    cmpg-double v0, v8, v1

    if-gez v0, :cond_0

    const-wide/16 v8, 0x0

    :cond_0
    cmpg-double v0, v5, v1

    if-gez v0, :cond_1

    const-wide/16 v5, 0x0

    :cond_1
    cmpg-double v0, v8, v1

    if-nez v0, :cond_3

    cmpg-double v0, v5, v1

    if-nez v0, :cond_3

    :cond_2
    :goto_1
    iget-object v0, p0, LX/0TRY;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0KNx;->A00(Lcom/instagram/common/session/UserSession;)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_3
    int-to-double v3, v3

    mul-double/2addr v8, v3

    mul-double/2addr v5, v3

    sub-double/2addr v3, v5

    float-to-double v1, v7

    cmpl-double v0, v1, v8

    if-ltz v0, :cond_5

    cmpg-double v0, v1, v3

    if-gez v0, :cond_5

    goto :goto_1

    :cond_4
    const-wide v0, 0x84116900100456L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BjL(LX/02ny;J)D

    move-result-wide v8

    invoke-static {v5}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x84116900110457L

    goto :goto_0

    :cond_5
    const/4 v0, 0x0

    return-object v0

    :cond_6
    check-cast p1, LX/0Jfe;

    invoke-static {p2}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0C3B;->A04(Ljava/lang/Enum;I)I

    move-result v1

    if-eqz v1, :cond_7

    if-eq v1, v0, :cond_9

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_7
    iget-object v0, p0, LX/0TRY;->A00:Ljava/lang/Object;

    check-cast v0, LX/07Dc;

    invoke-static {v0, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    if-eqz v3, :cond_8

    const-wide v0, 0x820b5800b11735L

    goto :goto_2

    :cond_8
    const-wide v0, 0x820b5800b01734L    # 3.211994076543E-306

    goto :goto_2

    :cond_9
    iget-boolean v1, p0, LX/0TRY;->A01:Z

    iget-object v0, p0, LX/0TRY;->A00:Ljava/lang/Object;

    check-cast v0, LX/07Dc;

    invoke-static {v0, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    if-eqz v1, :cond_b

    if-eqz v3, :cond_a

    const-wide v0, 0x820b5800e91749L

    :goto_2
    invoke-static {v2, v0, v1}, LX/000H;->A0E(Ljava/lang/Object;J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_a
    const-wide v0, 0x820b5800e81748L

    goto :goto_2

    :cond_b
    if-eqz v3, :cond_c

    const-wide v0, 0x820b5800b51738L

    goto :goto_2

    :cond_c
    const-wide v0, 0x820b5800b41737L

    goto :goto_2

    :cond_d
    check-cast p1, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsSurface;

    check-cast p2, LX/0hFO;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0TRY;->A00:Ljava/lang/Object;

    check-cast v2, LX/05fH;

    iget-boolean v1, p0, LX/0TRY;->A01:Z

    iget-object v0, v2, LX/05fH;->A08:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [[[Ljava/lang/String;

    aget-object v1, v0, v1

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget-object v1, v1, v0

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget-object v0, v1, v0

    invoke-static {v2, v0}, LX/05fH;->A03(LX/05fH;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
