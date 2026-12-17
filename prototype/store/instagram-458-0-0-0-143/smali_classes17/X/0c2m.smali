.class public final LX/0c2m;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/0c2m;->$t:I

    iput-object p1, p0, LX/0c2m;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0c2m;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFrameAvailable(Landroid/graphics/SurfaceTexture;)V
    .locals 3

    iget v0, p0, LX/0c2m;->$t:I

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0c2m;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0c2m;->A01:Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    iget-object v2, p0, LX/0c2m;->A00:Ljava/lang/Object;

    check-cast v2, LX/0bEN;

    iget-object v0, v2, LX/0bEN;->A04:LX/0c1m;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, LX/0c1m;->onFrameAvailable(Landroid/graphics/SurfaceTexture;)V

    :cond_2
    iget-object v0, p0, LX/0c2m;->A01:Ljava/lang/Object;

    check-cast v0, LX/0bQp;

    iget-object v1, v0, LX/0bQp;->A00:LX/0khA;

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/0bEN;->A05:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0khA;->Hym(Ljava/lang/String;)V

    return-void
.end method
