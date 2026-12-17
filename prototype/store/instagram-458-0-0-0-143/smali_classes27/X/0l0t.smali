.class public final LX/0l0t;
.super LX/07Cd;
.source ""


# instance fields
.field public A00:LX/0j8z;


# virtual methods
.method public final bridge synthetic A02()LX/00gq;
    .locals 4

    iget-object v0, p0, LX/0l0t;->A00:LX/0j8z;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v3, LX/0dWX;

    invoke-direct {v3}, LX/00gq;-><init>()V

    new-instance v2, LX/01Bp;

    invoke-direct {v2, v0}, LX/01Bp;-><init>(Ljava/lang/Object;)V

    iput-object v2, v3, LX/0dWX;->A00:LX/021X;

    const/4 v1, 0x0

    new-instance v0, LX/03xf;

    invoke-direct {v0, v1, v2}, LX/03xf;-><init>(LX/01uh;LX/1aYm;)V

    iput-object v0, v3, LX/0dWX;->A01:LX/1aYm;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3
.end method
