.class public final synthetic LX/0skJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0rjr;


# direct methods
.method public synthetic constructor <init>(LX/0rjr;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0skJ;->A00:LX/0rjr;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/0skJ;->A00:LX/0rjr;

    iget-object v1, v4, LX/0rjr;->A0B:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_2

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    iput-object v0, v4, LX/0rjr;->A0B:Ljava/lang/Integer;

    :cond_0
    iget-object v3, v4, LX/0rjr;->A09:LX/0cvC;

    iget-object v2, v4, LX/0rjr;->A05:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getAlpha()F

    move-result v1

    const v0, -0x1f9fc6b9

    invoke-static {v3, v1, v0}, LX/05ja;->A05(Landroid/view/View;FI)V

    const/4 v1, 0x1

    iget-boolean v0, v3, LX/0cvC;->A02:Z

    if-eq v0, v1, :cond_1

    iput-boolean v1, v3, LX/0cvC;->A02:Z

    invoke-virtual {v3}, Landroid/view/View;->invalidate()V

    :cond_1
    const v0, -0x43ee786f

    invoke-static {v2, v0}, LX/05ja;->A0S(Landroid/view/View;I)V

    invoke-static {v4}, LX/0rjr;->A01(LX/0rjr;)V

    :cond_2
    return-void
.end method
