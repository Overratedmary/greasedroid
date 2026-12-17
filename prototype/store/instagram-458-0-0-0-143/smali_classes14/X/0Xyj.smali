.class public final LX/0Xyj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Landroid/view/View;

.field public final synthetic A02:LX/0H3g;

.field public final synthetic A03:LX/0H0g;

.field public final synthetic A04:LX/0aGJ;

.field public final synthetic A05:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/0H3g;LX/0H0g;LX/0aGJ;Ljava/lang/String;I)V
    .locals 0

    iput-object p2, p0, LX/0Xyj;->A02:LX/0H3g;

    iput-object p1, p0, LX/0Xyj;->A01:Landroid/view/View;

    iput-object p3, p0, LX/0Xyj;->A03:LX/0H0g;

    iput-object p4, p0, LX/0Xyj;->A04:LX/0aGJ;

    iput-object p5, p0, LX/0Xyj;->A05:Ljava/lang/String;

    iput p6, p0, LX/0Xyj;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 6

    const v0, -0x681081a

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v5

    iget-object v0, p0, LX/0Xyj;->A02:LX/0H3g;

    iget-object v4, v0, LX/0H3g;->A00:Lcom/instagram/common/ui/base/IgLinearLayout;

    invoke-virtual {v4}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v3, :cond_0

    invoke-static {v1, v4}, LX/0AtB;->A0N(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, LX/0H3g;->A00(Landroid/view/View;Z)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    iget-object v4, p0, LX/0Xyj;->A01:Landroid/view/View;

    const/4 v0, 0x1

    invoke-static {v4, v0}, LX/0H3g;->A00(Landroid/view/View;Z)V

    iget-object v0, p0, LX/0Xyj;->A03:LX/0H0g;

    iget-object v3, v0, LX/0H0g;->A05:LX/01yc;

    iget-object v0, p0, LX/0Xyj;->A04:LX/0aGJ;

    iget-object v2, v0, LX/0aGJ;->A01:Ljava/lang/String;

    iget-object v1, p0, LX/0Xyj;->A05:Ljava/lang/String;

    iget v0, p0, LX/0Xyj;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v3, v2, v1, v0, v4}, LX/01yc;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v0, -0x7059f700

    invoke-static {v0, v5}, LX/05Iy;->A0C(II)V

    return-void
.end method
