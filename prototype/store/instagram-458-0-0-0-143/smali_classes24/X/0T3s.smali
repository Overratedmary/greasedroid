.class public final LX/0T3s;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic A00:Landroid/widget/ImageView;

.field public final synthetic A01:LX/027w;

.field public final synthetic A02:LX/0M4h;


# direct methods
.method public constructor <init>(Landroid/widget/ImageView;LX/027w;LX/0M4h;)V
    .locals 0

    iput-object p2, p0, LX/0T3s;->A01:LX/027w;

    iput-object p1, p0, LX/0T3s;->A00:Landroid/widget/ImageView;

    iput-object p3, p0, LX/0T3s;->A02:LX/0M4h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    const v0, -0x5d7b11c0

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v3

    iget-object v2, p0, LX/0T3s;->A01:LX/027w;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/0T3s;->A00:Landroid/widget/ImageView;

    iget-object v0, p0, LX/0T3s;->A02:LX/0M4h;

    invoke-virtual {v2, v1, v0}, LX/027w;->A01(Landroid/view/View;LX/0M4h;)V

    :cond_0
    const v0, 0x41c77e8c

    invoke-static {v0, v3}, LX/05Iy;->A0C(II)V

    return-void
.end method
