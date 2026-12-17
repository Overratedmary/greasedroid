.class public final LX/0Xdp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0HLR;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0Xdp;->$t:I

    iput-object p3, p0, LX/0Xdp;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0Xdp;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/0Xdp;->A06:Ljava/lang/Object;

    iput-object p5, p0, LX/0Xdp;->A02:Ljava/lang/Object;

    iput-object p6, p0, LX/0Xdp;->A05:Ljava/lang/Object;

    iput-object p8, p0, LX/0Xdp;->A03:Ljava/lang/Object;

    iput-object p7, p0, LX/0Xdp;->A04:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F9x(Landroid/view/View;)V
    .locals 10

    iget v0, p0, LX/0Xdp;->$t:I

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0Xdp;->A00:Ljava/lang/Object;

    check-cast v1, LX/0C6e;

    iget-object v0, p0, LX/0Xdp;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-object v2, p0, LX/0Xdp;->A06:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    iget-object v3, p0, LX/0Xdp;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/save/model/SavedCollection;

    iget-object v4, p0, LX/0Xdp;->A05:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/save/model/SavedCollection;

    iget-object v6, p0, LX/0Xdp;->A03:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    iget-object v5, p0, LX/0Xdp;->A04:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Runnable;

    invoke-static/range {v0 .. v6}, LX/0WAu;->A00(Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;Lcom/instagram/save/model/SavedCollection;Lcom/instagram/save/model/SavedCollection;Ljava/lang/Runnable;Ljava/util/List;)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/0Xdp;->A04:Ljava/lang/Object;

    check-cast v1, LX/06Si;

    iget-object v9, p0, LX/0Xdp;->A00:Ljava/lang/Object;

    check-cast v9, LX/06Si;

    iget-object v6, p0, LX/0Xdp;->A03:Ljava/lang/Object;

    check-cast v6, LX/0rzz;

    iget-object v8, p0, LX/0Xdp;->A06:Ljava/lang/Object;

    check-cast v8, LX/06Si;

    iget-object v7, p0, LX/0Xdp;->A01:Ljava/lang/Object;

    check-cast v7, LX/0VUU;

    iget-object v4, p0, LX/0Xdp;->A02:Ljava/lang/Object;

    check-cast v4, LX/0npZ;

    iget-object v5, p0, LX/0Xdp;->A05:Ljava/lang/Object;

    const/4 v0, 0x0

    if-eqz v1, :cond_7

    iget-object v3, v1, LX/06Si;->A01:LX/08lS;

    const v2, 0x767b1798

    invoke-interface {v3, v2}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-interface {v6, v1}, LX/0rzz;->Epa(Ljava/lang/String;)V

    const/4 v6, 0x1

    invoke-static {v5, v6}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v1

    if-eqz v1, :cond_5

    if-eqz v8, :cond_0

    invoke-interface {v3, v2}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "see_less"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v7}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/06vS;

    if-eqz v0, :cond_3

    if-eqz v5, :cond_0

    iget-object v1, v8, LX/06Si;->A01:LX/08lS;

    const v0, -0xab880d8

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    const/4 v8, 0x0

    invoke-static {v1, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x4a61edd1    # 3701620.2f

    invoke-static {v1, v0}, LX/0222;->A0E(LX/08lS;I)LX/08lS;

    move-result-object v7

    iget-object v0, v5, LX/06vS;->A03:LX/0AOn;

    invoke-static {v7}, LX/0AqB;->A0V(LX/08lS;)LX/00HK;

    move-result-object v1

    iget-object v0, v0, LX/0AOn;->A00:LX/06fE;

    iget-object v0, v0, LX/06fE;->A01:Landroidx/fragment/app/Fragment;

    check-cast v0, LX/06eH;

    iget-object v0, v0, LX/06eH;->A0A:LX/0VUU;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/015K;

    invoke-virtual {v0}, LX/015K;->BvA()LX/0aHv;

    move-result-object v0

    invoke-interface {v0, v1}, LX/0EAM;->CWj(LX/00HK;)LX/00I0;

    move-result-object v3

    if-eqz v3, :cond_0

    sget-object v0, LX/00J3;->A0D:LX/00J3;

    iput-object v0, v3, LX/00I0;->A1M:LX/00J3;

    invoke-static {v7}, LX/0AqB;->A0V(LX/08lS;)LX/00HK;

    move-result-object v0

    iget-object v2, v5, LX/06vS;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/02ha;->A00(Lcom/instagram/common/session/UserSession;)LX/02ha;

    move-result-object v1

    invoke-static {v1, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/06Si;->A01:LX/08lS;

    invoke-static {v0, v1, v6}, LX/00G7;->A01(LX/08lS;LX/02ha;Z)LX/06oj;

    move-result-object v6

    invoke-static {v2}, LX/00lS;->A00(Lcom/instagram/common/session/UserSession;)LX/00lS;

    move-result-object v0

    invoke-virtual {v0, v6, v8}, LX/00lS;->A02(LX/06oj;Z)V

    invoke-static {v2}, LX/00lS;->A00(Lcom/instagram/common/session/UserSession;)LX/00lS;

    move-result-object v2

    const v0, 0x69edab85

    invoke-interface {v7, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v1, LX/0isG;

    invoke-direct {v1, v0}, LX/0isG;-><init>(LX/08lS;)V

    const/16 v0, 0x17

    invoke-virtual {v2, v1, v0}, LX/00lS;->A04(LX/0isG;I)V

    invoke-static {v6}, LX/07pk;->A01(LX/06oj;)LX/07pk;

    move-result-object v2

    iget-object v0, v5, LX/06vS;->A03:LX/0AOn;

    iget-object v0, v0, LX/0AOn;->A00:LX/06fE;

    invoke-static {v0}, LX/06gX;->A00(LX/06fE;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06jX;

    iget v0, v3, LX/00I0;->A0E:I

    invoke-virtual {v1, v2, v0}, LX/06jX;->ABV(Ljava/lang/Object;I)V

    :cond_2
    invoke-interface {v4}, LX/0TA2;->CBD()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-interface {v4}, LX/0TA2;->Bv7()LX/04xf;

    move-result-object v0

    new-instance v2, LX/07pk;

    invoke-direct {v2, v4, v0, v1}, LX/07pk;-><init>(LX/0TA2;LX/04xf;Ljava/lang/String;)V

    iget-object v0, v5, LX/06vS;->A03:LX/0AOn;

    iget-object v0, v0, LX/0AOn;->A00:LX/06fE;

    invoke-static {v0}, LX/06gX;->A00(LX/06fE;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06jX;

    iget v0, v3, LX/00I0;->A0E:I

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v2, v0}, LX/06jX;->ABV(Ljava/lang/Object;I)V

    return-void

    :cond_3
    if-eqz v5, :cond_0

    iget-object v1, v8, LX/06Si;->A01:LX/08lS;

    const v0, -0x4c0df4b

    invoke-static {v1, v0}, LX/0020;->A07(LX/08lS;I)LX/08lS;

    move-result-object v1

    iget-object v0, v5, LX/06vS;->A03:LX/0AOn;

    iget-object v0, v0, LX/0AOn;->A00:LX/06fE;

    iget-object v0, v0, LX/06fE;->A01:Landroidx/fragment/app/Fragment;

    check-cast v0, LX/06eH;

    iget-object v2, v0, LX/06eH;->A0A:LX/0VUU;

    if-eqz v2, :cond_0

    const v0, 0x69744215

    invoke-static {v1, v0}, LX/0222;->A0E(LX/08lS;I)LX/08lS;

    move-result-object v1

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/015K;

    invoke-virtual {v0}, LX/015K;->BvA()LX/0aHv;

    move-result-object v0

    invoke-static {v1, v0}, LX/06Si;->A04(LX/08lS;LX/0EAM;)LX/00I0;

    move-result-object v3

    if-nez v3, :cond_2

    return-void

    :cond_4
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    if-eqz v9, :cond_6

    iget-object v1, v9, LX/06Si;->A01:LX/08lS;

    const v0, -0x23b23dd0

    invoke-static {v1, v0}, LX/0020;->A07(LX/08lS;I)LX/08lS;

    move-result-object v2

    const-string v1, "itas-android"

    const v0, -0x5a3df50d

    invoke-static {v1, v0}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0Q01;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_6
    invoke-static {v0}, LX/0Vzw;->A00(LX/0Q01;)LX/04Cx;

    move-result-object v0

    invoke-static {v0}, LX/0AqB;->A1R(LX/04Cx;)V

    return-void

    :cond_7
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final synthetic FOS(Ljava/lang/Integer;)V
    .locals 0

    return-void
.end method

.method public final GIv()V
    .locals 0

    return-void
.end method

.method public final synthetic GSX(Landroid/view/View;)V
    .locals 0

    return-void
.end method
