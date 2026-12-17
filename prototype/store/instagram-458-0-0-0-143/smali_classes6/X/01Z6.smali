.class public abstract LX/01Z6;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/04LI;


# virtual methods
.method public A00(LX/06eB;)Ljava/lang/Integer;
    .locals 2

    iget-object v1, p1, LX/06eB;->A02:LX/04xf;

    sget-object v0, LX/04xf;->A0G:LX/04xf;

    if-ne v1, v0, :cond_0

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    return-object v0

    :cond_0
    sget-object v0, LX/04RB;->A04:LX/04RB;

    iget-object v1, v0, LX/04RB;->A00:Ljava/lang/String;

    invoke-virtual {p1}, LX/06eB;->A00()LX/04Jw;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/04Jw;->A03:Ljava/lang/String;

    :goto_0
    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    return-object v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    return-object v0
.end method

.method public abstract A01(Landroid/view/View$OnClickListener;)V
.end method

.method public abstract A02(LX/06eB;)V
.end method

.method public abstract A03(LX/06eB;)V
.end method

.method public abstract A04(LX/04LI;)V
.end method

.method public abstract A05(Ljava/lang/String;Landroid/view/View$OnClickListener;)V
.end method

.method public abstract A06(Ljava/lang/String;Landroid/view/View$OnClickListener;)V
.end method

.method public abstract A07(Ljava/lang/String;Ljava/lang/String;)V
.end method
