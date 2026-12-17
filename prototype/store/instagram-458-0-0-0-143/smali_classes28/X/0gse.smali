.class public final LX/0gse;
.super LX/00gq;
.source ""


# instance fields
.field public A00:Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;

.field public A03:LX/021X;

.field public A04:LX/1aYm;


# direct methods
.method public static final A00(LX/0gse;Ljava/util/List;)LX/0qVA;
    .locals 5

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0ybq;

    iget-object v1, v0, LX/0ybq;->A0B:Ljava/lang/String;

    iget-object v0, p0, LX/0gse;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v2, LX/0ybq;

    if-eqz v2, :cond_4

    iget-object v1, v2, LX/0ybq;->A05:LX/1Ra5;

    :goto_1
    instance-of v0, v1, LX/1Bnl;

    if-eqz v0, :cond_3

    check-cast v1, LX/1Bnl;

    if-eqz v1, :cond_3

    iget-object v0, v1, LX/1Bnl;->A06:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0qVA;

    iget-object v1, v0, LX/0qVA;->A06:Ljava/lang/String;

    iget-object v0, p0, LX/0gse;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v4, v2

    :cond_2
    check-cast v4, LX/0qVA;

    :cond_3
    return-object v4

    :cond_4
    move-object v1, v4

    goto :goto_1

    :cond_5
    move-object v2, v4

    goto :goto_0
.end method

.method public static final A01(LX/0qVA;Z)LX/0peM;
    .locals 8

    if-eqz p0, :cond_3

    iget-object v7, p0, LX/0qVA;->A02:Ljava/lang/Integer;

    iget-object v6, p0, LX/0qVA;->A03:Ljava/lang/String;

    iget-object v5, p0, LX/0qVA;->A05:Ljava/lang/String;

    iget-object v4, p0, LX/0qVA;->A00:LX/0pdR;

    iget-object v2, p0, LX/0qVA;->A01:Ljava/lang/Integer;

    if-nez v2, :cond_2

    iget-object v0, p0, LX/0qVA;->A07:Ljava/lang/String;

    if-nez v0, :cond_2

    const/4 v1, 0x0

    :goto_0
    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v6}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v3, LX/0qBL;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v7, v3, LX/0qBL;->A02:Ljava/lang/Integer;

    iput-object v6, v3, LX/0qBL;->A03:Ljava/lang/String;

    iput-object v5, v3, LX/0qBL;->A04:Ljava/lang/String;

    iput-object v4, v3, LX/0qBL;->A00:LX/0pdR;

    iput-object v1, v3, LX/0qBL;->A01:LX/0pF5;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1
    const/4 v2, 0x1

    if-nez p0, :cond_0

    const/4 v0, 0x1

    if-nez p1, :cond_1

    :cond_0
    const/4 v0, 0x0

    if-nez p0, :cond_1

    if-nez p1, :cond_1

    :goto_2
    new-instance v1, LX/0peM;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0peM;->A00:LX/0qBL;

    iput-boolean v0, v1, LX/0peM;->A01:Z

    iput-boolean v2, v1, LX/0peM;->A02:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1
    const/4 v2, 0x0

    goto :goto_2

    :cond_2
    iget-object v0, p0, LX/0qVA;->A07:Ljava/lang/String;

    new-instance v1, LX/0pF5;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0pF5;->A00:Ljava/lang/Integer;

    iput-object v0, v1, LX/0pF5;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_0

    :cond_3
    const/4 v3, 0x0

    goto :goto_1
.end method
