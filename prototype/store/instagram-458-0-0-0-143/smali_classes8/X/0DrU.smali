.class public final LX/0DrU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0PWM;
.implements LX/0QCt;


# instance fields
.field public A00:J

.field public A01:J

.field public A02:J

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:LX/0Myb;

.field public A05:LX/093s;

.field public A06:LX/0QCt;

.field public A07:LX/0QCt;

.field public A08:LX/0QCt;

.field public A09:LX/0fI2;

.field public A0A:LX/0OMt;

.field public A0B:LX/0OMw;

.field public A0C:LX/0DrT;

.field public A0D:Ljava/lang/Integer;

.field public A0E:Ljava/lang/Integer;

.field public A0F:Ljava/lang/Object;

.field public A0G:Ljava/lang/Object;

.field public A0H:Ljava/lang/String;

.field public A0I:Ljava/lang/String;

.field public A0J:Ljava/lang/String;

.field public A0K:Ljava/util/HashMap;

.field public A0L:Ljava/util/List;

.field public A0M:Lkotlin/jvm/functions/Function1;

.field public A0N:LX/01uh;

.field public A0O:Z

.field public A0P:Z

.field public A0Q:Z

.field public A0R:Z

.field public A0S:Z

.field public A0T:Z

.field public A0U:Z

.field public A0V:Z

.field public A0W:LX/0PWM;


# direct methods
.method public static final A00(LX/0G1E;LX/0DrU;Ljava/lang/String;)J
    .locals 1

    iget-object v0, p1, LX/0DrU;->A0I:Ljava/lang/String;

    invoke-static {v0, p2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p0, :cond_0

    iget-object v0, p0, LX/0G1E;->A04:Ljava/lang/String;

    :goto_0
    invoke-static {v0, p2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/0G1E;->A0B:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/0G1E;->A0C:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/0G1E;->A09:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/0G1E;->A0A:Z

    if-nez v0, :cond_1

    iget-wide v0, p0, LX/0G1E;->A00:J

    return-wide v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public static final A01(LX/0DrU;Ljava/lang/String;Z)Ljava/util/List;
    .locals 8

    iget-object v1, p0, LX/0DrU;->A0C:LX/0DrT;

    iget-object v2, p0, LX/0DrU;->A0F:Ljava/lang/Object;

    iget-object v0, p0, LX/0DrU;->A08:LX/0QCt;

    invoke-interface {v0}, LX/0qqU;->DBT()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v0}, LX/0qqU;->D2D()Ljava/lang/String;

    move-result-object v0

    move-object v7, p1

    invoke-static {v0, p1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v6, 0x0

    if-nez v0, :cond_0

    move-object v3, v6

    :cond_0
    iget-object v0, p0, LX/0DrU;->A07:LX/0QCt;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/0qqU;->DBT()Ljava/lang/Object;

    move-result-object v4

    :goto_0
    if-nez p2, :cond_4

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0qqU;->D2D()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {v0, p1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :goto_2
    iget-object v0, p0, LX/0DrU;->A0B:LX/0OMw;

    if-eqz v0, :cond_2

    iget-object v5, v0, LX/0OMw;->A03:Ljava/lang/Object;

    :goto_3
    iget-object v0, p0, LX/0DrU;->A0A:LX/0OMt;

    if-eqz v0, :cond_1

    iget-object v6, v0, LX/0OMt;->A02:Ljava/lang/Object;

    :cond_1
    invoke-virtual/range {v1 .. v7}, LX/0DrT;->A03(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_2
    move-object v5, v6

    goto :goto_3

    :cond_3
    const/4 v0, 0x0

    goto :goto_1

    :cond_4
    move-object v4, v6

    goto :goto_2

    :cond_5
    move-object v4, v6

    goto :goto_0
.end method

.method public static final A02(LX/0aa8;LX/0DrU;IZ)V
    .locals 5

    :try_start_0
    move-object v2, p0

    move v4, p2

    move p0, p3

    iget-object v1, p1, LX/0DrU;->A04:LX/0Myb;

    invoke-interface {v2}, LX/0aa8;->DDP()I

    move-result v3

    const/4 p1, 0x0

    invoke-interface/range {v1 .. v6}, LX/0Myb;->schedule(LX/0aa8;IIZLX/1aA8;)V

    return-void
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-interface {v2}, LX/0aa8;->DDP()I

    move-result v1

    const/4 v0, 0x0

    invoke-static {v2, v1, p2, p3, v0}, LX/02zn;->A07(LX/0aa8;IIZLX/1aA8;)V

    return-void
.end method

.method public static final A03(LX/0DrU;LX/0DrU;)V
    .locals 8

    iget-boolean v0, p0, LX/0DrU;->A0U:Z

    const/4 v7, 0x0

    const/4 v6, 0x0

    if-nez v0, :cond_3

    iget-object v1, p0, LX/0DrU;->A08:LX/0QCt;

    invoke-interface {v1, v6}, LX/0qqU;->HNL(LX/0PWM;)V

    iget-object v0, p1, LX/0DrU;->A0I:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0qqU;->HUz(Ljava/lang/String;)V

    invoke-interface {v1, p1}, LX/0qqU;->HNL(LX/0PWM;)V

    iget-object v0, p0, LX/0DrU;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/094P;->A00(Lcom/instagram/common/session/UserSession;)I

    move-result v1

    iget-object v0, p1, LX/0DrU;->A0I:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v7

    :cond_0
    if-lt v7, v1, :cond_2

    iget-object v0, p0, LX/0DrU;->A07:LX/0QCt;

    if-eqz v0, :cond_1

    invoke-interface {v0, v6}, LX/0qqU;->HNL(LX/0PWM;)V

    iget-object v5, p1, LX/0DrU;->A0I:Ljava/lang/String;

    :goto_0
    invoke-interface {v0, v5}, LX/0qqU;->HUz(Ljava/lang/String;)V

    invoke-interface {v0, p1}, LX/0qqU;->HNL(LX/0PWM;)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, LX/0DrU;->A05:LX/093s;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/093s;->A03()V

    return-void

    :cond_3
    iget-wide v3, p0, LX/0DrU;->A02:J

    iget-object v5, p1, LX/0DrU;->A0I:Ljava/lang/String;

    if-eqz v5, :cond_4

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {p0, v5}, LX/0DrU;->A05(LX/0DrU;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    const/4 v7, 0x1

    :cond_5
    iget-object v0, p0, LX/0DrU;->A08:LX/0QCt;

    invoke-interface {v0, v6}, LX/0qqU;->HNL(LX/0PWM;)V

    invoke-interface {v0, v5}, LX/0qqU;->HUz(Ljava/lang/String;)V

    invoke-interface {v0, p1}, LX/0qqU;->HNL(LX/0PWM;)V

    iget-wide v1, p0, LX/0DrU;->A02:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    iget-object v0, p1, LX/0DrU;->A0I:Ljava/lang/String;

    invoke-static {v5, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-nez v7, :cond_6

    iget-object v0, p0, LX/0DrU;->A07:LX/0QCt;

    if-eqz v0, :cond_1

    invoke-interface {v0, v6}, LX/0qqU;->HNL(LX/0PWM;)V

    goto :goto_0

    :cond_6
    iget-object v0, p0, LX/0DrU;->A05:LX/093s;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/093s;->A03()V

    return-void
.end method

.method public static final A04(LX/0DrU;Ljava/lang/String;Z)V
    .locals 1

    iget-object v0, p0, LX/0DrU;->A0W:LX/0PWM;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0, p1, p2}, LX/0PWM;->G4W(LX/0qqU;Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method

.method public static final A05(LX/0DrU;Ljava/lang/String;)Z
    .locals 5

    iget-boolean v0, p0, LX/0DrU;->A0U:Z

    const/4 v4, 0x1

    const/4 v3, 0x0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0DrU;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/094P;->A00(Lcom/instagram/common/session/UserSession;)I

    move-result v1

    :goto_0
    if-lt v2, v1, :cond_2

    return v3

    :cond_0
    if-eqz v2, :cond_2

    iget-object v0, p0, LX/0DrU;->A07:LX/0QCt;

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0DrU;->A0D:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/0DrU;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/094P;->A00(Lcom/instagram/common/session/UserSession;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/0DrU;->A0D:Ljava/lang/Integer;

    goto :goto_0

    :cond_2
    return v4
.end method

.method public static final A06(LX/0DrU;Ljava/lang/String;Z)Z
    .locals 2

    iget-object v0, p0, LX/0DrU;->A08:LX/0QCt;

    invoke-interface {v0}, LX/0qqU;->D2D()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0DrU;->A08:LX/0QCt;

    invoke-interface {v0}, LX/0qqU;->EPk()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    if-nez p2, :cond_3

    iget-object v0, p0, LX/0DrU;->A07:LX/0QCt;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0qqU;->D2D()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v0, p1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0DrU;->A07:LX/0QCt;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0qqU;->EPk()Z

    move-result v0

    if-ne v0, v1, :cond_3

    :cond_1
    return v1

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    const/4 v1, 0x0

    return v1
.end method


# virtual methods
.method public final A07(Ljava/lang/String;)Ljava/util/List;
    .locals 7

    move-object v6, p1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0DrU;->A08:LX/0QCt;

    instance-of v0, v1, LX/0G1E;

    if-eqz v0, :cond_0

    check-cast v1, LX/0G1E;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0G1E;->A0I:LX/0aFi;

    invoke-interface {v0, p1}, LX/0aFi;->D2C(Ljava/lang/String;)LX/0EXB;

    move-result-object v2

    iget-object v1, v2, LX/0EXB;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    iget-object v2, v2, LX/0EXB;->A06:Ljava/util/List;

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/0DrU;->A0C:LX/0DrT;

    iget-object v1, p0, LX/0DrU;->A0F:Ljava/lang/Object;

    const/4 v3, 0x0

    move-object v4, v3

    move-object v5, v3

    invoke-virtual/range {v0 .. v6}, LX/0DrT;->A03(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A08(Ljava/lang/String;)LX/017L;
    .locals 6

    iget-object v5, p0, LX/0DrU;->A08:LX/0QCt;

    instance-of v0, v5, LX/0G1E;

    const/4 v3, 0x0

    if-eqz v0, :cond_6

    check-cast v5, LX/0G1E;

    if-eqz v5, :cond_6

    iget-object v1, p0, LX/0DrU;->A07:LX/0QCt;

    instance-of v0, v1, LX/0G1E;

    if-eqz v0, :cond_0

    move-object v2, v1

    check-cast v2, LX/0G1E;

    :goto_0
    if-eqz v1, :cond_1

    if-nez v2, :cond_1

    return-object v3

    :cond_0
    move-object v2, v3

    goto :goto_0

    :cond_1
    iget-boolean v1, p0, LX/0DrU;->A0U:Z

    const-wide/16 v3, 0x0

    if-eqz v1, :cond_3

    iget-boolean v0, p0, LX/0DrU;->A0T:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0DrU;->A0I:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    new-instance v0, LX/017L;

    invoke-direct {v0, v1, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_3
    if-nez v1, :cond_5

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    iget-object v0, p0, LX/0DrU;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/094P;->A00(Lcom/instagram/common/session/UserSession;)I

    move-result v0

    if-lt v1, v0, :cond_4

    invoke-static {v2, p0, p1}, LX/0DrU;->A00(LX/0G1E;LX/0DrU;Ljava/lang/String;)J

    move-result-wide v3

    :cond_4
    :goto_1
    invoke-static {v5, p0, p1}, LX/0DrU;->A00(LX/0G1E;LX/0DrU;Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    new-instance v0, LX/017L;

    invoke-direct {v0, v2, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_5
    invoke-static {v2, p0, p1}, LX/0DrU;->A00(LX/0G1E;LX/0DrU;Ljava/lang/String;)J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-lez v0, :cond_4

    invoke-static {p0, p1}, LX/0DrU;->A05(LX/0DrU;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    move-wide v3, v1

    goto :goto_1

    :cond_6
    return-object v3
.end method

.method public final A09(Ljava/lang/String;)Z
    .locals 2

    const/4 v1, 0x0

    iget-boolean v0, p0, LX/0DrU;->A0U:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0DrU;->A0T:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0DrU;->A0I:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public final A0A(Ljava/lang/String;)Z
    .locals 3

    const/4 v2, 0x0

    iget-object v0, p0, LX/0DrU;->A0I:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0DrU;->A08:LX/0QCt;

    invoke-interface {v1}, LX/0qqU;->D2D()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, LX/0qqU;->ETJ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, LX/0qqU;->isLoading()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v1}, LX/0qqU;->EOk()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final A0B(Ljava/lang/String;)Z
    .locals 5

    const/4 v4, 0x0

    iget-object v0, p0, LX/0DrU;->A0I:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0DrU;->A0U:Z

    if-eqz v1, :cond_1

    iget-boolean v0, p0, LX/0DrU;->A0T:Z

    if-nez v0, :cond_1

    :cond_0
    return v4

    :cond_1
    iget-object v3, p0, LX/0DrU;->A07:LX/0QCt;

    const/4 v2, 0x1

    if-eqz v3, :cond_2

    if-eqz v1, :cond_3

    invoke-static {p0, p1}, LX/0DrU;->A05(LX/0DrU;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_2
    return v2

    :cond_3
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    iget-object v0, p0, LX/0DrU;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/094P;->A00(Lcom/instagram/common/session/UserSession;)I

    move-result v0

    if-ge v1, v0, :cond_4

    return v2

    :cond_4
    invoke-interface {v3}, LX/0qqU;->D2D()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, LX/0qqU;->ETJ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, LX/0qqU;->isLoading()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v3}, LX/0qqU;->EOk()Z

    move-result v0

    if-nez v0, :cond_0

    return v2
.end method

.method public final BLn()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0DrU;->A0H:Ljava/lang/String;

    return-object v0
.end method

.method public final bridge synthetic BsV()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0DrU;->A0K:Ljava/util/HashMap;

    return-object v0
.end method

.method public final C5g()Z
    .locals 1

    iget-boolean v0, p0, LX/0DrU;->A0Q:Z

    return v0
.end method

.method public final D2D()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0DrU;->A0I:Ljava/lang/String;

    return-object v0
.end method

.method public final D3H()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0DrU;->A0J:Ljava/lang/String;

    return-object v0
.end method

.method public final D7l()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0DrU;->A0E:Ljava/lang/Integer;

    return-object v0
.end method

.method public final D9g()Ljava/lang/String;
    .locals 3

    iget-object v2, p0, LX/0DrU;->A0I:Ljava/lang/String;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0DrU;->A08:LX/0QCt;

    invoke-interface {v0}, LX/0qqU;->D9g()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v1, p0, LX/0DrU;->A0C:LX/0DrT;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v1, LX/0DrT;->A0C:Ljava/lang/String;

    :cond_1
    return-object v0

    :cond_2
    iget-object v0, v1, LX/0DrT;->A0A:Ljava/lang/String;

    return-object v0
.end method

.method public final DBT()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0DrU;->A0G:Ljava/lang/Object;

    return-object v0
.end method

.method public final DGv()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0DrU;->A0L:Ljava/util/List;

    return-object v0
.end method

.method public final EOk()Z
    .locals 7

    iget-object v5, p0, LX/0DrU;->A08:LX/0QCt;

    invoke-interface {v5}, LX/0qqU;->EOk()Z

    move-result v0

    const/4 v4, 0x1

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/0DrU;->A03:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810fee00235a4fL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    const-wide/16 v1, 0x0

    const/4 v3, 0x2

    if-eqz v0, :cond_6

    iget-boolean v0, p0, LX/0DrU;->A0O:Z

    if-nez v0, :cond_3

    iget-object v0, p0, LX/0DrU;->A0C:LX/0DrT;

    invoke-virtual {v0, v3, v3, v1, v2}, LX/0DrT;->A04(IIJ)V

    iget-object v3, p0, LX/0DrU;->A05:LX/093s;

    if-eqz v3, :cond_2

    iget-object v2, v3, LX/093s;->A06:Ljava/lang/Integer;

    if-eqz v2, :cond_2

    iget-object v0, v3, LX/093s;->A0E:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/analytics/search/universal/qpllatency/QPLSearchLatencyLoggingJni;

    if-eqz v1, :cond_0

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/facebook/messaging/analytics/search/universal/qpllatency/QPLSearchLatencyLoggingJni;->failFlow(I)V

    :cond_0
    iput-boolean v4, v3, LX/093s;->A0J:Z

    iget-object v0, v3, LX/093s;->A05:LX/00b7;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/00b7;->A00()V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, v3, LX/093s;->A05:LX/00b7;

    :cond_2
    iput-boolean v4, p0, LX/0DrU;->A0O:Z

    :cond_3
    :goto_0
    iget-object v6, p0, LX/0DrU;->A07:LX/0QCt;

    const/4 v3, 0x0

    if-eqz v6, :cond_4

    invoke-interface {v6}, LX/0qqU;->EOk()Z

    move-result v0

    if-ne v0, v4, :cond_4

    iget-object v2, p0, LX/0DrU;->A05:LX/093s;

    if-eqz v2, :cond_4

    const-string v1, "server_message_content_search"

    iget-object v0, p0, LX/0DrU;->A0I:Ljava/lang/String;

    invoke-virtual {v2, v1, v0, v3, v4}, LX/093s;->A06(Ljava/lang/String;Ljava/lang/String;IZ)V

    invoke-virtual {v2}, LX/093s;->A03()V

    :cond_4
    invoke-interface {v5}, LX/0qqU;->EOk()Z

    move-result v0

    if-nez v0, :cond_5

    if-eqz v6, :cond_9

    invoke-interface {v6}, LX/0qqU;->EOk()Z

    move-result v0

    if-ne v0, v4, :cond_9

    :cond_5
    return v4

    :cond_6
    iget-object v0, p0, LX/0DrU;->A0C:LX/0DrT;

    invoke-virtual {v0, v3, v3, v1, v2}, LX/0DrT;->A04(IIJ)V

    iget-object v3, p0, LX/0DrU;->A05:LX/093s;

    if-eqz v3, :cond_3

    iput-boolean v4, v3, LX/093s;->A0J:Z

    iget-object v2, v3, LX/093s;->A06:Ljava/lang/Integer;

    if-eqz v2, :cond_7

    iget-object v0, v3, LX/093s;->A0E:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/analytics/search/universal/qpllatency/QPLSearchLatencyLoggingJni;

    if-eqz v1, :cond_7

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/facebook/messaging/analytics/search/universal/qpllatency/QPLSearchLatencyLoggingJni;->failFlow(I)V

    :cond_7
    iget-object v0, v3, LX/093s;->A05:LX/00b7;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/00b7;->A00()V

    :cond_8
    const/4 v0, 0x0

    iput-object v0, v3, LX/093s;->A05:LX/00b7;

    goto :goto_0

    :cond_9
    return v3
.end method

.method public final EPk()Z
    .locals 1

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final ETJ()Z
    .locals 2

    iget-object v1, p0, LX/0DrU;->A08:LX/0QCt;

    invoke-interface {v1}, LX/0qqU;->D2D()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, LX/0qqU;->ETJ()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final EVK()Z
    .locals 1

    iget-boolean v0, p0, LX/0DrU;->A0S:Z

    return v0
.end method

.method public final FUt()V
    .locals 4

    iget-wide v2, p0, LX/0DrU;->A02:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, p0, LX/0DrU;->A02:J

    const/4 v1, 0x0

    iput-object v1, p0, LX/0DrU;->A0D:Ljava/lang/Integer;

    iput-object v1, p0, LX/0DrU;->A09:LX/0fI2;

    iget-boolean v0, p0, LX/0DrU;->A0U:Z

    if-eqz v0, :cond_0

    iput-object v1, p0, LX/0DrU;->A0F:Ljava/lang/Object;

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0DrU;->A0T:Z

    iput-boolean v0, p0, LX/0DrU;->A0P:Z

    iget-object v0, p0, LX/0DrU;->A0N:LX/01uh;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iput-object v1, p0, LX/0DrU;->A0N:LX/01uh;

    iput-object v1, p0, LX/0DrU;->A0W:LX/0PWM;

    iget-object v0, p0, LX/0DrU;->A08:LX/0QCt;

    invoke-interface {v0}, LX/0qqU;->FUt()V

    iget-object v0, p0, LX/0DrU;->A07:LX/0QCt;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0qqU;->FUt()V

    :cond_2
    iget-object v0, p0, LX/0DrU;->A06:LX/0QCt;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0qqU;->FUt()V

    :cond_3
    iget-object v0, p0, LX/0DrU;->A0B:LX/0OMw;

    if-eqz v0, :cond_4

    iput-object v1, v0, LX/0OMw;->A01:LX/0PWM;

    :cond_4
    iget-object v0, p0, LX/0DrU;->A0A:LX/0OMt;

    if-eqz v0, :cond_5

    iput-object v1, v0, LX/0OMt;->A00:LX/0PWM;

    :cond_5
    return-void
.end method

.method public final G4W(LX/0qqU;Ljava/lang/String;Z)V
    .locals 10

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-boolean v0, p0, LX/0DrU;->A0U:Z

    const/4 v4, 0x0

    if-nez v0, :cond_e

    iget-object v0, p0, LX/0DrU;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/094P;->A00(Lcom/instagram/common/session/UserSession;)I

    move-result v2

    iget-object v1, p0, LX/0DrU;->A0I:Ljava/lang/String;

    const/4 v6, 0x0

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    :goto_0
    const/4 v3, 0x1

    const/4 v8, 0x0

    if-ge v0, v2, :cond_0

    const/4 v8, 0x1

    :cond_0
    iget-object v7, p0, LX/0DrU;->A08:LX/0QCt;

    invoke-interface {v7}, LX/0qqU;->D2D()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    if-nez v8, :cond_1

    iget-object v0, p0, LX/0DrU;->A07:LX/0QCt;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0qqU;->D2D()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0DrU;->A0I:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_1
    iget-object v0, p0, LX/0DrU;->A0B:LX/0OMw;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/0OMw;->A04:Ljava/lang/String;

    iget-object v0, p0, LX/0DrU;->A0I:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_2
    iget-object v0, p0, LX/0DrU;->A0I:Ljava/lang/String;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_a

    const/4 v9, 0x0

    if-nez v8, :cond_3

    iget-object v0, p0, LX/0DrU;->A07:LX/0QCt;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0qqU;->DBT()Ljava/lang/Object;

    move-result-object v9

    :cond_3
    invoke-interface {v7}, LX/0qqU;->BsV()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v2, p0, LX/0DrU;->A0K:Ljava/util/HashMap;

    invoke-interface {v7}, LX/0qqU;->BsV()Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0xbf2

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v2, v1}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    :cond_4
    if-eqz v9, :cond_5

    iget-object v2, p0, LX/0DrU;->A0C:LX/0DrT;

    iget-object v1, p0, LX/0DrU;->A0K:Ljava/util/HashMap;

    invoke-interface {v7}, LX/0QCt;->DGv()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, v9, v1, v0}, LX/0DrT;->A05(Ljava/lang/Object;Ljava/util/HashMap;Ljava/util/List;)V

    iput-object v1, p0, LX/0DrU;->A0K:Ljava/util/HashMap;

    :cond_5
    iget-object v0, p0, LX/0DrU;->A0I:Ljava/lang/String;

    if-nez v0, :cond_6

    const-string v0, ""

    :cond_6
    invoke-static {p0, v0, v8}, LX/0DrU;->A01(LX/0DrU;Ljava/lang/String;Z)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/0DrU;->A0G:Ljava/lang/Object;

    invoke-interface {v7}, LX/0qqU;->ETJ()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v8, p0, LX/0DrU;->A0C:LX/0DrT;

    invoke-interface {v7}, LX/0qqU;->DBT()Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x56

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    int-to-long v0, v0

    const/4 v2, 0x2

    invoke-virtual {v8, v2, v5, v0, v1}, LX/0DrT;->A04(IIJ)V

    :cond_7
    invoke-interface {v7}, LX/0qqU;->EPk()Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, p0, LX/0DrU;->A07:LX/0QCt;

    if-eqz v0, :cond_9

    invoke-interface {v0}, LX/0qqU;->EPk()Z

    move-result v0

    if-ne v0, v3, :cond_9

    :cond_8
    const/4 v6, 0x1

    :cond_9
    invoke-static {p0, p2, v6}, LX/0DrU;->A04(LX/0DrU;Ljava/lang/String;Z)V

    :cond_a
    :goto_1
    iget-object v1, p0, LX/0DrU;->A06:LX/0QCt;

    if-eqz v1, :cond_c

    instance-of v0, p1, LX/0DrR;

    if-eqz v0, :cond_c

    check-cast p1, LX/0G1E;

    iget-boolean v0, p1, LX/0G1E;->A0B:Z

    if-eqz v0, :cond_c

    iput-boolean v5, p0, LX/0DrU;->A0S:Z

    iget-object v2, p0, LX/0DrU;->A0K:Ljava/util/HashMap;

    invoke-interface {v1}, LX/0qqU;->DBT()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v2, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-eqz v1, :cond_b

    const/16 v0, 0x1f3

    invoke-static {v0}, LX/0S4T;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    iput-object v2, p0, LX/0DrU;->A0K:Ljava/util/HashMap;

    invoke-static {p0, v4, v5}, LX/0DrU;->A04(LX/0DrU;Ljava/lang/String;Z)V

    :cond_c
    return-void

    :cond_d
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_e
    iget-object v7, p0, LX/0DrU;->A0I:Ljava/lang/String;

    iget-boolean v0, p0, LX/0DrU;->A0T:Z

    if-eqz v0, :cond_a

    if-eqz v7, :cond_a

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_a

    iget-object v8, p0, LX/0DrU;->A08:LX/0QCt;

    invoke-interface {v8}, LX/0qqU;->D2D()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, p0, LX/0DrU;->A0B:LX/0OMw;

    if-eqz v0, :cond_f

    iget-object v0, v0, LX/0OMw;->A04:Ljava/lang/String;

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_f
    invoke-static {p0, v7}, LX/0DrU;->A05(LX/0DrU;Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_13

    iget-object v1, p0, LX/0DrU;->A07:LX/0QCt;

    if-eqz v1, :cond_13

    invoke-interface {v1}, LX/0qqU;->D2D()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v1}, LX/0qqU;->DBT()Ljava/lang/Object;

    move-result-object v3

    :goto_2
    invoke-interface {v8}, LX/0qqU;->BsV()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_10

    iget-object v2, p0, LX/0DrU;->A0K:Ljava/util/HashMap;

    invoke-interface {v8}, LX/0qqU;->BsV()Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0xbf2

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v2, v1}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    :cond_10
    if-eqz v3, :cond_11

    iget-object v2, p0, LX/0DrU;->A0C:LX/0DrT;

    iget-object v1, p0, LX/0DrU;->A0K:Ljava/util/HashMap;

    invoke-interface {v8}, LX/0QCt;->DGv()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, v3, v1, v0}, LX/0DrT;->A05(Ljava/lang/Object;Ljava/util/HashMap;Ljava/util/List;)V

    iput-object v1, p0, LX/0DrU;->A0K:Ljava/util/HashMap;

    :cond_11
    invoke-static {p0, v7, v6}, LX/0DrU;->A01(LX/0DrU;Ljava/lang/String;Z)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/0DrU;->A0G:Ljava/lang/Object;

    invoke-interface {v8}, LX/0qqU;->ETJ()Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v3, p0, LX/0DrU;->A0C:LX/0DrT;

    invoke-interface {v8}, LX/0qqU;->DBT()Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x56

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    int-to-long v1, v0

    const/4 v0, 0x2

    invoke-virtual {v3, v0, v5, v1, v2}, LX/0DrT;->A04(IIJ)V

    :cond_12
    invoke-static {p0, v7, v6}, LX/0DrU;->A06(LX/0DrU;Ljava/lang/String;Z)Z

    move-result v0

    invoke-static {p0, p2, v0}, LX/0DrU;->A04(LX/0DrU;Ljava/lang/String;Z)V

    goto/16 :goto_1

    :cond_13
    move-object v3, v4

    goto :goto_2
.end method

.method public final GlO(Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0DrU;->A08:LX/0QCt;

    invoke-interface {v0, p1}, LX/0qqU;->GlO(Ljava/lang/String;)V

    return-void
.end method

.method public final H3x()V
    .locals 1

    iget-object v0, p0, LX/0DrU;->A08:LX/0QCt;

    invoke-interface {v0}, LX/0qqU;->H3x()V

    iget-object v0, p0, LX/0DrU;->A07:LX/0QCt;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0qqU;->H3x()V

    :cond_0
    return-void
.end method

.method public final HCa(Ljava/util/List;)V
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0DrU;->A0S:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0DrU;->A06:LX/0QCt;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0qqU;->ETJ()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0DrU;->A0S:Z

    new-instance v1, LX/0OCT;

    invoke-direct {v1, p0, p1}, LX/0OCT;-><init>(LX/0DrU;Ljava/util/List;)V

    const/4 v0, 0x2

    invoke-static {v1, p0, v0, v2}, LX/0DrU;->A02(LX/0aa8;LX/0DrU;IZ)V

    :cond_0
    return-void
.end method

.method public final HNL(LX/0PWM;)V
    .locals 1

    iget-object v0, p0, LX/0DrU;->A0W:LX/0PWM;

    if-eq v0, p1, :cond_0

    iput-object p1, p0, LX/0DrU;->A0W:LX/0PWM;

    :cond_0
    return-void
.end method

.method public final HUz(Ljava/lang/String;)V
    .locals 11

    move-object v5, p0

    move-object v6, p1

    iput-object p1, p0, LX/0DrU;->A0I:Ljava/lang/String;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0DrU;->A0M:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p0, LX/0DrU;->A0U:Z

    :cond_0
    iget-wide v2, p0, LX/0DrU;->A02:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, p0, LX/0DrU;->A02:J

    const/4 v7, 0x0

    iput-object v7, p0, LX/0DrU;->A0D:Ljava/lang/Integer;

    iput-object v7, p0, LX/0DrU;->A09:LX/0fI2;

    iget-boolean v0, p0, LX/0DrU;->A0U:Z

    if-eqz v0, :cond_1

    iput-object v7, p0, LX/0DrU;->A0F:Ljava/lang/Object;

    :cond_1
    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_3

    :cond_2
    const/4 v0, 0x1

    :cond_3
    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, p0, LX/0DrU;->A0T:Z

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/0DrU;->A0G:Ljava/lang/Object;

    iput-boolean v3, p0, LX/0DrU;->A0R:Z

    iget-object v1, p0, LX/0DrU;->A0B:LX/0OMw;

    if-eqz v1, :cond_4

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v1, LX/0OMw;->A03:Ljava/lang/Object;

    invoke-static {v1}, LX/0OMw;->A00(LX/0OMw;)V

    :cond_4
    iget-object v1, p0, LX/0DrU;->A0A:LX/0OMt;

    if-eqz v1, :cond_5

    sget-object v0, LX/018G;->A00:LX/018G;

    iput-object v0, v1, LX/0OMt;->A02:Ljava/lang/Object;

    iget-object v0, v1, LX/0OMt;->A00:LX/0PWM;

    if-eqz v0, :cond_5

    invoke-interface {v0, v1, v7, v2}, LX/0PWM;->G4W(LX/0qqU;Ljava/lang/String;Z)V

    :cond_5
    iget-object v0, p0, LX/0DrU;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    const-wide v0, 0x810fee00235a4fL

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_7

    iput-boolean v2, p0, LX/0DrU;->A0O:Z

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_8

    :cond_6
    iget-object v1, p0, LX/0DrU;->A05:LX/093s;

    if-eqz v1, :cond_7

    const-string v0, "emptyQuery"

    invoke-virtual {v1, v0}, LX/093s;->A04(Ljava/lang/String;)V

    :cond_7
    if-eqz p1, :cond_b

    :cond_8
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_b

    iget-wide v9, p0, LX/0DrU;->A02:J

    iget-object v0, p0, LX/0DrU;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81064700081ef7L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, p0, LX/0DrU;->A0N:LX/01uh;

    if-eqz v0, :cond_9

    invoke-interface {v0, v7}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_9
    const/4 v0, -0x4

    invoke-static {v0}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A06(I)LX/01uq;

    move-result-object v1

    const/4 v8, 0x3

    new-instance v4, LX/0FHa;

    invoke-direct/range {v4 .. v10}, LX/0FHa;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;IJ)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v4, v1}, LX/02bz;->A03(LX/0NaO;LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, p0, LX/0DrU;->A0N:LX/01uh;

    return-void

    :cond_a
    new-instance v0, LX/0OCQ;

    invoke-direct {v0, p0, p1, v9, v10}, LX/0OCQ;-><init>(LX/0DrU;Ljava/lang/String;J)V

    invoke-static {v0, p0, v3, v3}, LX/0DrU;->A02(LX/0aa8;LX/0DrU;IZ)V

    return-void

    :cond_b
    iget-boolean v0, p0, LX/0DrU;->A0V:Z

    if-eqz v0, :cond_c

    iput-boolean v3, p0, LX/0DrU;->A0R:Z

    new-instance v1, LX/0DrW;

    invoke-direct {v1, p0, p1}, LX/0DrW;-><init>(LX/0DrU;Ljava/lang/String;)V

    const/4 v0, 0x2

    invoke-static {v1, p0, v0, v2}, LX/0DrU;->A02(LX/0aa8;LX/0DrU;IZ)V

    return-void

    :cond_c
    iget-object v4, p0, LX/0DrU;->A0C:LX/0DrT;

    invoke-virtual {v4}, LX/0DrT;->A02()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0DrU;->A0G:Ljava/lang/Object;

    iget-object v0, p0, LX/0DrU;->A0K:Ljava/util/HashMap;

    invoke-virtual {v4, v0}, LX/0DrT;->A06(Ljava/util/HashMap;)V

    iput-object v0, p0, LX/0DrU;->A0K:Ljava/util/HashMap;

    iget-object v1, p0, LX/0DrU;->A0G:Ljava/lang/Object;

    const/16 v0, 0x56

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    int-to-long v0, v0

    invoke-virtual {v4, v3, v2, v0, v1}, LX/0DrT;->A04(IIJ)V

    iget-object v0, p0, LX/0DrU;->A08:LX/0QCt;

    invoke-interface {v0, p1}, LX/0qqU;->HUz(Ljava/lang/String;)V

    iput-boolean v2, p0, LX/0DrU;->A0R:Z

    invoke-static {p0, v7, v2}, LX/0DrU;->A04(LX/0DrU;Ljava/lang/String;Z)V

    return-void
.end method

.method public final isLoading()Z
    .locals 2

    iget-boolean v0, p0, LX/0DrU;->A0R:Z

    const/4 v1, 0x1

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0DrU;->A08:LX/0QCt;

    invoke-interface {v0}, LX/0qqU;->isLoading()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0DrU;->A07:LX/0QCt;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0qqU;->isLoading()Z

    move-result v0

    if-ne v0, v1, :cond_1

    :cond_0
    return v1

    :cond_1
    const/4 v1, 0x0

    return v1
.end method
