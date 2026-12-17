.class public final LX/0UfO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Xfg;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0UfO;->$t:I

    iput-object p2, p0, LX/0UfO;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0UfO;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/0UfO;->A02:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final GBX()V
    .locals 1

    iget v0, p0, LX/0UfO;->$t:I

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0UfO;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0233;->A1X(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final GBY()V
    .locals 4

    iget v0, p0, LX/0UfO;->$t:I

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/0UfO;->A00:Ljava/lang/Object;

    check-cast v3, LX/02gl;

    invoke-static {v3}, LX/024Q;->A0D(LX/02gl;)Lcom/instagram/api/schemas/RelationshipInfoDict;

    move-result-object v0

    invoke-interface {v0}, Lcom/instagram/api/schemas/RelationshipInfoDict;->AZ1()LX/06xZ;

    move-result-object v2

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v2, LX/06xZ;->A0O:Ljava/lang/Boolean;

    invoke-static {v2, v3}, LX/0233;->A1L(LX/06xZ;LX/02gl;)V

    iget-object v0, p0, LX/0UfO;->A01:Ljava/lang/Object;

    check-cast v0, LX/0X12;

    iput-boolean v1, v0, LX/0X12;->A0R:Z

    iput-boolean v1, v0, LX/0X12;->A0J:Z

    iget-object v0, p0, LX/0UfO;->A02:Ljava/lang/Object;

    check-cast v0, LX/0ock;

    iget-object v0, v0, LX/0ock;->A07:LX/0rvl;

    invoke-interface {v0}, LX/0rvl;->EzX()V

    :cond_0
    return-void
.end method

.method public final GPF()V
    .locals 0

    return-void
.end method

.method public final GPG()V
    .locals 0

    return-void
.end method

.method public final GPH()V
    .locals 2

    iget v0, p0, LX/0UfO;->$t:I

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0UfO;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0233;->A1X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0UfO;->A02:Ljava/lang/Object;

    check-cast v0, LX/07Dc;

    invoke-static {v0}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v1

    new-instance v0, LX/06OE;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v0}, LX/04np;->A01(LX/0PSs;)V

    :cond_0
    return-void
.end method
