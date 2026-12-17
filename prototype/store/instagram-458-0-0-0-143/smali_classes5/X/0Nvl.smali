.class public abstract LX/0Nvl;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0HDn;LX/0GYN;)Ljava/lang/Object;
    .locals 4

    const/4 v1, 0x0

    invoke-static {p1}, LX/00M7;->A0L(LX/0GYN;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/055J;

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v2, LX/0Fhv;

    invoke-direct {v2}, LX/0Fhv;-><init>()V

    const-string v0, "failure"

    invoke-virtual {v2, v0, v1}, LX/0Fhv;->A03(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    invoke-virtual {v2, v1}, LX/0Fhv;->A02(Ljava/lang/Object;)V

    const/4 v0, 0x2

    invoke-virtual {v2, v1, v0}, LX/0Fhv;->A03(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    invoke-virtual {v2, v1, v0}, LX/0Fhv;->A03(Ljava/lang/Object;I)V

    invoke-virtual {v2}, LX/0Fhv;->A00()LX/0GYN;

    move-result-object v0

    invoke-static {p0, v0, v3}, LX/0Gfy;->A00(LX/0HDn;LX/0GYN;LX/055J;)Ljava/lang/Object;

    return-object v1
.end method
