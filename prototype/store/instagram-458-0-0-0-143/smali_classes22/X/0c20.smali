.class public final LX/0c20;
.super LX/0MLU;
.source ""

# interfaces
.implements LX/0qSe;


# instance fields
.field public final A00:LX/0GcR;

.field public final A01:LX/0V6E;

.field public final A02:LX/0pTl;


# direct methods
.method public constructor <init>(LX/0QJj;)V
    .locals 2

    invoke-direct {p0, p1}, LX/0MLU;-><init>(LX/0QJj;)V

    invoke-static {}, LX/0Rv3;->A0c()LX/0GcR;

    move-result-object v0

    iput-object v0, p0, LX/0c20;->A00:LX/0GcR;

    const/4 v1, 0x1

    new-instance v0, LX/0kQt;

    invoke-direct {v0, p0, v1}, LX/0kQt;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0c20;->A02:LX/0pTl;

    sget-object v0, LX/0V6E;->A00:LX/0KYK;

    invoke-interface {p1, v0}, LX/0QJj;->BRw(LX/0KYK;)LX/0QQj;

    move-result-object v0

    check-cast v0, LX/0V6E;

    iput-object v0, p0, LX/0c20;->A01:LX/0V6E;

    return-void
.end method


# virtual methods
.method public final A0A()V
    .locals 2

    iget-object v0, p0, LX/0c20;->A01:LX/0V6E;

    iget-object v1, p0, LX/0c20;->A02:LX/0pTl;

    check-cast v0, LX/0LBq;

    iget-object v0, v0, LX/0LBq;->A03:LX/0GcR;

    invoke-virtual {v0, v1}, LX/0GcR;->A03(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/0c20;->A00:LX/0GcR;

    invoke-virtual {v0}, LX/0GcR;->A00()V

    return-void
.end method

.method public final A0B()V
    .locals 2

    iget-object v0, p0, LX/0c20;->A01:LX/0V6E;

    iget-object v1, p0, LX/0c20;->A02:LX/0pTl;

    check-cast v0, LX/0LBq;

    iget-object v0, v0, LX/0LBq;->A03:LX/0GcR;

    invoke-virtual {v0, v1}, LX/0GcR;->A02(Ljava/lang/Object;)Z

    return-void
.end method

.method public final CK7()LX/0CNy;
    .locals 1

    sget-object v0, LX/0qSe;->A00:LX/0CNy;

    return-object v0
.end method
