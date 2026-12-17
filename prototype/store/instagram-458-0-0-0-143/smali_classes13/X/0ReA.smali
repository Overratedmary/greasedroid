.class public final LX/0ReA;
.super LX/01T9;
.source ""


# instance fields
.field public final synthetic A00:LX/0XiH;

.field public final synthetic A01:Z

.field public final synthetic A02:Z


# direct methods
.method public constructor <init>(LX/0XiH;LX/0C3b;ZZ)V
    .locals 0

    iput-object p1, p0, LX/0ReA;->A00:LX/0XiH;

    iput-boolean p3, p0, LX/0ReA;->A02:Z

    iput-boolean p4, p0, LX/0ReA;->A01:Z

    invoke-direct {p0, p2}, LX/01T9;-><init>(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method


# virtual methods
.method public final A04()V
    .locals 2

    const v0, 0x17f090f2

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    const v0, -0x11676d7b

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final A06()V
    .locals 2

    const v0, 0x74b4c8d7

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    const v0, 0x3d59a442

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final A07(LX/05Pp;)V
    .locals 3

    const v0, 0x7773159

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    iget-object v0, p0, LX/0ReA;->A00:LX/0XiH;

    iget-object v1, v0, LX/0XiH;->A02:LX/0aCJ;

    iget-boolean v0, p0, LX/0ReA;->A01:Z

    invoke-interface {v1, v0}, LX/0aCJ;->FXX(Z)V

    const v0, 0xb278aff

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final bridge synthetic A09(Ljava/lang/Object;)V
    .locals 11

    const v0, 0x7ab1cb4e

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v8

    check-cast p1, LX/0QtF;

    const v0, 0x7cec5492

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v7

    iget-object v6, p0, LX/0ReA;->A00:LX/0XiH;

    iget-object v0, v6, LX/0XiH;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0WnT;->A01(Lcom/instagram/common/session/UserSession;)LX/0WnT;

    move-result-object v9

    iget-boolean v3, p0, LX/0ReA;->A02:Z

    if-eqz v3, :cond_0

    iget-object v2, p1, LX/0QtF;->A02:Ljava/util/List;

    iget-boolean v1, p0, LX/0ReA;->A01:Z

    sget-object v0, LX/0Slh;->A03:LX/0Slh;

    invoke-virtual {v9, v0, v2, v1}, LX/0WnT;->A08(LX/0Slh;Ljava/util/List;Z)V

    :cond_0
    iget-object v5, v6, LX/0XiH;->A02:LX/0aCJ;

    iget-boolean v4, p0, LX/0ReA;->A01:Z

    if-eqz v3, :cond_2

    iget-object v2, v6, LX/0XiH;->A03:Ljava/util/List;

    iget-object v1, v6, LX/0XiH;->A04:Ljava/util/List;

    sget-object v0, LX/0Slh;->A03:LX/0Slh;

    invoke-virtual {v9, v0, v2, v1}, LX/0WnT;->A04(LX/0Slh;Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    move-result-object v9

    :cond_1
    invoke-interface {v5, v4, v9}, LX/0aCJ;->FXf(ZLjava/util/List;)V

    const v0, -0x16d0ac1b

    invoke-static {v0, v7}, LX/05Iy;->A0A(II)V

    const v0, 0x7d86c5f

    invoke-static {v0, v8}, LX/05Iy;->A0A(II)V

    return-void

    :cond_2
    iget-object v0, p1, LX/0QtF;->A02:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_3
    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Lcom/instagram/save/model/SavedCollection;

    iget-object v1, v6, LX/0XiH;->A03:Ljava/util/List;

    iget-object v0, v2, Lcom/instagram/save/model/SavedCollection;->A08:LX/0Sof;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, v6, LX/0XiH;->A04:Ljava/util/List;

    iget-object v0, v2, Lcom/instagram/save/model/SavedCollection;->A07:LX/0Sne;

    invoke-static {v1, v0}, LX/09Nn;->A1x(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v2, Lcom/instagram/save/model/SavedCollection;->A07:LX/0Sne;

    if-nez v0, :cond_3

    :cond_4
    invoke-virtual {v9, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0
.end method

.method public final bridge synthetic A0A(Ljava/lang/Object;)V
    .locals 3

    const v0, 0x75ffeccf

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    const v0, -0x5ff78b53

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    const v0, 0x594da640

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    const v0, 0x6732be25

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return-void
.end method
