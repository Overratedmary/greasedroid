.class public final LX/0iQ2;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0iQ2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0iQ2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0iQ2;->A00:LX/0iQ2;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Lcom/instagram/common/session/UserSession;LX/0qUh;Lcom/instagram/pendingmedia/model/ClipInfo;LX/05iG;FJ)V
    .locals 9

    move-object v4, p3

    invoke-static {p3}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v2, 0x1

    iget-object v0, p3, Lcom/instagram/pendingmedia/model/ClipInfo;->A0G:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-static {p1, v0}, LX/0RF9;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v6

    new-instance v0, LX/0mSN;

    move v7, p5

    invoke-direct {v0, p3, v6, p5}, LX/0mSN;-><init>(Lcom/instagram/pendingmedia/model/ClipInfo;Ljava/util/HashMap;F)V

    const/4 v8, 0x7

    new-instance v3, LX/0S6k;

    move-object v5, p4

    invoke-direct/range {v3 .. v8}, LX/0S6k;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FI)V

    invoke-static {p1, p4, v0, v3, v2}, LX/0jGQ;->A04(Lcom/instagram/common/session/UserSession;LX/05iG;LX/0pQM;Lkotlin/jvm/functions/Function0;Z)V

    iget v1, p3, Lcom/instagram/pendingmedia/model/ClipInfo;->A05:I

    iget v0, p3, Lcom/instagram/pendingmedia/model/ClipInfo;->A07:I

    sub-int/2addr v1, v0

    int-to-long v3, v1

    cmp-long v0, p6, v3

    invoke-static {v0}, LX/0033;->A1Q(I)Z

    move-result v1

    check-cast p2, LX/0W3X;

    iget-object v0, p2, LX/0W3X;->A00:Lcom/instagram/creation/base/session/CreationSession;

    invoke-virtual {v0}, Lcom/instagram/creation/base/session/CreationSession;->A07()Lcom/instagram/creation/base/session/VideoSession;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-boolean v1, v0, Lcom/instagram/creation/base/session/VideoSession;->A0E:Z

    iput-boolean v2, v0, Lcom/instagram/creation/base/session/VideoSession;->A0D:Z

    iget-object v0, p2, LX/0W3X;->A00:Lcom/instagram/creation/base/session/CreationSession;

    invoke-virtual {v0}, Lcom/instagram/creation/base/session/CreationSession;->A07()Lcom/instagram/creation/base/session/VideoSession;

    move-result-object v0

    if-eqz v0, :cond_0

    iput p5, v0, Lcom/instagram/creation/base/session/VideoSession;->A00:F

    return-void

    :cond_0
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A01(Lcom/instagram/common/session/UserSession;LX/0qUh;LX/05iG;LX/0CyX;FJ)V
    .locals 8

    invoke-static {p4}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object v4, p3

    invoke-static {p3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-wide v6, p4, LX/0CyX;->A03:J

    move-object v1, p1

    invoke-static {p1, p4, p6, p7}, LX/0CzJ;->A00(Lcom/instagram/common/session/UserSession;LX/0CyX;J)Lcom/instagram/pendingmedia/model/ClipInfo;

    move-result-object v3

    move-object v0, p0

    move-object v2, p2

    move v5, p5

    invoke-virtual/range {v0 .. v7}, LX/0iQ2;->A00(Lcom/instagram/common/session/UserSession;LX/0qUh;Lcom/instagram/pendingmedia/model/ClipInfo;LX/05iG;FJ)V

    return-void
.end method
