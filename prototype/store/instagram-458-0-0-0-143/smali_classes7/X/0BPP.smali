.class public final LX/0BPP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Psf;


# instance fields
.field public final synthetic A00:LX/0MKU;


# direct methods
.method public constructor <init>(LX/0MKU;)V
    .locals 0

    iput-object p1, p0, LX/0BPP;->A00:LX/0MKU;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FCG(Z)V
    .locals 3

    iget-object v2, p0, LX/0BPP;->A00:LX/0MKU;

    iget-object v0, v2, LX/0MKU;->A09:LX/0QMb;

    if-nez v0, :cond_0

    const-string v0, "environment"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {v0, p1}, LX/0QMb;->Hxo(Z)V

    if-eqz p1, :cond_4

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0MKU;->A0R:Z

    iget-object v1, v2, LX/0MKU;->A05:LX/0SUt;

    instance-of v0, v1, LX/01Ys;

    if-eqz v0, :cond_3

    const-string/jumbo v0, "stories_postcapture_camera"

    :goto_0
    iput-object v0, v2, LX/0MKU;->A0H:Ljava/lang/String;

    :cond_1
    iget-object v1, v2, LX/0MKU;->A0O:Lkotlin/jvm/functions/Function1;

    iget-object v0, v2, LX/0MKU;->A0H:Ljava/lang/String;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void

    :cond_3
    instance-of v0, v1, LX/0ZYd;

    if-eqz v0, :cond_1

    const-string v0, "clips_postcapture_camera"

    goto :goto_0

    :cond_4
    iget-boolean v0, v2, LX/0MKU;->A0R:Z

    if-eqz v0, :cond_2

    const-string v0, "clips_precapture_camera"

    iput-object v0, v2, LX/0MKU;->A0H:Ljava/lang/String;

    invoke-static {v2}, LX/0MKU;->A03(LX/0MKU;)V

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/0MKU;->A0R:Z

    return-void
.end method
