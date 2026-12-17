.class public final LX/0Aef;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/0Aee;


# direct methods
.method public constructor <init>(LX/0Aee;)V
    .locals 0

    iput-object p1, p0, LX/0Aef;->A00:LX/0Aee;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(FFFFF)V
    .locals 3

    iget-object v2, p0, LX/0Aef;->A00:LX/0Aee;

    iget-object v1, v2, LX/0Aee;->A04:LX/02mQ;

    invoke-virtual {v1}, LX/02mQ;->A00()I

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1}, LX/02mQ;->A01()Landroid/view/View;

    move-result-object v1

    iget-object v0, v2, LX/0Aee;->A09:LX/04VD;

    iget-object v0, v0, LX/04VD;->A08:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    add-float/2addr p3, p2

    :cond_0
    const v0, 0x168abd65

    invoke-static {v1, p3, v0}, LX/05ja;->A0F(Landroid/view/View;FI)V

    const v0, 0x5d799ba4

    invoke-static {v1, p4, v0}, LX/05ja;->A0G(Landroid/view/View;FI)V

    const v0, -0x1ef9c3e0

    invoke-static {v1, p5, v0}, LX/05ja;->A0A(Landroid/view/View;FI)V

    iget v1, v2, LX/0Aee;->A01:F

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr v0, p1

    mul-float/2addr v1, v0

    iget-object v0, v2, LX/0Aee;->A06:LX/0A6W;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0A6W;->A00:LX/0Mtt;

    if-eqz v0, :cond_1

    invoke-interface {v0, p2, v1}, LX/0Mtt;->Gfs(FF)V

    :cond_1
    return-void
.end method
