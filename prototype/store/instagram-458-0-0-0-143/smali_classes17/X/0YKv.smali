.class public final LX/0YKv;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:F

.field public A01:LX/0qNF;

.field public A02:Ljava/lang/Float;

.field public A03:Ljava/lang/String;


# virtual methods
.method public final A00(F)F
    .locals 3

    iget-object v0, p0, LX/0YKv;->A02:Ljava/lang/Float;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    iget v2, p0, LX/0YKv;->A00:F

    mul-float/2addr v2, v0

    mul-float/2addr v2, p1

    :goto_0
    const/4 v1, 0x0

    cmpg-float v0, v2, v1

    if-nez v0, :cond_1

    return v1

    :cond_0
    const/4 v2, 0x0

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/0YKv;->A01:LX/0qNF;

    invoke-interface {v0, v2}, LX/0qNF;->Aj6(F)F

    move-result v0

    return v0
.end method

.method public final A01(Ljava/lang/String;)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/0YKv;->A03:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0YKv;->A03:Ljava/lang/String;

    iput-object v0, p0, LX/0YKv;->A02:Ljava/lang/Float;

    :cond_1
    return-void
.end method

.method public final A02(Ljava/lang/String;F)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object p1, p0, LX/0YKv;->A03:Ljava/lang/String;

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, p0, LX/0YKv;->A02:Ljava/lang/Float;

    return-void
.end method
