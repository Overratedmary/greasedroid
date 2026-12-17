.class public final synthetic LX/064F;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/05Qa;

.field public final synthetic A01:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(LX/05Qa;Ljava/lang/String;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/064F;->A00:LX/05Qa;

    iput-object p2, p0, LX/064F;->A01:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/064F;->A00:LX/05Qa;

    iget-object v1, p0, LX/064F;->A01:Ljava/lang/String;

    iget-object v0, v0, LX/05Qa;->A01:LX/0abk;

    invoke-interface {v0, v1}, LX/0abk;->onAudioDecoderReleased(Ljava/lang/String;)V

    return-void
.end method
