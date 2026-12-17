.class public final LX/0Ow5;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/0Ow5;->$t:I

    iput-object p2, p0, LX/0Ow5;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0Ow5;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    iget v1, p0, LX/0Ow5;->$t:I

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const v0, -0x10932756

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v3

    iget-object v1, p0, LX/0Ow5;->A01:Ljava/lang/Object;

    check-cast v1, LX/0QDx;

    iget-object v0, p0, LX/0Ow5;->A00:Ljava/lang/Object;

    check-cast v0, LX/035M;

    iget-object v0, v0, LX/035M;->A01:LX/034w;

    invoke-interface {v1, v0}, LX/0QDx;->E5k(LX/034w;)V

    const v0, 0x3932d43b

    :goto_0
    invoke-static {v0, v3}, LX/05Iy;->A0C(II)V

    return-void

    :cond_0
    const v0, 0x6f9944cb

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v3

    iget-object v0, p0, LX/0Ow5;->A01:Ljava/lang/Object;

    check-cast v0, LX/01V7;

    iget-object v4, v0, LX/01V7;->A0G:LX/01U3;

    iget-object v0, p0, LX/0Ow5;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Si;

    iget-object v0, v0, LX/06Si;->A01:LX/08lS;

    const v1, -0x1d30b9eb

    invoke-interface {v0, v1}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v0, "itas-android"

    invoke-static {v0, v1}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0NIN;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v4, v0}, LX/01U3;->A04(LX/0NIN;)V

    const v0, 0x2042b947

    goto :goto_0

    :cond_1
    const v0, 0x1901c6bb

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v3

    iget-object v0, p0, LX/0Ow5;->A01:Ljava/lang/Object;

    check-cast v0, LX/01V7;

    iget-object v4, v0, LX/01V7;->A0G:LX/01U3;

    iget-object v0, p0, LX/0Ow5;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Si;

    iget-object v0, v0, LX/06Si;->A01:LX/08lS;

    const v1, -0x1d30b9eb

    invoke-interface {v0, v1}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v0, "itas-android"

    invoke-static {v0, v1}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0NIN;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v4, v0}, LX/01U3;->A04(LX/0NIN;)V

    const v0, -0x3265d31f

    goto :goto_0

    :cond_2
    const v0, 0xdebe069

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v3

    iget-object v1, p0, LX/0Ow5;->A01:Ljava/lang/Object;

    check-cast v1, LX/0IUk;

    iget-boolean v0, v1, LX/0IUk;->A01:Z

    if-eqz v0, :cond_3

    iget-object v1, v1, LX/0IUk;->A04:LX/0IUP;

    invoke-static {p1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Ow5;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Egg;

    iget-object v2, v0, LX/0Egg;->A00:LX/0jiO;

    iget-object v1, v1, LX/0IUP;->A00:LX/0IUL;

    iget-object v0, v1, LX/0IUL;->A0U:LX/0vaC;

    invoke-interface {v0}, LX/0vaC;->GUH()V

    iget-object v0, v1, LX/0IUL;->A0T:LX/0ITP;

    invoke-virtual {v0, p1, v2}, LX/0ITP;->A03(Landroid/view/View;LX/0jiO;)V

    :cond_3
    const v0, -0x55adbcfa    # -1.8675E-13f

    goto/16 :goto_0

    :cond_4
    const v0, 0x62fe6a

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v3

    iget-object v2, p0, LX/0Ow5;->A01:Ljava/lang/Object;

    check-cast v2, LX/0PrG;

    iget-object v0, p0, LX/0Ow5;->A00:Ljava/lang/Object;

    check-cast v0, LX/0tl2;

    iget-object v1, v0, LX/0tl2;->A00:LX/0Nx0;

    iget-object v0, v0, LX/0tl2;->A01:Ljava/util/List;

    invoke-interface {v2, v1, v0}, LX/0PrG;->GMY(LX/0Nx0;Ljava/util/List;)V

    const v0, 0x24d50d5d

    goto/16 :goto_0
.end method
