.class public final LX/0fpv;
.super LX/07Cd;
.source ""


# instance fields
.field public A00:LX/0krI;

.field public A01:LX/0a6h;


# virtual methods
.method public final bridge synthetic A02()LX/00gq;
    .locals 3

    iget-object v2, p0, LX/0fpv;->A01:LX/0a6h;

    iget-object v0, p0, LX/0fpv;->A00:LX/0krI;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v1, LX/0XVu;

    invoke-direct {v1}, LX/00gq;-><init>()V

    iput-object v2, v1, LX/0XVu;->A01:LX/0a6h;

    iput-object v0, v1, LX/0XVu;->A00:LX/0krI;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
