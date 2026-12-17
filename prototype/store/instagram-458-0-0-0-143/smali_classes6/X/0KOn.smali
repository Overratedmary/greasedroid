.class public final LX/0KOn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/04zY;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:Lcom/instagram/common/ui/widget/imageview/IgImageView;

.field public final synthetic A03:LX/022D;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Z


# direct methods
.method public constructor <init>(Lcom/instagram/common/ui/widget/imageview/IgImageView;LX/022D;Ljava/lang/String;IIZ)V
    .locals 0

    iput-object p2, p0, LX/0KOn;->A03:LX/022D;

    iput p4, p0, LX/0KOn;->A01:I

    iput p5, p0, LX/0KOn;->A00:I

    iput-object p1, p0, LX/0KOn;->A02:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iput-object p3, p0, LX/0KOn;->A04:Ljava/lang/String;

    iput-boolean p6, p0, LX/0KOn;->A05:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FW0(Ljava/lang/String;Ljava/lang/Integer;)V
    .locals 6

    iget-object v5, p0, LX/0KOn;->A03:LX/022D;

    iget-object v4, v5, LX/022D;->A1D:LX/021e;

    iget v3, p0, LX/0KOn;->A01:I

    iget v2, p0, LX/0KOn;->A00:I

    invoke-virtual {v4, v3, v2}, LX/021e;->A00(II)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0KOn;->A02:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0J:LX/04zY;

    :cond_0
    iget-object v1, p0, LX/0KOn;->A04:Ljava/lang/String;

    invoke-virtual {v4, v3, v2}, LX/021e;->A00(II)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v4, LX/021e;->A01:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-boolean v0, p0, LX/0KOn;->A05:Z

    if-eqz v0, :cond_2

    iget-object v1, v5, LX/022D;->A1K:LX/023B;

    if-eqz v1, :cond_2

    const/16 v0, 0x9a3

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/023B;->A06(Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public final synthetic FW1(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, LX/0KOn;->FW0(Ljava/lang/String;Ljava/lang/Integer;)V

    return-void
.end method

.method public final Fkx(LX/02Ud;)V
    .locals 6

    iget-object v4, p0, LX/0KOn;->A03:LX/022D;

    iget-object v3, v4, LX/022D;->A1D:LX/021e;

    iget v5, p0, LX/0KOn;->A01:I

    iget v2, p0, LX/0KOn;->A00:I

    invoke-virtual {v3, v5, v2}, LX/021e;->A00(II)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0KOn;->A02:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0J:LX/04zY;

    :cond_0
    iget-object v1, p0, LX/0KOn;->A04:Ljava/lang/String;

    invoke-virtual {v3, v5, v2}, LX/021e;->A00(II)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v3, LX/021e;->A01:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :cond_1
    iget-boolean v0, p0, LX/0KOn;->A05:Z

    if-eqz v0, :cond_2

    iget-object v4, v4, LX/022D;->A1K:LX/023B;

    if-eqz v4, :cond_2

    iget-object v0, v4, LX/023B;->A06:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_2

    const v3, 0x5a71a89

    const/4 v2, 0x0

    const/4 v1, 0x1

    if-eqz v5, :cond_4

    if-eq v5, v1, :cond_3

    iget-object v0, v4, LX/023B;->A0C:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v2, v4, LX/023B;->A02:LX/0rNh;

    iget v1, v4, LX/023B;->A01:I

    const-string/jumbo v0, "third_image_loaded"

    :goto_0
    invoke-interface {v2, v3, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    iget-object v0, v4, LX/023B;->A0F:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    invoke-static {v4}, LX/023B;->A02(LX/023B;)V

    :cond_2
    return-void

    :cond_3
    iget-object v0, v4, LX/023B;->A0B:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v2, v4, LX/023B;->A02:LX/0rNh;

    iget v1, v4, LX/023B;->A01:I

    const-string/jumbo v0, "second_image_loaded"

    goto :goto_0

    :cond_4
    iget-object v0, v4, LX/023B;->A08:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v2, v4, LX/023B;->A02:LX/0rNh;

    iget v1, v4, LX/023B;->A01:I

    const-string v0, "first_image_loaded"

    goto :goto_0
.end method
