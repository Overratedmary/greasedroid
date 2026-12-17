.class public final LX/0aIL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0D6a;


# direct methods
.method public constructor <init>(LX/0D6a;)V
    .locals 0

    iput-object p1, p0, LX/0aIL;->A00:LX/0D6a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0aIL;->A00:LX/0D6a;

    invoke-virtual {v2}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, LX/0D6a;->A05()LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/0BQa;->A0C(LX/017L;)I

    move-result v1

    invoke-static {v0}, LX/0BQa;->A0B(LX/017L;)I

    move-result v0

    invoke-virtual {v2, v1, v0}, Landroid/widget/PopupWindow;->update(II)V

    :cond_0
    return-void
.end method
