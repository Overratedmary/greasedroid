.class public abstract LX/016o;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lzo;


# instance fields
.field public final synthetic A00:LX/01u5;


# direct methods
.method public constructor <init>(LX/00n5;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, LX/00n5;->A09:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01u5;

    iput-object v0, p0, LX/016o;->A00:LX/01u5;

    return-void
.end method


# virtual methods
.method public final E32(Lcom/instagram/common/session/UserSession;LX/01u3;)Z
    .locals 1

    iget-object v0, p0, LX/016o;->A00:LX/01u5;

    invoke-virtual {v0, p1, p2}, LX/01u5;->E32(Lcom/instagram/common/session/UserSession;LX/01u3;)Z

    move-result v0

    return v0
.end method

.method public final E3x(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/016o;->A00:LX/01u5;

    invoke-virtual {v0, p1, p2}, LX/01u5;->E3x(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final E3y(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/016o;->A00:LX/01u5;

    invoke-virtual {v0, p1, p2}, LX/01u5;->E3y(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final E3z(Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/016o;->A00:LX/01u5;

    invoke-virtual {v0, p1}, LX/01u5;->E3z(Ljava/lang/String;)V

    return-void
.end method

.method public final E4E(LX/0Mar;LX/01u3;)LX/0Nch;
    .locals 1

    iget-object v0, p0, LX/016o;->A00:LX/01u5;

    invoke-virtual {v0, p1, p2}, LX/01u5;->E4E(LX/0Mar;LX/01u3;)LX/0Nch;

    move-result-object v0

    return-object v0
.end method

.method public final E4G(LX/01u3;LX/0Ngb;LX/02n8;IJZZZ)LX/0NAE;
    .locals 10

    move-object v2, p2

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/016o;->A00:LX/01u5;

    move-object v1, p1

    move-object v3, p3

    move v4, p4

    move-wide v5, p5

    move/from16 v7, p7

    move/from16 v8, p8

    move/from16 v9, p9

    invoke-virtual/range {v0 .. v9}, LX/01u5;->E4G(LX/01u3;LX/0Ngb;LX/02n8;IJZZZ)LX/0NAE;

    move-result-object v0

    return-object v0
.end method

.method public final E4H(LX/01u3;LX/0Mct;LX/01u8;JZZZZ)LX/0NAE;
    .locals 10

    const/4 v0, 0x0

    move-object v2, p2

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/016o;->A00:LX/01u5;

    move-object v1, p1

    move-object v3, p3

    move-wide v4, p4

    move/from16 v6, p6

    move/from16 v7, p7

    move/from16 v8, p8

    move/from16 v9, p9

    invoke-virtual/range {v0 .. v9}, LX/01u5;->E4H(LX/01u3;LX/0Mct;LX/01u8;JZZZZ)LX/0NAE;

    move-result-object v0

    return-object v0
.end method

.method public final E4I(Lcom/instagram/common/session/UserSession;LX/08Ct;LX/01u3;I)LX/042c;
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v0, LX/042c;

    invoke-direct {v0, p2, p3, p4}, LX/042c;-><init>(LX/08Ct;LX/01u3;I)V

    return-object v0
.end method

.method public final E4J(Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0Lzs;LX/04B6;LX/01u3;)Landroid/view/View$OnClickListener;
    .locals 6

    move-object v2, p2

    invoke-static {p2}, LX/019I;->A0P(Ljava/lang/Object;)V

    move-object v1, p1

    invoke-static {p1}, LX/019I;->A0Q(Ljava/lang/Object;)V

    move-object v3, p3

    invoke-static {p3}, LX/019I;->A0R(Ljava/lang/Object;)V

    move-object v5, p5

    invoke-static {p5}, LX/019I;->A0S(Ljava/lang/Object;)V

    iget-object v0, p0, LX/016o;->A00:LX/01u5;

    move-object v4, p4

    invoke-virtual/range {v0 .. v5}, LX/01u5;->E4J(Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0Lzs;LX/04B6;LX/01u3;)Landroid/view/View$OnClickListener;

    move-result-object v0

    return-object v0
.end method

.method public final E4K(Landroid/content/Context;LX/02Ij;Lcom/instagram/common/session/UserSession;LX/01u3;LX/0Mde;I)V
    .locals 7

    move-object v1, p1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object v2, p2

    invoke-static {p2}, LX/019I;->A0Q(Ljava/lang/Object;)V

    move-object v5, p5

    invoke-static {p5}, LX/019I;->A0S(Ljava/lang/Object;)V

    iget-object v0, p0, LX/016o;->A00:LX/01u5;

    move-object v3, p3

    move-object v4, p4

    move v6, p6

    invoke-virtual/range {v0 .. v6}, LX/01u5;->E4K(Landroid/content/Context;LX/02Ij;Lcom/instagram/common/session/UserSession;LX/01u3;LX/0Mde;I)V

    return-void
.end method

.method public final E4X(LX/02Ud;LX/01u3;LX/0Lui;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/016o;->A00:LX/01u5;

    invoke-virtual {v0, p1, p2, p3}, LX/01u5;->E4X(LX/02Ud;LX/01u3;LX/0Lui;)V

    return-void
.end method

.method public final E53(LX/01u3;LX/0Mct;LX/01u8;I)V
    .locals 1

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p3}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0Q(Ljava/lang/Object;)V

    iget-object v0, p0, LX/016o;->A00:LX/01u5;

    invoke-virtual {v0, p1, p2, p3, p4}, LX/01u5;->E53(LX/01u3;LX/0Mct;LX/01u8;I)V

    return-void
.end method

.method public final E5N(Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;LX/01u3;LX/0Lui;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/016o;->A00:LX/01u5;

    invoke-virtual {v0, p1, p2, p3}, LX/01u5;->E5N(Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;LX/01u3;LX/0Lui;)V

    return-void
.end method

.method public final E63(LX/01u3;LX/0Mde;LX/02n8;I)V
    .locals 1

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/016o;->A00:LX/01u5;

    invoke-virtual {v0, p1, p2, p3, p4}, LX/01u5;->E63(LX/01u3;LX/0Mde;LX/02n8;I)V

    return-void
.end method

.method public final E6F(Landroid/view/ViewGroup;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/01u3;)V
    .locals 1

    iget-object v0, p0, LX/016o;->A00:LX/01u5;

    invoke-virtual {v0, p1, p2, p3, p4}, LX/01u5;->E6F(Landroid/view/ViewGroup;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/01u3;)V

    return-void
.end method

.method public final E6l(Landroid/view/View;LX/01u3;LX/0Mde;I)V
    .locals 1

    invoke-static {p3}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/016o;->A00:LX/01u5;

    invoke-virtual {v0, p1, p2, p3, p4}, LX/01u5;->E6l(Landroid/view/View;LX/01u3;LX/0Mde;I)V

    return-void
.end method

.method public final E7Q(LX/01u3;LX/0Ngb;LX/02n8;I)V
    .locals 1

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/016o;->A00:LX/01u5;

    invoke-virtual {v0, p1, p2, p3, p4}, LX/01u5;->E7Q(LX/01u3;LX/0Ngb;LX/02n8;I)V

    return-void
.end method
