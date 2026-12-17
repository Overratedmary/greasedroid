.class public final LX/0gxN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/graphics/Bitmap;

.field public final synthetic A01:LX/0S5w;


# direct methods
.method public constructor <init>(Landroid/graphics/Bitmap;LX/0S5w;)V
    .locals 0

    iput-object p1, p0, LX/0gxN;->A00:Landroid/graphics/Bitmap;

    iput-object p2, p0, LX/0gxN;->A01:LX/0S5w;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v7, p0, LX/0gxN;->A00:Landroid/graphics/Bitmap;

    iget-object v6, p0, LX/0gxN;->A01:LX/0S5w;

    const-string v5, "seaglass_live_stroke"

    const/4 v4, 0x0

    if-nez v7, :cond_1

    iget-object v0, v6, LX/0S5w;->A06:LX/0QLf;

    invoke-interface {v0}, LX/0QLf;->CVG()LX/0QNj;

    move-result-object v0

    const/4 v1, 0x0

    invoke-interface {v0, v1, v5}, LX/0QNj;->HK2(LX/0PxV;Ljava/lang/String;)V

    iget-object v0, v6, LX/0S5w;->A05:LX/0cg8;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1, v4}, LX/0cg8;->A02(Landroid/graphics/Bitmap;Z)V

    :cond_0
    iput-object v1, v6, LX/0S5w;->A05:LX/0cg8;

    :goto_0
    invoke-static {v6}, LX/0S5w;->A04(LX/0S5w;)V

    return-void

    :cond_1
    iget-object v3, v6, LX/0S5w;->A05:LX/0cg8;

    if-nez v3, :cond_2

    new-instance v3, LX/0TEW;

    invoke-direct {v3}, LX/0TEW;-><init>()V

    iput-object v3, v6, LX/0S5w;->A05:LX/0cg8;

    iget-object v0, v6, LX/0S5w;->A06:LX/0QLf;

    invoke-interface {v0}, LX/0QLf;->CVG()LX/0QNj;

    move-result-object v2

    sget-object v1, LX/0L0A;->A01:LX/0L0A;

    new-instance v0, LX/0LFR;

    invoke-direct {v0, v1, v3}, LX/0LFR;-><init>(LX/0L0A;LX/0kgT;)V

    invoke-interface {v2, v0, v5}, LX/0QNj;->HK2(LX/0PxV;Ljava/lang/String;)V

    :cond_2
    const/4 v0, 0x1

    invoke-virtual {v3, v7, v0}, LX/0cg8;->A02(Landroid/graphics/Bitmap;Z)V

    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    invoke-virtual {v3, v1, v0, v4}, LX/0cg8;->A01(III)LX/0L8k;

    goto :goto_0
.end method
