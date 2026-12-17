.class public final LX/0nB5;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0Y1V;


# direct methods
.method public constructor <init>(LX/0Y1V;)V
    .locals 0

    iput-object p1, p0, LX/0nB5;->A00:LX/0Y1V;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0nB5;->A00:LX/0Y1V;

    iget-object v1, v2, LX/0Y1V;->A03:Landroid/widget/FrameLayout;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    invoke-static {v2}, LX/0Y1V;->A01(LX/0Y1V;)V

    return-void
.end method
