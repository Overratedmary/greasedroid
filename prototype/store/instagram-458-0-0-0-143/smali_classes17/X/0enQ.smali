.class public final LX/0enQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0kAR;


# instance fields
.field public A00:LX/1aXn;


# direct methods
.method public constructor <init>()V
    .locals 1

    sget-object v0, LX/0inO;->A00:LX/0inO;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0enQ;->A00:LX/1aXn;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method

.method public static final A00(Lcom/instagram/mediapublisher/graph/PostFailure;LX/0enQ;Ljava/lang/String;)V
    .locals 4

    iget-object v1, p0, Lcom/instagram/mediapublisher/graph/PostFailure;->A01:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    return-void

    :sswitch_0
    const-string v0, "JOURNAL_READ_FAILED"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v3, "MediaPublisher#journalReadFailed"

    goto :goto_0

    :sswitch_1
    const-string v0, "JOURNAL_WRITE_FAILED"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v3, "MediaPublisher#journalWriteFailed"

    goto :goto_0

    :sswitch_2
    const-string v0, "JOURNAL_REPLAY_FAILED"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v3, "MediaPublisher#journalReplayFailed"

    goto :goto_0

    :sswitch_3
    const-string v0, "JOURNAL_DECODE_FAILED"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v3, "MediaPublisher#journalDecodeFailed"

    goto :goto_0

    :sswitch_4
    const-string v0, "JOURNAL_EMPTY"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v3, "MediaPublisher#journalEmpty"

    goto :goto_0

    :sswitch_5
    const-string v0, "JOURNAL_FROM_NEWER_FORMAT"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v3, "MediaPublisher#journalFromNewerFormat"

    goto :goto_0

    :sswitch_6
    const-string v0, "JOURNAL_FROM_OLDER_FORMAT"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v3, "MediaPublisher#journalFromOlderFormat"

    :goto_0
    iget-object v2, p1, LX/0enQ;->A00:LX/1aXn;

    const-string v0, "Post "

    invoke-static {v0, p2}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " failed"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/instagram/mediapublisher/graph/PostFailure;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0AtB;->A19(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    const-string v0, ": "

    invoke-static {v0, v1}, LX/01J3;->A0L(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v3, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :sswitch_data_0
    .sparse-switch
        -0x5771db11 -> :sswitch_6
        -0x4ff0fe6a -> :sswitch_5
        -0x176bc1fb -> :sswitch_4
        -0x1a28f7a -> :sswitch_3
        0x1d12c06d -> :sswitch_2
        0x5d24ece5 -> :sswitch_1
        0x6c380dde -> :sswitch_0
    .end sparse-switch
.end method


# virtual methods
.method public final FU9(Lcom/instagram/mediapublisher/graph/GraphEvent;Lcom/instagram/mediapublisher/graph/PublishSession;)V
    .locals 2

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    instance-of v0, p1, LX/10Jx;

    if-eqz v0, :cond_0

    iget-object v1, p2, Lcom/instagram/mediapublisher/graph/PublishSession;->A03:Ljava/lang/String;

    check-cast p1, LX/10Jx;

    iget-object v0, p1, LX/10Jx;->A01:Lcom/instagram/mediapublisher/graph/PostFailure;

    invoke-static {v0, p0, v1}, LX/0enQ;->A00(Lcom/instagram/mediapublisher/graph/PostFailure;LX/0enQ;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
