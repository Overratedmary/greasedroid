.class public final LX/00n7;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/0VUU;

.field public final A02:LX/0VUU;

.field public final A03:LX/0VUU;

.field public final A04:LX/0VUU;

.field public final A05:LX/0VUU;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/00n7;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x7

    new-instance v1, LX/08At;

    invoke-direct {v1, v3}, LX/08At;-><init>(I)V

    const/4 v2, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/00n7;->A03:LX/0VUU;

    const/4 v0, 0x4

    new-instance v1, LX/07z5;

    invoke-direct {v1, p0, v0}, LX/07z5;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/00n7;->A02:LX/0VUU;

    const/16 v0, 0x8

    new-instance v1, LX/08At;

    invoke-direct {v1, v0}, LX/08At;-><init>(I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/00n7;->A04:LX/0VUU;

    const/4 v0, 0x3

    new-instance v1, LX/07z5;

    invoke-direct {v1, p0, v0}, LX/07z5;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/00n7;->A01:LX/0VUU;

    new-instance v1, LX/07z5;

    invoke-direct {v1, p0, v3}, LX/07z5;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/00n7;->A05:LX/0VUU;

    return-void
.end method

.method public static A00(LX/08lS;Lcom/instagram/common/session/UserSession;LX/00I0;)Z
    .locals 8

    const/4 v7, 0x0

    const/4 v6, 0x1

    const/16 v0, 0x1b

    new-instance v1, LX/08Ha;

    invoke-direct {v1, v0}, LX/08Ha;-><init>(I)V

    const v0, -0x35779492    # -4470199.0f

    invoke-interface {p0, p0, v1, v0}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x32

    new-instance v1, LX/0C2V;

    invoke-direct {v1, v0}, LX/0C2V;-><init>(I)V

    const v0, 0x3fe8046a

    invoke-interface {p0, p0, v1, v0}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v4

    invoke-static {p1}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x840a6000050297L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BjL(LX/02ny;J)D

    move-result-wide v1

    cmpl-double v0, v4, v1

    if-gez v0, :cond_0

    iget v0, p2, LX/00I0;->A0e:I

    if-gt v0, v6, :cond_0

    return v7

    :cond_0
    return v6
.end method

.method public static A01(LX/08lS;Lcom/instagram/common/session/UserSession;LX/00I0;)Z
    .locals 10

    const/4 v9, 0x0

    const/4 v7, 0x1

    const/16 v8, 0x33

    new-instance v0, LX/0C2V;

    invoke-direct {v0, v8}, LX/0C2V;-><init>(I)V

    const v2, 0x3fe8046a

    invoke-interface {p0, p0, v0, v2}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v5

    invoke-static {p1}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    const-wide v0, 0x840692000f0164L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Bj7(J)D

    move-result-wide v3

    cmpl-double v0, v5, v3

    if-gez v0, :cond_0

    iget v0, p2, LX/00I0;->A0e:I

    if-le v0, v7, :cond_1

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    long-to-double v3, v0

    const-wide v0, 0x408f400000000000L    # 1000.0

    div-double/2addr v3, v0

    const-wide/16 v0, 0x0

    sub-double/2addr v3, v0

    const-wide/high16 v5, 0x3fe8000000000000L    # 0.75

    new-instance v0, LX/0C2V;

    invoke-direct {v0, v8}, LX/0C2V;-><init>(I)V

    invoke-interface {p0, p0, v0, v2}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    mul-double/2addr v1, v5

    cmpl-double v0, v3, v1

    if-ltz v0, :cond_1

    return v7

    :cond_1
    return v9
.end method

.method public static A02(LX/08lS;Lcom/instagram/common/session/UserSession;LX/00I0;)Z
    .locals 7

    const/4 v6, 0x0

    const/4 v5, 0x1

    const/16 v0, 0x1c

    new-instance v1, LX/08Ha;

    invoke-direct {v1, v0}, LX/08Ha;-><init>(I)V

    const v0, -0x35779492    # -4470199.0f

    invoke-interface {p0, p0, v1, v0}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x34

    new-instance v1, LX/0C2V;

    invoke-direct {v1, v0}, LX/0C2V;-><init>(I)V

    const v0, 0x3fe8046a

    invoke-interface {p0, p0, v1, v0}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    invoke-static {p1, v6}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x840e2000020377L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Bj7(J)D

    move-result-wide v1

    cmpl-double v0, v3, v1

    if-gez v0, :cond_0

    iget v0, p2, LX/00I0;->A0e:I

    if-gt v0, v5, :cond_0

    return v6

    :cond_0
    return v5
.end method

.method public static A03(LX/08lS;Lcom/instagram/common/session/UserSession;LX/00I0;Ljava/lang/String;)Z
    .locals 4

    const/4 v1, 0x0

    const/4 v3, 0x1

    const/4 v0, 0x3

    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v0, "feed_ad_preview"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    const/16 v0, 0x2b

    new-instance v2, LX/07z8;

    invoke-direct {v2, v0}, LX/07z8;-><init>(I)V

    const v0, 0x262c06e4

    invoke-interface {p0, p0, v2, v0}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0x2a

    new-instance v2, LX/07z8;

    invoke-direct {v2, v0}, LX/07z8;-><init>(I)V

    const v0, -0x8effb96

    invoke-interface {p0, p0, v2, v0}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0x2c

    new-instance v2, LX/07z8;

    invoke-direct {v2, v0}, LX/07z8;-><init>(I)V

    const v0, 0x712d1c64

    invoke-interface {p0, p0, v2, v0}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v2, p2, LX/00I0;->A1P:LX/00lZ;

    sget-object v0, LX/00lZ;->A0J:LX/00lZ;

    if-eq v2, v0, :cond_1

    const v0, -0x2c683d9c

    invoke-interface {p0, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v2

    new-instance v0, LX/00p3;

    invoke-direct {v0, v2}, LX/00p3;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/00p6;->A00(LX/00p3;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1, p2}, LX/00n7;->A04(Lcom/instagram/common/session/UserSession;LX/00I0;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v3

    :cond_1
    const v0, -0x2a77e61d

    invoke-interface {p0, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v2

    new-instance v0, LX/00p8;

    invoke-direct {v0, v2}, LX/00p8;-><init>(LX/08lS;)V

    invoke-static {p1, v0}, LX/00p9;->A0Z(Lcom/instagram/common/session/UserSession;LX/00p8;)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x4658af70

    invoke-interface {p0, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0, p1, p2}, LX/00n7;->A02(LX/08lS;Lcom/instagram/common/session/UserSession;LX/00I0;)Z

    move-result v3

    return v3

    :cond_2
    const v0, -0x63280190

    invoke-interface {p0, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v2

    new-instance v0, LX/0BzN;

    invoke-direct {v0, v2}, LX/0BzN;-><init>(LX/08lS;)V

    invoke-static {p1, v0}, LX/00p9;->A0b(Lcom/instagram/common/session/UserSession;LX/0BzN;)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x21296a42

    invoke-interface {p0, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0, p1, p2}, LX/00n7;->A00(LX/08lS;Lcom/instagram/common/session/UserSession;LX/00I0;)Z

    move-result v0

    if-eqz v0, :cond_3

    return v3

    :cond_3
    const v0, -0x53e076fd

    invoke-interface {p0, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0, p1, p3}, LX/00p9;->A0X(LX/08lS;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x334a03d2

    invoke-interface {p0, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0, p1, p2}, LX/00n7;->A01(LX/08lS;Lcom/instagram/common/session/UserSession;LX/00I0;)Z

    move-result v0

    if-eqz v0, :cond_4

    return v3

    :cond_4
    return v1
.end method

.method public static final A04(Lcom/instagram/common/session/UserSession;LX/00I0;)Z
    .locals 3

    invoke-static {p0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8113bd00086e8eL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p1, LX/00I0;->A1I:LX/00J4;

    sget-object v0, LX/00J4;->A04:LX/00J4;

    const/4 v2, 0x0

    if-eq v1, v0, :cond_1

    invoke-static {p0}, LX/0AVE;->A01(Lcom/instagram/common/session/UserSession;)I

    move-result v1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    :cond_0
    const/4 v2, 0x1

    :cond_1
    return v2
.end method
