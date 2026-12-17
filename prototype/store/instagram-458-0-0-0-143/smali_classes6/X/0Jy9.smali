.class public LX/0Jy9;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0E:I


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:F

.field public A04:J

.field public A05:J

.field public A06:J

.field public A07:Ljava/lang/Object;

.field public A08:Ljava/lang/Runnable;

.field public A09:Z

.field public A0A:Z

.field public A0B:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

.field public final A0C:LX/0awl;

.field public final A0D:LX/0GeZ;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-class v0, LX/0Jy9;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    sput v0, LX/0Jy9;->A0E:I

    return-void
.end method

.method public constructor <init>(LX/0awl;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Jy9;->A0C:LX/0awl;

    new-instance v0, LX/0GeZ;

    invoke-direct {v0, p0}, LX/0GeZ;-><init>(LX/0Jy9;)V

    iput-object v0, p0, LX/0Jy9;->A0D:LX/0GeZ;

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, p0, LX/0Jy9;->A01:F

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, LX/0Jy9;->A02:F

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/0Jy9;->A06:J

    return-void
.end method


# virtual methods
.method public final A01()V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-boolean v0, p0, LX/0Jy9;->A0A:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0Jy9;->A0A:Z

    iget-object v1, p0, LX/0Jy9;->A0D:LX/0GeZ;

    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/Choreographer;->removeFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, LX/0Jy9;->A06:J

    :cond_0
    return-void
.end method

.method public final A02()V
    .locals 7

    iget-object v6, p0, LX/0Jy9;->A07:Ljava/lang/Object;

    if-eqz v6, :cond_4

    iget-boolean v0, p0, LX/0Jy9;->A0A:Z

    if-nez v0, :cond_4

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0Jy9;->A0A:Z

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, p0, LX/0Jy9;->A01:F

    iget-object v1, p0, LX/0Jy9;->A0B:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    if-eqz v1, :cond_1

    iget-object v0, v1, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A01:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-nez v0, :cond_0

    invoke-virtual {v1}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->getIgImageView()Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v0

    :cond_0
    iget-boolean v0, v0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0c:Z

    if-eqz v0, :cond_2

    :cond_1
    iget-object v3, p0, LX/0Jy9;->A0D:LX/0GeZ;

    iget-object v2, v3, LX/0GeZ;->A00:LX/0Jy9;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/0Jy9;->A04:J

    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    :cond_2
    iget-wide v4, p0, LX/0Jy9;->A06:J

    const-wide/16 v1, 0x0

    cmp-long v0, v4, v1

    if-lez v0, :cond_3

    iget-wide v2, p0, LX/0Jy9;->A05:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v4

    add-long/2addr v2, v0

    iput-wide v2, p0, LX/0Jy9;->A05:J

    :cond_3
    iget-object v4, p0, LX/0Jy9;->A0C:LX/0awl;

    iget-wide v0, p0, LX/0Jy9;->A05:J

    long-to-double v2, v0

    const-wide v0, 0x408f400000000000L    # 1000.0

    div-double/2addr v2, v0

    invoke-interface {v4, v6, v2, v3}, LX/0awl;->Ff3(Ljava/lang/Object;D)V

    :cond_4
    return-void
.end method

.method public final A03()V
    .locals 3

    iget-boolean v0, p0, LX/0Jy9;->A0A:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0Jy9;->A01()V

    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, LX/0Jy9;->A02:F

    iget-object v1, p0, LX/0Jy9;->A07:Ljava/lang/Object;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0Jy9;->A0C:LX/0awl;

    invoke-interface {v0, v1}, LX/0awl;->Ff4(Ljava/lang/Object;)V

    :cond_1
    iget-object v1, p0, LX/0Jy9;->A0B:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    sget v0, LX/0Jy9;->A0E:I

    invoke-virtual {v1, v0}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A08(I)V

    iput-object v2, p0, LX/0Jy9;->A0B:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    :cond_2
    const/4 v0, 0x0

    iput v0, p0, LX/0Jy9;->A00:F

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, p0, LX/0Jy9;->A01:F

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/0Jy9;->A05:J

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/0Jy9;->A06:J

    iput-object v2, p0, LX/0Jy9;->A08:Ljava/lang/Runnable;

    iput-object v2, p0, LX/0Jy9;->A07:Ljava/lang/Object;

    return-void
.end method

.method public final A04(Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;Ljava/lang/Object;JZ)V
    .locals 4

    const/4 v3, 0x0

    const/4 v2, 0x1

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, LX/0Jy9;->A02:F

    long-to-float v1, p3

    iput v1, p0, LX/0Jy9;->A03:F

    iput-boolean v3, p0, LX/0Jy9;->A09:Z

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, p0, LX/0Jy9;->A01:F

    iput-object p1, p0, LX/0Jy9;->A0B:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    iput-object p2, p0, LX/0Jy9;->A07:Ljava/lang/Object;

    iget-object v0, p0, LX/0Jy9;->A0C:LX/0awl;

    invoke-interface {v0, p2, v1}, LX/0awl;->Ff2(Ljava/lang/Object;F)V

    iput-boolean p5, p0, LX/0Jy9;->A0A:Z

    new-instance v0, LX/076J;

    invoke-direct {v0, p0}, LX/076J;-><init>(LX/0Jy9;)V

    iput-object v0, p0, LX/0Jy9;->A08:Ljava/lang/Runnable;

    iget-object v1, p0, LX/0Jy9;->A0B:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    if-eqz v1, :cond_2

    iget-object v0, v1, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A01:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-nez v0, :cond_0

    invoke-virtual {v1}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->getIgImageView()Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v0

    :cond_0
    iget-boolean v0, v0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0c:Z

    if-ne v0, v2, :cond_2

    iget-object v0, p0, LX/0Jy9;->A08:Ljava/lang/Runnable;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, LX/0Jy9;->A08:Ljava/lang/Runnable;

    return-void

    :cond_2
    sget v2, LX/0Jy9;->A0E:I

    const/4 v1, 0x2

    new-instance v0, LX/0oRI;

    invoke-direct {v0, p0, v1}, LX/0oRI;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0, v2}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A0C(LX/0Lta;I)V

    return-void
.end method

.method public final A05(Ljava/lang/Object;JZ)V
    .locals 4

    const/4 v1, 0x0

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, LX/0Jy9;->A02:F

    iput-boolean p4, p0, LX/0Jy9;->A0A:Z

    iput-boolean v1, p0, LX/0Jy9;->A09:Z

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, p0, LX/0Jy9;->A01:F

    long-to-float v0, p2

    iput v0, p0, LX/0Jy9;->A03:F

    iput-object p1, p0, LX/0Jy9;->A07:Ljava/lang/Object;

    if-eqz p4, :cond_0

    iget-object v3, p0, LX/0Jy9;->A0D:LX/0GeZ;

    iget-object v2, v3, LX/0GeZ;->A00:LX/0Jy9;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/0Jy9;->A04:J

    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    :cond_0
    return-void
.end method
