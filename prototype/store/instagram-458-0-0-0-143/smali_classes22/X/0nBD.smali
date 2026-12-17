.class public final LX/0nBD;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0jCg;


# direct methods
.method public constructor <init>(LX/0jCg;)V
    .locals 0

    iput-object p1, p0, LX/0nBD;->A00:LX/0jCg;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0nBD;->A00:LX/0jCg;

    iget-object v0, v1, LX/0jCg;->A09:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1}, LX/0jCg;->A00(LX/0jCg;)V

    invoke-static {v1}, LX/0jCg;->A02(LX/0jCg;)V

    :cond_0
    return-void
.end method
