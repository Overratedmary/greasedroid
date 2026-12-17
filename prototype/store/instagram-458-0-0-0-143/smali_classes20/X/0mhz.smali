.class public final LX/0mhz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/007l;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:LX/007l;

.field public final synthetic A04:LX/0aHq;

.field public final synthetic A05:LX/04UK;


# direct methods
.method public constructor <init>(LX/007l;LX/0aHq;LX/04UK;III)V
    .locals 0

    iput-object p3, p0, LX/0mhz;->A05:LX/04UK;

    iput-object p2, p0, LX/0mhz;->A04:LX/0aHq;

    iput p4, p0, LX/0mhz;->A01:I

    iput p5, p0, LX/0mhz;->A02:I

    iput p6, p0, LX/0mhz;->A00:I

    iput-object p1, p0, LX/0mhz;->A03:LX/007l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F4g(Landroid/view/View;LX/00Wp;)LX/00Wp;
    .locals 8

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0mhz;->A05:LX/04UK;

    iget-object v0, v5, LX/04UK;->A0C:Landroid/view/View;

    if-ne v0, p1, :cond_1

    iget-object v1, v5, LX/04UK;->A0W:LX/0aHq;

    iget-object v0, p0, LX/0mhz;->A04:LX/0aHq;

    if-ne v1, v0, :cond_1

    const/4 v3, 0x2

    invoke-static {p2, v3}, LX/0D4F;->A0A(LX/00Wp;I)LX/00Pf;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget v0, v5, LX/04UK;->A03:I

    iget v7, v1, LX/00Pf;->A00:I

    invoke-static {v0, v7}, LX/0033;->A1S(II)Z

    move-result v6

    iput v7, v5, LX/04UK;->A03:I

    iget v4, p0, LX/0mhz;->A01:I

    iget v0, v1, LX/00Pf;->A01:I

    add-int/2addr v4, v0

    iget v2, p0, LX/0mhz;->A02:I

    iget v0, v1, LX/00Pf;->A02:I

    add-int/2addr v2, v0

    iget v1, p0, LX/0mhz;->A00:I

    add-int/2addr v1, v7

    invoke-virtual {p1}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    invoke-virtual {p1, v4, v0, v2, v1}, Landroid/view/View;->setPadding(IIII)V

    iget-object v0, p0, LX/0mhz;->A03:LX/007l;

    invoke-interface {v0, p1, p2}, LX/007l;->F4g(Landroid/view/View;LX/00Wp;)LX/00Wp;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    if-eqz v6, :cond_0

    iget v1, v5, LX/04UK;->A04:I

    iget-object v0, v5, LX/04UK;->A1b:LX/06EY;

    invoke-static {v5, v0, v1}, LX/04UK;->A00(LX/04UK;LX/06EY;I)I

    move-result v0

    invoke-static {v5, v0}, LX/04UK;->A0V(LX/04UK;I)V

    :cond_0
    new-instance v0, LX/00Vs;

    invoke-direct {v0, v2}, LX/00Vs;-><init>(LX/00Wp;)V

    sget-object v1, LX/00Pf;->A04:LX/00Pf;

    iget-object v0, v0, LX/00Vs;->A00:LX/00Vt;

    invoke-virtual {v0, v1, v3}, LX/00Vt;->A07(LX/00Pf;I)V

    invoke-virtual {v0}, LX/00Vt;->A00()LX/00Wp;

    move-result-object v0

    return-object v0

    :cond_1
    return-object p2
.end method
