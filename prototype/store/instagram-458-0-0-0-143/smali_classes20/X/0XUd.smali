.class public final LX/0XUd;
.super LX/00Vf;
.source ""

# interfaces
.implements LX/007l;


# instance fields
.field public A00:Z

.field public final A01:Landroid/view/View;

.field public final A02:LX/0rnU;

.field public final synthetic A03:LX/0okk;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/0rnU;LX/0okk;)V
    .locals 1

    const/4 v0, 0x1

    iput-object p3, p0, LX/0XUd;->A03:LX/0okk;

    invoke-direct {p0, v0}, LX/00Vf;-><init>(I)V

    iput-object p1, p0, LX/0XUd;->A01:Landroid/view/View;

    iput-object p2, p0, LX/0XUd;->A02:LX/0rnU;

    return-void
.end method

.method private final A00(LX/00Wp;)V
    .locals 4

    const/16 v0, 0x8

    iget-object v1, p1, LX/00Wp;->A00:LX/00Wc;

    invoke-virtual {v1, v0}, LX/00Wc;->A0D(I)LX/00Pf;

    move-result-object v0

    iget v3, v0, LX/00Pf;->A00:I

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, LX/00Wc;->A0D(I)LX/00Pf;

    move-result-object v0

    iget v0, v0, LX/00Pf;->A00:I

    sub-int/2addr v3, v0

    const/4 v2, 0x0

    if-ge v3, v2, :cond_0

    const/4 v3, 0x0

    :cond_0
    iget-object v1, p0, LX/0XUd;->A01:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    if-eq v0, v3, :cond_1

    invoke-virtual {v1, v2, v2, v2, v3}, Landroid/view/View;->setPadding(IIII)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final A06(LX/00Ve;LX/00Vn;)LX/00Ve;
    .locals 2

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0XUd;->A03:LX/0okk;

    iget-boolean v0, v1, LX/0okk;->A07:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0XUd;->A02:LX/0rnU;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0rnU;->Fik()V

    :cond_0
    iget-object v1, v1, LX/0okk;->A01:LX/0V5n;

    const/4 v0, 0x0

    invoke-static {v0}, LX/02Wj;->A02(Ljava/lang/String;)V

    iget-object v0, v1, LX/0V5n;->A00:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0run;

    invoke-interface {v0, p1, p2}, LX/0run;->GLV(LX/00Ve;LX/00Vn;)V

    goto :goto_0

    :cond_1
    return-object p1
.end method

.method public final A07(LX/00Wp;Ljava/util/List;)LX/00Wp;
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0XUd;->A03:LX/0okk;

    iget-boolean v0, v2, LX/0okk;->A07:Z

    if-eqz v0, :cond_0

    invoke-direct {p0, p1}, LX/0XUd;->A00(LX/00Wp;)V

    const/16 v1, 0x8

    iget-object v0, p1, LX/00Wp;->A00:LX/00Wc;

    invoke-virtual {v0, v1}, LX/00Wc;->A0U(I)Z

    move-result v0

    iput-boolean v0, v2, LX/0okk;->A06:Z

    :cond_0
    iget-object v1, v2, LX/0okk;->A01:LX/0V5n;

    const/4 v0, 0x0

    invoke-static {v0}, LX/02Wj;->A02(Ljava/lang/String;)V

    iget-object v0, v1, LX/0V5n;->A00:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0run;

    invoke-interface {v0, p1, p2}, LX/0run;->G3o(LX/00Wp;Ljava/util/List;)V

    goto :goto_0

    :cond_1
    return-object p1
.end method

.method public final A08(LX/00Vn;)V
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/0XUd;->A03:LX/0okk;

    iget-boolean v0, v2, LX/0okk;->A07:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0XUd;->A01:Landroid/view/View;

    new-instance v0, LX/0aKG;

    invoke-direct {v0, v2}, LX/0aKG;-><init>(LX/0okk;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    iget-object v0, p0, LX/0XUd;->A02:LX/0rnU;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0rnU;->Fij()V

    :cond_0
    iget-object v1, v2, LX/0okk;->A01:LX/0V5n;

    const/4 v0, 0x0

    invoke-static {v0}, LX/02Wj;->A02(Ljava/lang/String;)V

    iget-object v0, v1, LX/0V5n;->A00:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0run;

    invoke-interface {v0, p1}, LX/0run;->FSd(LX/00Vn;)V

    goto :goto_0

    :cond_1
    iput-boolean v3, p0, LX/0XUd;->A00:Z

    return-void
.end method

.method public final A09(LX/00Vn;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0XUd;->A00:Z

    iget-object v0, p0, LX/0XUd;->A03:LX/0okk;

    iget-object v1, v0, LX/0okk;->A01:LX/0V5n;

    const/4 v0, 0x0

    invoke-static {v0}, LX/02Wj;->A02(Ljava/lang/String;)V

    iget-object v0, v1, LX/0V5n;->A00:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0run;

    invoke-interface {v0, p1}, LX/0run;->G2A(LX/00Vn;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final F4g(Landroid/view/View;LX/00Wp;)LX/00Wp;
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0XUd;->A00:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0XUd;->A03:LX/0okk;

    iget-boolean v0, v0, LX/0okk;->A07:Z

    if-eqz v0, :cond_0

    invoke-direct {p0, p2}, LX/0XUd;->A00(LX/00Wp;)V

    :cond_0
    return-object p2
.end method
