.class public final LX/0Nu3;
.super LX/0Ycb;
.source ""


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0dQy;

.field public final synthetic A02:LX/052u;

.field public final synthetic A03:LX/021X;


# direct methods
.method public constructor <init>(LX/0dQy;LX/052u;LX/021X;I)V
    .locals 0

    iput-object p3, p0, LX/0Nu3;->A03:LX/021X;

    iput-object p2, p0, LX/0Nu3;->A02:LX/052u;

    iput-object p1, p0, LX/0Nu3;->A01:LX/0dQy;

    iput p4, p0, LX/0Nu3;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final G9K()V
    .locals 3

    iget-object v2, p0, LX/0Nu3;->A03:LX/021X;

    const-string/jumbo v0, "showReportCommentBottomSheet_request_error"

    new-instance v1, LX/0hJk;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0hJk;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/06N0;

    invoke-direct {v0, v1}, LX/06N0;-><init>(LX/0qls;)V

    invoke-interface {v2, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    return-void
.end method

.method public final GOD(Ljava/lang/String;)V
    .locals 11

    iget-object v3, p0, LX/0Nu3;->A02:LX/052u;

    iget-object v2, v3, LX/052u;->A02:Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;

    iget-object v0, p0, LX/0Nu3;->A01:LX/0dQy;

    iget-object v1, v0, LX/0dQy;->A01:Ljava/util/Set;

    iget-object v0, v0, LX/0dQy;->A02:Ljava/util/Set;

    invoke-virtual {v2, v1, v0}, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0e(Ljava/util/Set;Ljava/util/Set;)V

    iget-object v4, v3, LX/052u;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v7, v3, LX/052u;->A07:Ljava/lang/String;

    sget-object v5, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-interface {v1}, Ljava/util/Set;->size()I

    move-result v9

    iget-object v0, v3, LX/052u;->A00:LX/0DPQ;

    iget-boolean v10, v0, LX/0DPQ;->A1z:Z

    iget v0, p0, LX/0Nu3;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/4 v8, 0x0

    invoke-static/range {v4 .. v10}, LX/0jvy;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;IZ)V

    iget-object v2, p0, LX/0Nu3;->A03:LX/021X;

    const-string v0, "2533754420104857"

    new-instance v1, LX/06Q3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/06Q3;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    return-void
.end method
