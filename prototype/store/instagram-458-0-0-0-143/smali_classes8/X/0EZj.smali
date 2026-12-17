.class public abstract LX/0EZj;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;LX/0ELZ;)LX/0d5N;
    .locals 6

    invoke-static {p0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v5, p1, LX/0ELZ;->A04:Ljava/lang/String;

    iget-object v4, p1, LX/0ELZ;->A05:Ljava/lang/String;

    iget-object v3, p1, LX/0ELZ;->A00:LX/0NIq;

    iget-boolean v2, p1, LX/0ELZ;->A0A:Z

    invoke-static {p0, p1}, LX/0EZj;->A01(Lcom/instagram/common/session/UserSession;LX/0ELZ;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0d5N;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0d5N;->A02:Ljava/lang/String;

    iput-object v5, v1, LX/0d5N;->A03:Ljava/lang/String;

    iput-object v4, v1, LX/0d5N;->A04:Ljava/lang/String;

    iput-object v3, v1, LX/0d5N;->A00:LX/0NIq;

    iput-boolean v2, v1, LX/0d5N;->A05:Z

    iput-object v0, v1, LX/0d5N;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;LX/0ELZ;)Ljava/lang/String;
    .locals 5

    invoke-static {p0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v4, p1, LX/0ELZ;->A03:Ljava/lang/String;

    const/4 v3, 0x0

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    invoke-static {p0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x208116e000017bd4L    # 4.078663550883636E-152

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v4

    :cond_0
    return-object v3
.end method
