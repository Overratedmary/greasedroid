.class public final LX/0PEy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0kbW;


# instance fields
.field public final synthetic A00:LX/0Of3;


# direct methods
.method public constructor <init>(LX/0Of3;)V
    .locals 0

    iput-object p1, p0, LX/0PEy;->A00:LX/0Of3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FWO(Ljava/lang/Exception;)V
    .locals 4

    iget-object v0, p0, LX/0PEy;->A00:LX/0Of3;

    iget-object v3, v0, LX/0Of3;->A00:LX/0Gpv;

    iget-object v0, v3, LX/0Gpv;->A06:LX/0C6e;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Error importing video: "

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, p1}, LX/0CbX;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v3}, LX/0Gpv;->A00(LX/0Gpv;)V

    return-void
.end method

.method public final GOs(Ljava/util/List;)V
    .locals 7

    const/4 v4, 0x0

    iget-object v0, p0, LX/0PEy;->A00:LX/0Of3;

    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Cvy;

    invoke-static {v5, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v6, v0, LX/0Of3;->A00:LX/0Gpv;

    iget-object v0, v6, LX/0Gpv;->A03:LX/0Ith;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0Ith;->A00()LX/0Itr;

    move-result-object v0

    iget v1, v0, LX/0Itr;->A00:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    iget-object v1, v6, LX/0Gpv;->A05:LX/07dm;

    iget-object v3, v6, LX/0Gpv;->A07:LX/0GLQ;

    iget-object v0, v6, LX/0Gpv;->A00:LX/0MTU;

    const/4 v2, 0x0

    invoke-static {v1, v3, v0, v2}, LX/0FM1;->A01(LX/07dm;LX/0GLQ;LX/0MTU;LX/0DzK;)I

    move-result v1

    iget-object v0, v3, LX/0GLQ;->A21:Ljava/lang/String;

    iput-object v0, v5, LX/0Cvy;->A0h:Ljava/lang/String;

    iget-object v0, v3, LX/0GLQ;->A2V:Ljava/lang/String;

    iput-object v0, v5, LX/0Cvy;->A0y:Ljava/lang/String;

    iput v1, v5, LX/0Cvy;->A0E:I

    iget-object v0, v3, LX/0GLQ;->A20:Ljava/lang/String;

    iput-object v0, v5, LX/0Cvy;->A0v:Ljava/lang/String;

    iget-object v0, v6, LX/0Gpv;->A04:LX/0Hdh;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Hdh;->A00()LX/0QVm;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v5}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0QVm;->Esl(Ljava/util/List;)V

    :cond_0
    iget-object v1, v6, LX/0Gpv;->A02:LX/0ItZ;

    if-eqz v1, :cond_2

    sget-object v0, LX/0Dzf;->A00:LX/0Dzf;

    invoke-virtual {v1, v0, v5, v2, v4}, LX/0ItZ;->A03(LX/0MKT;LX/0Cvy;Ljava/lang/Integer;Z)V

    :cond_1
    return-void

    :cond_2
    const-string v0, "capturedMediaProcessor"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    const-string/jumbo v0, "visibilityControllerComponentProvider"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method
