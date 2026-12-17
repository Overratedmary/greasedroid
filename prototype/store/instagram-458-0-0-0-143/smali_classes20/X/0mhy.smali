.class public final LX/0mhy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/007l;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:LX/00r0;

.field public final synthetic A02:LX/00iI;

.field public final synthetic A03:LX/00iI;

.field public final synthetic A04:Z

.field public final synthetic A05:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/00r0;LX/00iI;LX/00iI;ZZ)V
    .locals 0

    iput-boolean p5, p0, LX/0mhy;->A05:Z

    iput-boolean p6, p0, LX/0mhy;->A04:Z

    iput-object p3, p0, LX/0mhy;->A03:LX/00iI;

    iput-object p2, p0, LX/0mhy;->A01:LX/00r0;

    iput-object p1, p0, LX/0mhy;->A00:Landroid/content/Context;

    iput-object p4, p0, LX/0mhy;->A02:LX/00iI;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F4g(Landroid/view/View;LX/00Wp;)LX/00Wp;
    .locals 7

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const/16 v0, 0x8

    iget-object v1, p2, LX/00Wp;->A00:LX/00Wc;

    invoke-virtual {v1, v0}, LX/00Wc;->A0U(I)Z

    move-result v4

    invoke-virtual {v1, v0}, LX/00Wc;->A0D(I)LX/00Pf;

    move-result-object v6

    invoke-static {v6}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, LX/00Wc;->A0D(I)LX/00Pf;

    move-result-object v5

    invoke-static {v5}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0mhy;->A05:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/0mhy;->A04:Z

    if-nez v0, :cond_1

    iget-object v3, p0, LX/0mhy;->A03:LX/00iI;

    iget-object v2, p0, LX/0mhy;->A01:LX/00r0;

    invoke-static {}, LX/07bM;->A08()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/00r0;->Hr0(J)I

    move-result v2

    iget v1, v6, LX/00Pf;->A00:I

    if-eqz v4, :cond_0

    iget v0, v5, LX/00Pf;->A00:I

    sub-int/2addr v1, v0

    :cond_0
    add-int/2addr v2, v1

    invoke-static {v2}, LX/0BRI;->A12(I)LX/00iP;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/00iI;->A03(Ljava/lang/Object;)V

    :cond_1
    iget-boolean v0, p0, LX/0mhy;->A04:Z

    if-eqz v0, :cond_4

    iget-object v2, p0, LX/0mhy;->A00:Landroid/content/Context;

    if-eqz v4, :cond_3

    sget-object v1, LX/0VVU;->A08:LX/0VVU;

    :goto_0
    const/4 v0, 0x0

    invoke-static {v2, v0, v0, v1, v0}, LX/0WVE;->A04(Landroid/content/Context;Landroid/view/animation/Interpolator;Lcom/facebook/dsp/core/ColorData;LX/0VVU;Ljava/lang/Integer;)V

    :cond_2
    :goto_1
    invoke-static {p1, p2}, LX/00UA;->A06(Landroid/view/View;LX/00Wp;)LX/00Wp;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-static {v2}, LX/0XCh;->A01(Landroid/content/Context;)V

    sget-object v1, LX/0VVU;->A0A:LX/0VVU;

    goto :goto_0

    :cond_4
    iget-object v0, p0, LX/0mhy;->A02:LX/00iI;

    invoke-static {v0, v4}, LX/0AtB;->A1T(LX/00iI;Z)V

    if-nez v4, :cond_2

    iget-object v0, p0, LX/0mhy;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/0XCh;->A01(Landroid/content/Context;)V

    goto :goto_1
.end method
