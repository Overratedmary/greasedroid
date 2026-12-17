.class public final LX/0nSb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0cFx;

.field public final synthetic A01:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(LX/0cFx;Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, LX/0nSb;->A00:LX/0cFx;

    iput-object p2, p0, LX/0nSb;->A01:Ljava/lang/Integer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/0nSb;->A00:LX/0cFx;

    iget-object v1, p0, LX/0nSb;->A01:Ljava/lang/Integer;

    iput-object v1, v3, LX/0cFx;->A0C:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    if-ne v1, v0, :cond_2

    iget-boolean v0, v3, LX/0cGQ;->A01:Z

    if-eqz v0, :cond_1

    const v0, 0x7f1301d0

    invoke-virtual {v3, v0}, Landroidx/fragment/app/Fragment;->getText(I)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v3, v0}, LX/0cG0;->A0O(Ljava/lang/CharSequence;)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, v3, LX/0cFx;->A08:Lcom/facebook/smartcapture/docauth/CaptureState;

    if-eqz v1, :cond_0

    iget-object v0, v3, LX/0cFx;->A07:LX/0dJF;

    if-eqz v0, :cond_0

    invoke-static {v0, v1, v3}, LX/0cFx;->A05(LX/0dJF;Lcom/facebook/smartcapture/docauth/CaptureState;LX/0cFx;)V

    return-void

    :cond_2
    const/4 v0, 0x0

    iput-object v0, v3, LX/0cFx;->A08:Lcom/facebook/smartcapture/docauth/CaptureState;

    iput-object v0, v3, LX/0cFx;->A07:LX/0dJF;

    invoke-virtual {v3}, LX/0cFx;->A0P()V

    invoke-static {v3}, LX/0cFx;->A07(LX/0cFx;)V

    const/4 v2, 0x0

    iget-object v0, v3, LX/0cG0;->A08:Lcom/facebook/smartcapture/components/ContourView;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/facebook/smartcapture/components/ContourView;->A0F:Lcom/facebook/smartcapture/components/DarkenedFrameView;

    iget v0, v1, Lcom/facebook/smartcapture/components/DarkenedFrameView;->A04:I

    invoke-virtual {v1, v0, v2}, Lcom/facebook/smartcapture/components/DarkenedFrameView;->A00(IZ)V

    return-void
.end method
