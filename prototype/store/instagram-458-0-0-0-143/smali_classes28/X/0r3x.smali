.class public abstract LX/0r3x;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0xot;)LX/0fYv;
    .locals 11

    iget-object v10, p0, LX/0xot;->A07:Ljava/lang/String;

    iget v9, p0, LX/0xot;->A02:F

    iget v8, p0, LX/0xot;->A00:F

    iget v7, p0, LX/0xot;->A01:F

    iget v6, p0, LX/0xot;->A03:F

    iget v5, p0, LX/0xot;->A04:F

    iget v4, p0, LX/0xot;->A05:F

    iget v3, p0, LX/0xot;->A06:F

    iget-object v2, p0, LX/0xot;->A09:Ljava/util/List;

    iget-object v0, p0, LX/0xot;->A08:Ljava/util/List;

    new-instance v1, LX/0fYv;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, LX/0fYv;->A07:Ljava/lang/String;

    iput v9, v1, LX/0fYv;->A02:F

    iput v8, v1, LX/0fYv;->A00:F

    iput v7, v1, LX/0fYv;->A01:F

    iput v6, v1, LX/0fYv;->A03:F

    iput v5, v1, LX/0fYv;->A04:F

    iput v4, v1, LX/0fYv;->A05:F

    iput v3, v1, LX/0fYv;->A06:F

    iput-object v2, v1, LX/0fYv;->A09:Ljava/util/List;

    iput-object v0, v1, LX/0fYv;->A08:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
