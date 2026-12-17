.class public final LX/0V5h;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0V5h;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0V5h;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0V5h;->A00:LX/0V5h;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/008g;Landroidx/fragment/app/FragmentActivity;LX/1aXn;Z)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0D79;->A0C(Landroidx/fragment/app/FragmentActivity;)LX/00gi;

    move-result-object v2

    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v1, 0x0

    iget-boolean v0, v2, LX/00gi;->A0H:Z

    if-eqz v0, :cond_1

    const-string v0, "Fragment manager is destroyed, not launching CDS bottom sheet fragment."

    :goto_0
    invoke-interface {p2, v1, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const/4 v1, 0x0

    const-string v0, "Activity is finishing or destroyed, not launching CDS bottom sheet fragment."

    goto :goto_0

    :cond_1
    :try_start_0
    invoke-virtual {v2}, LX/00gi;->A19()Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz p3, :cond_3
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    const/16 v0, 0x2c

    invoke-static {v0}, LX/0E7E;->A0z(I)LX/0VUU;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v2}, LX/00gi;->A1A()Z

    :cond_2
    invoke-static {v2}, LX/0D4F;->A0B(LX/00gi;)LX/00da;

    move-result-object v0

    invoke-virtual {v0, p0, v1}, LX/00da;->A0K(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    invoke-virtual {v0}, LX/00da;->A04()V

    return-void
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_0
    :try_start_2
    move-exception v2

    const-string v1, "Attempting to show CDS fragment while allowing state loss failed."

    const-string v0, "CdsContainerLauncher"

    invoke-static {v0, v1, v2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_3
    invoke-static {v2}, LX/0D4F;->A0B(LX/00gi;)LX/00da;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/00da;->A0R(Ljava/lang/String;)V

    invoke-virtual {p0, v0, v1}, LX/008g;->A0S(LX/00da;Ljava/lang/String;)V

    return-void
    :try_end_2
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    move-exception v1

    const-string v0, "Failed to open bottom sheet."

    invoke-interface {p2, v1, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
