.class public abstract LX/0PeQ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0PpH;Ljava/lang/String;)LX/03wN;
    .locals 3

    new-instance v2, LX/03wN;

    invoke-direct {v2}, LX/03wN;-><init>()V

    sget-object v0, LX/04o0;->A0k:LX/04Dh;

    invoke-virtual {v2, v0, p1}, LX/03wN;->A04(LX/04Dh;Ljava/io/Serializable;)V

    if-eqz p0, :cond_0

    sget-object v1, LX/04o0;->A1k:LX/04Dh;

    iget v0, p0, LX/0PpH;->A01:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/03wN;->A04(LX/04Dh;Ljava/io/Serializable;)V

    sget-object v1, LX/04o0;->A1l:LX/04Dh;

    iget v0, p0, LX/0PpH;->A03:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/03wN;->A04(LX/04Dh;Ljava/io/Serializable;)V

    sget-object v1, LX/04o0;->A1h:LX/04Dh;

    iget v0, p0, LX/0PpH;->A02:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/03wN;->A04(LX/04Dh;Ljava/io/Serializable;)V

    sget-object v1, LX/04o0;->A1i:LX/04Dh;

    iget v0, p0, LX/0PpH;->A00:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/03wN;->A04(LX/04Dh;Ljava/io/Serializable;)V

    :cond_0
    return-object v2
.end method
