.class public final LX/0EIz;
.super LX/0MKX;
.source ""

# interfaces
.implements LX/0Hna;


# instance fields
.field public final A00:LX/0LCQ;


# direct methods
.method public constructor <init>(LX/0QJj;)V
    .locals 1

    invoke-direct {p0, p1}, LX/0MKX;-><init>(LX/0QJj;)V

    new-instance v0, LX/0LCQ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0EIz;->A00:LX/0LCQ;

    return-void
.end method


# virtual methods
.method public final A0B()V
    .locals 3

    iget-object v2, p0, LX/0EIz;->A00:LX/0LCQ;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v2, LX/0LCQ;->A00:Ljava/lang/Object;

    sget-object v1, LX/0MLn;->A00:LX/0KYK;

    iget-object v0, p0, LX/0MKX;->A00:LX/0QJj;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, v1}, LX/0QJj;->BRw(LX/0KYK;)LX/0QQj;

    move-result-object v0

    check-cast v0, LX/0MLn;

    invoke-interface {v0}, LX/0MLn;->CVG()LX/0QNj;

    move-result-object v1

    const/16 v0, 0x1f4

    invoke-interface {v1, v2, v0}, LX/0QNj;->HK1(LX/0PxV;I)V

    return-void
.end method

.method public final CK8()LX/0KYY;
    .locals 1

    sget-object v0, LX/0Hna;->A00:LX/0KYY;

    return-object v0
.end method
