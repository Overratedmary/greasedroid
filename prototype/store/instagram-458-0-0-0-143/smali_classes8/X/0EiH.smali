.class public final LX/0EiH;
.super Landroid/animation/AnimatorListenerAdapter;
.source ""


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0ADY;


# direct methods
.method public constructor <init>(LX/0ADY;I)V
    .locals 0

    iput-object p1, p0, LX/0EiH;->A01:LX/0ADY;

    iput p2, p0, LX/0EiH;->A00:I

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    iget-object v1, p0, LX/0EiH;->A01:LX/0ADY;

    iget v0, p0, LX/0EiH;->A00:I

    iput v0, v1, LX/0ADY;->A01:I

    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 2

    iget-object v1, p0, LX/0EiH;->A01:LX/0ADY;

    iget v0, p0, LX/0EiH;->A00:I

    iput v0, v1, LX/0ADY;->A01:I

    return-void
.end method
