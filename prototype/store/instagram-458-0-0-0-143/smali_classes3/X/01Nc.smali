.class public abstract synthetic LX/01Nc;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0PwF;)LX/04tE;
    .locals 5
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-interface {p0}, LX/0aZl;->Dry()Ljava/lang/String;

    move-result-object v4

    invoke-interface {p0}, LX/0aZl;->Ds1()Ljava/lang/String;

    move-result-object v3

    invoke-interface {p0}, LX/0PYu;->Cbn()J

    move-result-wide v1

    new-instance v0, LX/04tE;

    invoke-direct {v0, v4, v3, v1, v2}, LX/04tE;-><init>(Ljava/lang/String;Ljava/lang/String;J)V

    return-object v0
.end method
