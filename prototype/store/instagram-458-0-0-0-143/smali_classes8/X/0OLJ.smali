.class public final LX/0OLJ;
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
    .locals 5

    invoke-virtual {p0}, LX/0OLJ;->A01()Ljava/lang/Integer;

    move-result-object v0

    sget-object v4, LX/0008;->A0C:Ljava/lang/Integer;

    if-eq v0, v4, :cond_1

    iget-object v3, p0, LX/0OLJ;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-class v2, LX/0AlI;

    const/4 v1, 0x5

    new-instance v0, LX/0S62;

    invoke-direct {v0, v3, v1}, LX/0S62;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v2, v0}, LX/000H;->A0X(LX/07Dc;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0AlI;

    iget-object v1, v0, LX/0AlI;->A00:LX/0AmF;

    iget-object v0, p0, LX/0OLJ;->A00:LX/0PYu;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0AmF;->A00(Ljava/util/List;)LX/04zF;

    move-result-object v0

    iget-boolean v0, v0, LX/04zF;->A02:Z

    if-nez v0, :cond_0

    sget-object v4, LX/0008;->A01:Ljava/lang/Integer;

    :cond_0
    iput-object v4, p0, LX/0OLJ;->A02:Ljava/lang/Integer;

    :cond_1
    return-void
.end method


# virtual methods
.method public final A01()Ljava/lang/Integer;
    .locals 2

    iget-object v1, p0, LX/0OLJ;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    iget-object v0, p0, LX/0OLJ;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0M4c;

    iget-object v0, p0, LX/0OLJ;->A00:LX/0PYu;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v1, LX/0M4c;->A01:LX/03kn;

    invoke-static {v0}, LX/0AnA;->A00(LX/0PYu;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03kn;->A02(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    :goto_0
    iput-object v0, p0, LX/0OLJ;->A02:Ljava/lang/Integer;

    return-object v0

    :cond_0
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_0

    :cond_1
    return-object v1
.end method

.method public final Eg7()V
    .locals 0

    invoke-direct {p0}, LX/0OLJ;->A00()V

    return-void
.end method

.method public final Evv()Z
    .locals 2

    invoke-virtual {p0}, LX/0OLJ;->A01()Ljava/lang/Integer;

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

    invoke-direct {p0}, LX/0OLJ;->A00()V

    invoke-virtual {p0}, LX/0OLJ;->A01()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0OLJ;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0PXN;

    const/4 v0, 0x0

    invoke-interface {v1, v0, p1}, LX/0PXN;->Gl7(LX/04tG;Ljava/util/List;)LX/04zF;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v1, "executorch predictor was not ready"

    new-instance v0, LX/08OZ;

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0
.end method
