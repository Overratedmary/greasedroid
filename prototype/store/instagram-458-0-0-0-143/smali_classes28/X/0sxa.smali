.class public abstract LX/0sxa;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0qXm;)LX/0pFh;
    .locals 3

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0qXm;->A05:Ljava/lang/String;

    iget-object v0, p0, LX/0qXm;->A04:Ljava/lang/String;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v1, LX/0pFh;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0pFh;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/0pFh;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
