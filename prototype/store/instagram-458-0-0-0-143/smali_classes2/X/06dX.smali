.class public final LX/06dX;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/window/OnBackAnimationCallback;


# instance fields
.field public final synthetic A00:LX/06Ob;


# direct methods
.method public constructor <init>(LX/06Ob;)V
    .locals 0

    iput-object p1, p0, LX/06dX;->A00:LX/06Ob;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onBackCancelled()V
    .locals 1

    iget-object v0, p0, LX/06dX;->A00:LX/06Ob;

    invoke-virtual {v0}, LX/06Oa;->A03()V

    return-void
.end method

.method public final onBackInvoked()V
    .locals 1

    iget-object v0, p0, LX/06dX;->A00:LX/06Ob;

    invoke-virtual {v0}, LX/06Oa;->A04()V

    return-void
.end method

.method public final onBackProgressed(Landroid/window/BackEvent;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/06dX;->A00:LX/06Ob;

    invoke-static {p1}, LX/0BeC;->A00(Landroid/window/BackEvent;)LX/0BeD;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06Oa;->A05(LX/0BeD;)V

    return-void
.end method

.method public final onBackStarted(Landroid/window/BackEvent;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/06dX;->A00:LX/06Ob;

    invoke-static {p1}, LX/0BeC;->A00(Landroid/window/BackEvent;)LX/0BeD;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06Oa;->A06(LX/0BeD;)V

    return-void
.end method
