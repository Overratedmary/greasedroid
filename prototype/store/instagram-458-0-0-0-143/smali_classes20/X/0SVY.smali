.class public final LX/0SVY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mqq;
.implements LX/0aBj;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;I)V
    .locals 0

    iput p2, p0, LX/0SVY;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0SVY;->A00:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final synthetic EGs(LX/02qg;)V
    .locals 1

    iget-object v0, p0, LX/0SVY;->A00:Ljava/lang/Object;

    invoke-static {v0, p1}, LX/01J3;->A0k(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    iget v1, p0, LX/0SVY;->$t:I

    const/4 v0, 0x5

    if-eq v1, v0, :cond_0

    instance-of v0, p1, LX/0Mqq;

    if-eqz v0, :cond_1

    instance-of v0, p1, LX/0aBj;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0SVY;->A00:Ljava/lang/Object;

    invoke-static {p1, v0}, LX/0055;->A0n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_0
    instance-of v0, p1, LX/0Mqq;

    if-eqz v0, :cond_1

    instance-of v0, p1, LX/0aBj;

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0SVY;->A00:Ljava/lang/Object;

    check-cast p1, LX/0aBj;

    invoke-interface {p1}, LX/0aBj;->getFunctionDelegate()LX/1WAD;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final getFunctionDelegate()LX/1WAD;
    .locals 1

    iget-object v0, p0, LX/0SVY;->A00:Ljava/lang/Object;

    check-cast v0, LX/1WAD;

    return-object v0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, LX/0SVY;->A00:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method
