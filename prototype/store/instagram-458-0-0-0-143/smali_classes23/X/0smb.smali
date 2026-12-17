.class public final LX/0smb;
.super LX/02Ah;
.source ""


# instance fields
.field public A00:Z


# virtual methods
.method public final A05(B)V
    .locals 2

    iget-boolean v1, p0, LX/0smb;->A00:Z

    and-int/lit16 v0, p1, 0xff

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v1, :cond_0

    invoke-virtual {p0, v0}, LX/02Ah;->A09(Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {p0, v0}, LX/02Ah;->A0A(Ljava/lang/String;)V

    return-void
.end method

.method public final A07(I)V
    .locals 6

    iget-boolean v5, p0, LX/0smb;->A00:Z

    const/16 v4, 0xa

    int-to-long v2, p1

    const-wide v0, 0xffffffffL

    and-long/2addr v2, v0

    invoke-static {v2, v3, v4}, Ljava/lang/Long;->toString(JI)Ljava/lang/String;

    move-result-object v0

    if-eqz v5, :cond_0

    invoke-virtual {p0, v0}, LX/02Ah;->A09(Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {p0, v0}, LX/02Ah;->A0A(Ljava/lang/String;)V

    return-void
.end method

.method public final A08(J)V
    .locals 1

    iget-boolean v0, p0, LX/0smb;->A00:Z

    if-eqz v0, :cond_0

    invoke-static {p1, p2}, LX/01jC;->A00(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/02Ah;->A09(Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {p1, p2}, LX/01jC;->A00(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/02Ah;->A0A(Ljava/lang/String;)V

    return-void
.end method

.method public final A0B(S)V
    .locals 2

    iget-boolean v1, p0, LX/0smb;->A00:Z

    const v0, 0xffff

    and-int/2addr p1, v0

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v1, :cond_0

    invoke-virtual {p0, v0}, LX/02Ah;->A09(Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {p0, v0}, LX/02Ah;->A0A(Ljava/lang/String;)V

    return-void
.end method
