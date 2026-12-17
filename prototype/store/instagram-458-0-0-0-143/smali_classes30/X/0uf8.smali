.class public abstract LX/0uf8;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0HDn;)Ljava/lang/Object;
    .locals 3

    invoke-static {p0}, LX/0GzL;->A0D(LX/0HDn;)LX/01za;

    move-result-object v0

    invoke-static {v0}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object p0

    sget-object v2, LX/0008;->A0C:Ljava/lang/Integer;

    sget-object v0, LX/018G;->A00:LX/018G;

    new-instance v1, LX/10HS;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/10HS;->A00:Ljava/lang/Integer;

    iput-object v0, v1, LX/10HS;->A01:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p0, v1}, LX/04np;->A01(LX/0PSs;)V

    const/4 v0, 0x0

    return-object v0
.end method
