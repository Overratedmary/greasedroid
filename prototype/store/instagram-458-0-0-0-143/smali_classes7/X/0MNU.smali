.class public final LX/0MNU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0EDJ;I)V
    .locals 0

    iput p2, p0, LX/0MNU;->$t:I

    iput-object p1, p0, LX/0MNU;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget v0, p0, LX/0MNU;->$t:I

    if-eqz v0, :cond_0

    const v0, -0x3ff525e1

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v0, p0, LX/0MNU;->A00:Ljava/lang/Object;

    check-cast v0, LX/0EDJ;

    iget-object v0, v0, LX/0EDJ;->A0I:LX/0EDK;

    invoke-virtual {v0}, LX/0EDK;->A06()V

    const v0, -0x17923d45

    :goto_0
    invoke-static {v0, v1}, LX/05Iy;->A0C(II)V

    return-void

    :cond_0
    const v0, -0x47c51ec

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v0, p0, LX/0MNU;->A00:Ljava/lang/Object;

    check-cast v0, LX/0EDJ;

    invoke-static {v0}, LX/0EDJ;->A02(LX/0EDJ;)V

    const v0, 0x6d40ab9a

    goto :goto_0
.end method
