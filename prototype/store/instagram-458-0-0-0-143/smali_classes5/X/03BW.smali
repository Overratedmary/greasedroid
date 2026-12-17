.class public final LX/03BW;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/window/SplashScreen$OnExitAnimationListener;


# instance fields
.field public final synthetic A00:LX/039i;


# direct methods
.method public constructor <init>(LX/039i;)V
    .locals 0

    iput-object p1, p0, LX/03BW;->A00:LX/039i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onSplashScreenExit(Landroid/window/SplashScreenView;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/03BW;->A00:LX/039i;

    invoke-static {p1, v0}, LX/039i;->A00(Landroid/window/SplashScreenView;LX/039i;)V

    return-void
.end method
