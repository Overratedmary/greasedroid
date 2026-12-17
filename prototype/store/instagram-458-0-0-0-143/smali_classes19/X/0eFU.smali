.class public abstract LX/0eFU;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0fYN;)Ljava/lang/String;
    .locals 1

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0fYN;->A02:Lcom/instagram/direct/model/DirectThreadThemeInfo;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/instagram/direct/model/DirectThreadThemeInfo;->A0y:Ljava/lang/String;

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0fYN;->A05:Ljava/lang/String;

    return-object v0
.end method
