.class public abstract LX/0Gdk;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;)LX/03TM;
    .locals 6

    const/16 v0, 0x555

    invoke-static {p0}, LX/06Td;->get(Landroid/content/Context;)LX/06Td;

    move-result-object v5

    const/4 v4, 0x0

    invoke-static {v0, v5, v4}, LX/08xz;->A03(ILX/0Lvy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04rw;

    iget-object v3, v1, LX/04rw;->A00:Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v0, -0x1

    if-eq v2, v0, :cond_1

    iget-boolean v0, v1, LX/04rw;->A01:Z

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/01qs;->A00(I)Ljava/lang/Object;

    move-result-object v0

    new-instance v1, LX/0CAh;

    invoke-direct {v1, p0, v3, v0, v0}, LX/0CAh;-><init>(Landroid/content/Context;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v5, p0}, LX/08xz;->A03(ILX/0Lvy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0A0j;

    new-instance v2, LX/02b2;

    invoke-direct {v2, v1, v0}, LX/02b2;-><init>(LX/0Hix;LX/0A0j;)V

    :goto_0
    new-instance v0, LX/03TM;

    invoke-direct {v0, v2}, LX/06Tc;-><init>(Lcom/google/common/base/Optional;)V

    return-object v0

    :cond_0
    new-instance v4, LX/0Kao;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput v2, v4, LX/0Kao;->A00:I

    iput-object p0, v4, LX/0Kao;->A01:Landroid/content/Context;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_1
    new-instance v2, LX/04rx;

    invoke-direct {v2, v4}, LX/04rx;-><init>(LX/00Ab;)V

    goto :goto_0
.end method
