.class public final LX/0od3;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0QQA;

.field public A01:LX/0RU1;

.field public A02:LX/0RU1;


# virtual methods
.method public final A00(LX/05FA;)V
    .locals 5

    iget-object v0, p1, LX/05FA;->A03:LX/05DA;

    iget v4, v0, LX/05DA;->A02:I

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v4, :cond_0

    invoke-virtual {p1, v2}, LX/05FA;->A02(I)F

    move-result v1

    invoke-virtual {p1, v2}, LX/05FA;->A01(I)F

    move-result v0

    invoke-static {v1, v0, v3}, LX/0Rv3;->A06(FFF)F

    move-result v3

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/0od3;->A00:LX/0QQA;

    invoke-interface {v0, v3}, LX/0QQA;->HHO(F)V

    return-void
.end method
