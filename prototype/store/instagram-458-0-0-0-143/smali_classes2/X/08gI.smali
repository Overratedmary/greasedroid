.class public final LX/08gI;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mqq;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/08gI;->$t:I

    iput-object p1, p0, LX/08gI;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EGs(LX/02qg;)V
    .locals 5

    iget v1, p0, LX/08gI;->$t:I

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/08gI;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HIS;

    invoke-interface {v0, p1}, LX/0HIS;->EGs(LX/02qg;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    instance-of v0, p1, LX/00eX;

    if-eqz v0, :cond_1

    iget-object v4, p0, LX/08gI;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Mqq;

    check-cast p1, LX/00eX;

    iget-object v3, p1, LX/00eX;->A01:Ljava/lang/Object;

    iget-object v2, p1, LX/00eX;->A00:Lcom/facebook/pando/Summary;

    const/16 v1, 0xc8

    new-instance v0, LX/00eY;

    invoke-direct {v0, v2, v3, v1}, LX/00eY;-><init>(Lcom/facebook/pando/Summary;Ljava/lang/Object;I)V

    invoke-interface {v4, v0}, LX/0Mqq;->EGs(LX/02qg;)V

    return-void

    :cond_1
    instance-of v0, p1, LX/00eY;

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/08gI;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Mqq;

    invoke-interface {v0, p1}, LX/0Mqq;->EGs(LX/02qg;)V

    return-void

    :cond_2
    const-string v1, "Unexpected result type: "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/08gI;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Ltj;

    invoke-interface {p1}, LX/02qg;->DBR()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06va;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/06va;->A00()LX/0IOA;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v1, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x2daf47d8

    invoke-interface {v1, v0}, LX/08lS;->BPL(I)Z

    move-result v0

    :goto_0
    invoke-interface {v2, v0}, LX/0Ltj;->GOw(Z)V

    return-void

    :cond_4
    const/4 v0, 0x0

    goto :goto_0

    :cond_5
    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/08gI;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Sk;

    invoke-virtual {v0, p1}, LX/06Sk;->A01(LX/02qg;)V

    return-void
.end method
