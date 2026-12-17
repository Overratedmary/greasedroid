.class public final LX/0BLC;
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

    iput p2, p0, LX/0BLC;->$t:I

    iput-object p1, p0, LX/0BLC;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EGs(LX/02qg;)V
    .locals 6

    iget v1, p0, LX/0BLC;->$t:I

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v5, 0x0

    :try_start_0
    invoke-interface {p1}, LX/02qg;->DBR()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/084E;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/084E;->A00()LX/0LRB;

    move-result-object v4

    goto/16 :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    iget-object v1, p0, LX/0BLC;->A00:Ljava/lang/Object;

    check-cast v1, LX/0SiJ;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v5, v0}, LX/0SiJ;->GBp(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface {p1}, LX/02qg;->DBR()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0D8p;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0D8p;->A00()LX/0D8i;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0D8i;->A00()LX/0DFG;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x3559f1ec

    invoke-interface {v1, v0}, LX/08lS;->BPO(I)I

    move-result v0

    :goto_0
    int-to-long v1, v0

    sget-object v0, LX/04es;->A09:LX/04es;

    invoke-static {v0, v1, v2}, LX/04ex;->A08(LX/04es;J)J

    move-result-wide v1

    sget-object v0, LX/04es;->A03:LX/04es;

    invoke-static {v0, v1, v2}, LX/04fb;->A00(LX/04es;J)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v1

    double-to-int v0, v1

    iget-object v1, p0, LX/0BLC;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0BLC;->A00:Ljava/lang/Object;

    check-cast v4, LX/052o;

    sget-object v3, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-interface {p1}, LX/02qg;->DBR()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/05UQ;

    invoke-static {v0}, LX/052o;->A02(LX/05UQ;)Z

    move-result v1

    new-instance v0, LX/0BTf;

    invoke-direct {v0, v3, v1}, LX/0BTf;-><init>(Ljava/lang/Integer;Z)V

    iput-object v0, v4, LX/052o;->A04:LX/0BTf;

    iget-object v1, v4, LX/052o;->A01:LX/021X;

    :cond_3
    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0, v2}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/052o;->A00:Z

    return-void

    :cond_4
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface {p1}, LX/02qg;->DBR()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_7

    goto :goto_1

    :cond_5
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface {p1}, LX/02qg;->DBR()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_7

    :goto_1
    check-cast v0, LX/0CSe;

    invoke-static {v0}, LX/0BWq;->A00(LX/0CSe;)LX/0KM4;

    move-result-object v1

    iget-object v0, p0, LX/0BLC;->A00:Ljava/lang/Object;

    check-cast v0, LX/0BWe;

    invoke-virtual {v0, v1}, LX/0BWe;->A01(LX/0KM4;)V

    return-void

    :cond_6
    move-object v4, v5

    :goto_2
    iget-object v3, p0, LX/0BLC;->A00:Ljava/lang/Object;

    check-cast v3, LX/0SiJ;

    if-eqz v4, :cond_8

    iget-object v1, v4, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x40827238

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v4, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, -0x4e6b4640

    invoke-interface {v0, v1}, LX/08lS;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v4, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-interface {v0, v1}, LX/08lS;->BPO(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_3
    invoke-interface {v3, v2, v0, v5}, LX/0SiJ;->GBs(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_7
    return-void

    :cond_8
    move-object v2, v5

    :cond_9
    move-object v0, v5

    goto :goto_3
.end method
