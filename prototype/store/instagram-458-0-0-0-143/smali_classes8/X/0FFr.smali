.class public final LX/0FFr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0PUv;


# instance fields
.field public final synthetic A00:Lcom/facebook/fresco/animation/factory/AnimatedFactoryV2Impl;


# direct methods
.method public constructor <init>(Lcom/facebook/fresco/animation/factory/AnimatedFactoryV2Impl;)V
    .locals 0

    iput-object p1, p0, LX/0FFr;->A00:Lcom/facebook/fresco/animation/factory/AnimatedFactoryV2Impl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Awx(Landroid/graphics/Rect;LX/0FFA;)LX/0FGA;
    .locals 3

    iget-object v0, p0, LX/0FFr;->A00:Lcom/facebook/fresco/animation/factory/AnimatedFactoryV2Impl;

    iget-object v2, v0, Lcom/facebook/fresco/animation/factory/AnimatedFactoryV2Impl;->A04:LX/0FG2;

    if-nez v2, :cond_0

    new-instance v2, LX/0FG2;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, Lcom/facebook/fresco/animation/factory/AnimatedFactoryV2Impl;->A04:LX/0FG2;

    :cond_0
    iget-boolean v1, v0, Lcom/facebook/fresco/animation/factory/AnimatedFactoryV2Impl;->A0B:Z

    new-instance v0, LX/0FGA;

    invoke-direct {v0, p1, p2, v2, v1}, LX/0FGA;-><init>(Landroid/graphics/Rect;LX/0FFA;LX/0FG2;Z)V

    return-object v0
.end method
