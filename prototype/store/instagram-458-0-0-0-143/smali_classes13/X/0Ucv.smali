.class public abstract LX/0Ucv;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0pBv;)LX/0TdD;
    .locals 4

    iget-object v3, p0, LX/0pBv;->A01:Ljava/lang/String;

    iget-object v2, p0, LX/0pBv;->A02:Ljava/util/List;

    iget-boolean v0, p0, LX/0pBv;->A05:Z

    new-instance v1, LX/0TdD;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0TdD;->A00:Ljava/lang/String;

    iput-object v2, v1, LX/0TdD;->A01:Ljava/util/List;

    iput-boolean v0, v1, LX/0TdD;->A02:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
