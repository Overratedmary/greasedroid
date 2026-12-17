.class public final LX/0kRy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0QHe;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Eg9(LX/0QJj;LX/0KZj;)V
    .locals 3

    new-instance v0, LX/0LBq;

    invoke-direct {v0, p1}, LX/0LBq;-><init>(LX/0QJj;)V

    invoke-virtual {p2, v0}, LX/0KZj;->A00(LX/0QQj;)V

    const/4 v0, 0x0

    new-instance v2, LX/0c1T;

    invoke-direct {v2, p1}, LX/0MC5;-><init>(LX/0QJj;)V

    iput-boolean v0, v2, LX/0c1T;->A06:Z

    const/4 v1, 0x4

    new-instance v0, LX/0V8b;

    invoke-direct {v0, v2, v1}, LX/0V8b;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0c1T;->A01:LX/0pTf;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p2, v2}, LX/0KZj;->A00(LX/0QQj;)V

    return-void
.end method

.method public final EgA(LX/0QJj;LX/0LC1;)V
    .locals 1

    new-instance v0, LX/0W4u;

    invoke-direct {v0, p1}, LX/0W4u;-><init>(LX/0QJj;)V

    invoke-virtual {p2, v0}, LX/0LC1;->A00(LX/0QQg;)V

    return-void
.end method

.method public final EgB(LX/0QJj;LX/0LC7;)V
    .locals 1

    new-instance v0, LX/0c20;

    invoke-direct {v0, p1}, LX/0c20;-><init>(LX/0QJj;)V

    invoke-virtual {p2, v0}, LX/0LC7;->A00(LX/0QQk;)V

    return-void
.end method

.method public final synthetic EgC(LX/0QJj;LX/0LC9;)V
    .locals 0

    return-void
.end method

.method public final synthetic EgD(LX/0QJj;LX/0KYe;)V
    .locals 0

    return-void
.end method
