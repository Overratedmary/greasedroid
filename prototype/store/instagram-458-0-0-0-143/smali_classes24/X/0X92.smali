.class public final LX/0X92;
.super Landroid/media/AudioTrack$StreamEventCallback;
.source ""


# instance fields
.field public final synthetic A00:LX/0kSi;


# direct methods
.method public constructor <init>(LX/0kSi;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/0X92;->A00:LX/0kSi;

    invoke-direct {p0}, Landroid/media/AudioTrack$StreamEventCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDataRequest(Landroid/media/AudioTrack;I)V
    .locals 3

    iget-object v0, p0, LX/0X92;->A00:LX/0kSi;

    iget-object v2, v0, LX/0kSi;->A02:LX/05Oj;

    iget-object v0, v2, LX/05Oj;->A07:Landroid/media/AudioTrack;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v2, LX/05Oj;->A0C:LX/1ALN;

    if-eqz v1, :cond_0

    iget-boolean v0, v2, LX/05Oj;->A0J:Z

    if-eqz v0, :cond_0

    invoke-interface {v1}, LX/1ALN;->FvY()V

    :cond_0
    return-void
.end method

.method public final onTearDown(Landroid/media/AudioTrack;)V
    .locals 3

    iget-object v0, p0, LX/0X92;->A00:LX/0kSi;

    iget-object v2, v0, LX/0kSi;->A02:LX/05Oj;

    iget-object v0, v2, LX/05Oj;->A07:Landroid/media/AudioTrack;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v2, LX/05Oj;->A0C:LX/1ALN;

    if-eqz v1, :cond_0

    iget-boolean v0, v2, LX/05Oj;->A0J:Z

    if-eqz v0, :cond_0

    invoke-interface {v1}, LX/1ALN;->FvY()V

    :cond_0
    return-void
.end method
