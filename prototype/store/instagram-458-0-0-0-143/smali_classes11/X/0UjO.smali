.class public final LX/0UjO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Wza;


# instance fields
.field public A00:LX/0C6e;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0QTL;

.field public A03:LX/0Wmz;

.field public A04:Lcom/instagram/model/direct/DirectThreadKey;


# virtual methods
.method public final getItems()Ljava/util/List;
    .locals 5

    const v4, 0x7f132ef0

    iget-object v0, p0, LX/0UjO;->A02:LX/0QTL;

    iget-boolean v3, v0, LX/0QTL;->A11:Z

    const/16 v0, 0x1a

    new-instance v2, LX/0Qrq;

    invoke-direct {v2, p0, v0}, LX/0Qrq;-><init>(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0UjO;->A03:LX/0Wmz;

    new-instance v0, LX/0Tza;

    invoke-direct {v0, v2, v1, v4, v3}, LX/0Tza;-><init>(Landroid/widget/CompoundButton$OnCheckedChangeListener;LX/0Wmz;IZ)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final isEnabled()Z
    .locals 2

    iget-object v1, p0, LX/0UjO;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0UjO;->A02:LX/0QTL;

    invoke-static {v1, v0}, LX/0P9y;->A00(Lcom/instagram/common/session/UserSession;LX/0QTL;)Z

    move-result v0

    return v0
.end method
