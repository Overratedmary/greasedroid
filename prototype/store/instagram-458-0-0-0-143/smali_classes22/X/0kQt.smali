.class public final LX/0kQt;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0pTl;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0kQt;->$t:I

    iput-object p1, p0, LX/0kQt;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Gb4(LX/0CZ0;LX/0CZ0;)V
    .locals 5

    iget v1, p0, LX/0kQt;->$t:I

    if-eqz v1, :cond_7

    const/4 v0, 0x1

    if-eq v1, v0, :cond_6

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    iget-object v2, p0, LX/0kQt;->A00:Ljava/lang/Object;

    check-cast v2, LX/0lZr;

    sget-object v0, LX/0CZ0;->A03:LX/0CZ0;

    if-ne p2, v0, :cond_1

    iget v1, v2, LX/0lZr;->A00:I

    or-int/lit8 v0, v1, 0x1

    if-eq v0, v1, :cond_0

    iput v0, v2, LX/0lZr;->A00:I

    invoke-static {v2}, LX/0lZr;->A02(LX/0lZr;)V

    :cond_0
    iget-object v0, v2, LX/0lZr;->A06:LX/0GcR;

    iget-object v3, v0, LX/0GcR;->A00:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_9

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qId;

    invoke-interface {v0}, LX/0qId;->FCD()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    instance-of v0, p2, LX/0CZw;

    if-nez v0, :cond_2

    sget-object v0, LX/0CZ0;->A01:LX/0CZ0;

    if-eq p1, v0, :cond_9

    instance-of v0, p2, LX/0CZq;

    if-eqz v0, :cond_9

    :cond_2
    const/4 v3, 0x0

    iget v1, v2, LX/0lZr;->A00:I

    and-int/lit8 v0, v1, -0x2

    if-eq v0, v1, :cond_3

    iput v0, v2, LX/0lZr;->A00:I

    invoke-static {v2}, LX/0lZr;->A02(LX/0lZr;)V

    :cond_3
    iget-object v0, v2, LX/0lZr;->A06:LX/0GcR;

    iget-object v2, v0, LX/0GcR;->A00:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    :goto_1
    if-ge v3, v1, :cond_9

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qId;

    invoke-interface {v0}, LX/0qId;->FBz()V

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_4
    sget-object v0, LX/0CZ0;->A03:LX/0CZ0;

    if-ne p2, v0, :cond_5

    iget-object v0, p0, LX/0kQt;->A00:Ljava/lang/Object;

    check-cast v0, LX/0hN5;

    iget-object v1, v0, LX/0hN5;->A02:LX/0GcR;

    iget-object v0, v1, LX/0GcR;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v3, v1, LX/0GcR;->A00:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_2
    if-ge v1, v2, :cond_9

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qNd;

    invoke-interface {v0}, LX/0qNd;->FCD()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_5
    instance-of v0, p2, LX/0CZw;

    if-eqz v0, :cond_9

    iget-object v0, p0, LX/0kQt;->A00:Ljava/lang/Object;

    check-cast v0, LX/0hN5;

    iget-object v1, v0, LX/0hN5;->A02:LX/0GcR;

    iget-object v0, v1, LX/0GcR;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v3, v1, LX/0GcR;->A00:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_3
    if-ge v1, v2, :cond_9

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qNd;

    invoke-interface {v0}, LX/0qNd;->FBz()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_6
    iget-object v0, p0, LX/0kQt;->A00:Ljava/lang/Object;

    check-cast v0, LX/0c20;

    iget-object v0, v0, LX/0c20;->A00:LX/0GcR;

    iget-object v3, v0, LX/0GcR;->A00:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_4
    if-ge v1, v2, :cond_9

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pTl;

    invoke-interface {v0, p1, p2}, LX/0pTl;->Gb4(LX/0CZ0;LX/0CZ0;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_7
    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0kQt;->A00:Ljava/lang/Object;

    check-cast v0, LX/0jHD;

    iget-object v4, v0, LX/0jHD;->A09:LX/021X;

    :cond_8
    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/0i5z;

    iget-boolean v2, v0, LX/0i5z;->A03:Z

    iget-object v1, v0, LX/0i5z;->A00:LX/0pMY;

    iget-object v0, v0, LX/0i5z;->A01:LX/0d2J;

    invoke-static {v1, v0, p2, v2}, LX/0i5z;->A00(LX/0pMY;LX/0d2J;LX/0CZ0;Z)LX/0i5z;

    move-result-object v0

    invoke-interface {v4, v3, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_9
    return-void
.end method
