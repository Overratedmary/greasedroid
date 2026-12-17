.class public final LX/0PMi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Pwt;


# instance fields
.field public final synthetic A00:Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

.field public final synthetic A01:LX/0GMj;


# direct methods
.method public constructor <init>(Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;LX/0GMj;)V
    .locals 0

    iput-object p1, p0, LX/0PMi;->A00:Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    iput-object p2, p0, LX/0PMi;->A01:LX/0GMj;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final G78(LX/0dxM;)V
    .locals 4

    iget-object v3, p0, LX/0PMi;->A00:Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    iget-object v2, p0, LX/0PMi;->A01:LX/0GMj;

    iget-object v0, v2, LX/0GMj;->A2K:LX/0Ox2;

    iget-object v0, v0, LX/0Ox2;->A0C:LX/0dxM;

    instance-of v0, v0, LX/0Bh4;

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0GMj;->A1R:LX/0Hfh;

    iget-object v0, v0, LX/0Hfh;->A1M:LX/0Go5;

    invoke-virtual {v0}, LX/0Go5;->A00()LX/0IC7;

    move-result-object v0

    invoke-virtual {v0}, LX/0IC7;->isVisible()Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    invoke-virtual {v3, v0}, Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;->setKeepObservingAfterRequestDisallowTouchEvent(Z)V

    iget-object v0, v2, LX/0GMj;->A1U:LX/0Ge4;

    iget-object v0, v0, LX/0Ge4;->A02:LX/0Ge3;

    iget-object v0, v0, LX/0Ge3;->A01:LX/0Gdg;

    iput-object p1, v0, LX/0Gdg;->A06:LX/0dxM;

    return-void
.end method
