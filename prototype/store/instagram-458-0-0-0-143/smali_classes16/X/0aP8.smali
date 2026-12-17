.class public final LX/0aP8;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p2, p0, LX/0aP8;->$t:I

    iput p1, p0, LX/0aP8;->A00:I

    iput-object p6, p0, LX/0aP8;->A04:Ljava/lang/Object;

    iput-object p3, p0, LX/0aP8;->A02:Ljava/lang/Object;

    iput-object p5, p0, LX/0aP8;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/0aP8;->A03:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 11

    iget v1, p0, LX/0aP8;->$t:I

    if-eqz v1, :cond_6

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const v0, 0x694ede0a

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v2

    iget-object v4, p0, LX/0aP8;->A03:Ljava/lang/Object;

    check-cast v4, LX/06vO;

    iget v3, p0, LX/0aP8;->A00:I

    iget-object v1, p0, LX/0aP8;->A01:Ljava/lang/Object;

    check-cast v1, LX/06oj;

    iget-object v0, p0, LX/0aP8;->A02:Ljava/lang/Object;

    check-cast v0, LX/0THe;

    invoke-static {p1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v4, p1, v1, v0, v3}, LX/06vO;->A00(Landroid/view/View;LX/06oj;LX/0THe;I)V

    const v0, 0x1c362bde

    :goto_0
    invoke-static {v0, v2}, LX/05Iy;->A0C(II)V

    return-void

    :cond_0
    const v0, -0x7a27e794

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v2

    iget-object v4, p0, LX/0aP8;->A03:Ljava/lang/Object;

    check-cast v4, LX/06vO;

    iget v3, p0, LX/0aP8;->A00:I

    iget-object v1, p0, LX/0aP8;->A01:Ljava/lang/Object;

    check-cast v1, LX/06oj;

    iget-object v0, p0, LX/0aP8;->A02:Ljava/lang/Object;

    check-cast v0, LX/0THe;

    invoke-static {p1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v4, p1, v1, v0, v3}, LX/06vO;->A00(Landroid/view/View;LX/06oj;LX/0THe;I)V

    const v0, 0x74f252cb

    goto :goto_0

    :cond_1
    const v0, -0x3a7da96e

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v2

    iget v1, p0, LX/0aP8;->A00:I

    const/16 v0, 0xa

    const/4 v9, 0x4

    const/4 v7, 0x0

    if-eq v1, v0, :cond_3

    iget-object v0, p0, LX/0aP8;->A04:Ljava/lang/Object;

    check-cast v0, LX/0ZyE;

    iget-object v3, v0, LX/0ZyE;->A07:LX/04f6;

    iget-object v4, p0, LX/0aP8;->A02:Ljava/lang/Object;

    check-cast v4, LX/0WyS;

    iget-object v0, p0, LX/0aP8;->A01:Ljava/lang/Object;

    check-cast v0, LX/02gl;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v7

    :cond_2
    iget-object v1, p0, LX/0aP8;->A03:Ljava/lang/Object;

    check-cast v1, LX/0NdA;

    iget-object v0, v3, LX/04f6;->A05:LX/04Vo;

    iget-object v0, v0, LX/04Vo;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Nbd;

    invoke-interface {v0, v1}, LX/0Nbd;->F11(LX/0NdA;)V

    iget-object v6, v3, LX/04f6;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v0, v3, LX/04f6;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    iget-object v0, v3, LX/04f6;->A07:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v10

    iget-object v5, v3, LX/04f6;->A04:LX/0Mar;

    invoke-static/range {v4 .. v10}, LX/07YK;->A09(LX/0WyS;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;IZ)V

    :goto_1
    const v0, -0x6879dcf1

    goto :goto_0

    :cond_3
    iget-object v3, p0, LX/0aP8;->A01:Ljava/lang/Object;

    check-cast v3, LX/02gl;

    if-eqz v3, :cond_4

    iget-object v0, p0, LX/0aP8;->A04:Ljava/lang/Object;

    check-cast v0, LX/0ZyE;

    iget-object v1, v0, LX/0ZyE;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/03kY;->A03(LX/02gl;)LX/03kY;

    move-result-object v0

    invoke-static {v1, v0}, LX/0ZyE;->A02(Lcom/instagram/common/session/UserSession;LX/03kY;)V

    :cond_4
    iget-object v0, p0, LX/0aP8;->A04:Ljava/lang/Object;

    check-cast v0, LX/0ZyE;

    iget-object v1, v0, LX/0ZyE;->A07:LX/04f6;

    iget-object v0, p0, LX/0aP8;->A02:Ljava/lang/Object;

    check-cast v0, LX/0WyS;

    if-eqz v3, :cond_5

    invoke-virtual {v3}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v7

    :cond_5
    invoke-virtual {v1, v0, v7, v9}, LX/04f6;->A0c(LX/0WyS;Ljava/lang/String;I)V

    goto :goto_1

    :cond_6
    const v0, -0x7e124ae2

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v2

    iget-object v0, p0, LX/0aP8;->A04:Ljava/lang/Object;

    check-cast v0, LX/0myH;

    iget-object v5, v0, LX/0myH;->A01:LX/0iIM;

    iget-object v4, v5, LX/0iIM;->A02:Lkotlin/jvm/functions/Function3;

    if-eqz v4, :cond_7

    iget-object v3, p0, LX/0aP8;->A03:Ljava/lang/Object;

    iget-object v1, p0, LX/0aP8;->A02:Ljava/lang/Object;

    iget v0, p0, LX/0aP8;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v4, v3, v1, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    iget-object v1, v5, LX/0iIM;->A00:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_8

    iget-object v0, p0, LX/0aP8;->A01:Ljava/lang/Object;

    check-cast v0, LX/06Ox;

    iget-object v0, v0, LX/06Ox;->A0I:Landroid/view/View;

    invoke-static {v0}, LX/019I;->A0I(Ljava/lang/Object;)V

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    const v0, -0x1b9d34d6

    goto/16 :goto_0
.end method
