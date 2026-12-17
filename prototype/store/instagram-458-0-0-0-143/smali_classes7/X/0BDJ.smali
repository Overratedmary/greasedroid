.class public final LX/0BDJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0Glc;


# direct methods
.method public constructor <init>(LX/0Glc;)V
    .locals 0

    iput-object p1, p0, LX/0BDJ;->A00:LX/0Glc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/0BDJ;->A00:LX/0Glc;

    iget-object v0, v4, LX/0Glc;->A0X:LX/0GlR;

    iget-object v1, v0, LX/0GlR;->A00:Landroid/view/View;

    const v0, 0x7f0b119b

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    const v0, 0x7f0b119c

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v0

    :goto_0
    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v1

    :cond_0
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    iput v1, v4, LX/0Glc;->A02:I

    iget-object v0, v4, LX/0Glc;->A0C:LX/0BCZ;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, LX/0BCZ;->setHorizontalMargin(I)V

    iget-boolean v0, v4, LX/0Glc;->A0G:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    invoke-virtual {v4, v0}, LX/0Glc;->HFt(Z)V

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method
