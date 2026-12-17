.class public final LX/0kZc;
.super LX/0uzo;
.source ""


# direct methods
.method public constructor <init>(LX/06Kg;LX/0mz1;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget v1, p2, LX/0mz1;->A01:F

    iget v0, p2, LX/0mz1;->A00:F

    invoke-direct {p0, p1, v1, v0}, LX/0uzo;-><init>(LX/06Kg;FF)V

    return-void
.end method

.method public static A00(LX/1aPl;II)LX/0kZc;
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, p1, v0, p2, v0}, LX/04sV;->A04(LX/1aPl;IIIZ)LX/06Kg;

    move-result-object p1

    sget-object p0, LX/0mz1;->A05:LX/0mz1;

    new-instance v0, LX/0kZc;

    invoke-direct {v0, p1, p0}, LX/0kZc;-><init>(LX/06Kg;LX/0mz1;)V

    return-object v0
.end method
