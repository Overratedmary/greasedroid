.class public final LX/0AV9;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0AV8;


# direct methods
.method public constructor <init>(LX/0AV8;)V
    .locals 0

    iput-object p1, p0, LX/0AV9;->A00:LX/0AV8;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0AV9;->A00:LX/0AV8;

    iget-boolean v0, v1, LX/0AV8;->A00:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0AV8;->A01:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0AV8;->A02:LX/03IF;

    invoke-virtual {v0}, LX/03IF;->A00()V

    :cond_0
    return-void
.end method
