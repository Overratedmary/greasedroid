.class public final LX/0EiU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0LGW;


# instance fields
.field public final synthetic A00:LX/0EJ0;


# direct methods
.method public constructor <init>(LX/0EJ0;)V
    .locals 0

    iput-object p1, p0, LX/0EiU;->A00:LX/0EJ0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFirstFrameRendered()V
    .locals 3

    iget-object v0, p0, LX/0EiU;->A00:LX/0EJ0;

    iget-object v0, v0, LX/0EJ0;->A0E:LX/0EJ1;

    iget-object v2, v0, LX/0EJ1;->A00:LX/0ICG;

    iget-object v1, v2, LX/0ICG;->A0B:Landroid/app/Activity;

    new-instance v0, LX/0Epq;

    invoke-direct {v0, v2}, LX/0Epq;-><init>(LX/0ICG;)V

    invoke-virtual {v1, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method
