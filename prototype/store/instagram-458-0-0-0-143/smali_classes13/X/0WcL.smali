.class public final LX/0WcL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/animation/Animation$AnimationListener;


# instance fields
.field public final synthetic A00:Landroid/view/View;

.field public final synthetic A01:LX/02gl;

.field public final synthetic A02:LX/0TjJ;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/02gl;LX/0TjJ;)V
    .locals 0

    iput-object p3, p0, LX/0WcL;->A02:LX/0TjJ;

    iput-object p2, p0, LX/0WcL;->A01:LX/02gl;

    iput-object p1, p0, LX/0WcL;->A00:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/view/animation/Animation;)V
    .locals 5

    iget-object v4, p0, LX/0WcL;->A02:LX/0TjJ;

    iget-object v0, v4, LX/0TjJ;->A08:LX/0VUU;

    invoke-static {v0}, LX/0222;->A06(LX/0VUU;)LX/00gq;

    move-result-object v3

    iget-object v2, p0, LX/0WcL;->A01:LX/02gl;

    invoke-static {v3}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    const/16 v0, 0x36

    invoke-static {v2, v3, v1, v0}, LX/0ZhN;->A03(Ljava/lang/Object;Ljava/lang/Object;LX/1aA8;I)V

    iget-object v1, p0, LX/0WcL;->A00:Landroid/view/View;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/081P;->A0Z(Landroid/view/View;Ljava/lang/Integer;)LX/04HJ;

    move-result-object v1

    sget-object v0, LX/0VxP;->A00:LX/01nL;

    invoke-virtual {v1, v0}, LX/04HJ;->A0F(LX/01nL;)LX/04HJ;

    move-result-object v0

    invoke-virtual {v0}, LX/04HJ;->A0B()LX/04HJ;

    move-result-object v3

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v1, 0x0

    const/high16 v0, -0x40800000    # -1.0f

    invoke-virtual {v3, v2, v1, v0}, LX/04HJ;->A0V(FFF)V

    invoke-virtual {v3, v2, v1, v0}, LX/04HJ;->A0W(FFF)V

    invoke-virtual {v3, v1}, LX/04HJ;->A0K(F)V

    const/16 v0, 0x8

    iput v0, v3, LX/04HJ;->A08:I

    const/4 v0, 0x1

    new-instance v1, LX/0jnY;

    invoke-direct {v1, v3, v4, v0}, LX/0jnY;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v0, v4, LX/0TjJ;->A04:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iput-object v1, v3, LX/04HJ;->A0A:LX/0Mvu;

    invoke-virtual {v3}, LX/04HJ;->A0I()V

    return-void
.end method

.method public final onAnimationRepeat(Landroid/view/animation/Animation;)V
    .locals 0

    return-void
.end method

.method public final onAnimationStart(Landroid/view/animation/Animation;)V
    .locals 0

    return-void
.end method
