.class public final LX/0hp1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0sae;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0hp1;->$t:I

    iput-object p1, p0, LX/0hp1;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FYQ()V
    .locals 3

    iget v2, p0, LX/0hp1;->$t:I

    if-eqz v2, :cond_1

    const/4 v1, 0x1

    iget-object v0, p0, LX/0hp1;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    if-eq v2, v1, :cond_0

    const v1, -0x5621c2a5

    invoke-static {v0, v1}, LX/05ja;->A0Q(Landroid/view/View;I)V

    return-void

    :cond_0
    const v1, -0x5a96a1ef

    invoke-static {v0, v1}, LX/05ja;->A0Q(Landroid/view/View;I)V

    return-void

    :cond_1
    iget-object v0, p0, LX/0hp1;->A00:Ljava/lang/Object;

    check-cast v0, LX/0fKL;

    iget-object v1, v0, LX/0fKL;->A0G:Landroid/view/View;

    const v0, -0x19ffe878

    invoke-static {v1, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    return-void
.end method
