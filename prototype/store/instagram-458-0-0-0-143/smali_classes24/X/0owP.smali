.class public final LX/0owP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0ft9;


# direct methods
.method public constructor <init>(LX/0ft9;I)V
    .locals 0

    iput-object p1, p0, LX/0owP;->A01:LX/0ft9;

    iput p2, p0, LX/0owP;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LX/0owP;->A01:LX/0ft9;

    iget-object v2, v0, LX/0ft9;->A0H:LX/03Nx;

    if-nez v2, :cond_0

    const-string v0, "igVideoPlayer"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget v1, p0, LX/0owP;->A00:I

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, LX/03Nx;->A0V(IZ)V

    return-void
.end method
