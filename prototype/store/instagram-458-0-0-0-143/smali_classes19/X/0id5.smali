.class public final LX/0id5;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0qPs;


# instance fields
.field public final synthetic A00:LX/0bGH;


# direct methods
.method public constructor <init>(LX/0bGH;)V
    .locals 0

    iput-object p1, p0, LX/0id5;->A00:LX/0bGH;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F77()V
    .locals 1

    iget-object v0, p0, LX/0id5;->A00:LX/0bGH;

    iget-object v0, v0, LX/0bGH;->A0i:LX/11jz;

    invoke-interface {v0}, LX/11jz;->F76()V

    return-void
.end method

.method public final G6D(Lcom/instagram/model/direct/DirectShareTarget;)V
    .locals 3

    const/4 v2, 0x0

    iget-object v0, p0, LX/0id5;->A00:LX/0bGH;

    iget-object v1, v0, LX/0bGH;->A0h:LX/0tHe;

    const/4 v0, 0x6

    invoke-interface {v1, p1, v0, v2, v2}, LX/0PtY;->G6F(Lcom/instagram/model/direct/DirectShareTarget;III)Z

    return-void
.end method

.method public final G6K(Lcom/instagram/model/direct/DirectShareTarget;)V
    .locals 3

    const/4 v2, 0x0

    iget-object v1, p0, LX/0id5;->A00:LX/0bGH;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0bGH;->A0S:Z

    iget-object v1, v1, LX/0bGH;->A0h:LX/0tHe;

    const/4 v0, 0x6

    invoke-interface {v1, p1, v0, v2, v2}, LX/0PtY;->G6F(Lcom/instagram/model/direct/DirectShareTarget;III)Z

    return-void
.end method

.method public final G6M(Lcom/instagram/model/direct/DirectShareTarget;)V
    .locals 1

    iget-object v0, p0, LX/0id5;->A00:LX/0bGH;

    iput-object p1, v0, LX/0bGH;->A08:Lcom/instagram/model/direct/DirectShareTarget;

    iget-object v0, v0, LX/0bGH;->A0C:LX/0r1E;

    invoke-virtual {v0}, LX/0r1E;->A02()V

    return-void
.end method

.method public final GEy()V
    .locals 1

    iget-object v0, p0, LX/0id5;->A00:LX/0bGH;

    iget-object v0, v0, LX/0bGH;->A0i:LX/11jz;

    invoke-interface {v0}, LX/11jz;->GEy()V

    return-void
.end method

.method public final GFM(Ljava/lang/String;Z)V
    .locals 6

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_a

    invoke-static {}, LX/04nd;->A01()Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v3

    :goto_0
    iget-object v2, p0, LX/0id5;->A00:LX/0bGH;

    iget-object v0, v2, LX/0bGH;->A0H:Ljava/lang/String;

    invoke-static {v0, v3}, LX/03em;->A0E(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz p2, :cond_0

    iget-object v4, v2, LX/0bGH;->A0e:LX/01Eq;

    iget-object v1, v2, LX/0bGH;->A0a:Lcom/instagram/common/session/UserSession;

    iget-object v0, v2, LX/0bGH;->A0i:LX/11jz;

    invoke-virtual {v4, v0, v1, p1}, LX/01Eq;->A08(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    :cond_0
    invoke-static {v2}, LX/0bGH;->A02(LX/0bGH;)LX/0qqU;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v3}, LX/0020;->A1W(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v2, LX/0bGH;->A0R:Z

    invoke-static {v2}, LX/0bGH;->A02(LX/0bGH;)LX/0qqU;

    move-result-object v4

    iget-boolean v0, v2, LX/0bGH;->A0R:Z

    if-eqz v0, :cond_7

    iget-object v0, v2, LX/0bGH;->A0H:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_6

    :cond_1
    iget-boolean v0, v2, LX/0bGH;->A0v:Z

    if-nez v0, :cond_6

    :cond_2
    :goto_1
    iput-object v3, v2, LX/0bGH;->A0H:Ljava/lang/String;

    invoke-virtual {v2}, LX/0bGH;->A0a()V

    invoke-virtual {v2}, LX/0bGH;->A0Y()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x1

    if-lt v1, v0, :cond_10

    iget-object v1, v2, LX/0bGH;->A01:Landroid/view/ViewGroup;

    if-eqz v1, :cond_10

    iget-boolean v0, v2, LX/0bGH;->A0u:Z

    if-nez v0, :cond_10

    iget-boolean v0, v2, LX/0bGH;->A0v:Z

    if-nez v0, :cond_10

    const/4 v4, 0x0

    const v0, 0x7f0b1470

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    iget-object v1, v2, LX/0bGH;->A01:Landroid/view/ViewGroup;

    if-eqz v1, :cond_3

    const v0, 0x7f0b33f5

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    :cond_3
    iget-object v0, v2, LX/0bGH;->A07:LX/0iZq;

    if-eqz v0, :cond_c

    iget-object v0, v0, LX/0iZq;->A05:LX/0yno;

    if-nez v0, :cond_4

    invoke-static {}, LX/0E6d;->A18()V

    :goto_2
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    invoke-interface {v0}, LX/0yno;->E9P()Z

    move-result v0

    if-nez v0, :cond_c

    iget-object v2, v2, LX/0bGH;->A07:LX/0iZq;

    if-eqz v2, :cond_c

    iget-object v0, v2, LX/0iZq;->A05:LX/0yno;

    const-string v1, "recipientsSearchController"

    if-nez v0, :cond_5

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_2

    :cond_5
    invoke-interface {v0}, LX/0yno;->H0t()V

    iget-object v0, v2, LX/0iZq;->A05:LX/0yno;

    if-nez v0, :cond_b

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_2

    :cond_6
    iget-boolean v0, v2, LX/0bGH;->A0v:Z

    if-nez v0, :cond_9

    iget-object v4, v2, LX/0bGH;->A09:LX/0qqU;

    if-eqz v4, :cond_2

    goto :goto_3

    :cond_7
    if-eqz v4, :cond_2

    const/16 v0, 0x33d

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v1, v2, LX/0bGH;->A0a:Lcom/instagram/common/session/UserSession;

    iget-object v0, v2, LX/0bGH;->A0i:LX/11jz;

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0P(Ljava/lang/Object;)V

    :cond_8
    :goto_3
    invoke-interface {v4, v3}, LX/0qqU;->HUz(Ljava/lang/String;)V

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    iget-object v0, v2, LX/0bGH;->A0C:LX/0r1E;

    iput-object v1, v0, LX/0r1E;->A00:Ljava/lang/Integer;

    goto/16 :goto_1

    :cond_9
    invoke-virtual {v2}, LX/0bGH;->A0Z()V

    goto/16 :goto_1

    :cond_a
    const/4 v3, 0x0

    goto/16 :goto_0

    :cond_b
    invoke-interface {v0}, LX/0yno;->His()V

    :cond_c
    if-eqz v5, :cond_10

    if-eqz v4, :cond_10

    const/16 v2, 0x8

    if-eqz v3, :cond_d

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v1, 0x8

    if-nez v0, :cond_e

    :cond_d
    const/4 v1, 0x0

    :cond_e
    const v0, -0x538222d7

    invoke-static {v5, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    if-eqz v3, :cond_f

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_f

    const/4 v2, 0x0

    :cond_f
    const v0, 0x69c869f1

    invoke-static {v4, v2, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_10
    return-void
.end method

.method public final onFocusChange(Landroid/view/View;Z)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0id5;->A00:LX/0bGH;

    iget-object v0, v0, LX/0bGH;->A0i:LX/11jz;

    invoke-interface {v0, p2}, LX/11jz;->GF0(Z)V

    return-void
.end method
