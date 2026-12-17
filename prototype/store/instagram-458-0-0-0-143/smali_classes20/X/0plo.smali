.class public final LX/0plo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/view/View;

.field public final synthetic A01:LX/0W3Q;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/0W3Q;)V
    .locals 0

    iput-object p1, p0, LX/0plo;->A00:Landroid/view/View;

    iput-object p2, p0, LX/0plo;->A01:LX/0W3Q;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    iget-object v3, p0, LX/0plo;->A00:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v6, p0, LX/0plo;->A01:LX/0W3Q;

    iget-boolean v0, v6, LX/0W3Q;->A0D:Z

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/0W3Q;->A02(Landroid/view/View;)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b3a03

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/0u2y;->A0H:LX/0u2y;

    invoke-static {v0, v6}, LX/0W3Q;->A0A(LX/0u2y;LX/0W3Q;)V

    const/high16 v0, 0x42200000    # 40.0f

    new-instance v1, LX/0eqW;

    invoke-direct {v1, v0}, LX/0eqW;-><init>(F)V

    const/4 v0, 0x0

    new-instance v4, LX/0kyH;

    invoke-direct {v4, v2, v1, v0, v0}, LX/0kyH;-><init>(Landroid/view/View;LX/0jkD;FF)V

    sget-object v5, LX/07sm;->A0B:LX/07sm;

    const v7, 0x7f130c1e

    const v8, 0x7f130c1d

    const/4 v9, 0x1

    invoke-static/range {v3 .. v9}, LX/0W3Q;->A0C(Landroid/view/View;LX/0kyH;LX/07sm;LX/0W3Q;IIZ)Z

    :cond_0
    return-void

    :cond_1
    invoke-static {v6}, LX/0W3Q;->A0B(LX/0W3Q;)V

    return-void
.end method
