.class public abstract LX/0jgX;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0lWu;)LX/0vom;
    .locals 11

    iget-object v10, p0, LX/0lWu;->A09:Ljava/lang/String;

    iget-object v9, p0, LX/0lWu;->A07:Ljava/lang/String;

    iget-object v8, p0, LX/0lWu;->A08:Ljava/lang/String;

    iget-boolean v7, p0, LX/0lWu;->A0A:Z

    iget-object v6, p0, LX/0lWu;->A05:Ljava/lang/String;

    iget-object v5, p0, LX/0lWu;->A03:Ljava/lang/String;

    iget-object v4, p0, LX/0lWu;->A04:Ljava/lang/String;

    iget-object v3, p0, LX/0lWu;->A01:Ljava/lang/Integer;

    iget-object v2, p0, LX/0lWu;->A00:Ljava/lang/Integer;

    iget-object v0, p0, LX/0lWu;->A02:Ljava/lang/Integer;

    new-instance v1, LX/0vom;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, LX/0vom;->A07:Ljava/lang/String;

    iput-object v9, v1, LX/0vom;->A06:Ljava/lang/String;

    iput-object v8, v1, LX/0vom;->A08:Ljava/lang/String;

    iput-boolean v7, v1, LX/0vom;->A09:Z

    iput-object v6, v1, LX/0vom;->A05:Ljava/lang/String;

    iput-object v5, v1, LX/0vom;->A03:Ljava/lang/String;

    iput-object v4, v1, LX/0vom;->A04:Ljava/lang/String;

    iput-object v3, v1, LX/0vom;->A01:Ljava/lang/Integer;

    iput-object v2, v1, LX/0vom;->A00:Ljava/lang/Integer;

    iput-object v0, v1, LX/0vom;->A02:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
