.class public final LX/0OLK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0PZM;


# instance fields
.field public A00:LX/0PYu;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:Ljava/lang/Integer;

.field public A03:LX/0VUU;

.field public A04:LX/0VUU;


# direct methods
.method private final A00()V
    .locals 3

    invoke-virtual {p0}, LX/0OLK;->A01()Ljava/lang/Integer;

    move-result-object v0

    sget-object v2, LX/0008;->A0C:Ljava/lang/Integer;

    if-eq v0, v2, :cond_1

    iget-object v0, p0, LX/0OLK;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0AlI;->A00(Lcom/instagram/common/session/UserSession;)LX/0AmF;

    move-result-object v1

    iget-object v0, p0, LX/0OLK;->A00:LX/0PYu;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0AmF;->A00(Ljava/util/List;)LX/04zF;

    move-result-object v0

    iget-boolean v0, v0, LX/04zF;->A02:Z

    if-nez v0, :cond_0

    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    :cond_0
    iput-object v2, p0, LX/0OLK;->A02:Ljava/lang/Integer;

    :cond_1
    return-void
.end method


# virtual methods
.method public final A01()Ljava/lang/Integer;
    .locals 2

    iget-object v1, p0, LX/0OLK;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    iget-object v0, p0, LX/0OLK;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Anf;

    iget-object v0, p0, LX/0OLK;->A00:LX/0PYu;

    invoke-virtual {v1, v0}, LX/0Anf;->A01(LX/0PYu;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    :goto_0
    iput-object v0, p0, LX/0OLK;->A02:Ljava/lang/Integer;

    return-object v0

    :cond_0
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_0

    :cond_1
    return-object v1
.end method

.method public final Eg7()V
    .locals 0

    invoke-direct {p0}, LX/0OLK;->A00()V

    return-void
.end method

.method public final Evv()Z
    .locals 2

    invoke-virtual {p0}, LX/0OLK;->A01()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final H1G(Ljava/util/List;)LX/04zF;
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/0OLK;->A00()V

    invoke-virtual {p0}, LX/0OLK;->A01()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0OLK;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0PXN;

    const/4 v0, 0x0

    invoke-interface {v1, v0, p1}, LX/0PXN;->Gl7(LX/04tG;Ljava/util/List;)LX/04zF;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v1, "pyTorch predictor was not ready"

    new-instance v0, LX/08OZ;

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0
.end method
