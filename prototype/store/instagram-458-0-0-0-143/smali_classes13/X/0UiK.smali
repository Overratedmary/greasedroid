.class public abstract LX/0UiK;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0UB9;)LX/0lTm;
    .locals 5

    iget-object v4, p0, LX/0UB9;->A02:Ljava/lang/String;

    iget-object v3, p0, LX/0UB9;->A05:Ljava/lang/String;

    iget-object v2, p0, LX/0UB9;->A03:Ljava/lang/String;

    iget-object v1, p0, LX/0UB9;->A04:Ljava/lang/String;

    new-instance v0, LX/0lTm;

    invoke-direct {v0, v4, v3, v2, v1}, LX/0lTm;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method
