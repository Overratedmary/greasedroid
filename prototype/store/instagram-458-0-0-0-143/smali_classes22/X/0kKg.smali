.class public final LX/0kKg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0PUt;


# instance fields
.field public final synthetic A00:Landroid/graphics/drawable/TransitionDrawable;

.field public final synthetic A01:LX/0Avi;


# direct methods
.method public constructor <init>(Landroid/graphics/drawable/TransitionDrawable;LX/0Avi;)V
    .locals 0

    iput-object p2, p0, LX/0kKg;->A01:LX/0Avi;

    iput-object p1, p0, LX/0kKg;->A00:Landroid/graphics/drawable/TransitionDrawable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FLQ(Ljava/lang/Object;)V
    .locals 3

    iget-object v0, p0, LX/0kKg;->A01:LX/0Avi;

    invoke-virtual {v0, p0}, LX/0Avi;->A05(LX/0PUt;)V

    iget-object v2, p0, LX/0kKg;->A00:Landroid/graphics/drawable/TransitionDrawable;

    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v1

    new-instance v0, LX/0n5e;

    invoke-direct {v0, v2}, LX/0n5e;-><init>(Landroid/graphics/drawable/TransitionDrawable;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
