.class public final synthetic LX/0oZS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0yjh;


# direct methods
.method public synthetic constructor <init>(LX/0yjh;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0oZS;->A01:LX/0yjh;

    iput p2, p0, LX/0oZS;->A00:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/0oZS;->A01:LX/0yjh;

    iget v1, p0, LX/0oZS;->A00:I

    iget-object v0, v0, LX/0yjh;->A06:Landroidx/media3/exoplayer/ExoPlayer;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/0tFg;->HWI(I)V

    :cond_0
    return-void
.end method
