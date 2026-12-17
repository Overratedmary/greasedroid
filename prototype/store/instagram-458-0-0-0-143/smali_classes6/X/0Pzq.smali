.class public final LX/0Pzq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/0Pzq;->$t:I

    iput-object p1, p0, LX/0Pzq;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0Pzq;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget v1, p0, LX/0Pzq;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const v0, -0x48c906f

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v2

    iget-object v0, p0, LX/0Pzq;->A01:Ljava/lang/Object;

    check-cast v0, LX/0IwT;

    iget-object v1, v0, LX/0IwT;->A02:LX/0a3o;

    iget-object v0, p0, LX/0Pzq;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Ox;

    iget-object v0, v0, LX/06Ox;->A0I:Landroid/view/View;

    invoke-static {v0}, LX/019I;->A0I(Ljava/lang/Object;)V

    invoke-interface {v1}, LX/0a3o;->FFx()V

    const v0, -0x2a9d73f

    :goto_0
    invoke-static {v0, v2}, LX/05Iy;->A0C(II)V

    return-void

    :cond_0
    const v0, -0x9ec2a68

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v2

    iget-object v0, p0, LX/0Pzq;->A01:Ljava/lang/Object;

    check-cast v0, LX/0IwS;

    iget-object v1, v0, LX/0IwS;->A02:LX/0a3n;

    iget-object v0, p0, LX/0Pzq;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Ox;

    iget-object v0, v0, LX/06Ox;->A0I:Landroid/view/View;

    invoke-static {v0}, LX/019I;->A0I(Ljava/lang/Object;)V

    invoke-interface {v1}, LX/0a3n;->FFW()V

    const v0, 0x49c22a43

    goto :goto_0

    :cond_1
    const v0, -0x5addfdbb

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v2

    iget-object v0, p0, LX/0Pzq;->A01:Ljava/lang/Object;

    check-cast v0, LX/0IwV;

    iget-object v1, v0, LX/0IwV;->A02:LX/0a3m;

    iget-object v0, p0, LX/0Pzq;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Ox;

    iget-object v0, v0, LX/06Ox;->A0I:Landroid/view/View;

    invoke-static {v0}, LX/019I;->A0I(Ljava/lang/Object;)V

    invoke-interface {v1, v0}, LX/0a3m;->FFV(Landroid/view/View;)V

    const v0, -0x7772ea23

    goto :goto_0
.end method
