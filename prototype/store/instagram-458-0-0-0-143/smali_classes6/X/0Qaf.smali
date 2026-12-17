.class public final LX/0Qaf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/0Qaf;->$t:I

    iput-object p2, p0, LX/0Qaf;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0Qaf;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onPreDraw()Z
    .locals 7

    iget v0, p0, LX/0Qaf;->$t:I

    if-eqz v0, :cond_5

    iget-object v5, p0, LX/0Qaf;->A01:Ljava/lang/Object;

    check-cast v5, LX/0Pwq;

    iget-object v6, v5, LX/0Pwq;->A05:LX/0FdX;

    iget-object v4, v5, LX/0Pwq;->A04:Lcom/instagram/model/reels/ReelItem;

    iget-object v3, v5, LX/0Pwq;->A06:LX/0aan;

    iget-object v0, v5, LX/0Pwq;->A02:Landroid/view/View;

    iget-object v2, p0, LX/0Qaf;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    if-ne v0, v2, :cond_0

    if-eqz v6, :cond_0

    if-eqz v4, :cond_0

    if-eqz v3, :cond_0

    invoke-static {v5}, LX/0Pwq;->A01(LX/0Pwq;)V

    :cond_0
    iget-object v0, v5, LX/0Pwq;->A02:Landroid/view/View;

    if-ne v0, v2, :cond_2

    iget-boolean v0, v5, LX/0Pwq;->A08:Z

    if-nez v0, :cond_2

    iget v1, v5, LX/0Pwq;->A01:I

    iget-object v0, v5, LX/0Pwq;->A09:[Z

    array-length v0, v0

    if-eq v1, v0, :cond_2

    if-eqz v6, :cond_2

    if-eqz v4, :cond_2

    if-eqz v3, :cond_2

    iget-boolean v0, v6, LX/0FdX;->A2H:Z

    if-nez v0, :cond_1

    iget-boolean v0, v5, LX/0Pwq;->A07:Z

    if-nez v0, :cond_1

    invoke-interface {v3, v4}, LX/0aan;->Ea5(Lcom/instagram/model/reels/ReelItem;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    iget v0, v5, LX/0Pwq;->A00:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v5, LX/0Pwq;->A00:I

    if-gtz v0, :cond_3

    :cond_2
    invoke-static {v2, v5}, LX/0Pwq;->A00(Landroid/view/View;LX/0Pwq;)V

    :cond_3
    const/4 v2, 0x1

    :cond_4
    return v2

    :cond_5
    iget-object v1, p0, LX/0Qaf;->A01:Ljava/lang/Object;

    check-cast v1, LX/0I2z;

    invoke-static {v1}, LX/0I2z;->A00(LX/0I2z;)V

    iget-object v0, p0, LX/0Qaf;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_4

    iput-boolean v2, v1, LX/0I2z;->A07:Z

    iget-object v0, v1, LX/0I2z;->A04:LX/0P4e;

    invoke-interface {v0}, LX/0P4e;->GIv()V

    return v2
.end method
