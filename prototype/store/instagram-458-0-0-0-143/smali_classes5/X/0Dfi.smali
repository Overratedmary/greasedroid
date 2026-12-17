.class public final synthetic LX/0Dfi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/05j0;

.field public final synthetic A01:LX/05Qa;


# direct methods
.method public synthetic constructor <init>(LX/05j0;LX/05Qa;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0Dfi;->A01:LX/05Qa;

    iput-object p1, p0, LX/0Dfi;->A00:LX/05j0;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/0Dfi;->A01:LX/05Qa;

    iget-object v1, p0, LX/0Dfi;->A00:LX/05j0;

    monitor-enter v1

    monitor-exit v1

    iget-object v0, v0, LX/05Qa;->A01:LX/0abk;

    invoke-interface {v0, v1}, LX/0abk;->onAudioDisabled(LX/05j0;)V

    return-void
.end method
