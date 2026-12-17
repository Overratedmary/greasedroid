.class public final LX/0bjt;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    iput p2, p0, LX/0bjt;->$t:I

    iput-object p1, p0, LX/0bjt;->A00:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget v0, p0, LX/0bjt;->$t:I

    if-eqz v0, :cond_0

    const v0, 0x4b734956    # 1.5944022E7f

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v2

    iget-object v1, p0, LX/0bjt;->A00:Ljava/lang/String;

    const-string v0, ""

    invoke-static {v1, v0, v0}, LX/06sr;->A09(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0xd25527

    :goto_0
    invoke-static {v0, v2}, LX/05Iy;->A0C(II)V

    return-void

    :cond_0
    const v0, 0x594ddfe    # 1.39994E-35f

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v2

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, p0, LX/0bjt;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0Eg6;->A08(Landroid/content/Context;Ljava/lang/CharSequence;)V

    const v0, 0x3d524d6e

    goto :goto_0
.end method
