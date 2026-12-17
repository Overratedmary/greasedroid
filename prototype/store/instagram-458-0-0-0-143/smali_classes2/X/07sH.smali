.class public abstract LX/07sH;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/07sF;)LX/07sJ;
    .locals 5

    iget-object v4, p0, LX/07sF;->A01:Ljava/lang/String;

    iget-object v0, p0, LX/07sF;->A00:LX/00D4;

    invoke-virtual {v0}, LX/00D4;->A00()Ljava/lang/String;

    move-result-object v3

    iget-object v2, p0, LX/07sF;->A02:Ljava/lang/String;

    iget-object v1, p0, LX/07sF;->A03:Ljava/lang/String;

    new-instance v0, LX/07sJ;

    invoke-direct {v0, v4, v3, v2, v1}, LX/07sJ;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method
