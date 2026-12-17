.class public final LX/0OIO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0QCp;
.implements LX/0lrj;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:LX/0QCn;

.field public A04:LX/0PWD;

.field public A05:Lcom/instagram/model/direct/DirectShareTarget;

.field public A06:LX/0lsk;

.field public A07:Ljava/lang/Integer;

.field public A08:LX/0VUU;

.field public A09:Ljava/lang/String;


# virtual methods
.method public final Bgq()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0OIO;->A05:Lcom/instagram/model/direct/DirectShareTarget;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final CU4(Landroid/widget/TextView;)I
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0OIO;->A07:Ljava/lang/Integer;

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0afV;->A01(Ljava/lang/Integer;)[I

    move-result-object v0

    invoke-static {p1, v0, v1}, LX/0afV;->A00(Landroid/widget/TextView;[II)I

    move-result v0

    return v0
.end method

.method public final DKc()I
    .locals 1

    const/4 v0, -0x1

    return v0
.end method

.method public final EBy(Lcom/instagram/model/direct/DirectShareTarget;)Z
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0OIO;->A05:Lcom/instagram/model/direct/DirectShareTarget;

    invoke-static {v0, p1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final FNz()V
    .locals 2

    iget-object v1, p0, LX/0OIO;->A03:LX/0QCn;

    iget-object v0, p0, LX/0OIO;->A05:Lcom/instagram/model/direct/DirectShareTarget;

    invoke-interface {v1, v0}, LX/0QCn;->FO0(Lcom/instagram/model/direct/DirectShareTarget;)V

    return-void
.end method

.method public final GGy()V
    .locals 5

    iget-object v4, p0, LX/0OIO;->A03:LX/0QCn;

    iget-object v3, p0, LX/0OIO;->A05:Lcom/instagram/model/direct/DirectShareTarget;

    invoke-interface {v4, v3}, LX/0QCn;->GGs(Lcom/instagram/model/direct/DirectShareTarget;)V

    iget-object v0, p0, LX/0OIO;->A04:LX/0PWD;

    invoke-interface {v0}, LX/0PWD;->DAd()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0OIO;->A09:Ljava/lang/String;

    invoke-static {}, Lcom/facebook/quicklog/QuickPerformanceLoggerProvider;->getQPLInstance()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    if-eqz v2, :cond_0

    const v1, 0x8b009b6

    const/4 v0, 0x2

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    :cond_0
    iget-object v0, p0, LX/0OIO;->A06:LX/0lsk;

    invoke-interface {v0}, LX/0lsk;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Dow;

    iget-object v0, p0, LX/0OIO;->A08:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bJz;

    invoke-virtual {v1, p0, v0}, LX/0Dow;->A06(LX/0QCp;LX/0bJz;)V

    iget v2, p0, LX/0OIO;->A02:I

    iget v1, p0, LX/0OIO;->A01:I

    iget v0, p0, LX/0OIO;->A00:I

    invoke-interface {v4, v3, v2, v1, v0}, LX/0QCn;->GGz(Lcom/instagram/model/direct/DirectShareTarget;III)V

    return-void
.end method

.method public final GXf()V
    .locals 3

    iget-object v0, p0, LX/0OIO;->A06:LX/0lsk;

    invoke-interface {v0}, LX/0lsk;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Dow;

    iget-object v0, p0, LX/0OIO;->A08:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bJz;

    invoke-virtual {v1, v0}, LX/0Dow;->A08(LX/0bJz;)V

    iget-object v2, p0, LX/0OIO;->A03:LX/0QCn;

    iget-object v1, p0, LX/0OIO;->A05:Lcom/instagram/model/direct/DirectShareTarget;

    iget v0, p0, LX/0OIO;->A00:I

    invoke-interface {v2, v1, v0}, LX/0QCn;->GXg(Lcom/instagram/model/direct/DirectShareTarget;I)V

    return-void
.end method

.method public final H7i()V
    .locals 6

    iget-object v0, p0, LX/0OIO;->A03:LX/0QCn;

    iget-object v1, p0, LX/0OIO;->A05:Lcom/instagram/model/direct/DirectShareTarget;

    iget-object v2, p0, LX/0OIO;->A09:Ljava/lang/String;

    if-nez v2, :cond_0

    const-string v2, ""

    :cond_0
    iget v3, p0, LX/0OIO;->A01:I

    iget v4, p0, LX/0OIO;->A00:I

    iget v5, p0, LX/0OIO;->A02:I

    invoke-interface/range {v0 .. v5}, LX/0QCn;->GIP(Lcom/instagram/model/direct/DirectShareTarget;Ljava/lang/String;III)V

    return-void
.end method
