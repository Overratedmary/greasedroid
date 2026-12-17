.class public final LX/0F9s;
.super Landroid/animation/AnimatorListenerAdapter;
.source ""


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:I

.field public final synthetic A02:LX/01nL;

.field public final synthetic A03:LX/02uE;

.field public final synthetic A04:LX/03B8;

.field public final synthetic A05:LX/03B7;


# direct methods
.method public constructor <init>(LX/01nL;LX/02uE;LX/03B8;LX/03B7;FI)V
    .locals 0

    iput-object p2, p0, LX/0F9s;->A03:LX/02uE;

    iput-object p1, p0, LX/0F9s;->A02:LX/01nL;

    iput-object p3, p0, LX/0F9s;->A04:LX/03B8;

    iput p5, p0, LX/0F9s;->A00:F

    iput-object p4, p0, LX/0F9s;->A05:LX/03B7;

    iput p6, p0, LX/0F9s;->A01:I

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 6

    iget-object v0, p0, LX/0F9s;->A03:LX/02uE;

    invoke-virtual {v0}, LX/06f1;->A01()LX/02uF;

    move-result-object v5

    iget-object v0, p0, LX/0F9s;->A02:LX/01nL;

    invoke-virtual {v5, v0}, LX/02uF;->A0A(LX/01nL;)V

    iget v0, p0, LX/0F9s;->A00:F

    iget-object v4, p0, LX/0F9s;->A05:LX/03B7;

    iget v3, p0, LX/0F9s;->A01:I

    float-to-double v1, v0

    const/4 v0, 0x1

    invoke-virtual {v5, v1, v2, v0}, LX/02uF;->A09(DZ)V

    const/4 v1, 0x4

    new-instance v0, LX/0SzJ;

    invoke-direct {v0, v4, v3, v1}, LX/0SzJ;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {v5, v0}, LX/02uF;->A0B(LX/0P5f;)V

    invoke-virtual {v5}, LX/02uF;->A05()V

    iget-object v1, p0, LX/0F9s;->A04:LX/03B8;

    sget-object v0, LX/03B8;->A08:Landroid/view/animation/AccelerateInterpolator;

    iget-object v0, v1, LX/03B8;->A06:Ljava/util/List;

    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method
