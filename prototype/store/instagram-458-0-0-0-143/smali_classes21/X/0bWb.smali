.class public final LX/0bWb;
.super LX/0T3f;
.source ""


# instance fields
.field public final synthetic A00:LX/0kqX;


# direct methods
.method public constructor <init>(LX/0kqX;)V
    .locals 0

    iput-object p1, p0, LX/0bWb;->A00:LX/0kqX;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final GLK(LX/02uF;)V
    .locals 7

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0bWb;->A00:LX/0kqX;

    iget-object v5, v6, LX/0kqX;->A01:Landroid/view/View;

    if-eqz v5, :cond_0

    iget-object v0, p1, LX/02uF;->A09:LX/02uG;

    iget-wide v3, v0, LX/02uG;->A00:D

    const-wide/16 v1, 0x0

    cmpg-double v0, v3, v1

    if-nez v0, :cond_1

    const v0, -0x2cd62972

    invoke-static {v5, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, v6, LX/0kqX;->A0B:LX/0Hca;

    invoke-virtual {v0}, LX/0Hca;->A01()V

    return-void
.end method

.method public final GLM(LX/02uF;)V
    .locals 7

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0bWb;->A00:LX/0kqX;

    iget-object v0, v5, LX/0kqX;->A01:Landroid/view/View;

    if-eqz v0, :cond_1

    iget-object v6, p1, LX/02uF;->A09:LX/02uG;

    iget-wide v0, v6, LX/02uG;->A00:D

    double-to-float v4, v0

    iget v3, v5, LX/0kqX;->A08:I

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr v0, v4

    int-to-float v2, v3

    mul-float/2addr v0, v2

    invoke-virtual {v5, v0}, LX/0kqX;->Hbd(F)V

    iget-boolean v0, v5, LX/0kqX;->A05:Z

    if-eqz v0, :cond_0

    iget v0, v5, LX/0kqX;->A09:I

    sub-int/2addr v3, v0

    iget-object v0, v5, LX/0kqX;->A04:LX/0If5;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0If5;->A0M:LX/0GcT;

    invoke-virtual {v0}, LX/0GcT;->A00()LX/0QUy;

    move-result-object v1

    neg-int v0, v3

    int-to-float v0, v0

    mul-float/2addr v4, v0

    invoke-interface {v1, v4}, LX/0QUy;->HzT(F)V

    :cond_0
    iget-object v0, v5, LX/0kqX;->A03:LX/0eBg;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0eBg;->A09:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/00gq;

    iget-wide v0, v6, LX/02uG;->A00:D

    double-to-float v4, v0

    mul-float/2addr v4, v2

    invoke-static {v5}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v3

    const/4 v2, 0x0

    const/4 v1, 0x1

    new-instance v0, LX/0Zfi;

    invoke-direct {v0, v5, v2, v4, v1}, LX/0Zfi;-><init>(Ljava/lang/Object;LX/0NAF;FI)V

    invoke-static {v0, v3}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    :cond_1
    return-void
.end method
