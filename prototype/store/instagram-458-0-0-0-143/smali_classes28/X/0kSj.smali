.class public final LX/0kSj;
.super LX/07Cd;
.source ""


# instance fields
.field public A00:Z


# virtual methods
.method public final bridge synthetic A02()LX/00gq;
    .locals 4

    iget-boolean v0, p0, LX/0kSj;->A00:Z

    new-instance v3, LX/0gTc;

    invoke-direct {v3}, LX/00gq;-><init>()V

    const v2, 0x7f1324a5

    if-eqz v0, :cond_0

    const v2, 0x7f1324a6

    :cond_0
    const v1, 0x7f1324a4

    new-instance v0, LX/0pR6;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v2, v0, LX/0pR6;->A00:I

    iput v1, v0, LX/0pR6;->A01:I

    invoke-static {v0}, LX/0252;->A1E(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v3, LX/0gTc;->A00:LX/021X;

    invoke-static {v0}, LX/0233;->A0v(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v3, LX/0gTc;->A01:LX/1aYm;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3
.end method
