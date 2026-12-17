.class public abstract LX/0Nzg;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0GYN;)Ljava/lang/Object;
    .locals 4

    invoke-static {p0}, LX/00M7;->A01(LX/0GYN;)I

    move-result v3

    invoke-virtual {p0}, LX/0GYN;->A04()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    invoke-virtual {p0}, LX/0GYN;->A02()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v0

    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v1

    int-to-short v0, v0

    invoke-virtual {v1, v3, v2, v0}, LX/06e3;->markerEnd(IIS)V

    const/4 v0, 0x0

    return-object v0
.end method
