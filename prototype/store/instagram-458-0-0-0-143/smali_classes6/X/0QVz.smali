.class public final LX/0QVz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:LX/0OdE;

.field public final synthetic A02:LX/0Zpm;

.field public final synthetic A03:LX/0AVW;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0OdE;LX/0Zpm;LX/0AVW;)V
    .locals 0

    iput-object p4, p0, LX/0QVz;->A03:LX/0AVW;

    iput-object p2, p0, LX/0QVz;->A01:LX/0OdE;

    iput-object p1, p0, LX/0QVz;->A00:Landroid/content/Context;

    iput-object p3, p0, LX/0QVz;->A02:LX/0Zpm;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 14

    iget-object v7, p0, LX/0QVz;->A03:LX/0AVW;

    iget-object v0, v7, LX/0AVW;->A02:Landroid/view/View;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_0
    iget-object v8, p0, LX/0QVz;->A01:LX/0OdE;

    sget-object v0, LX/03pj;->A6U:LX/03pj;

    const/4 v13, 0x0

    new-instance v6, LX/0Va3;

    invoke-direct {v6, v0, v8, v13}, LX/0Va3;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v5, p0, LX/0QVz;->A00:Landroid/content/Context;

    iget-object v4, p0, LX/0QVz;->A02:LX/0Zpm;

    check-cast v4, LX/0AkY;

    iget-object v3, v4, LX/0AkY;->A00:Ljava/lang/Double;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    :goto_0
    new-instance v0, LX/0OdH;

    invoke-direct {v0, v5, v1, v2}, LX/0OdH;-><init>(Landroid/content/Context;D)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v8, v6, v0, v13}, LX/0KVn;->A09(LX/0cop;Ljava/util/List;Z)LX/0TBW;

    move-result-object v9

    iget-object v0, v7, LX/0AVW;->A02:Landroid/view/View;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v9}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-boolean v0, v4, LX/0AkY;->A06:Z

    if-eqz v0, :cond_4

    iget-object v1, v7, LX/0AVW;->A00:Landroid/view/View;

    if-eqz v1, :cond_3

    iget-object v11, v7, LX/0AVW;->A02:Landroid/view/View;

    if-eqz v11, :cond_2

    invoke-static {v3}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v12

    const/4 v10, 0x0

    invoke-virtual/range {v8 .. v13}, LX/0KVn;->A07(Landroid/view/View$OnTouchListener;Landroid/view/View$OnTouchListener;Landroid/view/View;ZZ)LX/0QUz;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    return-void

    :cond_1
    const-wide v1, 0x3fc70a3d70a3d70aL    # 0.18

    goto :goto_0

    :cond_2
    invoke-static {}, LX/0066;->A15()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {}, LX/0066;->A18()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    return-void

    :cond_5
    invoke-static {}, LX/0066;->A15()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {}, LX/0066;->A15()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method
