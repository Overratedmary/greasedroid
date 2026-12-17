.class public final LX/0rIt;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/02qn;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/0rIt;->$t:I

    iput-object p1, p0, LX/0rIt;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0rIt;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic FU8(Ljava/lang/Object;)V
    .locals 10

    iget v1, p0, LX/0rIt;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const v0, -0x44aa40f

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v7

    const v0, -0x714aa433

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    iget-object v0, p0, LX/0rIt;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0rIt;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Nag;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v1, v0}, LX/0Nag;->Hsr(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const v0, -0x28597efe

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    const v0, 0x64ce1f9e

    :goto_0
    invoke-static {v0, v7}, LX/05Iy;->A0A(II)V

    return-void

    :cond_1
    const v0, 0x610b91e

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v7

    check-cast p1, LX/03gV;

    const v0, 0x71350e60

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v2

    iget-object v1, p0, LX/0rIt;->A00:Ljava/lang/Object;

    check-cast v1, LX/00gi;

    invoke-static {p1}, LX/03bE;->A00(LX/03gV;)Landroid/os/Bundle;

    move-result-object v0

    invoke-static {v0, v1}, LX/03bE;->A01(Landroid/os/Bundle;LX/00gi;)V

    iget-object v0, p0, LX/0rIt;->A01:Ljava/lang/Object;

    check-cast v0, LX/02qn;

    invoke-interface {v0, p1}, LX/02qn;->FU8(Ljava/lang/Object;)V

    const v0, -0x3fb9056c

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    const v0, -0x124df615

    goto :goto_0

    :cond_2
    const v0, -0x1f78346c

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v7

    check-cast p1, LX/0rCg;

    const v0, 0x3a0874cc

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v6

    const/4 v9, 0x0

    invoke-static {p1, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p1, LX/0rCg;->A02:Ljava/lang/String;

    iget-object v0, p0, LX/0rIt;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/user/model/Product;

    invoke-virtual {v0}, Lcom/instagram/user/model/Product;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v2, p1, LX/0rCg;->A00:LX/00x7;

    sget-object v1, LX/00x7;->A04:LX/00x7;

    if-eq v2, v1, :cond_3

    sget-object v0, LX/00x7;->A03:LX/00x7;

    if-ne v2, v0, :cond_5

    :cond_3
    iget-object v8, p0, LX/0rIt;->A01:Ljava/lang/Object;

    check-cast v8, LX/0nZU;

    const/4 v5, 0x1

    invoke-static {v2, v1}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    iget-object v1, p1, LX/0rCg;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_4

    const/4 v5, 0x0

    :cond_4
    iget-object v0, v8, LX/0nZU;->A05:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/01DT;

    iget-object v0, v8, LX/0nZU;->A04:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/02ql;

    if-eqz v4, :cond_7

    if-eqz v5, :cond_6

    iget-object v1, v8, LX/0nZU;->A01:LX/055J;

    :goto_1
    if-eqz v1, :cond_5

    if-eqz v3, :cond_5

    if-eqz v2, :cond_5

    invoke-static {v3, v9}, LX/0BTH;->A0M(Ljava/lang/Object;I)LX/0Fhv;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/0Fhv;->A02(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/0Fhv;->A00()LX/0GYN;

    move-result-object v0

    invoke-static {v2, v3, v0, v1}, LX/06RX;->A03(LX/02ql;LX/01DT;LX/0GYN;LX/055J;)Ljava/lang/Object;

    :cond_5
    const v0, 0x29cfbe45

    invoke-static {v0, v6}, LX/05Iy;->A0A(II)V

    const v0, 0x518ec6cc

    goto/16 :goto_0

    :cond_6
    iget-object v1, v8, LX/0nZU;->A00:LX/055J;

    goto :goto_1

    :cond_7
    if-eqz v5, :cond_8

    iget-object v1, v8, LX/0nZU;->A03:LX/055J;

    goto :goto_1

    :cond_8
    iget-object v1, v8, LX/0nZU;->A02:LX/055J;

    goto :goto_1
.end method
