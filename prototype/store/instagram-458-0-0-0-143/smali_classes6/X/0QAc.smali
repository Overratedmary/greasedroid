.class public final LX/0QAc;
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

.field public final A04:Ljava/lang/Object;

.field public final A05:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V
    .locals 0

    iput p6, p0, LX/0QAc;->$t:I

    iput-object p1, p0, LX/0QAc;->A02:Ljava/lang/Object;

    iput-boolean p7, p0, LX/0QAc;->A05:Z

    iput-object p3, p0, LX/0QAc;->A04:Ljava/lang/Object;

    iput-object p2, p0, LX/0QAc;->A00:Ljava/lang/Object;

    iput-object p4, p0, LX/0QAc;->A03:Ljava/lang/Object;

    iput-object p5, p0, LX/0QAc;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 11

    iget v1, p0, LX/0QAc;->$t:I

    if-eqz v1, :cond_6

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const v0, 0x5520c065

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v5, p0, LX/0QAc;->A00:Ljava/lang/Object;

    check-cast v5, LX/0AjU;

    iget-object v6, p0, LX/0QAc;->A03:Ljava/lang/Object;

    check-cast v6, LX/0AjV;

    iget-boolean v2, v6, LX/0AjV;->A0K:Z

    const/16 v1, 0x2f0

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1, v2}, LX/0AjU;->A0J(Ljava/lang/String;Z)V

    iget-object v1, v6, LX/0AjV;->A0F:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v5}, LX/0AjU;->A0G()V

    :cond_0
    iget-boolean v1, p0, LX/0QAc;->A05:Z

    if-eqz v1, :cond_1

    iget-object v1, p0, LX/0QAc;->A04:Ljava/lang/Object;

    check-cast v1, LX/0AUj;

    invoke-static {v6, v1}, LX/0AUj;->A05(LX/0AjV;LX/0AUj;)Z

    move-result v1

    if-eqz v1, :cond_2

    :cond_1
    iget-object v1, p0, LX/0QAc;->A01:Ljava/lang/Object;

    check-cast v1, LX/0FPj;

    iget v4, v1, LX/0FPj;->A00:F

    iget-object v1, p0, LX/0QAc;->A02:Ljava/lang/Object;

    check-cast v1, LX/0FPj;

    iget v3, v1, LX/0FPj;->A00:F

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v2

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v1

    invoke-static {v4, v3, v2, v1}, LX/0VmW;->A00(FFII)Ljava/lang/String;

    move-result-object v8

    iget-object v7, p0, LX/0QAc;->A04:Ljava/lang/Object;

    const/16 v9, 0x19

    new-instance v4, LX/0T3P;

    invoke-direct/range {v4 .. v9}, LX/0T3P;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    iget-object v6, v5, LX/0KVn;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v1, v5, LX/0KVn;->A01:Lcom/instagram/model/reels/ReelItem;

    iget-object v7, v1, Lcom/instagram/model/reels/ReelItem;->A1J:Ljava/lang/String;

    const/4 v8, 0x0

    new-instance v5, LX/01Tf;

    move-object v9, v8

    move-object v10, v4

    invoke-direct/range {v5 .. v10}, LX/01Tf;-><init>(LX/07Dc;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v5, p1}, LX/01Tf;->onClick(Landroid/view/View;)V

    :cond_2
    const v1, -0x1198ab7c

    :goto_0
    invoke-static {v1, v0}, LX/05Iy;->A0C(II)V

    return-void

    :cond_3
    const v0, -0x2519808e

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v6, p0, LX/0QAc;->A02:Ljava/lang/Object;

    check-cast v6, Landroid/content/Context;

    const-class v1, Landroidx/fragment/app/FragmentActivity;

    invoke-static {v6, v1}, LX/02j2;->A00(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/app/Activity;

    if-nez v3, :cond_4

    const v1, 0x177d0af9

    goto :goto_0

    :cond_4
    iget-boolean v1, p0, LX/0QAc;->A05:Z

    if-eqz v1, :cond_5

    iget-object v5, p0, LX/0QAc;->A04:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    iget-object v4, p0, LX/0QAc;->A00:Ljava/lang/Object;

    check-cast v4, LX/0C6e;

    iget-object v1, p0, LX/0QAc;->A03:Ljava/lang/Object;

    check-cast v1, LX/00c1;

    invoke-virtual {v1}, LX/00c1;->A03()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0P(Ljava/lang/Object;)V

    const-string/jumbo v1, "store_acquisition_dismiss_tap"

    invoke-static {v4, v5, v2, v1}, LX/0ju1;->A00(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    iget-object v8, p0, LX/0QAc;->A04:Ljava/lang/Object;

    check-cast v8, LX/01za;

    const/16 v1, 0x397

    invoke-static {v1}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, LX/0WRI;

    invoke-direct {v2, v6, v8, v1}, LX/0WRI;-><init>(Landroid/content/Context;LX/01za;Ljava/lang/String;)V

    iget-object v6, p0, LX/0QAc;->A00:Ljava/lang/Object;

    iget-object v9, p0, LX/0QAc;->A03:Ljava/lang/Object;

    iget-object v7, p0, LX/0QAc;->A01:Ljava/lang/Object;

    const v1, 0x7f134955

    const/16 v5, 0x1c

    new-instance v4, LX/0FQu;

    invoke-direct/range {v4 .. v9}, LX/0FQu;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v4, v1}, LX/0WRI;->A04(Landroid/view/View$OnClickListener;I)V

    new-instance v1, LX/0mQd;

    invoke-direct {v1, v2}, LX/0mQd;-><init>(LX/0WRI;)V

    invoke-virtual {v1, v3}, LX/0mQd;->A04(Landroid/app/Activity;)V

    const v1, 0x2a7017fd

    goto :goto_0

    :cond_6
    const v0, -0x6350d100

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v5, p0, LX/0QAc;->A00:Ljava/lang/Object;

    check-cast v5, LX/0TRe;

    iget-object v4, p0, LX/0QAc;->A03:Ljava/lang/Object;

    check-cast v4, LX/0MPr;

    iget-object v3, p0, LX/0QAc;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/gallery/Medium;

    iget-boolean v2, p0, LX/0QAc;->A05:Z

    iget-object v1, p0, LX/0QAc;->A01:Ljava/lang/Object;

    check-cast v1, LX/0yAH;

    invoke-static {v3, v4, v5, v1, v2}, LX/0TQ7;->A07(Lcom/instagram/common/gallery/Medium;LX/0MPr;LX/0TRe;LX/0yAH;Z)V

    const v1, -0x7f277c83

    goto/16 :goto_0
.end method
