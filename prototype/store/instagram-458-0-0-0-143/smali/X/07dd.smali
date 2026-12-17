.class public final LX/07dd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0voY;


# instance fields
.field public final A00:LX/0vBd;


# direct methods
.method public constructor <init>(LX/0vBd;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, LX/07dd;->A00:LX/0vBd;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final synthetic AJB(Ljava/lang/Object;)LX/0Lzg;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    const-string/jumbo v0, "null cannot be cast to non-null type com.facebook.pando.NodeViewScope"

    .line 1
    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    invoke-static {v0}, LX/019I;->A0k(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    throw v0

    .line 13
    :cond_0
    check-cast p1, Lcom/facebook/pando/NodeViewScope;

    .line 14
    .line 15
    new-instance v0, LX/06ox;

    .line 16
    .line 17
    invoke-direct {v0, p1, p0}, LX/06ox;-><init>(Lcom/facebook/pando/NodeViewScope;LX/0voY;)V

    .line 18
    .line 19
    .line 20
    return-object v0
.end method

.method public final Asf(Ljava/lang/String;)Ljava/lang/Object;
    .locals 2

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    iget-object v1, p0, LX/07dd;->A00:LX/0vBd;

    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    invoke-interface {v1, v0}, LX/0vBd;->Bvj(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    return-object v0
.end method

.method public final B51()LX/0vBd;
    .locals 1

    .line 0
    iget-object v0, p0, LX/07dd;->A00:LX/0vBd;

    .line 1
    .line 2
    return-object v0
.end method

.method public final synthetic E1t(Lcom/facebook/pando/NodeViewScope;)LX/0wRA;
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    return-object v0
.end method

.method public final synthetic GpV(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    .line 0
    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1}, LX/07dd;->Asf(Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final getTypeName()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, LX/07dd;->A00:LX/0vBd;

    .line 1
    .line 2
    invoke-interface {v0}, LX/08lS;->getTypeName()Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    return-object v0
.end method

.method public final isFieldSet(Ljava/lang/String;)Z
    .locals 1

    .line 0
    const/4 v0, 0x1

    .line 1
    return v0
.end method
