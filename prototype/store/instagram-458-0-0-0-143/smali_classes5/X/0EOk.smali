.class public final LX/0EOk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ceo;


# instance fields
.field public final A00:I

.field public final A01:LX/0EMo;

.field public final A02:LX/0EON;


# direct methods
.method public constructor <init>(LX/0EMo;LX/0EON;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0EOk;->A01:LX/0EMo;

    iput p3, p0, LX/0EOk;->A00:I

    iput-object p2, p0, LX/0EOk;->A02:LX/0EON;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, LX/0EOk;

    if-eqz v0, :cond_0

    check-cast p1, LX/0EOk;

    iget-object v1, p1, LX/0EOk;->A01:LX/0EMo;

    iget-object v0, p0, LX/0EOk;->A01:LX/0EMo;

    if-ne v1, v0, :cond_0

    iget v1, p1, LX/0EOk;->A00:I

    iget v0, p0, LX/0EOk;->A00:I

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final getValue()Ljava/lang/Object;
    .locals 4

    iget-object v3, p0, LX/0EOk;->A01:LX/0EMo;

    iget v2, p0, LX/0EOk;->A00:I

    iget-object v0, v3, LX/0EMo;->A0A:Ljava/util/List;

    invoke-static {v0, v2}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02Bj;

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/02Bj;->A04:LX/00gS;

    :goto_0
    invoke-static {v0}, LX/00gU;->A01(LX/00gS;)Z

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/02Bj;->A0B:Ljava/lang/Object;

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/0EOk;->A02:LX/0EON;

    iget-object v0, v0, LX/0EON;->A03:Ljava/lang/Object;

    :cond_1
    return-object v0

    :cond_2
    invoke-virtual {v3, v2}, LX/0EMo;->A02(I)LX/00gS;

    move-result-object v0

    goto :goto_0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0EOk;->A01:LX/0EMo;

    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, LX/0EOk;->A00:I

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    iget v2, p0, LX/0EOk;->A00:I

    const-string v0, "InfiniteSlotValue(slot="

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
