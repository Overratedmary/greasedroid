.class public final synthetic LX/03Z4;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/05C8;

.field public final synthetic A01:LX/1ALN;


# direct methods
.method public synthetic constructor <init>(LX/05C8;LX/1ALN;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/03Z4;->A01:LX/1ALN;

    iput-object p1, p0, LX/03Z4;->A00:LX/05C8;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/03Z4;->A01:LX/1ALN;

    iget-object v0, p0, LX/03Z4;->A00:LX/05C8;

    invoke-interface {v1, v0}, LX/1ALN;->onAudioTrackReleased(LX/05C8;)V

    return-void
.end method
