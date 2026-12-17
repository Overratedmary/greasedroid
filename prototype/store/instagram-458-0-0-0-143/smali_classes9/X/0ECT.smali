.class public final LX/0ECT;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aGj;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/0FyN;

.field public final synthetic A02:Lcom/instagram/comments/request/CommentsFetcher;

.field public final synthetic A03:LX/055B;


# direct methods
.method public constructor <init>(LX/0FyN;Lcom/instagram/comments/request/CommentsFetcher;LX/055B;J)V
    .locals 0

    iput-object p2, p0, LX/0ECT;->A02:Lcom/instagram/comments/request/CommentsFetcher;

    iput-object p3, p0, LX/0ECT;->A03:LX/055B;

    iput-object p1, p0, LX/0ECT;->A01:LX/0FyN;

    iput-wide p4, p0, LX/0ECT;->A00:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FHc(LX/0a3M;LX/06in;)V
    .locals 0

    return-void
.end method

.method public final synthetic FHg(LX/0a3M;LX/06in;)V
    .locals 0

    return-void
.end method

.method public final FW7(LX/05Pp;LX/0a3M;)V
    .locals 5

    iget-object v4, p0, LX/0ECT;->A02:Lcom/instagram/comments/request/CommentsFetcher;

    iget-object v3, p0, LX/0ECT;->A03:LX/055B;

    const/4 v2, 0x0

    sget-object v1, LX/058t;->A01:LX/058t;

    invoke-static {v3, v2}, LX/058t;->A01(LX/055B;Z)V

    const/4 v0, 0x0

    iput-object v0, v4, Lcom/instagram/comments/request/CommentsFetcher;->A00:LX/055B;

    invoke-virtual {v1, v3, v2}, LX/058t;->A03(LX/055B;Z)V

    return-void
.end method

.method public final synthetic FWB(LX/05Pp;LX/0a3M;)V
    .locals 0

    return-void
.end method

.method public final bridge synthetic Ftz(LX/0aaj;LX/0a3M;LX/06in;)V
    .locals 8

    move-object v2, p1

    check-cast v2, LX/07N7;

    invoke-static {v2}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0ECT;->A02:Lcom/instagram/comments/request/CommentsFetcher;

    iget-object v3, p0, LX/0ECT;->A03:LX/055B;

    iget-object v0, p0, LX/0ECT;->A01:LX/0FyN;

    const/4 v6, 0x0

    iget-wide v4, p0, LX/0ECT;->A00:J

    const/4 v7, 0x1

    invoke-static/range {v0 .. v7}, Lcom/instagram/comments/request/CommentsFetcher;->A02(LX/0FyN;Lcom/instagram/comments/request/CommentsFetcher;LX/07N7;LX/055B;JZZ)V

    return-void
.end method

.method public final synthetic Fu0()V
    .locals 0

    return-void
.end method

.method public final synthetic Fu1(LX/0aaj;LX/0a3M;LX/06in;)V
    .locals 0

    return-void
.end method

.method public final synthetic GA9()V
    .locals 0

    return-void
.end method

.method public final synthetic GAP()V
    .locals 0

    return-void
.end method

.method public final synthetic GBQ(LX/0a3M;LX/06in;)V
    .locals 0

    return-void
.end method
