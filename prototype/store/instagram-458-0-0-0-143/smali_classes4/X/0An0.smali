.class public final LX/0An0;
.super LX/02vW;
.source ""


# instance fields
.field public final A00:LX/02vW;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/02vW;-><init>()V

    new-instance v0, LX/02vW;

    invoke-direct {v0}, LX/02vW;-><init>()V

    iput-object v0, p0, LX/0An0;->A00:LX/02vW;

    return-void
.end method


# virtual methods
.method public final A03(LX/06Ox;)V
    .locals 3

    const/4 v2, 0x0

    iget-object v0, p1, LX/06Ox;->A0I:Landroid/view/View;

    invoke-static {v0}, LX/019I;->A0I(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v0, 0x8

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0An0;->A00:LX/02vW;

    iget v0, p1, LX/06Ox;->A02:I

    invoke-virtual {v1, v0, v2}, LX/02vW;->A02(II)V

    invoke-virtual {v1, p1}, LX/02vW;->A03(LX/06Ox;)V

    return-void

    :cond_0
    invoke-super {p0, p1}, LX/02vW;->A03(LX/06Ox;)V

    return-void
.end method
