.class public abstract LX/0ItM;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Hhs;)LX/01H0;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/0Hhs;->A09:LX/0GvQ;

    invoke-virtual {v0}, LX/0GvQ;->A0A()LX/06RG;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, LX/0Dt1;

    invoke-direct {v1}, LX/01H0;-><init>()V

    iput-object p0, v1, LX/0Dt1;->A00:LX/0Hhs;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    new-instance v1, LX/0OCa;

    invoke-direct {v1}, LX/01H0;-><init>()V

    iput-object p0, v1, LX/0OCa;->A00:LX/0Hhs;

    goto :goto_0
.end method
