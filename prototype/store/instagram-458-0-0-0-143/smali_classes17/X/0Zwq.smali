.class public final LX/0Zwq;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:J


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, LX/0Zwq;->A00:J

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/0Zwq;->A01:J

    return-void
.end method
