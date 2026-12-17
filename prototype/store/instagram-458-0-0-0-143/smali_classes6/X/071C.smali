.class public final LX/071C;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1aOl;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:LX/0j52;

.field public A04:Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardAttachment;

.field public A05:LX/061D;

.field public A06:LX/070j;

.field public A07:LX/071B;

.field public A08:LX/0ojO;

.field public A09:LX/0mBi;

.field public A0A:LX/0vdp;

.field public A0B:Ljava/lang/Float;

.field public A0C:Ljava/lang/Integer;

.field public A0D:Ljava/lang/Integer;

.field public A0E:Ljava/lang/Integer;

.field public A0F:Ljava/lang/String;

.field public A0G:Ljava/lang/String;

.field public A0H:Ljava/lang/String;

.field public A0I:LX/0EDZ;

.field public A0J:Z

.field public A0K:Z

.field public A0L:Z

.field public A0M:Z

.field public A0N:Z

.field public A0O:Z

.field public A0P:Z

.field public A0Q:Z

.field public A0R:Z

.field public A0S:Z

.field public A0T:Z

.field public A0U:Z

.field public A0V:Z

.field public A0W:Z

.field public A0X:Z

.field public A0Y:Z


# virtual methods
.method public final CKE()Ljava/lang/String;
    .locals 2

    const-string/jumbo v1, "text"

    invoke-interface {p0}, LX/1aOl;->Cuc()LX/061D;

    move-result-object v0

    iget-object v0, v0, LX/061D;->A0J:Ljava/lang/String;

    invoke-static {p0, v1, v0}, LX/071m;->A00(LX/1aOl;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final CuA()LX/070j;
    .locals 1

    iget-object v0, p0, LX/071C;->A06:LX/070j;

    return-object v0
.end method

.method public final Cuc()LX/061D;
    .locals 1

    iget-object v0, p0, LX/071C;->A05:LX/061D;

    return-object v0
.end method

.method public final synthetic Cuh()Ljava/lang/String;
    .locals 1

    invoke-interface {p0}, LX/1aOl;->Cuc()LX/061D;

    move-result-object v0

    iget-object v0, v0, LX/061D;->A0J:Ljava/lang/String;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/071C;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/071C;

    iget-object v1, p0, LX/071C;->A05:LX/061D;

    iget-object v0, p1, LX/071C;->A05:LX/061D;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/071C;->A06:LX/070j;

    iget-object v0, p1, LX/071C;->A06:LX/070j;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/071C;->A00:I

    iget v0, p1, LX/071C;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/071C;->A0G:Ljava/lang/String;

    iget-object v0, p1, LX/071C;->A0G:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/071C;->A04:Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardAttachment;

    iget-object v0, p1, LX/071C;->A04:Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardAttachment;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/071C;->A0O:Z

    iget-boolean v0, p1, LX/071C;->A0O:Z

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/071C;->A01:I

    iget v0, p1, LX/071C;->A01:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/071C;->A02:I

    iget v0, p1, LX/071C;->A02:I

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/071C;->A0R:Z

    iget-boolean v0, p1, LX/071C;->A0R:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/071C;->A07:LX/071B;

    iget-object v0, p1, LX/071C;->A07:LX/071B;

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/071C;->A0U:Z

    iget-boolean v0, p1, LX/071C;->A0U:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/071C;->A0E:Ljava/lang/Integer;

    iget-object v0, p1, LX/071C;->A0E:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/071C;->A03:LX/0j52;

    iget-object v0, p1, LX/071C;->A03:LX/0j52;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/071C;->A0J:Z

    iget-boolean v0, p1, LX/071C;->A0J:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/071C;->A0M:Z

    iget-boolean v0, p1, LX/071C;->A0M:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/071C;->A0W:Z

    iget-boolean v0, p1, LX/071C;->A0W:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/071C;->A08:LX/0ojO;

    iget-object v0, p1, LX/071C;->A08:LX/0ojO;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/071C;->A0X:Z

    iget-boolean v0, p1, LX/071C;->A0X:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/071C;->A0H:Ljava/lang/String;

    iget-object v0, p1, LX/071C;->A0H:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/071C;->A0Y:Z

    iget-boolean v0, p1, LX/071C;->A0Y:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/071C;->A0P:Z

    iget-boolean v0, p1, LX/071C;->A0P:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/071C;->A0S:Z

    iget-boolean v0, p1, LX/071C;->A0S:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/071C;->A0T:Z

    iget-boolean v0, p1, LX/071C;->A0T:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/071C;->A0Q:Z

    iget-boolean v0, p1, LX/071C;->A0Q:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/071C;->A0A:LX/0vdp;

    iget-object v0, p1, LX/071C;->A0A:LX/0vdp;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/071C;->A09:LX/0mBi;

    iget-object v0, p1, LX/071C;->A09:LX/0mBi;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/071C;->A0C:Ljava/lang/Integer;

    iget-object v0, p1, LX/071C;->A0C:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/071C;->A0L:Z

    iget-boolean v0, p1, LX/071C;->A0L:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/071C;->A0K:Z

    iget-boolean v0, p1, LX/071C;->A0K:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/071C;->A0V:Z

    iget-boolean v0, p1, LX/071C;->A0V:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/071C;->A0D:Ljava/lang/Integer;

    iget-object v0, p1, LX/071C;->A0D:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/071C;->A0I:LX/0EDZ;

    iget-object v0, p1, LX/071C;->A0I:LX/0EDZ;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/071C;->A0F:Ljava/lang/String;

    iget-object v0, p1, LX/071C;->A0F:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/071C;->A0N:Z

    iget-boolean v0, p1, LX/071C;->A0N:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/071C;->A0B:Ljava/lang/Float;

    iget-object v0, p1, LX/071C;->A0B:Ljava/lang/Float;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, LX/071C;->A05:LX/061D;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/071C;->A06:LX/070j;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/071C;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/071C;->A0G:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/071C;->A04:Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardAttachment;

    const/4 v3, 0x0

    if-nez v0, :cond_c

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/071C;->A0O:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/071C;->A01:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/071C;->A02:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/071C;->A0R:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/071C;->A07:LX/071B;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/071C;->A0U:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-object v0, p0, LX/071C;->A0E:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_b

    const/4 v0, 0x2

    if-eq v1, v0, :cond_a

    const-string v0, "DEFAULT"

    :goto_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    add-int/2addr v2, v0

    mul-int/lit8 v1, v2, 0x1f

    iget-object v0, p0, LX/071C;->A03:LX/0j52;

    if-nez v0, :cond_9

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/071C;->A0J:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/071C;->A0M:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/071C;->A0W:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/071C;->A08:LX/0ojO;

    if-nez v0, :cond_8

    const/4 v0, 0x0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/071C;->A0X:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/071C;->A0H:Ljava/lang/String;

    if-nez v0, :cond_7

    const/4 v0, 0x0

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/071C;->A0Y:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/071C;->A0P:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/071C;->A0S:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/071C;->A0T:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/071C;->A0Q:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/071C;->A0A:LX/0vdp;

    if-nez v0, :cond_6

    const/4 v0, 0x0

    :goto_5
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/071C;->A09:LX/0mBi;

    if-nez v0, :cond_5

    const/4 v0, 0x0

    :goto_6
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/071C;->A0C:Ljava/lang/Integer;

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_7
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/071C;->A0L:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/071C;->A0K:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/071C;->A0V:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/071C;->A0D:Ljava/lang/Integer;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_8
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/071C;->A0I:LX/0EDZ;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_9
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/071C;->A0F:Ljava/lang/String;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_a
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/071C;->A0N:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/071C;->A0B:Ljava/lang/Float;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :cond_0
    add-int/2addr v1, v3

    return v1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_a

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_9

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_8

    :cond_4
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_7

    :cond_5
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_6

    :cond_6
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_5

    :cond_7
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto/16 :goto_4

    :cond_8
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto/16 :goto_3

    :cond_9
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto/16 :goto_2

    :cond_a
    const-string v0, "STAR"

    goto/16 :goto_1

    :cond_b
    const-string v0, "HEART"

    goto/16 :goto_1

    :cond_c
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto/16 :goto_0
.end method
