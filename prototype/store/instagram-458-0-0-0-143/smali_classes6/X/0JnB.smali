.class public final LX/0JnB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aBj;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/0JnB;->$t:I

    iput-object p1, p0, LX/0JnB;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    iget v0, p0, LX/0JnB;->$t:I

    move-object v2, p1

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    instance-of v0, p1, LX/0JnB;

    if-eqz v0, :cond_2

    check-cast v2, LX/0JnB;

    iget v0, v2, LX/0JnB;->$t:I

    if-ne v0, v1, :cond_2

    instance-of v0, p1, LX/0aBj;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LX/0JnB;->getFunctionDelegate()LX/1WAD;

    move-result-object v1

    check-cast p1, LX/0aBj;

    invoke-interface {p1}, LX/0aBj;->getFunctionDelegate()LX/1WAD;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    :cond_0
    return v1

    :cond_1
    const/4 v1, 0x0

    instance-of v0, p1, LX/0JnB;

    if-eqz v0, :cond_0

    check-cast v2, LX/0JnB;

    iget v0, v2, LX/0JnB;->$t:I

    if-ne v0, v1, :cond_0

    instance-of v0, p1, LX/0aBj;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0JnB;->A00:Ljava/lang/Object;

    check-cast p1, LX/0aBj;

    invoke-interface {p1}, LX/0aBj;->getFunctionDelegate()LX/1WAD;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_2
    const/4 v1, 0x0

    return v1
.end method

.method public final getFunctionDelegate()LX/1WAD;
    .locals 7

    iget v0, p0, LX/0JnB;->$t:I

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0JnB;->A00:Ljava/lang/Object;

    const-class v3, LX/0Sfn;

    const-string v5, "getReel(Ljava/lang/String;)Lcom/instagram/model/reels/Reel;"

    const-string v4, "getReel"

    const/4 v1, 0x1

    const/4 v6, 0x0

    new-instance v0, LX/019H;

    invoke-direct/range {v0 .. v6}, LX/019F;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0JnB;->A00:Ljava/lang/Object;

    check-cast v0, LX/1WAD;

    return-object v0
.end method

.method public final hashCode()I
    .locals 1

    iget v0, p0, LX/0JnB;->$t:I

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0JnB;->getFunctionDelegate()LX/1WAD;

    move-result-object v0

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, LX/0JnB;->A00:Ljava/lang/Object;

    goto :goto_0
.end method
