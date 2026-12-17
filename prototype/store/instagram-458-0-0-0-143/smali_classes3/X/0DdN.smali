.class public final LX/0DdN;
.super LX/07Dj;
.source ""


# instance fields
.field public final synthetic A00:LX/0nWX;

.field public final synthetic A01:LX/06oj;

.field public final synthetic A02:LX/00I0;

.field public final synthetic A03:LX/0pe5;

.field public final synthetic A04:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/0nWX;LX/06oj;LX/00I0;LX/0pe5;Ljava/util/List;)V
    .locals 0

    iput-object p3, p0, LX/0DdN;->A02:LX/00I0;

    iput-object p1, p0, LX/0DdN;->A00:LX/0nWX;

    iput-object p5, p0, LX/0DdN;->A04:Ljava/util/List;

    iput-object p4, p0, LX/0DdN;->A03:LX/0pe5;

    iput-object p2, p0, LX/0DdN;->A01:LX/06oj;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Fwv(IIZ)V
    .locals 3

    iget-object v0, p0, LX/0DdN;->A02:LX/00I0;

    invoke-virtual {v0, p1}, LX/00I0;->A0D(I)V

    iget-object v0, p0, LX/0DdN;->A00:LX/0nWX;

    iget-object v0, v0, LX/0nWX;->A01:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    iget-object v0, v0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0J:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v2

    :goto_0
    instance-of v0, v2, LX/0Mpa;

    if-eqz v0, :cond_0

    check-cast v2, LX/0Mpa;

    check-cast v2, LX/08DE;

    iget-object v1, v2, LX/08DE;->A06:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    :goto_1
    check-cast v1, Landroid/view/View;

    :goto_2
    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/01tU;->A0A(Landroid/view/View;Ljava/lang/CharSequence;)V

    return-void

    :cond_0
    const/16 v1, 0x3c4

    invoke-static {v1}, LX/01qi;->A01(I)Ljava/lang/Object;

    instance-of v0, v2, LX/04At;

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/01qi;->A01(I)Ljava/lang/Object;

    check-cast v2, LX/04At;

    if-eqz v2, :cond_3

    iget-object v1, v2, LX/04At;->A08:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    goto :goto_2

    :cond_1
    instance-of v0, v2, LX/0Jlv;

    if-eqz v0, :cond_4

    check-cast v2, LX/0Jlv;

    iget-object v1, v2, LX/0Jlv;->A03:Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    goto :goto_0

    :cond_3
    const-string v0, "Incorrect view holder type: Required CarouselVideoViewHolder"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_4
    const-string v0, "Unsupported type in carousel"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public final FxK(IIZ)V
    .locals 4

    iget-object v0, p0, LX/0DdN;->A04:Ljava/util/List;

    invoke-static {v0, p1}, LX/081P;->A0Q(Ljava/util/List;I)LX/06oj;

    move-result-object v2

    iget-object v3, p0, LX/0DdN;->A02:LX/00I0;

    invoke-virtual {v3, p1}, LX/00I0;->A0E(I)V

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string/jumbo v1, "itas-android"

    const v0, 0x954769e

    invoke-static {v2, v1, v0}, LX/000H;->A0I(LX/06oj;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    const/16 v0, 0x2e5

    invoke-static {v1, v0}, LX/00M7;->A0i(LX/08lS;I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0DdN;->A03:LX/0pe5;

    iget-object v1, p0, LX/0DdN;->A01:LX/06oj;

    iget-object v0, p0, LX/0DdN;->A00:LX/0nWX;

    invoke-static {v0, v1, v3, v2}, LX/0pe5;->A00(LX/0nWX;LX/06oj;LX/00I0;LX/0pe5;)V

    :cond_0
    return-void
.end method

.method public final GEi(LX/00I8;LX/00I8;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/00I8;->A02:LX/00I8;

    if-ne p1, v0, :cond_0

    iget-object v0, p0, LX/0DdN;->A02:LX/00I0;

    iget-object v0, v0, LX/00I0;->A1W:LX/08EL;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/08EL;->A01()V

    :cond_0
    return-void
.end method
