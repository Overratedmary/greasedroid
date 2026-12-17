.class public final LX/0brx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00gp;


# instance fields
.field public A00:LX/0glg;


# virtual methods
.method public final Aa5(Ljava/lang/Class;)LX/00gq;
    .locals 2

    iget-object v0, p0, LX/0brx;->A00:LX/0glg;

    invoke-interface {v0}, LX/0glg;->DPh()LX/0bss;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0T9P;

    invoke-direct {v1}, LX/00gq;-><init>()V

    iput-object v0, v1, LX/0T9P;->A00:LX/0bss;

    iget-object v0, v0, LX/0bss;->A01:LX/0q8D;

    iput-object v0, v1, LX/0T9P;->A01:LX/0q8D;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final synthetic Aan(LX/00pn;Ljava/lang/Class;)LX/00gq;
    .locals 1

    invoke-static {p0, p2}, LX/00nm;->A01(LX/00gp;Ljava/lang/Class;)LX/00gq;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic Aav(LX/00pn;LX/0Nhb;)LX/00gq;
    .locals 1

    invoke-static {p0, p1, p2}, LX/00nm;->A00(LX/00gp;LX/00pn;LX/0Nhb;)LX/00gq;

    move-result-object v0

    return-object v0
.end method
