.class public final LX/0hO3;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0hPU;

.field public A01:LX/0hHW;

.field public A02:LX/0jCW;

.field public A03:LX/0jGn;

.field public A04:LX/0eWy;

.field public A05:LX/0lZr;

.field public A06:LX/0hVy;

.field public A07:Z


# direct methods
.method public static A00(LX/0LIS;LX/0hO3;I)Z
    .locals 1

    sget-object v0, LX/0LIS;->A0g:LX/0LIV;

    invoke-virtual {p0, v0}, LX/0LIS;->A04(LX/0LIV;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object p0, p1, LX/0hO3;->A00:LX/0hPU;

    const-string v0, "Photo capture failed, jpeg data is null"

    invoke-static {v0}, LX/0BSC;->A0m(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    invoke-virtual {p0, v0, p2}, LX/0hPU;->A00(Ljava/lang/Exception;I)V

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
