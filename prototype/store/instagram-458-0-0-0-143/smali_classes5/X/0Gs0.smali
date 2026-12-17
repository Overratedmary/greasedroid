.class public final synthetic LX/0Gs0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/01bZ;

.field public final synthetic A01:LX/0Gfx;

.field public final synthetic A02:LX/05Qa;


# direct methods
.method public synthetic constructor <init>(LX/01bZ;LX/0Gfx;LX/05Qa;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0Gs0;->A02:LX/05Qa;

    iput-object p1, p0, LX/0Gs0;->A00:LX/01bZ;

    iput-object p2, p0, LX/0Gs0;->A01:LX/0Gfx;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LX/0Gs0;->A02:LX/05Qa;

    iget-object v2, p0, LX/0Gs0;->A00:LX/01bZ;

    iget-object v1, p0, LX/0Gs0;->A01:LX/0Gfx;

    iget-object v0, v0, LX/05Qa;->A01:LX/0abk;

    invoke-interface {v0, v2, v1}, LX/0abk;->onAudioInputFormatChanged(LX/01bZ;LX/0Gfx;)V

    return-void
.end method
