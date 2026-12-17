.class public final LX/0KVx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/ViewTreeObserver$OnScrollChangedListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0KVx;->$t:I

    iput-object p1, p0, LX/0KVx;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onScrollChanged()V
    .locals 2

    iget v1, p0, LX/0KVx;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    iget-object v1, p0, LX/0KVx;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const v0, 0x437d5440

    invoke-static {v1, v0}, LX/05ja;->A0I(Landroid/view/View;I)V

    return-void

    :cond_0
    iget-object v0, p0, LX/0KVx;->A00:Ljava/lang/Object;

    check-cast v0, LX/0OCy;

    invoke-static {v0}, LX/0OCy;->A01(LX/0OCy;)V

    return-void

    :cond_1
    iget-object v0, p0, LX/0KVx;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ARS;

    invoke-virtual {v0}, LX/0ARS;->A00()V

    return-void
.end method
