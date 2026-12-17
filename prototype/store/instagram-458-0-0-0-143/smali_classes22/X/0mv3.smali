.class public final LX/0mv3;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0cG0;


# direct methods
.method public constructor <init>(LX/0cG0;)V
    .locals 0

    iput-object p1, p0, LX/0mv3;->A00:LX/0cG0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/0mv3;->A00:LX/0cG0;

    iget-object v1, v0, LX/0cG0;->A05:Landroid/widget/ProgressBar;

    if-eqz v1, :cond_0

    const v0, 0x11b23c8

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_0
    return-void
.end method
