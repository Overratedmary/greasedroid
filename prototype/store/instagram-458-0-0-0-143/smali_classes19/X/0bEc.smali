.class public final LX/0bEc;
.super LX/0Ycb;
.source ""


# instance fields
.field public final synthetic A00:LX/0UUe;

.field public final synthetic A01:Ljava/lang/String;

.field public final synthetic A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0UUe;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0bEc;->A00:LX/0UUe;

    iput-object p2, p0, LX/0bEc;->A02:Ljava/lang/String;

    iput-object p3, p0, LX/0bEc;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final G9K()V
    .locals 3

    iget-object v0, p0, LX/0bEc;->A00:LX/0UUe;

    iget-object v2, v0, LX/0UUe;->A0G:LX/021X;

    const-string v0, "showReportBroadcastChannelReplyBottomSheet_request_error"

    new-instance v1, LX/0hnX;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0hnX;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    return-void
.end method

.method public final GOD(Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, LX/0bEc;->A00:LX/0UUe;

    iget-object v2, v0, LX/0UUe;->A04:Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;

    iget-object v0, p0, LX/0bEc;->A02:Ljava/lang/String;

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    iget-object v0, p0, LX/0bEc;->A01:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    :goto_0
    invoke-virtual {v2, v1, v0}, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0e(Ljava/util/Set;Ljava/util/Set;)V

    return-void

    :cond_0
    sget-object v0, LX/018H;->A00:LX/018H;

    goto :goto_0
.end method
