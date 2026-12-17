.class public final LX/0AsF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/02qn;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0AyC;I)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/0AsF;->$t:I

    iput-object p1, p0, LX/0AsF;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic FU8(Ljava/lang/Object;)V
    .locals 11

    iget v0, p0, LX/0AsF;->$t:I

    if-eqz v0, :cond_1

    const v0, 0x8e38c51

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    check-cast p1, LX/0Rqn;

    const v0, 0x2619d445

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v3

    iget-object v4, p0, LX/0AsF;->A00:Ljava/lang/Object;

    check-cast v4, LX/0AyC;

    iget-object v2, v4, LX/0AyC;->A0K:Ljava/util/Map;

    iget-object v0, p1, LX/0Rqn;->A01:LX/02gl;

    invoke-virtual {v0}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/04QP;

    if-eqz v6, :cond_0

    iget v8, p1, LX/0Rqn;->A00:I

    const/4 v5, 0x0

    iget-object v7, p1, LX/0Rqn;->A02:Lkotlin/jvm/functions/Function0;

    const/4 v9, 0x1

    invoke-virtual/range {v4 .. v9}, LX/0AyC;->FM9(LX/0B37;LX/04QP;Lkotlin/jvm/functions/Function0;IZ)V

    :cond_0
    const v0, 0x228adfee

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    const v0, 0x129eb73d

    :goto_0
    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    return-void

    :cond_1
    const v0, -0x17def32f

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    check-cast p1, LX/0Rqm;

    const v0, -0x555ebd0c

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    const/4 v10, 0x0

    invoke-static {p1, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/0AsF;->A00:Ljava/lang/Object;

    check-cast v3, LX/0AyC;

    iget-object v2, p1, LX/0Rqm;->A02:LX/02gl;

    iget-object v0, p1, LX/0Rqm;->A01:LX/0XAd;

    new-instance v8, LX/0gso;

    invoke-direct {v8, v10, v3, v0, v2}, LX/0gso;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v5, v3, LX/0AyC;->A05:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v2}, LX/0P4a;->A00(LX/02gl;)LX/0FLa;

    move-result-object v9

    iget-object v7, v3, LX/0AyC;->A0C:Lcom/instagram/common/session/UserSession;

    iget-object v6, v3, LX/0AyC;->A08:LX/0C6e;

    invoke-static/range {v5 .. v10}, Lcom/instagram/user/follow/ConfirmFollowerUtil;->A03(Landroidx/fragment/app/FragmentActivity;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0XAd;LX/0FLa;Z)V

    const v0, -0x38cc9f9c

    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    const v0, -0x445c344

    goto :goto_0
.end method
