.class public final LX/0KgG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/media/MediaPlayer$OnCompletionListener;


# instance fields
.field public final synthetic A00:LX/06Jo;


# direct methods
.method public constructor <init>(LX/06Jo;)V
    .locals 0

    iput-object p1, p0, LX/0KgG;->A00:LX/06Jo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCompletion(Landroid/media/MediaPlayer;)V
    .locals 2

    iget-object v1, p0, LX/0KgG;->A00:LX/06Jo;

    iget-object v0, v1, LX/06Jo;->A01:Landroid/os/CountDownTimer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/os/CountDownTimer;->cancel()V

    :cond_0
    iget-object v0, v1, LX/06Jo;->A04:LX/06Jn;

    iget-object v0, v0, LX/06Jn;->A00:LX/06Jd;

    iget-object v0, v0, LX/06Jd;->A0F:LX/0Ncg;

    invoke-interface {v0}, LX/0Ncg;->HvW()V

    return-void
.end method
