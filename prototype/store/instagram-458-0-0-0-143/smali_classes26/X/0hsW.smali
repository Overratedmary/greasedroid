.class public abstract LX/0hsW;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0HDn;LX/0GYN;)Ljava/lang/Object;
    .locals 2

    invoke-virtual {p1}, LX/0GYN;->A03()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/055J;

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/16 v0, 0x279

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    new-instance v0, LX/0itT;

    invoke-direct {v0, p0, v1}, LX/0itT;-><init>(LX/0HDn;LX/055J;)V

    sput-object v0, LX/0kCP;->A00:LX/0itT;

    const/4 v0, 0x0

    return-object v0
.end method
