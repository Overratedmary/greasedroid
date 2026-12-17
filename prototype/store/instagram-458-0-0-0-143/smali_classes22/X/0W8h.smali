.class public final LX/0W8h;
.super Landroid/animation/AnimatorListenerAdapter;
.source ""


# instance fields
.field public final synthetic A00:LX/0hZs;

.field public final synthetic A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0hZs;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0W8h;->A00:LX/0hZs;

    iput-object p2, p0, LX/0W8h;->A01:Ljava/lang/String;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    iget-object v1, p0, LX/0W8h;->A00:LX/0hZs;

    sget-object v0, LX/0hZs;->A03:Landroid/view/animation/DecelerateInterpolator;

    iget-object v1, v1, LX/0hZs;->A01:LX/03W8;

    iget-object v0, p0, LX/0W8h;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/03W8;->A0A(Ljava/lang/String;)V

    return-void
.end method
