.class public final LX/0mhx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/007l;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:I


# direct methods
.method public constructor <init>(III)V
    .locals 0

    iput p1, p0, LX/0mhx;->A01:I

    iput p2, p0, LX/0mhx;->A02:I

    iput p3, p0, LX/0mhx;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F4g(Landroid/view/View;LX/00Wp;)LX/00Wp;
    .locals 8

    invoke-static {p1, p2}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    const/4 v5, 0x2

    iget-object v1, p2, LX/00Wp;->A00:LX/00Wc;

    invoke-virtual {v1, v5}, LX/00Wc;->A0D(I)LX/00Pf;

    move-result-object v6

    invoke-static {v6}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, LX/00Wc;->A0D(I)LX/00Pf;

    move-result-object v0

    iget v4, v0, LX/00Pf;->A00:I

    iget v3, p0, LX/0mhx;->A01:I

    iget v0, v6, LX/00Pf;->A01:I

    add-int/2addr v3, v0

    iget v2, p0, LX/0mhx;->A02:I

    iget v0, v6, LX/00Pf;->A02:I

    add-int/2addr v2, v0

    iget v1, p0, LX/0mhx;->A00:I

    iget v0, v6, LX/00Pf;->A00:I

    invoke-static {v0, v4, v7}, LX/0AtB;->A05(III)I

    move-result v0

    add-int/2addr v1, v0

    invoke-virtual {p1}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    invoke-virtual {p1, v3, v0, v2, v1}, Landroid/view/View;->setPadding(IIII)V

    new-instance v0, LX/00Vs;

    invoke-direct {v0, p2}, LX/00Vs;-><init>(LX/00Wp;)V

    sget-object v1, LX/00Pf;->A04:LX/00Pf;

    iget-object v0, v0, LX/00Vs;->A00:LX/00Vt;

    invoke-virtual {v0, v1, v5}, LX/00Vt;->A07(LX/00Pf;I)V

    invoke-virtual {v0}, LX/00Vt;->A00()LX/00Wp;

    move-result-object v0

    return-object v0
.end method
