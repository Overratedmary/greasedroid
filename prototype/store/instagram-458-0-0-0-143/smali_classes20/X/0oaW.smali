.class public final LX/0oaW;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0rbo;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0oaW;->$t:I

    iput-object p1, p0, LX/0oaW;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F7N()V
    .locals 3

    iget v1, p0, LX/0oaW;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    iget-object v0, p0, LX/0oaW;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    iget-object v0, v0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/07sq;->A0b(Landroid/view/View;)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/0oaW;->A00:Ljava/lang/Object;

    check-cast v1, LX/02wS;

    goto :goto_0

    :cond_2
    iget-object v1, p0, LX/0oaW;->A00:Ljava/lang/Object;

    check-cast v1, LX/02wS;

    if-eqz v1, :cond_0

    :goto_0
    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/02wS;->A0c(LX/0rnJ;)V

    return-void

    :cond_3
    iget-object v2, p0, LX/0oaW;->A00:Ljava/lang/Object;

    check-cast v2, LX/02wS;

    const v1, 0x3f266666    # 0.65f

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/02wS;->A0s(ZF)V

    return-void
.end method
