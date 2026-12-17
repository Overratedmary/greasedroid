.class public final LX/0qLZ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Z


# direct methods
.method public static A00(LX/01a1;LX/0qLZ;)V
    .locals 2

    iget-boolean v0, p1, LX/0qLZ;->A04:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_sessionless"

    invoke-virtual {p0, v0, v1}, LX/01a1;->A03(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v1, p1, LX/0qLZ;->A03:Ljava/lang/String;

    const-string v0, "step_source"

    invoke-virtual {p0, v0, v1}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p1, LX/0qLZ;->A00:I

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "server_position"

    invoke-virtual {p0, v0, v1}, LX/01a1;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    iget v0, p1, LX/0qLZ;->A01:I

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "user_seen_position"

    invoke-virtual {p0, v0, v1}, LX/01a1;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    return-void
.end method

.method public static A01(LX/06ua;LX/01za;LX/0qLZ;LX/0myN;)V
    .locals 2

    iget-object v1, p3, LX/0myN;->A00:LX/0n5W;

    const-string v0, "step_name"

    invoke-virtual {p0, v1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    sget-object v0, LX/06eV;->A00:LX/06eV;

    invoke-virtual {v0}, LX/013G;->A02()Ljava/lang/String;

    move-result-object v1

    const-string v0, "nux_waterfall_id"

    invoke-virtual {p0, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/0qVM;->A01:Ljava/lang/String;

    const-string v0, "nux_session_id"

    invoke-virtual {p0, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p2, LX/0qLZ;->A02:Ljava/lang/String;

    const-string v0, "nux_step_session_id"

    invoke-virtual {p0, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "nux"

    invoke-virtual {p0, v0}, LX/06ua;->A1r(Ljava/lang/String;)V

    invoke-static {p1}, LX/0qVM;->A00(LX/01za;)LX/0XLZ;

    move-result-object v1

    const-string v0, "account_type"

    invoke-virtual {p0, v1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0qLZ;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0qLZ;

    iget-object v1, p0, LX/0qLZ;->A02:Ljava/lang/String;

    iget-object v0, p1, LX/0qLZ;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0qLZ;->A04:Z

    iget-boolean v0, p1, LX/0qLZ;->A04:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0qLZ;->A03:Ljava/lang/String;

    iget-object v0, p1, LX/0qLZ;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0qLZ;->A00:I

    iget v0, p1, LX/0qLZ;->A00:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0qLZ;->A01:I

    iget v0, p1, LX/0qLZ;->A01:I

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0qLZ;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A07(Ljava/lang/String;)I

    move-result v1

    iget-boolean v0, p0, LX/0qLZ;->A04:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0qLZ;->A03:Ljava/lang/String;

    invoke-static {v0, v1}, LX/000H;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget v0, p0, LX/0qLZ;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0qLZ;->A01:I

    add-int/2addr v1, v0

    return v1
.end method
