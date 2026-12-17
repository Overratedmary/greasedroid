.class public final LX/0Jqp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/007l;


# instance fields
.field public final synthetic A00:Z


# direct methods
.method public constructor <init>(Z)V
    .locals 0

    iput-boolean p1, p0, LX/0Jqp;->A00:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F4g(Landroid/view/View;LX/00Wp;)LX/00Wp;
    .locals 6

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p1, p2}, LX/00UA;->A06(Landroid/view/View;LX/00Wp;)LX/00Wp;

    move-result-object v5

    invoke-virtual {v5}, LX/00Wp;->A02()I

    move-result v0

    sput v0, LX/03tX;->A00:I

    iget-object v1, v5, LX/00Wp;->A00:LX/00Wc;

    invoke-virtual {v1}, LX/00Wc;->A0C()LX/00Pf;

    move-result-object v0

    iget v4, v0, LX/00Pf;->A01:I

    iget-boolean v0, p0, LX/0Jqp;->A00:Z

    if-eqz v0, :cond_0

    const/4 v3, 0x0

    :goto_0
    invoke-virtual {v1}, LX/00Wc;->A0C()LX/00Pf;

    move-result-object v0

    iget v2, v0, LX/00Pf;->A02:I

    invoke-virtual {v1}, LX/00Wc;->A0C()LX/00Pf;

    move-result-object v0

    iget v1, v0, LX/00Pf;->A00:I

    new-instance v0, LX/00Vs;

    invoke-direct {v0, v5}, LX/00Vs;-><init>(LX/00Wp;)V

    invoke-static {v4, v3, v2, v1}, LX/00Pf;->A00(IIII)LX/00Pf;

    move-result-object v1

    iget-object v0, v0, LX/00Vs;->A00:LX/00Vt;

    invoke-virtual {v0, v1}, LX/00Vt;->A06(LX/00Pf;)V

    invoke-virtual {v0}, LX/00Vt;->A00()LX/00Wp;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {v5}, LX/00Wp;->A02()I

    move-result v3

    goto :goto_0
.end method
