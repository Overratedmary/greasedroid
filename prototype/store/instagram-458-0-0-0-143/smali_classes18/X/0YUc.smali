.class public abstract LX/0YUc;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/01P5;)LX/0XyI;
    .locals 7

    iget-object v6, p0, LX/01P5;->A04:Ljava/lang/String;

    iget v5, p0, LX/01P5;->A00:I

    iget v4, p0, LX/01P5;->A02:I

    iget-object v3, p0, LX/01P5;->A03:Ljava/lang/String;

    iget-boolean v2, p0, LX/01P5;->A05:Z

    iget v0, p0, LX/01P5;->A01:I

    new-instance v1, LX/0XyI;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0XyI;->A04:Ljava/lang/String;

    iput v5, v1, LX/0XyI;->A00:I

    iput v4, v1, LX/0XyI;->A02:I

    iput-object v3, v1, LX/0XyI;->A03:Ljava/lang/String;

    iput-boolean v2, v1, LX/0XyI;->A05:Z

    iput v0, v1, LX/0XyI;->A01:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
