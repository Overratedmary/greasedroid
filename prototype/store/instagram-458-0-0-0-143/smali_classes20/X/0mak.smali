.class public final LX/0mak;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/content/ComponentCallbacks;


# instance fields
.field public A00:I

.field public final synthetic A01:Landroidx/fragment/app/FragmentActivity;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;)V
    .locals 1

    iput-object p1, p0, LX/0mak;->A01:Landroidx/fragment/app/FragmentActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, LX/0066;->A0J(Landroid/content/Context;)Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->orientation:I

    iput v0, p0, LX/0mak;->A00:I

    return-void
.end method


# virtual methods
.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget v1, p1, Landroid/content/res/Configuration;->orientation:I

    iget v0, p0, LX/0mak;->A00:I

    if-eq v1, v0, :cond_0

    iput v1, p0, LX/0mak;->A00:I

    invoke-static {}, LX/0222;->A0Y()LX/00FQ;

    move-result-object v2

    iget-object v1, p0, LX/0mak;->A01:Landroidx/fragment/app/FragmentActivity;

    const/high16 v0, 0x10020000

    invoke-virtual {v2, v1, v0}, LX/00FQ;->A01(Landroid/content/Context;I)Landroid/content/Intent;

    move-result-object v0

    invoke-static {v1, v0}, LX/07uy;->A09(Landroid/content/Context;Landroid/content/Intent;)Z

    :cond_0
    return-void
.end method

.method public final onLowMemory()V
    .locals 0

    return-void
.end method
