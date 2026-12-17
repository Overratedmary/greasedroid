.class public final LX/01QX;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic A00:LX/00I0;

.field public final synthetic A01:Lcom/instagram/ui/widget/bouncyufibutton/IgBouncyUfiButtonImageView;

.field public final synthetic A02:LX/0Lzp;

.field public final synthetic A03:LX/04r5;

.field public final synthetic A04:LX/01QT;


# direct methods
.method public constructor <init>(LX/00I0;Lcom/instagram/ui/widget/bouncyufibutton/IgBouncyUfiButtonImageView;LX/0Lzp;LX/04r5;LX/01QT;)V
    .locals 0

    iput-object p3, p0, LX/01QX;->A02:LX/0Lzp;

    iput-object p5, p0, LX/01QX;->A04:LX/01QT;

    iput-object p4, p0, LX/01QX;->A03:LX/04r5;

    iput-object p2, p0, LX/01QX;->A01:Lcom/instagram/ui/widget/bouncyufibutton/IgBouncyUfiButtonImageView;

    iput-object p1, p0, LX/01QX;->A00:LX/00I0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 10

    const v0, -0x2b797fd4

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v2

    iget-object v3, p0, LX/01QX;->A02:LX/0Lzp;

    iget-object v0, p0, LX/01QX;->A04:LX/01QT;

    iget-object v8, v0, LX/01QT;->A06:LX/0Mdk;

    iget-object v7, p0, LX/01QX;->A03:LX/04r5;

    iget-object v6, v0, LX/01QT;->A03:LX/0Mar;

    iget-object v4, v0, LX/01QT;->A01:Landroid/app/Activity;

    iget-object v5, p0, LX/01QX;->A01:Lcom/instagram/ui/widget/bouncyufibutton/IgBouncyUfiButtonImageView;

    iget-object v1, p0, LX/01QX;->A00:LX/00I0;

    const/16 v0, 0x2b

    new-instance v9, LX/0BXC;

    invoke-direct {v9, v1, v7, v0}, LX/0BXC;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface/range {v3 .. v9}, LX/0Lzp;->E6f(Landroid/app/Activity;Landroid/view/View;LX/0Mar;LX/04r5;LX/0Mdk;Lkotlin/jvm/functions/Function0;)V

    const v0, 0x17bef312

    invoke-static {v0, v2}, LX/05Iy;->A0C(II)V

    return-void
.end method
