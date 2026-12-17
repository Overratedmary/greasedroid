.class public final LX/10BG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mxz;


# instance fields
.field public A00:LX/10BC;

.field public A01:LX/02XH;

.field public A02:Z

.field public A03:Z


# virtual methods
.method public final AA3(Ljava/lang/String;)V
    .locals 3

    iget-boolean v0, p0, LX/10BG;->A02:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/10BG;->A02:Z

    iget-object v2, p0, LX/10BG;->A00:LX/10BC;

    iget-object v1, p0, LX/10BG;->A01:LX/02XH;

    iget-boolean v0, p0, LX/10BG;->A03:Z

    invoke-virtual {v2, v1, p1, v0}, LX/10BC;->A05(LX/02XH;Ljava/lang/Object;Z)V

    return-void

    :cond_0
    const/16 v0, 0xb0

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/13zU;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final AA4(Z)V
    .locals 3

    iget-boolean v0, p0, LX/10BG;->A02:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/10BG;->A02:Z

    iget-object v2, p0, LX/10BG;->A00:LX/10BC;

    iget-object v1, p0, LX/10BG;->A01:LX/02XH;

    iget-boolean v0, p0, LX/10BG;->A03:Z

    invoke-virtual {v2, v1, p1, v0}, LX/10BC;->A03(LX/02XH;IZ)V

    return-void

    :cond_0
    const/16 v0, 0xb0

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/13zU;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
