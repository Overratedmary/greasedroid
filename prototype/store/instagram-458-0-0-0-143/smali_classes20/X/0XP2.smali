.class public final LX/0XP2;
.super Landroid/transition/TransitionListenerAdapter;
.source ""


# instance fields
.field public final synthetic A00:LX/0mRe;


# direct methods
.method public constructor <init>(LX/0mRe;)V
    .locals 0

    iput-object p1, p0, LX/0XP2;->A00:LX/0mRe;

    invoke-direct {p0}, Landroid/transition/TransitionListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onTransitionCancel(Landroid/transition/Transition;)V
    .locals 1

    iget-object v0, p0, LX/0XP2;->A00:LX/0mRe;

    invoke-virtual {v0}, LX/0mRe;->A05()V

    return-void
.end method

.method public final onTransitionEnd(Landroid/transition/Transition;)V
    .locals 1

    iget-object v0, p0, LX/0XP2;->A00:LX/0mRe;

    invoke-static {v0}, LX/0mRe;->A01(LX/0mRe;)V

    return-void
.end method
