.class public final synthetic LX/0Kxj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/05Qa;


# direct methods
.method public synthetic constructor <init>(LX/05Qa;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Kxj;->A01:LX/05Qa;

    iput p2, p0, LX/0Kxj;->A00:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/0Kxj;->A01:LX/05Qa;

    iget v1, p0, LX/0Kxj;->A00:I

    iget-object v0, v0, LX/05Qa;->A01:LX/0abk;

    invoke-interface {v0, v1}, LX/0abk;->onAudioSessionIdChanged(I)V

    return-void
.end method
