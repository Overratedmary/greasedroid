.class public abstract LX/0rtx;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0HDn;)Ljava/lang/Object;
    .locals 3

    invoke-static {p0}, LX/0GzL;->A0D(LX/0HDn;)LX/01za;

    move-result-object p0

    const/4 v2, 0x0

    const v0, 0x3a0674fc

    invoke-static {v0}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A06(I)LX/01uq;

    move-result-object v1

    const/16 v0, 0xc

    invoke-static {p0, v1, v0}, LX/0V87;->A1P(Ljava/lang/Object;LX/1aA8;I)V

    return-object v2
.end method
