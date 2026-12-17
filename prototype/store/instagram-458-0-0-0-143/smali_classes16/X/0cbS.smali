.class public final LX/0cbS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0EDO;

.field public final synthetic A01:LX/0WMS;


# direct methods
.method public constructor <init>(LX/0EDO;LX/0WMS;)V
    .locals 0

    iput-object p2, p0, LX/0cbS;->A01:LX/0WMS;

    iput-object p1, p0, LX/0cbS;->A00:LX/0EDO;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    iget-object v3, p0, LX/0cbS;->A01:LX/0WMS;

    iget-object v2, v3, LX/0WMS;->A07:Ljava/lang/String;

    iget-object v1, p0, LX/0cbS;->A00:LX/0EDO;

    iget-object v0, v1, LX/0EDO;->A03:Ljava/lang/String;

    invoke-static {v2, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v6, v1, LX/0EDO;->A02:LX/0DjV;

    iget v8, v1, LX/0EDO;->A00:F

    iget-object v4, v3, LX/0WMS;->A00:Landroid/view/View;

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_0

    sget-object v5, LX/07K3;->A00:LX/07K3;

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v9

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v10

    sget-object v7, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static/range {v4 .. v10}, LX/0ZLL;->A01(Landroid/view/View;LX/07K3;LX/0DjV;Ljava/lang/Integer;FII)V

    :cond_0
    iget-object v1, v3, LX/0WMS;->A0B:LX/02mQ;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/02mQ;->A03(I)V

    :cond_1
    return-void
.end method
