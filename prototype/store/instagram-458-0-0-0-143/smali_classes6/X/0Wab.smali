.class public final synthetic LX/0Wab;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/05Qa;

.field public final synthetic A01:Ljava/lang/Exception;


# direct methods
.method public synthetic constructor <init>(LX/05Qa;Ljava/lang/Exception;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Wab;->A00:LX/05Qa;

    iput-object p2, p0, LX/0Wab;->A01:Ljava/lang/Exception;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/0Wab;->A00:LX/05Qa;

    iget-object v1, p0, LX/0Wab;->A01:Ljava/lang/Exception;

    iget-object v0, v0, LX/05Qa;->A01:LX/0abk;

    invoke-interface {v0, v1}, LX/0abk;->onAudioCodecError(Ljava/lang/Exception;)V

    return-void
.end method
