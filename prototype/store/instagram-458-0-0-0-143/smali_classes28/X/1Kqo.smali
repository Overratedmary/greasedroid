.class public final LX/1Kqo;
.super LX/018q;
.source ""


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:J

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/meta/hatch/ui/chat/richmedia/MermaidSvgRenderer;LX/0NAF;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x5

    .line 268435457
    iput v0, p0, LX/1Kqo;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/1Kqo;->A03:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0NAF;I)V
    .locals 0

    iput p3, p0, LX/1Kqo;->$t:I

    iput-object p1, p0, LX/1Kqo;->A02:Ljava/lang/Object;

    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    return-void
.end method

.method public static A00(Ljava/lang/Object;LX/1Kqo;)Ljava/lang/Object;
    .locals 1

    iput-object p0, p1, LX/1Kqo;->A03:Ljava/lang/Object;

    iget p0, p1, LX/1Kqo;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr p0, v0

    iput p0, p1, LX/1Kqo;->A00:I

    iget-object v0, p1, LX/1Kqo;->A02:Ljava/lang/Object;

    return-object v0
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v3, p0

    iget v1, p0, LX/1Kqo;->$t:I

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    iput-object p1, p0, LX/1Kqo;->A02:Ljava/lang/Object;

    iget v1, p0, LX/1Kqo;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/1Kqo;->A00:I

    iget-object v0, p0, LX/1Kqo;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/chat/richmedia/MermaidSvgRenderer;

    invoke-static {v0, p0}, Lcom/meta/hatch/ui/chat/richmedia/MermaidSvgRenderer;->A00(Lcom/meta/hatch/ui/chat/richmedia/MermaidSvgRenderer;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {p1, p0}, LX/1Kqo;->A00(Ljava/lang/Object;LX/1Kqo;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0bb4;

    const-wide/16 v0, 0x0

    invoke-virtual {v2, p0, v0, v1}, LX/0bb4;->G1n(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {p1, p0}, LX/1Kqo;->A00(Ljava/lang/Object;LX/1Kqo;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0bb4;

    const-wide/16 v4, 0x0

    move-wide v6, v4

    invoke-virtual/range {v2 .. v7}, LX/0bb4;->G1V(LX/0NAF;JJ)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-static {p1, p0}, LX/1Kqo;->A00(Ljava/lang/Object;LX/1Kqo;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/hatch/IgHatchNotificationMute;

    const-wide/16 v0, 0x0

    invoke-static {v2, p0, v0, v1}, Lcom/instagram/hatch/IgHatchNotificationMute;->A01(Lcom/instagram/hatch/IgHatchNotificationMute;LX/0NAF;J)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-static {p1, p0}, LX/1Kqo;->A00(Ljava/lang/Object;LX/1Kqo;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/direct/inbox/stories/friendapps/StoriesFriendAppData;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/direct/inbox/stories/friendapps/StoriesFriendAppData;->A01(LX/0W3a;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_4
    invoke-static {p1, p0}, LX/1Kqo;->A00(Ljava/lang/Object;LX/1Kqo;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/barcelona/feed/post/ufi/ui/ReactionCycleState;

    invoke-static {v0, p0}, Lcom/instagram/barcelona/feed/post/ufi/ui/ReactionCycleState;->A01(Lcom/instagram/barcelona/feed/post/ufi/ui/ReactionCycleState;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
