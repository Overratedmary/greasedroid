.class public abstract LX/0WCM;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Uox;)LX/0tti;
    .locals 7

    iget v6, p0, LX/0Uox;->A04:F

    iget v5, p0, LX/0Uox;->A05:F

    iget v4, p0, LX/0Uox;->A02:F

    iget v3, p0, LX/0Uox;->A01:F

    iget v2, p0, LX/0Uox;->A03:F

    iget v0, p0, LX/0Uox;->A00:F

    new-instance v1, LX/0tti;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v6, v1, LX/0tti;->A04:F

    iput v5, v1, LX/0tti;->A05:F

    iput v4, v1, LX/0tti;->A02:F

    iput v3, v1, LX/0tti;->A01:F

    iput v2, v1, LX/0tti;->A03:F

    iput v0, v1, LX/0tti;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
