.class public final LX/0Ujk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Wza;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/0C6e;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0M7R;

.field public A04:LX/0QTL;

.field public A05:LX/0Wmz;


# virtual methods
.method public final getItems()Ljava/util/List;
    .locals 6

    sget-object v1, LX/05WK;->A00:LX/05WK;

    iget-object v0, p0, LX/0Ujk;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v2, p0, LX/0Ujk;->A04:LX/0QTL;

    invoke-virtual {v1, v0, v2}, LX/05WK;->A07(Lcom/instagram/common/session/UserSession;LX/0QTL;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, v2, LX/0QTL;->A0G:LX/05qM;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/05qM;->A0H:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    iget-object v0, v1, LX/05qM;->A0I:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const v0, 0x7f1333e0

    invoke-static {v0}, LX/0AxB;->A00(I)LX/0AxB;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_2
    const v0, 0x7f1333e0

    invoke-static {v0}, LX/0AxB;->A00(I)LX/0AxB;

    move-result-object v5

    const v4, 0x7f133391

    iget-boolean v3, v2, LX/0QTL;->A15:Z

    const/16 v0, 0x19

    new-instance v2, LX/0Qrq;

    invoke-direct {v2, p0, v0}, LX/0Qrq;-><init>(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0Ujk;->A05:LX/0Wmz;

    new-instance v0, LX/0Tza;

    invoke-direct {v0, v2, v1, v4, v3}, LX/0Tza;-><init>(Landroid/widget/CompoundButton$OnCheckedChangeListener;LX/0Wmz;IZ)V

    filled-new-array {v5, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final isEnabled()Z
    .locals 2

    iget-object v1, p0, LX/0Ujk;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0Ujk;->A04:LX/0QTL;

    invoke-static {v1, v0}, LX/0P9k;->A00(Lcom/instagram/common/session/UserSession;LX/0QTL;)Z

    move-result v0

    return v0
.end method
