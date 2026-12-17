.class public abstract LX/0ohI;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0pv0;LX/0nXS;Lkotlin/jvm/functions/Function0;)LX/0rMZ;
    .locals 9

    invoke-virtual {p0}, LX/0pv0;->A01()Ljava/lang/String;

    move-result-object v8

    iget-object v7, p0, LX/0pv0;->A02:LX/0ml3;

    iget-object v6, p0, LX/0pv0;->A03:Ljava/lang/String;

    iget v5, p0, LX/0pv0;->A00:F

    iget-object v4, p0, LX/0pv0;->A01:LX/0pk4;

    const/4 v2, 0x1

    iget v1, p1, LX/0nXS;->A00:I

    const/4 v0, 0x1

    if-eq v1, v2, :cond_0

    const/4 v0, 0x0

    :cond_0
    new-instance v3, LX/0o3p;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v7, v3, LX/0o3p;->A02:LX/0ml3;

    iput-object v6, v3, LX/0o3p;->A03:Ljava/lang/String;

    iput v5, v3, LX/0o3p;->A00:F

    iput-object v4, v3, LX/0o3p;->A01:LX/0pk4;

    iput-boolean v2, v3, LX/0o3p;->A04:Z

    iput-boolean v0, v3, LX/0o3p;->A05:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, LX/0n8i;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p2, v2, LX/0n8i;->A00:Lkotlin/jvm/functions/Function0;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0rMZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0rMZ;->A02:Ljava/lang/String;

    iput-object v3, v1, LX/0rMZ;->A00:LX/0o3p;

    iput-object v2, v1, LX/0rMZ;->A01:LX/0n8i;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
