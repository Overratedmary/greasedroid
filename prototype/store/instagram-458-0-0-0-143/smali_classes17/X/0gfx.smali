.class public final LX/0gfx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Lcom/facebook/mediacomposition/shared/transcoder/render/DynamicMediaGraph;


# direct methods
.method public constructor <init>(Lcom/facebook/mediacomposition/shared/transcoder/render/DynamicMediaGraph;)V
    .locals 0

    iput-object p1, p0, LX/0gfx;->A00:Lcom/facebook/mediacomposition/shared/transcoder/render/DynamicMediaGraph;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LX/0gfx;->A00:Lcom/facebook/mediacomposition/shared/transcoder/render/DynamicMediaGraph;

    invoke-interface {v0}, LX/0QFa;->release()V

    return-void
.end method
