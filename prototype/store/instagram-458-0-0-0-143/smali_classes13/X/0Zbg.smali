.class public final LX/0Zbg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/05nx;

.field public final synthetic A02:LX/0QxP;

.field public final synthetic A03:LX/0RUf;


# direct methods
.method public constructor <init>(LX/05nx;LX/0QxP;LX/0RUf;I)V
    .locals 0

    iput-object p3, p0, LX/0Zbg;->A03:LX/0RUf;

    iput-object p1, p0, LX/0Zbg;->A01:LX/05nx;

    iput-object p2, p0, LX/0Zbg;->A02:LX/0QxP;

    iput p4, p0, LX/0Zbg;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0Zbg;->A03:LX/0RUf;

    iget-object v1, p0, LX/0Zbg;->A01:LX/05nx;

    iget-object v0, v2, LX/0RUf;->A06:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    const v0, 0x3f65ce73

    invoke-static {v2, v0}, LX/08Dt;->A00(Landroid/widget/BaseAdapter;I)V

    iget-object v0, p0, LX/0Zbg;->A02:LX/0QxP;

    iget-object v0, v0, LX/0QxP;->A0L:LX/0Tef;

    if-eqz v0, :cond_0

    iget v2, p0, LX/0Zbg;->A00:I

    iget-object v1, v0, LX/0Tef;->A01:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    iget v0, v1, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A09:I

    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v1, v0}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0Q(F)V

    :cond_0
    return-void
.end method
