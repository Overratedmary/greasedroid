.class public final LX/0iAL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0HNi;


# direct methods
.method public constructor <init>(LX/0HNi;)V
    .locals 0

    iput-object p1, p0, LX/0iAL;->A00:LX/0HNi;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, LX/0iAL;->A00:LX/0HNi;

    iget-object v0, v0, LX/0HNi;->A2W:LX/0S7D;

    invoke-interface {v0}, LX/0S7D;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0IxA;

    if-eqz v2, :cond_0

    invoke-static {v2}, LX/0IxA;->A08(LX/0IxA;)V

    iget-object v1, v2, LX/0IxA;->A0C:Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->requestDisallowInterceptTouchEvent(Z)V

    iget-object v3, v2, LX/0IxA;->A0A:LX/06uZ;

    iget-object v2, v2, LX/0IxA;->A07:LX/07An;

    sget-object v1, LX/0hGs;->A0P:LX/0hGs;

    const/16 v0, 0x7d2

    invoke-virtual {v3, v2, v1, v0}, LX/06uZ;->A00(LX/07An;LX/0hGs;I)V

    :cond_0
    return-void
.end method
