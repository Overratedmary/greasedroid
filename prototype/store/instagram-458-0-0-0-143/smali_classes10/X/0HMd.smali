.class public final LX/0HMd;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0HMd;

.field public static final A01:LX/0qph;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0HMd;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0HMd;->A00:LX/0HMd;

    new-instance v0, LX/04A5;

    invoke-direct {v0}, LX/04A5;-><init>()V

    sput-object v0, LX/0HMd;->A01:LX/0qph;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/content/Context;Lcom/instagram/creation/capture/quickcapture/storydrafts/model/StoryDraftsStore;LX/0HMd;LX/0NAF;)Ljava/lang/Object;
    .locals 10

    const/4 v4, 0x7

    instance-of v0, p3, LX/0N5t;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, LX/0N5t;

    iget v1, v0, LX/0N5t;->$t:I

    const/4 v0, 0x1

    if-eq v1, v4, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v3, p3

    check-cast v3, LX/0N5t;

    iget v2, v3, LX/0N5t;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v3, LX/0N5t;->A00:I

    :goto_0
    iget-object v9, v3, LX/0N5t;->A04:Ljava/lang/Object;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v2, v3, LX/0N5t;->A00:I

    const/4 v5, 0x3

    const/4 v8, 0x2

    const/4 v1, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_6

    if-eq v2, v1, :cond_5

    if-eq v2, v8, :cond_4

    if-eq v2, v5, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v3, LX/0N5t;

    invoke-direct {v3, p2, p3, v4}, LX/0N5t;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_3
    iget-object v7, v3, LX/0N5t;->A03:Ljava/lang/Object;

    check-cast v7, LX/0qph;

    goto :goto_3

    :cond_4
    iget-object v7, v3, LX/0N5t;->A03:Ljava/lang/Object;

    check-cast v7, LX/0qph;

    iget-object p1, v3, LX/0N5t;->A01:Ljava/lang/Object;

    goto :goto_2

    :cond_5
    iget-object v7, v3, LX/0N5t;->A03:Ljava/lang/Object;

    check-cast v7, LX/0qph;

    iget-object p0, v3, LX/0N5t;->A02:Ljava/lang/Object;

    iget-object p1, v3, LX/0N5t;->A01:Ljava/lang/Object;

    check-cast p1, Lcom/instagram/creation/capture/quickcapture/storydrafts/model/StoryDraftsStore;

    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_1

    :cond_6
    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v7, LX/0HMd;->A01:LX/0qph;

    iput-object p1, v3, LX/0N5t;->A01:Ljava/lang/Object;

    iput-object p0, v3, LX/0N5t;->A02:Ljava/lang/Object;

    iput-object v7, v3, LX/0N5t;->A03:Ljava/lang/Object;

    iput v1, v3, LX/0N5t;->A00:I

    invoke-interface {v7, v4, v3}, LX/0qph;->Eh8(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_7

    return-object v6

    :cond_7
    :goto_1
    :try_start_0
    invoke-virtual {p1}, Lcom/instagram/creation/capture/quickcapture/storydrafts/model/StoryDraftsStore;->A06()Z

    move-result v0

    if-nez v0, :cond_a

    sget-object v0, LX/01sw;->A00:LX/01sw;

    iget-object v2, v0, LX/07Bc;->A01:LX/01BK;

    const/16 v1, 0x1c

    new-instance v0, LX/0NN8;

    invoke-direct {v0, p0, p1, v4, v1}, LX/0NN8;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    iput-object p1, v3, LX/0N5t;->A01:Ljava/lang/Object;

    iput-object v4, v3, LX/0N5t;->A02:Ljava/lang/Object;

    iput-object v7, v3, LX/0N5t;->A03:Ljava/lang/Object;

    iput v8, v3, LX/0N5t;->A00:I

    invoke-static {v3, v2, v0}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_8

    return-object v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_2
    :try_start_1
    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_8
    const/16 v1, 0x8

    new-instance v0, LX/0N8s;

    invoke-direct {v0, p1, v4, v1}, LX/0N8s;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput-object v4, v3, LX/0N5t;->A01:Ljava/lang/Object;

    iput-object v4, v3, LX/0N5t;->A02:Ljava/lang/Object;

    iput-object v7, v3, LX/0N5t;->A03:Ljava/lang/Object;

    iput v5, v3, LX/0N5t;->A00:I

    invoke-static {v3, v0}, LX/01MG;->A00(LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v6, :cond_9

    return-object v6

    :goto_3
    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_9
    check-cast v9, Ljava/lang/Boolean;

    if-eqz v9, :cond_b

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :cond_a
    :goto_4
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_5

    :cond_b
    const/4 v1, 0x0

    goto :goto_4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_5
    invoke-interface {v7, v4}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    return-object v0

    :catchall_0
    move-exception v0

    goto :goto_6

    :catchall_1
    move-exception v0

    :goto_6
    invoke-interface {v7, v4}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    throw v0
.end method


# virtual methods
.method public final A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 8

    const/16 v3, 0x13

    instance-of v0, p4, LX/0N5w;

    if-eqz v0, :cond_0

    move-object v5, p4

    check-cast v5, LX/0N5w;

    iget v0, v5, LX/0N5w;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0N5w;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0N5w;->A00:I

    :goto_0
    iget-object v1, v5, LX/0N5w;->A02:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v3, v5, LX/0N5w;->A00:I

    const/4 v6, 0x2

    const/4 v2, 0x1

    if-eqz v3, :cond_2

    if-eq v3, v2, :cond_3

    if-eq v3, v6, :cond_1

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v0, 0x2a

    new-instance v5, LX/0N5w;

    invoke-direct {v5, p0, p4, v3, v0}, LX/0N5w;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v0, Lcom/instagram/creation/capture/quickcapture/storydrafts/model/StoryDraftsStore;->A0A:LX/0KC5;

    invoke-virtual {v0, p2}, LX/0KC5;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/creation/capture/quickcapture/storydrafts/model/StoryDraftsStore;

    move-result-object v7

    iput-object p3, v5, LX/0N5w;->A03:Ljava/lang/Object;

    iput-object v7, v5, LX/0N5w;->A04:Ljava/lang/Object;

    iput v2, v5, LX/0N5w;->A00:I

    invoke-static {p1, v7, p0, v5}, LX/0HMd;->A00(Landroid/content/Context;Lcom/instagram/creation/capture/quickcapture/storydrafts/model/StoryDraftsStore;LX/0HMd;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_4

    return-object v4

    :cond_3
    iget-object v7, v5, LX/0N5w;->A04:Ljava/lang/Object;

    iget-object p3, v5, LX/0N5w;->A03:Ljava/lang/Object;

    check-cast p3, Ljava/lang/String;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    invoke-static {v1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    const-wide/16 v1, 0x2710

    new-instance v0, Ljava/lang/Long;

    invoke-direct {v0, v1, v2}, Ljava/lang/Long;-><init>(J)V

    filled-new-array {v0, p3}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "SfgStoryDraftSaver"

    const-string v0, "Story drafts did not load within %d ms; leaving draft %s"

    invoke-static {v1, v0, v2}, LX/01oo;->A0H(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_5
    :goto_1
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :cond_6
    sget-object v0, LX/01sw;->A00:LX/01sw;

    iget-object v3, v0, LX/07Bc;->A01:LX/01BK;

    const/4 v2, 0x0

    const/16 v1, 0x14

    new-instance v0, LX/0NM4;

    invoke-direct {v0, v7, p3, v2, v1}, LX/0NM4;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    iput-object v2, v5, LX/0N5w;->A03:Ljava/lang/Object;

    iput-object v2, v5, LX/0N5w;->A04:Ljava/lang/Object;

    iput v6, v5, LX/0N5w;->A00:I

    invoke-static {v5, v3, v0}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_5

    return-object v4
.end method
