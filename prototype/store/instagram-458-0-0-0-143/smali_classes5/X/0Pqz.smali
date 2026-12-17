.class public final synthetic LX/0Pqz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aBj;
.implements LX/0tMi;


# instance fields
.field public final synthetic A00:LX/09OU;


# direct methods
.method public constructor <init>(LX/09OU;)V
    .locals 0

    iput-object p1, p0, LX/0Pqz;->A00:LX/09OU;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final H0Z(Ljava/lang/String;)Z
    .locals 5

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0Pqz;->A00:LX/09OU;

    iget-object v0, v2, LX/09OU;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/09OU;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/00M7;->A0E(Lkotlin/jvm/functions/Function0;)LX/08QY;

    move-result-object v4

    iget-object v0, v2, LX/09OU;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/00M7;->A0C(Lkotlin/jvm/functions/Function0;)LX/0TaF;

    move-result-object v0

    invoke-interface {v0}, LX/0TaF;->BaM()I

    move-result v3

    if-ltz v3, :cond_0

    iget-object v0, v4, LX/08QY;->A0h:LX/0JJk;

    invoke-virtual {v0}, LX/0JJk;->size()I

    move-result v0

    if-ge v3, v0, :cond_0

    sget-object v1, LX/08Gp;->A0a:LX/08Gp;

    const/4 v0, 0x0

    new-instance v2, LX/05NW;

    invoke-direct {v2, v1, v0, p1}, LX/05NW;-><init>(LX/08Gp;LX/06oj;Ljava/lang/String;)V

    iget-object v0, v2, LX/05NW;->A01:LX/06oj;

    new-instance v1, LX/04Ic;

    invoke-direct {v1, v2, v0}, LX/04Ic;-><init>(LX/05NW;LX/06oj;)V

    add-int/lit8 v0, v3, 0x1

    invoke-virtual {v4, v1, v0}, LX/08QY;->A0e(LX/04Ic;I)Z

    move-result v1

    :cond_0
    return v1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, LX/0tMi;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    instance-of v0, p1, LX/0aBj;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0Pqz;->getFunctionDelegate()LX/1WAD;

    move-result-object v0

    invoke-static {p1, v0}, LX/0055;->A0n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_0
    return v1
.end method

.method public final getFunctionDelegate()LX/1WAD;
    .locals 7

    iget-object v2, p0, LX/0Pqz;->A00:LX/09OU;

    const-class v3, LX/09OU;

    const-string v5, "request15ProductivePauseGenericFallbackInsertion(Ljava/lang/String;)Z"

    const-string v4, "request15ProductivePauseGenericFallbackInsertion"

    const/4 v1, 0x1

    const/4 v6, 0x0

    new-instance v0, LX/019H;

    invoke-direct/range {v0 .. v6}, LX/019F;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v0
.end method

.method public final hashCode()I
    .locals 1

    invoke-virtual {p0}, LX/0Pqz;->getFunctionDelegate()LX/1WAD;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method
