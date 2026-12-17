.class public final LX/0POg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0EDJ;


# direct methods
.method public constructor <init>(LX/0EDJ;)V
    .locals 0

    iput-object p1, p0, LX/0POg;->A00:LX/0EDJ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    :try_start_0
    iget-object v4, p0, LX/0POg;->A00:LX/0EDJ;

    new-instance v0, LX/0KU3;

    invoke-direct {v0, v4}, LX/0KU3;-><init>(LX/0EDJ;)V

    const/4 v5, 0x0

    invoke-static {v5, v0}, LX/01vh;->A07(ZLjava/lang/Runnable;)V

    iget-object v0, v4, LX/0EDJ;->A0K:LX/0ED1;

    const/4 v2, 0x1

    iget-object v0, v0, LX/0ED1;->A02:LX/0Iw6;

    iget-object v1, v0, LX/0Iw6;->A04:LX/021X;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v3, v4, LX/0EDJ;->A0J:LX/0EDi;

    invoke-static {v3}, LX/0EDi;->A06(LX/0EDi;)V

    iget-boolean v0, v3, LX/0EDi;->A09:Z

    if-eqz v0, :cond_0

    iput-boolean v5, v3, LX/0EDi;->A09:Z

    invoke-virtual {v3}, LX/0EDi;->A0D()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :cond_0
    :try_start_1
    iget-object v0, v3, LX/0EDi;->A0J:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_0
    :try_start_2
    iget-object v0, v3, LX/0EDi;->A0I:LX/0ED1;

    iget-object v0, v0, LX/0ED1;->A08:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IC6;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_4

    if-eq v1, v2, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, v3, LX/0EDi;->A05:LX/0OPe;

    if-eqz v0, :cond_2

    invoke-static {v3, v0}, LX/0EDi;->A0A(LX/0EDi;LX/0OPe;)V

    invoke-static {v3, v5}, LX/0EDi;->A0C(LX/0EDi;Z)V

    goto :goto_0

    :cond_2
    invoke-static {v3}, LX/0EDi;->A04(LX/0EDi;)V

    goto :goto_0

    :cond_3
    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v3, v0}, LX/0EDi;->A07(LX/0EDi;F)V

    :cond_4
    :goto_0
    iget-object v3, v4, LX/0EDJ;->A0I:LX/0EDK;

    iget-object v0, v3, LX/0EDK;->A0d:LX/0ED1;

    iget-object v0, v0, LX/0ED1;->A05:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v3, LX/0EDK;->A0R:LX/0PzH;

    if-eqz v0, :cond_6

    iget-boolean v0, v0, LX/0PzH;->A0A:Z

    if-ne v0, v2, :cond_6

    iget-object v1, v3, LX/0EDK;->A0W:Landroid/view/View;

    const v0, 0x7f0b46bb

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_5

    iput-object v2, v3, LX/0EDK;->A0P:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getScaleX()F

    move-result v0

    iput v0, v3, LX/0EDK;->A0E:F

    invoke-virtual {v2}, Landroid/view/View;->getScaleY()F

    move-result v0

    iput v0, v3, LX/0EDK;->A0F:F

    invoke-virtual {v2}, Landroid/view/View;->getRotation()F

    move-result v1

    iput v1, v3, LX/0EDK;->A0D:F

    iget v0, v3, LX/0EDK;->A02:F

    add-float/2addr v1, v0

    const v0, 0x929e375

    invoke-static {v2, v1, v0}, LX/05ja;->A0A(Landroid/view/View;FI)V

    :cond_5
    invoke-static {v3}, LX/0EDK;->A00(LX/0EDK;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    :cond_6
    return-void
.end method
