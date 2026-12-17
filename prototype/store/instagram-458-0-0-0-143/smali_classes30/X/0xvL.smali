.class public final LX/0xvL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/18yh;


# instance fields
.field public A00:LX/1A7N;


# virtual methods
.method public final Hqd(LX/0wBK;LX/0eXg;LX/0xuN;)LX/1A0s;
    .locals 2

    new-instance v1, LX/0xsM;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0xsM;->A00:LX/0eXg;

    iget-object v0, p0, LX/0xvL;->A00:LX/1A7N;

    invoke-interface {v0}, LX/1A7N;->AbC()LX/0xIA;

    move-result-object v0

    iput-object v0, v1, LX/0xsM;->A01:LX/0xIA;

    invoke-virtual {p3, v0}, LX/0xuN;->A0C(LX/0xIA;)V

    invoke-virtual {v0, v1}, LX/0xIA;->A0B(LX/18yg;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
