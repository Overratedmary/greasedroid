.class public final LX/0Ujo;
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

.field public A06:Lcom/instagram/model/direct/DirectThreadKey;


# virtual methods
.method public final getItems()Ljava/util/List;
    .locals 5

    const v4, 0x7f133396

    iget-object v0, p0, LX/0Ujo;->A04:LX/0QTL;

    iget-boolean v3, v0, LX/0QTL;->A19:Z

    const/16 v0, 0x17

    new-instance v2, LX/0Qrq;

    invoke-direct {v2, p0, v0}, LX/0Qrq;-><init>(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0Ujo;->A05:LX/0Wmz;

    new-instance v0, LX/0Tza;

    invoke-direct {v0, v2, v1, v4, v3}, LX/0Tza;-><init>(Landroid/widget/CompoundButton$OnCheckedChangeListener;LX/0Wmz;IZ)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final isEnabled()Z
    .locals 5

    iget-object v4, p0, LX/0Ujo;->A04:LX/0QTL;

    iget-object v0, p0, LX/0Ujo;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v0}, LX/04DG;->A00(Lcom/instagram/common/session/UserSession;)LX/04DG;

    move-result-object v3

    iget-object v2, v4, LX/0QTL;->A0R:LX/03ZE;

    const/4 v1, 0x0

    const/16 v0, 0x1a

    invoke-virtual {v3, v1, v2, v0}, LX/04DG;->A01(LX/02Qx;LX/0PSw;I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, v4, LX/0QTL;->A18:Z

    if-eqz v0, :cond_0

    iget v0, v4, LX/0QTL;->A09:I

    invoke-static {v0}, LX/04Bq;->A04(I)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
