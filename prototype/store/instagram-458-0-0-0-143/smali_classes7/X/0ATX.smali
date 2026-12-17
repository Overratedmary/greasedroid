.class public final LX/0ATX;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0gr0;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00()Landroid/graphics/RectF;
    .locals 10

    iget-object v5, p0, LX/0ATX;->A00:LX/0gr0;

    const/4 v1, 0x0

    if-eqz v5, :cond_0

    invoke-interface {v5}, LX/0gr0;->isAttached()Z

    move-result v0

    if-eqz v0, :cond_0

    const-wide/16 v0, 0x0

    invoke-interface {v5, v0, v1}, LX/0gr0;->Eh7(J)J

    move-result-wide v1

    const/16 v9, 0x20

    shr-long v3, v1, v9

    long-to-int v0, v3

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    const-wide v3, 0xffffffffL

    and-long/2addr v1, v3

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    invoke-interface {v5}, LX/0gr0;->DPv()J

    move-result-wide v5

    shr-long v1, v5, v9

    long-to-int v0, v1

    int-to-float v0, v0

    add-float v2, v8, v0

    and-long/2addr v3, v5

    long-to-int v0, v3

    int-to-float v0, v0

    add-float v1, v7, v0

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0, v8, v7, v2, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    return-object v0

    :cond_0
    return-object v1
.end method
