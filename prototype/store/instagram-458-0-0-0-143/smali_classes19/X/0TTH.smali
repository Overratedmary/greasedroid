.class public final LX/0TTH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00gp;


# instance fields
.field public A00:LX/0TTD;


# virtual methods
.method public final Aa5(Ljava/lang/Class;)LX/00gq;
    .locals 3

    iget-object v2, p0, LX/0TTH;->A00:LX/0TTD;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0UP5;

    invoke-direct {v1}, LX/00gq;-><init>()V

    new-instance v0, LX/0TTI;

    invoke-direct {v0}, LX/0TTI;-><init>()V

    iput-object v0, v1, LX/0UP5;->A00:LX/0TTI;

    iget-object v0, v2, LX/0TTD;->A00:LX/0emB;

    iput-object v0, v1, LX/0UP5;->A01:LX/0emB;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final bridge Aan(LX/00pn;Ljava/lang/Class;)LX/00gq;
    .locals 1

    invoke-static {p0, p2}, LX/00nm;->A01(LX/00gp;Ljava/lang/Class;)LX/00gq;

    move-result-object v0

    return-object v0
.end method

.method public final bridge Aav(LX/00pn;LX/0Nhb;)LX/00gq;
    .locals 1

    invoke-static {p0, p1, p2}, LX/00nm;->A00(LX/00gp;LX/00pn;LX/0Nhb;)LX/00gq;

    move-result-object v0

    return-object v0
.end method
