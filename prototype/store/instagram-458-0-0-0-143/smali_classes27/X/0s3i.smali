.class public final LX/0s3i;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aun;


# instance fields
.field public final synthetic A00:Landroid/graphics/RectF;

.field public final synthetic A01:LX/0m3V;


# direct methods
.method public constructor <init>(Landroid/graphics/RectF;LX/0m3V;)V
    .locals 0

    iput-object p1, p0, LX/0s3i;->A00:Landroid/graphics/RectF;

    iput-object p2, p0, LX/0s3i;->A01:LX/0m3V;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic BDv()Landroid/graphics/RectF;
    .locals 1

    iget-object v0, p0, LX/0s3i;->A00:Landroid/graphics/RectF;

    return-object v0
.end method

.method public final Cw3()Landroid/graphics/RectF;
    .locals 1

    iget-object v0, p0, LX/0s3i;->A00:Landroid/graphics/RectF;

    return-object v0
.end method

.method public final EDi()V
    .locals 2

    iget-object v0, p0, LX/0s3i;->A01:LX/0m3V;

    iget-object v1, v0, LX/0m3V;->A0D:LX/0Z79;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    return-void

    :cond_0
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final Hgp()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final synthetic Hiw(Z)V
    .locals 0

    return-void
.end method

.method public final Hjz()V
    .locals 2

    iget-object v0, p0, LX/0s3i;->A01:LX/0m3V;

    iget-object v1, v0, LX/0m3V;->A0D:LX/0Z79;

    if-eqz v1, :cond_0

    const/16 v0, 0xff

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    return-void

    :cond_0
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
