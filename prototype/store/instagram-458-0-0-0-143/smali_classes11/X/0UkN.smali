.class public final LX/0UkN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Wza;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/000X;

.field public A02:LX/0C6e;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:LX/0QTL;

.field public A05:LX/0Wmz;

.field public A06:Lcom/instagram/model/direct/DirectThreadKey;

.field public A07:LX/0QSM;

.field public A08:LX/0Q9h;


# direct methods
.method public static final A00(Landroid/content/DialogInterface;LX/0UkN;Ljava/lang/String;Ljava/util/Set;I)V
    .locals 4

    invoke-interface {p3}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v3, p1, LX/0UkN;->A08:LX/0Q9h;

    invoke-static {p3, p4}, LX/09Nn;->A1i(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, v1}, LX/0023;->A18(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_0
    invoke-static {v2}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    new-instance v0, LX/0PZS;

    invoke-direct {v0, p0, p1, p2}, LX/0PZS;-><init>(Landroid/content/DialogInterface;LX/0UkN;Ljava/lang/String;)V

    invoke-virtual {v3, v0, v1}, LX/0Q9h;->A05(LX/0PZS;Ljava/util/Set;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final getItems()Ljava/util/List;
    .locals 6

    iget-object v0, p0, LX/0UkN;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810ccb000448e4L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0UkN;->A04:LX/0QTL;

    iget-boolean v0, v1, LX/0QTL;->A10:Z

    if-nez v0, :cond_0

    iget-boolean v0, v1, LX/0QTL;->A0x:Z

    if-eqz v0, :cond_2

    :cond_0
    const v0, 0x7f132d21

    new-instance v5, LX/0QZG;

    invoke-direct {v5, v0}, LX/0QZG;-><init>(I)V

    :cond_1
    :goto_0
    invoke-static {v5}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_2
    const v4, 0x7f132d1f

    iget-object v3, p0, LX/0UkN;->A04:LX/0QTL;

    iget-boolean v2, v3, LX/0QTL;->A1B:Z

    const/16 v0, 0x1b

    new-instance v1, LX/0Qrq;

    invoke-direct {v1, p0, v0}, LX/0Qrq;-><init>(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0UkN;->A05:LX/0Wmz;

    new-instance v5, LX/0Tza;

    invoke-direct {v5, v1, v0, v4, v2}, LX/0Tza;-><init>(Landroid/widget/CompoundButton$OnCheckedChangeListener;LX/0Wmz;IZ)V

    iget v0, v3, LX/0QTL;->A09:I

    invoke-static {v0}, LX/04Bq;->A03(I)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v3, LX/0QTL;->A0G:LX/05qM;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    iget-boolean v0, v0, LX/05qM;->A0M:Z

    invoke-static {v0, v1}, LX/0248;->A1Z(IZ)Z

    move-result v1

    :cond_3
    iput-boolean v1, v5, LX/0Tza;->A0H:Z

    goto :goto_0
.end method

.method public final isEnabled()Z
    .locals 5

    iget-object v4, p0, LX/0UkN;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/04DG;->A00(Lcom/instagram/common/session/UserSession;)LX/04DG;

    move-result-object v3

    iget-object v0, p0, LX/0UkN;->A06:Lcom/instagram/model/direct/DirectThreadKey;

    invoke-static {v0}, LX/04EC;->A00(Lcom/instagram/model/direct/DirectThreadKey;)LX/03ZE;

    move-result-object v2

    const/4 v1, 0x0

    const/16 v0, 0x1e

    invoke-virtual {v3, v1, v2, v0}, LX/04DG;->A01(LX/02Qx;LX/0PSw;I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0UkN;->A04:LX/0QTL;

    iget-object v0, v4, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0QTL;->A0A(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, v1, LX/0QTL;->A09:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04Bq;->A0C(Ljava/lang/Integer;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
