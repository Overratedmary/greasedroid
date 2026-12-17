.class public final LX/0mcz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0mcz;->$t:I

    iput-object p4, p0, LX/0mcz;->A03:Ljava/lang/Object;

    iput-object p3, p0, LX/0mcz;->A02:Ljava/lang/Object;

    iput-object p5, p0, LX/0mcz;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0mcz;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 6

    iget v1, p0, LX/0mcz;->$t:I

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const v0, 0x5e1fbf95

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v4

    iget-object v0, p0, LX/0mcz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Gpl;

    invoke-interface {v0}, LX/0Gpl;->Dtr()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0GII;

    iget-object v3, p0, LX/0mcz;->A02:Ljava/lang/Object;

    check-cast v3, LX/0Ncn;

    invoke-interface {v3}, LX/0Ncn;->Dgm()Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, LX/0mcz;->A01:Ljava/lang/Object;

    check-cast v0, LX/0f1M;

    iget-object v0, v0, LX/0f1M;->A04:LX/0XYx;

    iget-object v0, v0, LX/0XYx;->A05:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-eqz v2, :cond_0

    iget-object v0, v5, LX/0GII;->A00:Ljava/util/Map;

    if-nez v1, :cond_1

    invoke-interface {v0, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_0
    invoke-static {}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A00()LX/01uq;

    move-result-object v1

    const/16 v0, 0x44

    invoke-static {v5, v1, v0}, LX/0499;->A01(Ljava/lang/Object;LX/1aA8;I)V

    iget-object v1, p0, LX/0mcz;->A03:Ljava/lang/Object;

    check-cast v1, LX/004Q;

    invoke-interface {v3}, LX/0Ncn;->CKB()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v0

    invoke-interface {v1, v0}, LX/004Q;->Hyv(Lcom/instagram/model/direct/DirectThreadKey;)V

    const v0, -0x44660a84

    :goto_1
    invoke-static {v0, v4}, LX/05Iy;->A0C(II)V

    return-void

    :cond_1
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    const v0, 0x3c3d56fb

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v4

    iget-object v1, p0, LX/0mcz;->A03:Ljava/lang/Object;

    check-cast v1, LX/0Biw;

    iget-object v0, p0, LX/0mcz;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/api/schemas/SuggestedUserDictIntf;

    invoke-virtual {v1, v0}, LX/0Biw;->A01(Lcom/instagram/api/schemas/SuggestedUserDictIntf;)V

    iget-object v0, p0, LX/0mcz;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0mcz;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/app/Dialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    const v0, 0xdcde8b0

    goto :goto_1

    :cond_3
    const v0, 0x5b2556e5

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v4

    iget-object v3, p0, LX/0mcz;->A01:Ljava/lang/Object;

    check-cast v3, LX/0ray;

    iget-object v2, p0, LX/0mcz;->A00:Ljava/lang/Object;

    check-cast v2, LX/0eGW;

    iget-object v1, p0, LX/0mcz;->A03:Ljava/lang/Object;

    check-cast v1, LX/0Fd2;

    iget-object v0, p0, LX/0mcz;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/00M7;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0S1D;

    invoke-interface {v3, v1, v2, v1, v0}, LX/0ray;->FD2(LX/0Wwo;LX/0eGW;LX/0Fd2;LX/0S1D;)V

    iget-object v1, v1, LX/0Fd2;->A00:Landroid/view/View;

    if-nez v1, :cond_4

    const-string v0, "buttonView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/view/View;->performHapticFeedback(I)Z

    const v0, 0x75c749ea

    goto :goto_1
.end method
