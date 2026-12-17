.class public final synthetic LX/0AM4;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aBj;
.implements LX/0EaF;


# instance fields
.field public final synthetic A00:LX/0AM3;


# direct methods
.method public constructor <init>(LX/0AM3;)V
    .locals 0

    iput-object p1, p0, LX/0AM4;->A00:LX/0AM3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Hhc(LX/0iyx;Ljava/lang/String;)Z
    .locals 9

    iget-object v2, p0, LX/0AM4;->A00:LX/0AM3;

    const/4 v8, 0x0

    iget-object v0, v2, LX/0AM3;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v2, LX/0AM3;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/08QY;

    iget-object v0, v2, LX/0AM3;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TaF;

    invoke-interface {v0}, LX/0TaF;->BaM()I

    move-result v6

    iget-object v0, v1, LX/08QY;->A0u:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0hN9;

    iget-object v5, v0, LX/0hN9;->A05:LX/0ew3;

    if-nez v5, :cond_0

    invoke-static {v0}, LX/0hN9;->A00(LX/0hN9;)LX/0ew3;

    move-result-object v5

    iput-object v5, v0, LX/0hN9;->A05:LX/0ew3;

    :cond_0
    iget-object v4, v5, LX/0ew3;->A01:LX/0Ogd;

    invoke-virtual {v4}, LX/0Ogd;->A00()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v2, v4, LX/0Ogd;->A00:LX/0hN9;

    iget-boolean v0, v2, LX/0hN9;->A06:Z

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    iget-object v0, v2, LX/0hN9;->A04:LX/08QY;

    iget-object v0, v0, LX/08QY;->A0h:LX/0JJk;

    invoke-virtual {v0}, LX/0JJk;->size()I

    move-result v3

    const/4 v1, 0x7

    new-instance v0, LX/0M7y;

    invoke-direct {v0, v4, v1}, LX/0M7y;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v6, v3}, LX/0OaY;->A00(Lkotlin/jvm/functions/Function1;II)I

    move-result v6

    if-ltz v6, :cond_3

    iget-object v0, v5, LX/0ew3;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v4, v5, LX/0ew3;->A00:LX/07bN;

    iget-object v0, v4, LX/07bN;->A00:Ljava/util/HashMap;

    invoke-virtual {v0, p2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const/4 v7, 0x0

    if-eqz v0, :cond_1

    const/4 v7, 0x1

    :cond_1
    invoke-virtual {v4, p1, p2}, LX/07bN;->A01(LX/0iyx;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    if-nez v7, :cond_2

    iget-object v1, v5, LX/0ew3;->A02:Ljava/util/HashMap;

    iget v0, p1, LX/0iyx;->A00:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v1, p2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-object v3, v2, LX/0hN9;->A04:LX/08QY;

    sget-object v1, LX/08Gp;->A0c:LX/08Gp;

    const/4 v0, 0x0

    new-instance v2, LX/05NW;

    invoke-direct {v2, v1, v0, p2}, LX/05NW;-><init>(LX/08Gp;LX/06oj;Ljava/lang/String;)V

    iget-object v1, v2, LX/05NW;->A01:LX/06oj;

    new-instance v0, LX/04Ic;

    invoke-direct {v0, v2, v1}, LX/04Ic;-><init>(LX/05NW;LX/06oj;)V

    invoke-virtual {v3, v0, v6}, LX/08QY;->A0e(LX/04Ic;I)Z

    move-result v0

    if-nez v0, :cond_4

    if-nez v7, :cond_3

    invoke-virtual {v4, p2}, LX/07bN;->A03(Ljava/lang/String;)V

    iget-object v0, v5, LX/0ew3;->A02:Ljava/util/HashMap;

    invoke-virtual {v0, p2}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    return v8

    :cond_4
    const/4 v8, 0x1

    return v8
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, LX/0EaF;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    instance-of v0, p1, LX/0aBj;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0AM4;->getFunctionDelegate()LX/1WAD;

    move-result-object v1

    check-cast p1, LX/0aBj;

    invoke-interface {p1}, LX/0aBj;->getFunctionDelegate()LX/1WAD;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_0
    return v1
.end method

.method public final getFunctionDelegate()LX/1WAD;
    .locals 7

    iget-object v2, p0, LX/0AM4;->A00:LX/0AM3;

    const-class v3, LX/0AM3;

    const-string v5, "requestInsertion(Ljava/lang/String;Lcom/instagram/projects/productivepause/ProductivePauseProjectsContent;)Z"

    const-string v4, "requestInsertion"

    const/4 v1, 0x2

    const/4 v6, 0x0

    new-instance v0, LX/019H;

    invoke-direct/range {v0 .. v6}, LX/019F;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v0
.end method

.method public final hashCode()I
    .locals 1

    invoke-virtual {p0}, LX/0AM4;->getFunctionDelegate()LX/1WAD;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method
