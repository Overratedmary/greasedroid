.class public final LX/0Bkw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Snm;


# instance fields
.field public final A00:LX/0Snm;

.field public final synthetic A01:LX/094c;


# direct methods
.method public constructor <init>(LX/094c;LX/0Snm;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p1, p0, LX/0Bkw;->A01:LX/094c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0Bkw;->A00:LX/0Snm;

    return-void
.end method


# virtual methods
.method public final GIB(Landroid/view/View;LX/0LIP;LX/04Ic;LX/09QR;Ljava/lang/String;ZZZZ)V
    .locals 15

    move-object/from16 v8, p3

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object/from16 v9, p4

    invoke-static {v9}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v7, p0, LX/0Bkw;->A01:LX/094c;

    invoke-virtual {v7}, LX/094c;->A01()V

    iget-boolean v6, v8, LX/04Ic;->A19:Z

    if-eqz v6, :cond_0

    iget-object v0, v7, LX/094c;->A0Y:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0JZp;

    invoke-virtual {v8}, LX/04Ic;->A0O()LX/05eX;

    move-result-object v0

    iget-object v1, v0, LX/05eX;->A08:Ljava/lang/String;

    iget-boolean v0, v2, LX/0JZp;->A01:Z

    if-eqz v0, :cond_0

    const-string v0, "share_clicked"

    invoke-static {v2, v1, v0}, LX/0JZp;->A00(LX/0JZp;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v5, v7, LX/094c;->A0B:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0DhB;->A0T:LX/0DhB;

    invoke-static {v8, v5, v0}, LX/0AJJ;->A02(LX/04Ic;Lcom/instagram/common/session/UserSession;LX/0DhB;)V

    iget-object v0, v8, LX/04Ic;->A0f:LX/08Gp;

    invoke-static {v0}, LX/08Gp;->A00(LX/08Gp;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v5}, LX/08Rh;->A00(Lcom/instagram/common/session/UserSession;)LX/08Rh;

    move-result-object v3

    invoke-virtual {v8}, LX/04Ic;->A0O()LX/05eX;

    move-result-object v0

    sget-object v1, LX/06Gc;->A00:LX/06Ba;

    iget-object v0, v0, LX/05eX;->A02:LX/06oj;

    invoke-interface {v1, v0}, LX/0Qll;->AvW(LX/0vBd;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06Gc;

    invoke-virtual {v8}, LX/04Ic;->A0O()LX/05eX;

    move-result-object v0

    sget-object v1, LX/0MvW;->A00:LX/0Kja;

    iget-object v0, v0, LX/05eX;->A02:LX/06oj;

    invoke-interface {v1, v0}, LX/0Qll;->AvW(LX/0vBd;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0MvW;

    sget-object v0, LX/0NfH;->A09:LX/0NfH;

    invoke-virtual {v3, v1, v0, v2}, LX/08Rh;->A04(LX/0MvW;LX/0Luy;LX/06Gc;)V

    :cond_1
    if-nez v6, :cond_2

    iget-object v0, v7, LX/094c;->A0V:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0EbE;

    sget-object v0, LX/0DhD;->A00:LX/0DhF;

    invoke-virtual {v8, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    if-eqz v0, :cond_4

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v1

    :goto_0
    iget-boolean v0, v2, LX/0EbE;->A01:Z

    if-eqz v0, :cond_2

    const-string v0, "share_clicked"

    invoke-static {v2, v1, v0}, LX/0EbE;->A01(LX/0EbE;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    sget-object v0, LX/0DhG;->A00:LX/0DhH;

    invoke-virtual {v8, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    if-eqz v0, :cond_3

    sget-object v3, LX/06Dt;->A01:LX/06Dt;

    sget-object v2, LX/0BjS;->A0F:LX/0BjS;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x5de03061

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/02s5;

    invoke-direct {v0, v1}, LX/02s5;-><init>(LX/08lS;)V

    invoke-virtual {v3, v0, v2, v5}, LX/06Dt;->A03(LX/06Sf;LX/0Qjk;Lcom/instagram/common/session/UserSession;)V

    :cond_3
    iget-object v5, p0, LX/0Bkw;->A00:LX/0Snm;

    move-object/from16 v6, p1

    move-object/from16 v7, p2

    move-object/from16 v10, p5

    move/from16 v11, p6

    move/from16 v12, p7

    move/from16 v13, p8

    move/from16 v14, p9

    invoke-interface/range {v5 .. v14}, LX/0Snm;->GIB(Landroid/view/View;LX/0LIP;LX/04Ic;LX/09QR;Ljava/lang/String;ZZZZ)V

    return-void

    :cond_4
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final GID(Landroid/view/MotionEvent;LX/04Ic;LX/09QR;)V
    .locals 1

    iget-object v0, p0, LX/0Bkw;->A00:LX/0Snm;

    invoke-interface {v0, p1, p2, p3}, LX/0Snm;->GID(Landroid/view/MotionEvent;LX/04Ic;LX/09QR;)V

    return-void
.end method

.method public final HN1(Lkotlin/jvm/functions/Function1;)V
    .locals 1

    iget-object v0, p0, LX/0Bkw;->A00:LX/0Snm;

    invoke-interface {v0, p1}, LX/0Snm;->HN1(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final HN2(Lkotlin/jvm/functions/Function1;)V
    .locals 1

    iget-object v0, p0, LX/0Bkw;->A00:LX/0Snm;

    invoke-interface {v0, p1}, LX/0Snm;->HN2(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final HWu(Lkotlin/jvm/functions/Function1;)V
    .locals 1

    iget-object v0, p0, LX/0Bkw;->A00:LX/0Snm;

    invoke-interface {v0, p1}, LX/0Snm;->HWu(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final HYG(Lkotlin/jvm/functions/Function1;)V
    .locals 1

    iget-object v0, p0, LX/0Bkw;->A00:LX/0Snm;

    invoke-interface {v0, p1}, LX/0Snm;->HYG(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
